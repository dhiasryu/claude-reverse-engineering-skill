.class public abstract Lwc8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ltj7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lwc8;->a:Ltj7;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lgk5;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    const v0, 0x75df28df

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    and-int/lit16 v1, v0, 0x93

    .line 51
    .line 52
    const/16 v2, 0x92

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    move v1, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v1, v7

    .line 61
    :goto_3
    and-int/2addr v0, v6

    .line 62
    invoke-virtual {v13, v0, v1}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sget-object v0, Lw86;->a:Lzx2;

    .line 69
    .line 70
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lt86;

    .line 75
    .line 76
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 77
    .line 78
    iget-wide v8, v1, Lmi1;->q:J

    .line 79
    .line 80
    const/high16 v1, 0x41880000    # 17.0f

    .line 81
    .line 82
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v5, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v20, 0xe

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const v16, 0x3df5c28f    # 0.12f

    .line 95
    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-wide v14, v8

    .line 104
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    move-wide v10, v14

    .line 109
    sget-object v2, Lnug;->a:Lgw4;

    .line 110
    .line 111
    invoke-static {v1, v8, v9, v2}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const/16 v19, 0xa

    .line 116
    .line 117
    const/high16 v15, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/high16 v17, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/high16 v2, 0x42080000    # 34.0f

    .line 128
    .line 129
    invoke-static {v1, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "property-tracks-copied"

    .line 134
    .line 135
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lb16;->N:Lbn0;

    .line 140
    .line 141
    new-instance v8, Lm00;

    .line 142
    .line 143
    new-instance v9, Ltw2;

    .line 144
    .line 145
    const/4 v12, 0x7

    .line 146
    invoke-direct {v9, v12}, Ltw2;-><init>(B)V

    .line 147
    .line 148
    .line 149
    const/high16 v12, 0x41000000    # 8.0f

    .line 150
    .line 151
    invoke-direct {v8, v12, v6, v9}, Lm00;-><init>(FZLn00;)V

    .line 152
    .line 153
    .line 154
    const/16 v9, 0x36

    .line 155
    .line 156
    invoke-static {v8, v2, v13, v9}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-wide v8, v13, Leg4;->U:J

    .line 161
    .line 162
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v13, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v12, Lto1;->d:Lxb1;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Leg4;->l0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v12, v13, Leg4;->T:Z

    .line 183
    .line 184
    if-eqz v12, :cond_4

    .line 185
    .line 186
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 187
    .line 188
    invoke-virtual {v13, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v13}, Leg4;->u0()V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object v12, Lxb1;->F:Lso1;

    .line 196
    .line 197
    invoke-static {v12, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lxb1;->E:Lso1;

    .line 201
    .line 202
    invoke-static {v2, v13, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v8, Lxb1;->G:Lso1;

    .line 210
    .line 211
    invoke-static {v8, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lxb1;->D:Lso1;

    .line 218
    .line 219
    invoke-static {v2, v13, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Ltv2;->m0:Lmxa;

    .line 223
    .line 224
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljw2;

    .line 229
    .line 230
    invoke-static {v1, v13, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v12, Lhp0;

    .line 235
    .line 236
    const/4 v2, 0x5

    .line 237
    invoke-direct {v12, v10, v11, v2}, Lhp0;-><init>(JI)V

    .line 238
    .line 239
    .line 240
    const/high16 v8, 0x41800000    # 16.0f

    .line 241
    .line 242
    sget-object v9, Lzh6;->b:Lzh6;

    .line 243
    .line 244
    invoke-static {v9, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    const/16 v14, 0x1b8

    .line 249
    .line 250
    const/16 v15, 0x38

    .line 251
    .line 252
    move/from16 v16, v7

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    move-object/from16 v17, v9

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    move-wide/from16 v18, v10

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    move-object v6, v1

    .line 263
    move/from16 v1, v16

    .line 264
    .line 265
    move-object/from16 v30, v17

    .line 266
    .line 267
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lila;->K0:Lmxa;

    .line 271
    .line 272
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Lzoa;

    .line 277
    .line 278
    iget-object v7, v3, Lgk5;->e:Lzoa;

    .line 279
    .line 280
    invoke-static {v7, v13, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget-object v8, v3, Lgk5;->f:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v6, v7, v13}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lt86;

    .line 307
    .line 308
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 309
    .line 310
    iget-object v0, v0, Lh1c;->m:Lk6b;

    .line 311
    .line 312
    const/16 v28, 0x6000

    .line 313
    .line 314
    const v29, 0x1bffa

    .line 315
    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const-wide/16 v11, 0x0

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const-wide/16 v15, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move-wide/from16 v8, v18

    .line 327
    .line 328
    const-wide/16 v18, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x1

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    move-object/from16 v26, p3

    .line 343
    .line 344
    move-object/from16 v25, v0

    .line 345
    .line 346
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v0, v26

    .line 350
    .line 351
    sget-object v6, Ltv2;->c0:Lmxa;

    .line 352
    .line 353
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljw2;

    .line 358
    .line 359
    invoke-static {v6, v0, v1}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/16 v14, 0xe

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const v10, 0x3f4ccccd    # 0.8f

    .line 367
    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    new-instance v12, Lhp0;

    .line 377
    .line 378
    invoke-direct {v12, v6, v7, v2}, Lhp0;-><init>(JI)V

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x41d00000    # 26.0f

    .line 382
    .line 383
    move-object/from16 v6, v30

    .line 384
    .line 385
    invoke-static {v6, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v6, Lv29;->a:Lu29;

    .line 390
    .line 391
    invoke-static {v2, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const/4 v9, 0x0

    .line 396
    const/16 v11, 0xf

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    move-object v10, v4

    .line 401
    invoke-static/range {v6 .. v11}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/high16 v4, 0x40a00000    # 5.0f

    .line 406
    .line 407
    invoke-static {v2, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const/16 v14, 0x38

    .line 412
    .line 413
    const/16 v15, 0x38

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    move-object v13, v0

    .line 419
    move-object v6, v1

    .line 420
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x1

    .line 424
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_5
    invoke-virtual {v13}, Leg4;->b0()V

    .line 429
    .line 430
    .line 431
    :goto_5
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_6

    .line 436
    .line 437
    new-instance v0, Ljs5;

    .line 438
    .line 439
    const/16 v1, 0xc

    .line 440
    .line 441
    move-object/from16 v4, p1

    .line 442
    .line 443
    move/from16 v2, p4

    .line 444
    .line 445
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 449
    .line 450
    :cond_6
    return-void
.end method

.method public static final b(Ljw2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 12

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    const v0, 0x3f21a926

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v9, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p5, v0

    .line 19
    .line 20
    invoke-virtual {v9, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    and-int/lit8 v3, p6, 0x4

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-virtual {v9, p2}, Leg4;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :goto_3
    invoke-virtual {v9, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x800

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v5, 0x400

    .line 61
    .line 62
    :goto_4
    or-int/2addr v0, v5

    .line 63
    and-int/lit16 v5, v0, 0x493

    .line 64
    .line 65
    const/16 v6, 0x492

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v5, v6, :cond_5

    .line 69
    .line 70
    move v5, v7

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    const/4 v5, 0x0

    .line 73
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v9, v6, v5}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    move v8, v7

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move v8, p2

    .line 86
    :goto_6
    new-instance v3, Lmt0;

    .line 87
    .line 88
    const/16 v5, 0xa

    .line 89
    .line 90
    invoke-direct {v3, p1, v5}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 91
    .line 92
    .line 93
    const v5, -0x5e705ff3

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v3, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v5, Lwe3;

    .line 101
    .line 102
    invoke-direct {v5, p0, v8, v7}, Lwe3;-><init>(Ljw2;ZB)V

    .line 103
    .line 104
    .line 105
    const v6, 0x23ed5710

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v5, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    shr-int/lit8 v5, v0, 0x6

    .line 113
    .line 114
    and-int/lit8 v5, v5, 0x70

    .line 115
    .line 116
    or-int/lit16 v5, v5, 0xc06

    .line 117
    .line 118
    shl-int/lit8 v0, v0, 0x9

    .line 119
    .line 120
    const/high16 v7, 0x70000

    .line 121
    .line 122
    and-int/2addr v0, v7

    .line 123
    or-int v10, v5, v0

    .line 124
    .line 125
    const/16 v11, 0x14

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v4, p3

    .line 130
    invoke-static/range {v3 .. v11}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 131
    .line 132
    .line 133
    move v3, v8

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 136
    .line 137
    .line 138
    move v3, p2

    .line 139
    :goto_7
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    new-instance v0, Lhj1;

    .line 146
    .line 147
    move-object v1, p0

    .line 148
    move-object v2, p1

    .line 149
    move-object v4, p3

    .line 150
    move/from16 v5, p5

    .line 151
    .line 152
    move/from16 v6, p6

    .line 153
    .line 154
    invoke-direct/range {v0 .. v6}, Lhj1;-><init>(Ljw2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public static final c(Lo33;Lec8;Lgk5;Ljava/util/List;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    const v0, 0x1ebc0578

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v7

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v9, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v10, 0x100

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int v11, v0, v5

    .line 68
    .line 69
    and-int/lit16 v0, v11, 0x2493

    .line 70
    .line 71
    const/16 v5, 0x2492

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x1

    .line 75
    if-eq v0, v5, :cond_4

    .line 76
    .line 77
    move v0, v13

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v0, v12

    .line 80
    :goto_4
    and-int/lit8 v5, v11, 0x1

    .line 81
    .line 82
    invoke-virtual {v6, v5, v0}, Leg4;->Y(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_e

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-eqz v8, :cond_10

    .line 95
    .line 96
    new-instance v0, Luc8;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    move-object/from16 v5, p4

    .line 100
    .line 101
    move/from16 v6, p6

    .line 102
    .line 103
    invoke-direct/range {v0 .. v7}, Luc8;-><init>(Lo33;Lec8;Lgk5;Ljava/util/List;Lkotlin/jvm/functions/Function0;IB)V

    .line 104
    .line 105
    .line 106
    :goto_5
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    move-object/from16 v0, p3

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_f

    .line 122
    .line 123
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v5, v0

    .line 128
    check-cast v5, Lcom/tracket/editor/keyframes/KeyframesPasteMode;

    .line 129
    .line 130
    sget-object v0, Lyv2;->d0:Lmxa;

    .line 131
    .line 132
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v15, v0

    .line 137
    check-cast v15, Ljw2;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    if-eq v0, v13, :cond_7

    .line 146
    .line 147
    if-ne v0, v7, :cond_6

    .line 148
    .line 149
    sget-object v0, Lila;->O0:Lmxa;

    .line 150
    .line 151
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lzoa;

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    sget-object v0, Lila;->P0:Lmxa;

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
    goto :goto_7

    .line 171
    :cond_8
    sget-object v0, Lila;->N0:Lmxa;

    .line 172
    .line 173
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lzoa;

    .line 178
    .line 179
    :goto_7
    invoke-static {v0, v6, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    and-int/lit8 v0, v11, 0xe

    .line 184
    .line 185
    if-eq v0, v8, :cond_9

    .line 186
    .line 187
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    move v0, v12

    .line 194
    goto :goto_8

    .line 195
    :cond_9
    move v0, v13

    .line 196
    :goto_8
    and-int/lit8 v2, v11, 0x70

    .line 197
    .line 198
    if-eq v2, v9, :cond_a

    .line 199
    .line 200
    move v2, v12

    .line 201
    goto :goto_9

    .line 202
    :cond_a
    move v2, v13

    .line 203
    :goto_9
    or-int/2addr v0, v2

    .line 204
    and-int/lit16 v2, v11, 0x380

    .line 205
    .line 206
    if-eq v2, v10, :cond_b

    .line 207
    .line 208
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_b

    .line 213
    .line 214
    move v2, v12

    .line 215
    goto :goto_a

    .line 216
    :cond_b
    move v2, v13

    .line 217
    :goto_a
    or-int/2addr v0, v2

    .line 218
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v6, v2}, Leg4;->e(I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    or-int/2addr v0, v2

    .line 227
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v0, :cond_c

    .line 232
    .line 233
    sget-object v0, Lap1;->a:Lb16;

    .line 234
    .line 235
    if-ne v2, v0, :cond_d

    .line 236
    .line 237
    :cond_c
    new-instance v0, Lui;

    .line 238
    .line 239
    move-object v2, v1

    .line 240
    move-object v4, v3

    .line 241
    move-object/from16 v3, p1

    .line 242
    .line 243
    move-object/from16 v1, p4

    .line 244
    .line 245
    invoke-direct/range {v0 .. v5}, Lui;-><init>(Lkotlin/jvm/functions/Function0;Lo33;Lec8;Lgk5;Lcom/tracket/editor/keyframes/KeyframesPasteMode;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v2, v0

    .line 252
    :cond_d
    move-object v3, v2

    .line 253
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x4

    .line 257
    const/4 v2, 0x0

    .line 258
    move-object/from16 v4, p5

    .line 259
    .line 260
    move-object v0, v15

    .line 261
    move-object/from16 v1, v16

    .line 262
    .line 263
    invoke-static/range {v0 .. v6}, Lwc8;->b(Ljw2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v6, p5

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_e
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 275
    .line 276
    .line 277
    :cond_f
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-eqz v8, :cond_10

    .line 282
    .line 283
    new-instance v0, Luc8;

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    move-object/from16 v1, p0

    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    move-object/from16 v3, p2

    .line 291
    .line 292
    move-object/from16 v4, p3

    .line 293
    .line 294
    move-object/from16 v5, p4

    .line 295
    .line 296
    move/from16 v6, p6

    .line 297
    .line 298
    invoke-direct/range {v0 .. v7}, Luc8;-><init>(Lo33;Lec8;Lgk5;Ljava/util/List;Lkotlin/jvm/functions/Function0;IB)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_10
    return-void
.end method

.method public static final d(Lo33;Lnx1;Lrib;Lec8;ZZLjava/util/List;Ljava/util/ArrayList;Lgk5;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 74

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v12, p8

    .line 14
    .line 15
    move-object/from16 v13, p9

    .line 16
    .line 17
    move-object/from16 v14, p10

    .line 18
    .line 19
    move-object/from16 v15, p11

    .line 20
    .line 21
    const v2, -0x47a3bd78

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v2}, Leg4;->j0(I)Leg4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int v2, p12, v2

    .line 37
    .line 38
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v7

    .line 50
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v7

    .line 62
    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v7

    .line 74
    invoke-virtual {v15, v10}, Leg4;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    move/from16 v7, p5

    .line 87
    .line 88
    invoke-virtual {v15, v7}, Leg4;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    if-eqz v18, :cond_5

    .line 93
    .line 94
    const/high16 v18, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v18, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int v2, v2, v18

    .line 100
    .line 101
    invoke-virtual {v15, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    if-eqz v18, :cond_6

    .line 106
    .line 107
    const/high16 v18, 0x100000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/high16 v18, 0x80000

    .line 111
    .line 112
    :goto_6
    or-int v2, v2, v18

    .line 113
    .line 114
    move-object/from16 v8, p7

    .line 115
    .line 116
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v19

    .line 120
    if-eqz v19, :cond_7

    .line 121
    .line 122
    const/high16 v19, 0x800000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/high16 v19, 0x400000

    .line 126
    .line 127
    :goto_7
    or-int v2, v2, v19

    .line 128
    .line 129
    invoke-virtual {v15, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v19

    .line 133
    if-eqz v19, :cond_8

    .line 134
    .line 135
    const/high16 v19, 0x4000000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    const/high16 v19, 0x2000000

    .line 139
    .line 140
    :goto_8
    or-int v2, v2, v19

    .line 141
    .line 142
    invoke-virtual {v15, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v19

    .line 146
    if-eqz v19, :cond_9

    .line 147
    .line 148
    const/high16 v19, 0x20000000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/high16 v19, 0x10000000

    .line 152
    .line 153
    :goto_9
    or-int v2, v2, v19

    .line 154
    .line 155
    invoke-virtual {v15, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    if-eqz v19, :cond_a

    .line 160
    .line 161
    const/16 v24, 0x4

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    const/16 v24, 0x2

    .line 165
    .line 166
    :goto_a
    const v19, 0x12492493

    .line 167
    .line 168
    .line 169
    and-int v5, v2, v19

    .line 170
    .line 171
    const v6, 0x12492492

    .line 172
    .line 173
    .line 174
    if-ne v5, v6, :cond_b

    .line 175
    .line 176
    and-int/lit8 v5, v24, 0x3

    .line 177
    .line 178
    const/4 v6, 0x2

    .line 179
    if-ne v5, v6, :cond_b

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    goto :goto_b

    .line 183
    :cond_b
    const/4 v5, 0x1

    .line 184
    :goto_b
    and-int/lit8 v6, v2, 0x1

    .line 185
    .line 186
    invoke-virtual {v15, v6, v5}, Leg4;->Y(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_55

    .line 191
    .line 192
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v6, 0x0

    .line 197
    sget-object v11, Lap1;->a:Lb16;

    .line 198
    .line 199
    if-ne v5, v11, :cond_c

    .line 200
    .line 201
    invoke-static {v6, v15}, Lok2;->f(FLeg4;)Lpj7;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :cond_c
    check-cast v5, Lpj7;

    .line 206
    .line 207
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-ne v9, v11, :cond_d

    .line 212
    .line 213
    new-instance v9, Lhk5;

    .line 214
    .line 215
    sget-object v26, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 216
    .line 217
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-wide v26, 0xff000000L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    invoke-direct {v9, v6, v7}, Lhk5;-><init>(J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    check-cast v9, Lhk5;

    .line 236
    .line 237
    and-int/lit8 v6, v2, 0xe

    .line 238
    .line 239
    const/4 v7, 0x4

    .line 240
    if-eq v6, v7, :cond_e

    .line 241
    .line 242
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_e

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    goto :goto_c

    .line 250
    :cond_e
    const/4 v7, 0x1

    .line 251
    :goto_c
    and-int/lit8 v3, v2, 0x70

    .line 252
    .line 253
    move/from16 v26, v7

    .line 254
    .line 255
    const/16 v7, 0x20

    .line 256
    .line 257
    if-eq v3, v7, :cond_f

    .line 258
    .line 259
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_f

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    goto :goto_d

    .line 267
    :cond_f
    const/4 v7, 0x1

    .line 268
    :goto_d
    or-int v7, v26, v7

    .line 269
    .line 270
    move/from16 v26, v7

    .line 271
    .line 272
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/16 v12, 0x8

    .line 277
    .line 278
    if-nez v26, :cond_10

    .line 279
    .line 280
    if-eq v7, v11, :cond_10

    .line 281
    .line 282
    move-object/from16 v26, v9

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_10
    new-instance v7, Lxj5;

    .line 286
    .line 287
    new-instance v8, Lcom/tracket/editor/ui/timeline/c;

    .line 288
    .line 289
    move-object/from16 v26, v9

    .line 290
    .line 291
    new-instance v9, Ldhb;

    .line 292
    .line 293
    invoke-direct {v9, v12}, Ldhb;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v8, v9}, Lcom/tracket/editor/ui/timeline/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    new-instance v9, Lu98;

    .line 300
    .line 301
    const/16 v12, 0xa

    .line 302
    .line 303
    invoke-direct {v9, v12}, Lu98;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v7, v1, v4, v8, v9}, Lxj5;-><init>(Lo33;Lnx1;Lcom/tracket/editor/ui/timeline/c;Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_e
    move-object v9, v7

    .line 313
    check-cast v9, Lxj5;

    .line 314
    .line 315
    sget-object v7, Lw86;->a:Lzx2;

    .line 316
    .line 317
    invoke-virtual {v15, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Lt86;

    .line 322
    .line 323
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 324
    .line 325
    iget-wide v12, v8, Lmi1;->q:J

    .line 326
    .line 327
    invoke-virtual {v15, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lt86;

    .line 332
    .line 333
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 334
    .line 335
    iget-wide v7, v7, Lmi1;->p:J

    .line 336
    .line 337
    move-wide/from16 v30, v12

    .line 338
    .line 339
    sget-wide v12, Lvg1;->b:J

    .line 340
    .line 341
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    if-ne v14, v11, :cond_11

    .line 346
    .line 347
    new-instance v14, Ljava/util/HashMap;

    .line 348
    .line 349
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_11
    check-cast v14, Ljava/util/HashMap;

    .line 356
    .line 357
    move-object/from16 v38, v14

    .line 358
    .line 359
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    if-ne v14, v11, :cond_12

    .line 364
    .line 365
    new-instance v14, Lst0;

    .line 366
    .line 367
    invoke-direct {v14}, Lst0;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_12
    check-cast v14, Lst0;

    .line 374
    .line 375
    move-wide/from16 v39, v12

    .line 376
    .line 377
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    const v41, 0xe000

    .line 382
    .line 383
    .line 384
    and-int v13, v2, v41

    .line 385
    .line 386
    move-object/from16 v42, v9

    .line 387
    .line 388
    const/16 v9, 0x4000

    .line 389
    .line 390
    if-ne v13, v9, :cond_13

    .line 391
    .line 392
    const/16 v18, 0x1

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_13
    const/16 v18, 0x0

    .line 396
    .line 397
    :goto_f
    invoke-virtual {v15, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v32

    .line 401
    or-int v18, v18, v32

    .line 402
    .line 403
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    move/from16 v43, v13

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    if-nez v18, :cond_14

    .line 411
    .line 412
    if-eq v9, v11, :cond_14

    .line 413
    .line 414
    move/from16 v18, v2

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_14
    new-instance v9, Lx73;

    .line 418
    .line 419
    move/from16 v18, v2

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-direct {v9, v10, v14, v13, v2}, Lx73;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_10
    check-cast v9, Lac4;

    .line 429
    .line 430
    invoke-static {v9, v15, v12}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    if-nez p6, :cond_15

    .line 434
    .line 435
    iget-object v9, v0, Lec8;->c:Ljava/util/List;

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_15
    move-object/from16 v9, p6

    .line 439
    .line 440
    :goto_11
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    if-ne v12, v11, :cond_16

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-static {v2, v15}, Lok2;->f(FLeg4;)Lpj7;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    :cond_16
    check-cast v12, Lpj7;

    .line 452
    .line 453
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2, v15}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object/from16 v13, p9

    .line 462
    .line 463
    invoke-static {v13, v15}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    if-eqz p4, :cond_17

    .line 468
    .line 469
    move-wide/from16 v45, v30

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_17
    const/16 v36, 0xe

    .line 473
    .line 474
    const/16 v37, 0x0

    .line 475
    .line 476
    const v32, 0x3f19999a    # 0.6f

    .line 477
    .line 478
    .line 479
    const/16 v33, 0x0

    .line 480
    .line 481
    const/16 v34, 0x0

    .line 482
    .line 483
    const/16 v35, 0x0

    .line 484
    .line 485
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v32

    .line 489
    move-wide/from16 v45, v30

    .line 490
    .line 491
    move-wide/from16 v30, v32

    .line 492
    .line 493
    :goto_12
    sget-object v32, Lih3;->A:Lih3;

    .line 494
    .line 495
    if-eqz p8, :cond_1f

    .line 496
    .line 497
    if-eqz p2, :cond_18

    .line 498
    .line 499
    move-object/from16 v13, p8

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_18
    const/4 v13, 0x0

    .line 503
    :goto_13
    if-eqz v13, :cond_1f

    .line 504
    .line 505
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move-object/from16 v33, v10

    .line 509
    .line 510
    invoke-interface/range {p2 .. p2}, Lrib;->getId()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    move-object/from16 v34, v2

    .line 515
    .line 516
    iget-object v2, v0, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 517
    .line 518
    iget-object v2, v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->A:Lzoa;

    .line 519
    .line 520
    move-object/from16 v35, v9

    .line 521
    .line 522
    iget v9, v0, Lec8;->e:I

    .line 523
    .line 524
    iget-object v4, v0, Lec8;->f:Ljava/lang/String;

    .line 525
    .line 526
    move/from16 v36, v3

    .line 527
    .line 528
    invoke-static/range {p2 .. p3}, Lhc8;->g(Lrib;Lec8;)Ltk5;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    if-eqz v3, :cond_19

    .line 533
    .line 534
    iget-object v3, v3, Ltk5;->a:La5c;

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_19
    const/4 v3, 0x0

    .line 538
    :goto_14
    iget-object v1, v13, Lgk5;->d:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    move/from16 v37, v6

    .line 547
    .line 548
    iget-object v6, v13, Lgk5;->b:Lzoa;

    .line 549
    .line 550
    invoke-virtual {v2, v6}, Lyp8;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_1a

    .line 555
    .line 556
    iget v2, v13, Lgk5;->c:I

    .line 557
    .line 558
    if-ne v9, v2, :cond_1a

    .line 559
    .line 560
    invoke-static {v4, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_1a

    .line 565
    .line 566
    const/4 v2, 0x1

    .line 567
    goto :goto_15

    .line 568
    :cond_1a
    const/4 v2, 0x0

    .line 569
    :goto_15
    if-eqz v2, :cond_1b

    .line 570
    .line 571
    iget-object v6, v13, Lgk5;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_1b

    .line 578
    .line 579
    move-object/from16 v1, v32

    .line 580
    .line 581
    goto :goto_18

    .line 582
    :cond_1b
    if-eqz v3, :cond_1c

    .line 583
    .line 584
    iget-object v6, v13, Lgk5;->f:Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v6}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Ljy1;

    .line 591
    .line 592
    if-eqz v6, :cond_1c

    .line 593
    .line 594
    iget-object v6, v6, Ljy1;->b:La5c;

    .line 595
    .line 596
    invoke-static {v6, v3}, Li3g;->d(La5c;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-nez v3, :cond_1c

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    goto :goto_16

    .line 604
    :cond_1c
    const/4 v3, 0x1

    .line 605
    :goto_16
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    if-eqz v2, :cond_1d

    .line 610
    .line 611
    if-gez v9, :cond_1d

    .line 612
    .line 613
    sget-object v1, Lcom/tracket/editor/keyframes/KeyframesPasteMode;->A:Lcom/tracket/editor/keyframes/KeyframesPasteMode;

    .line 614
    .line 615
    invoke-virtual {v6, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_17

    .line 619
    :cond_1d
    if-eqz v4, :cond_1e

    .line 620
    .line 621
    if-eqz v1, :cond_1e

    .line 622
    .line 623
    if-eqz v3, :cond_1e

    .line 624
    .line 625
    sget-object v1, Lcom/tracket/editor/keyframes/KeyframesPasteMode;->B:Lcom/tracket/editor/keyframes/KeyframesPasteMode;

    .line 626
    .line 627
    invoke-virtual {v6, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    :cond_1e
    :goto_17
    sget-object v1, Lcom/tracket/editor/keyframes/KeyframesPasteMode;->D:Lcom/tracket/editor/keyframes/KeyframesPasteMode;

    .line 631
    .line 632
    invoke-virtual {v6, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    invoke-static {v6}, Lpc1;->f(Lvx5;)Lvx5;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    goto :goto_18

    .line 640
    :cond_1f
    move-object/from16 v34, v2

    .line 641
    .line 642
    move/from16 v36, v3

    .line 643
    .line 644
    move/from16 v37, v6

    .line 645
    .line 646
    move-object/from16 v35, v9

    .line 647
    .line 648
    move-object/from16 v33, v10

    .line 649
    .line 650
    const/4 v1, 0x0

    .line 651
    :goto_18
    if-nez v1, :cond_20

    .line 652
    .line 653
    move-object/from16 v1, v32

    .line 654
    .line 655
    :cond_20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 656
    .line 657
    sget-object v10, Lzh6;->b:Lzh6;

    .line 658
    .line 659
    invoke-static {v10, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const/high16 v13, 0x42180000    # 38.0f

    .line 664
    .line 665
    invoke-static {v2, v13}, Lt1a;->f(Lci6;F)Lci6;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-ne v3, v11, :cond_21

    .line 674
    .line 675
    new-instance v3, Lgh1;

    .line 676
    .line 677
    const/16 v4, 0x8

    .line 678
    .line 679
    invoke-direct {v3, v5, v4}, Lgh1;-><init>(Lpj7;B)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_21
    check-cast v3, Lmb4;

    .line 686
    .line 687
    invoke-static {v2, v3}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-static {v2, v14}, Lyj6;->a(Lci6;Lst0;)Lci6;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v0}, Lec8;->a()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    iget v14, v0, Lec8;->e:I

    .line 700
    .line 701
    iget-object v6, v0, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 702
    .line 703
    new-instance v9, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    const-string v4, "property-track-"

    .line 706
    .line 707
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget-object v3, Lb16;->D:Lcn0;

    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    invoke-static {v3, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    move-object/from16 v21, v5

    .line 729
    .line 730
    iget-wide v4, v15, Leg4;->U:J

    .line 731
    .line 732
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-static {v15, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    sget-object v47, Lto1;->d:Lxb1;

    .line 745
    .line 746
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v15}, Leg4;->l0()V

    .line 750
    .line 751
    .line 752
    iget-boolean v13, v15, Leg4;->T:Z

    .line 753
    .line 754
    sget-object v0, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 755
    .line 756
    if-eqz v13, :cond_22

    .line 757
    .line 758
    invoke-virtual {v15, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 759
    .line 760
    .line 761
    goto :goto_19

    .line 762
    :cond_22
    invoke-virtual {v15}, Leg4;->u0()V

    .line 763
    .line 764
    .line 765
    :goto_19
    sget-object v13, Lxb1;->F:Lso1;

    .line 766
    .line 767
    invoke-static {v13, v15, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    sget-object v9, Lxb1;->E:Lso1;

    .line 771
    .line 772
    invoke-static {v9, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    sget-object v5, Lxb1;->G:Lso1;

    .line 780
    .line 781
    invoke-static {v5, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 785
    .line 786
    .line 787
    sget-object v4, Lxb1;->D:Lso1;

    .line 788
    .line 789
    invoke-static {v4, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    sget-object v2, Lt1a;->c:Lyv3;

    .line 793
    .line 794
    invoke-static {v2}, Lnhg;->d(Lci6;)Lci6;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    move-object/from16 v48, v0

    .line 799
    .line 800
    sget-object v0, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->B:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 801
    .line 802
    move-object/from16 v49, v1

    .line 803
    .line 804
    const/high16 v1, 0x42c60000    # 99.0f

    .line 805
    .line 806
    invoke-static {v2, v7, v8, v0, v1}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const/4 v2, 0x5

    .line 815
    if-ne v1, v11, :cond_23

    .line 816
    .line 817
    new-instance v1, Lth1;

    .line 818
    .line 819
    invoke-direct {v1, v12, v2}, Lth1;-><init>(Lpj7;B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 826
    .line 827
    new-instance v2, Lpc8;

    .line 828
    .line 829
    invoke-direct {v2, v1, v7, v8}, Lpc8;-><init>(Lkotlin/jvm/functions/Function0;J)V

    .line 830
    .line 831
    .line 832
    invoke-static {v0, v2}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual/range {p3 .. p3}, Lec8;->a()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-eqz p2, :cond_24

    .line 841
    .line 842
    invoke-interface/range {p2 .. p2}, Lrib;->getId()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    :goto_1a
    move/from16 v7, v37

    .line 847
    .line 848
    const/4 v8, 0x4

    .line 849
    goto :goto_1b

    .line 850
    :cond_24
    const/4 v2, 0x0

    .line 851
    goto :goto_1a

    .line 852
    :goto_1b
    if-eq v7, v8, :cond_25

    .line 853
    .line 854
    move-object/from16 v8, p0

    .line 855
    .line 856
    invoke-virtual {v15, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v37

    .line 860
    if-nez v37, :cond_26

    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    :goto_1c
    move-object/from16 v37, v3

    .line 865
    .line 866
    move/from16 v3, v36

    .line 867
    .line 868
    move-object/from16 v36, v4

    .line 869
    .line 870
    const/16 v4, 0x20

    .line 871
    .line 872
    goto :goto_1d

    .line 873
    :cond_25
    move-object/from16 v8, p0

    .line 874
    .line 875
    :cond_26
    const/16 v17, 0x1

    .line 876
    .line 877
    goto :goto_1c

    .line 878
    :goto_1d
    if-eq v3, v4, :cond_27

    .line 879
    .line 880
    move-object/from16 v4, p1

    .line 881
    .line 882
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-nez v3, :cond_28

    .line 887
    .line 888
    const/4 v3, 0x0

    .line 889
    goto :goto_1e

    .line 890
    :cond_27
    move-object/from16 v4, p1

    .line 891
    .line 892
    :cond_28
    const/4 v3, 0x1

    .line 893
    :goto_1e
    or-int v17, v17, v3

    .line 894
    .line 895
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    if-nez v17, :cond_29

    .line 900
    .line 901
    if-eq v3, v11, :cond_29

    .line 902
    .line 903
    move-object/from16 v17, v5

    .line 904
    .line 905
    goto :goto_1f

    .line 906
    :cond_29
    new-instance v3, Lcz1;

    .line 907
    .line 908
    move-object/from16 v17, v5

    .line 909
    .line 910
    const/4 v5, 0x4

    .line 911
    invoke-direct {v3, v8, v4, v5}, Lcz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :goto_1f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 918
    .line 919
    invoke-static {v0, v1, v2, v3}, Liwa;->b(Lci6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual/range {p3 .. p3}, Lec8;->a()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    if-eqz p2, :cond_2a

    .line 928
    .line 929
    invoke-interface/range {p2 .. p2}, Lrib;->getId()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    :goto_20
    move-object/from16 v5, v35

    .line 934
    .line 935
    goto :goto_21

    .line 936
    :cond_2a
    const/4 v2, 0x0

    .line 937
    goto :goto_20

    .line 938
    :goto_21
    filled-new-array {v1, v2, v5}, [Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    move/from16 v2, v18

    .line 943
    .line 944
    and-int/lit16 v3, v2, 0x380

    .line 945
    .line 946
    const/16 v2, 0x100

    .line 947
    .line 948
    if-eq v3, v2, :cond_2b

    .line 949
    .line 950
    const/16 v16, 0x0

    .line 951
    .line 952
    goto :goto_22

    .line 953
    :cond_2b
    const/16 v16, 0x1

    .line 954
    .line 955
    :goto_22
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v35

    .line 959
    or-int v16, v16, v35

    .line 960
    .line 961
    move-object/from16 v2, v34

    .line 962
    .line 963
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v34

    .line 967
    or-int v16, v16, v34

    .line 968
    .line 969
    move-object/from16 v34, v2

    .line 970
    .line 971
    move-object/from16 v2, v33

    .line 972
    .line 973
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v33

    .line 977
    or-int v16, v16, v33

    .line 978
    .line 979
    invoke-virtual {v15, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v33

    .line 983
    or-int v16, v16, v33

    .line 984
    .line 985
    move-object/from16 v33, v2

    .line 986
    .line 987
    move-object/from16 v2, v42

    .line 988
    .line 989
    invoke-virtual {v15, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v42

    .line 993
    or-int v16, v16, v42

    .line 994
    .line 995
    move-object/from16 v42, v2

    .line 996
    .line 997
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    if-nez v16, :cond_2c

    .line 1002
    .line 1003
    if-eq v2, v11, :cond_2c

    .line 1004
    .line 1005
    move-object/from16 v51, v6

    .line 1006
    .line 1007
    move/from16 v50, v7

    .line 1008
    .line 1009
    move-object/from16 v53, v9

    .line 1010
    .line 1011
    move-object/from16 v16, v10

    .line 1012
    .line 1013
    move/from16 v19, v14

    .line 1014
    .line 1015
    move-object/from16 v54, v17

    .line 1016
    .line 1017
    move/from16 v10, v18

    .line 1018
    .line 1019
    move-object/from16 v55, v36

    .line 1020
    .line 1021
    move-object/from16 v52, v37

    .line 1022
    .line 1023
    const/16 v14, 0x100

    .line 1024
    .line 1025
    const/16 v23, 0x1

    .line 1026
    .line 1027
    move-object v6, v5

    .line 1028
    move-object/from16 v17, v12

    .line 1029
    .line 1030
    move-object/from16 v18, v13

    .line 1031
    .line 1032
    move-object/from16 v5, v21

    .line 1033
    .line 1034
    move-object/from16 v12, v26

    .line 1035
    .line 1036
    const/16 v21, 0x0

    .line 1037
    .line 1038
    move v13, v3

    .line 1039
    goto :goto_23

    .line 1040
    :cond_2c
    new-instance v2, Lvc8;

    .line 1041
    .line 1042
    move-object/from16 v51, v6

    .line 1043
    .line 1044
    move/from16 v50, v7

    .line 1045
    .line 1046
    move-object/from16 v53, v9

    .line 1047
    .line 1048
    move-object/from16 v16, v10

    .line 1049
    .line 1050
    move/from16 v19, v14

    .line 1051
    .line 1052
    move-object/from16 v54, v17

    .line 1053
    .line 1054
    move/from16 v10, v18

    .line 1055
    .line 1056
    move-object/from16 v6, v21

    .line 1057
    .line 1058
    move-object/from16 v8, v33

    .line 1059
    .line 1060
    move-object/from16 v7, v34

    .line 1061
    .line 1062
    move-object/from16 v55, v36

    .line 1063
    .line 1064
    move-object/from16 v52, v37

    .line 1065
    .line 1066
    move-object/from16 v9, v42

    .line 1067
    .line 1068
    const/16 v14, 0x100

    .line 1069
    .line 1070
    const/16 v21, 0x0

    .line 1071
    .line 1072
    const/16 v23, 0x1

    .line 1073
    .line 1074
    move-object/from16 v17, v12

    .line 1075
    .line 1076
    move-object/from16 v18, v13

    .line 1077
    .line 1078
    move-object/from16 v12, v26

    .line 1079
    .line 1080
    move v13, v3

    .line 1081
    move-object/from16 v3, p2

    .line 1082
    .line 1083
    invoke-direct/range {v2 .. v9}, Lvc8;-><init>(Lrib;Lnx1;Ljava/util/List;Lpj7;Llp6;Llp6;Lxj5;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v73, v6

    .line 1087
    .line 1088
    move-object v6, v5

    .line 1089
    move-object/from16 v5, v73

    .line 1090
    .line 1091
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_23
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1095
    .line 1096
    invoke-static {v0, v1, v2}, Liwa;->c(Lci6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-eq v13, v14, :cond_2d

    .line 1101
    .line 1102
    move/from16 v2, v21

    .line 1103
    .line 1104
    goto :goto_24

    .line 1105
    :cond_2d
    move/from16 v2, v23

    .line 1106
    .line 1107
    :goto_24
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    or-int/2addr v2, v1

    .line 1112
    invoke-virtual {v15, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    or-int/2addr v2, v1

    .line 1117
    const/high16 v1, 0x1c00000

    .line 1118
    .line 1119
    and-int v3, v10, v1

    .line 1120
    .line 1121
    const/high16 v7, 0x800000

    .line 1122
    .line 1123
    if-eq v3, v7, :cond_2e

    .line 1124
    .line 1125
    move/from16 v3, v21

    .line 1126
    .line 1127
    goto :goto_25

    .line 1128
    :cond_2e
    move/from16 v3, v23

    .line 1129
    .line 1130
    :goto_25
    or-int/2addr v2, v3

    .line 1131
    and-int/lit16 v3, v10, 0x1c00

    .line 1132
    .line 1133
    const/16 v7, 0x800

    .line 1134
    .line 1135
    if-eq v3, v7, :cond_2f

    .line 1136
    .line 1137
    move/from16 v8, v21

    .line 1138
    .line 1139
    goto :goto_26

    .line 1140
    :cond_2f
    move/from16 v8, v23

    .line 1141
    .line 1142
    :goto_26
    or-int/2addr v2, v8

    .line 1143
    move/from16 v8, v43

    .line 1144
    .line 1145
    const/16 v9, 0x4000

    .line 1146
    .line 1147
    if-ne v8, v9, :cond_30

    .line 1148
    .line 1149
    move/from16 v8, v23

    .line 1150
    .line 1151
    goto :goto_27

    .line 1152
    :cond_30
    move/from16 v8, v21

    .line 1153
    .line 1154
    :goto_27
    or-int/2addr v2, v8

    .line 1155
    move-wide/from16 v8, v39

    .line 1156
    .line 1157
    invoke-virtual {v15, v8, v9}, Leg4;->f(J)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v13

    .line 1161
    or-int/2addr v2, v13

    .line 1162
    move-wide/from16 v13, v45

    .line 1163
    .line 1164
    invoke-virtual {v15, v13, v14}, Leg4;->f(J)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v20

    .line 1168
    or-int v2, v2, v20

    .line 1169
    .line 1170
    move/from16 v20, v1

    .line 1171
    .line 1172
    move-object/from16 v1, v38

    .line 1173
    .line 1174
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v22

    .line 1178
    or-int v2, v2, v22

    .line 1179
    .line 1180
    invoke-virtual {v15, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v22

    .line 1184
    or-int v2, v2, v22

    .line 1185
    .line 1186
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    if-nez v2, :cond_31

    .line 1191
    .line 1192
    if-eq v7, v11, :cond_31

    .line 1193
    .line 1194
    move/from16 v59, v3

    .line 1195
    .line 1196
    move-object/from16 v25, v6

    .line 1197
    .line 1198
    move-object/from16 v60, v11

    .line 1199
    .line 1200
    move-wide/from16 v45, v13

    .line 1201
    .line 1202
    move-object v1, v15

    .line 1203
    move-object/from16 v61, v16

    .line 1204
    .line 1205
    move-object/from16 v56, v17

    .line 1206
    .line 1207
    move-object/from16 v58, v18

    .line 1208
    .line 1209
    move/from16 v57, v19

    .line 1210
    .line 1211
    const/16 v44, 0x0

    .line 1212
    .line 1213
    move-object/from16 v3, p2

    .line 1214
    .line 1215
    move-object v13, v4

    .line 1216
    move/from16 v18, v10

    .line 1217
    .line 1218
    move-object/from16 v4, p3

    .line 1219
    .line 1220
    goto :goto_28

    .line 1221
    :cond_31
    new-instance v2, Loc8;

    .line 1222
    .line 1223
    move-wide/from16 v56, v13

    .line 1224
    .line 1225
    move-object v14, v1

    .line 1226
    move-object v1, v15

    .line 1227
    move-object v15, v12

    .line 1228
    move-wide/from16 v12, v56

    .line 1229
    .line 1230
    move-object/from16 v7, p7

    .line 1231
    .line 1232
    move/from16 v59, v3

    .line 1233
    .line 1234
    move-object/from16 v60, v11

    .line 1235
    .line 1236
    move-object/from16 v61, v16

    .line 1237
    .line 1238
    move-object/from16 v56, v17

    .line 1239
    .line 1240
    move-object/from16 v58, v18

    .line 1241
    .line 1242
    move/from16 v57, v19

    .line 1243
    .line 1244
    const/16 v44, 0x0

    .line 1245
    .line 1246
    move-object/from16 v3, p2

    .line 1247
    .line 1248
    move/from16 v18, v10

    .line 1249
    .line 1250
    move-wide v10, v8

    .line 1251
    move-object/from16 v8, p3

    .line 1252
    .line 1253
    move/from16 v9, p4

    .line 1254
    .line 1255
    invoke-direct/range {v2 .. v15}, Loc8;-><init>(Lrib;Lnx1;Lpj7;Ljava/util/List;Ljava/util/ArrayList;Lec8;ZJJLjava/util/HashMap;Lhk5;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v25, v6

    .line 1259
    .line 1260
    move-wide/from16 v45, v12

    .line 1261
    .line 1262
    move-object v13, v4

    .line 1263
    move-object v4, v8

    .line 1264
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    move-object v7, v2

    .line 1268
    :goto_28
    check-cast v7, Lmb4;

    .line 1269
    .line 1270
    const/4 v2, 0x0

    .line 1271
    invoke-static {v0, v7, v1, v2}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v0, v4, Lec8;->f:Ljava/lang/String;

    .line 1275
    .line 1276
    if-nez v0, :cond_39

    .line 1277
    .line 1278
    sget-object v0, Lhc8;->a:Ljava/util/Map;

    .line 1279
    .line 1280
    move-object/from16 v0, v51

    .line 1281
    .line 1282
    invoke-static {v3, v0}, Lhc8;->j(Lrib;Lcom/tracket/editor/keyframes/PropertyLaneKind;)Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    if-eqz v5, :cond_33

    .line 1287
    .line 1288
    check-cast v5, Ljava/lang/Iterable;

    .line 1289
    .line 1290
    new-instance v6, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    const/16 v12, 0xa

    .line 1293
    .line 1294
    invoke-static {v5, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1295
    .line 1296
    .line 1297
    move-result v7

    .line 1298
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    if-eqz v7, :cond_32

    .line 1310
    .line 1311
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    check-cast v7, Lf57;

    .line 1316
    .line 1317
    iget-object v7, v7, Lf57;->A:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v7, Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    goto :goto_29

    .line 1325
    :cond_32
    move-object/from16 v32, v6

    .line 1326
    .line 1327
    goto/16 :goto_2d

    .line 1328
    .line 1329
    :cond_33
    const/16 v12, 0xa

    .line 1330
    .line 1331
    sget-object v5, Lcom/tracket/editor/keyframes/PropertyLaneKind;->K:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 1332
    .line 1333
    if-eq v0, v5, :cond_34

    .line 1334
    .line 1335
    invoke-static {v0}, Lhc8;->c(Lcom/tracket/editor/keyframes/PropertyLaneKind;)Ljava/util/List;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v32

    .line 1339
    goto/16 :goto_2d

    .line 1340
    .line 1341
    :cond_34
    instance-of v5, v3, Lodc;

    .line 1342
    .line 1343
    if-eqz v5, :cond_35

    .line 1344
    .line 1345
    move-object v5, v3

    .line 1346
    check-cast v5, Lodc;

    .line 1347
    .line 1348
    goto :goto_2a

    .line 1349
    :cond_35
    move-object/from16 v5, v44

    .line 1350
    .line 1351
    :goto_2a
    if-eqz v5, :cond_3a

    .line 1352
    .line 1353
    invoke-virtual {v5}, Lodc;->E()Ljava/util/List;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    if-eqz v5, :cond_3a

    .line 1358
    .line 1359
    move/from16 v6, v57

    .line 1360
    .line 1361
    invoke-static {v6, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    check-cast v5, Lx93;

    .line 1366
    .line 1367
    if-eqz v5, :cond_3b

    .line 1368
    .line 1369
    iget-object v7, v5, Lx93;->m:Lka3;

    .line 1370
    .line 1371
    if-nez v7, :cond_3b

    .line 1372
    .line 1373
    iget-object v5, v5, Lx93;->c:Ltk5;

    .line 1374
    .line 1375
    iget-object v5, v5, Ltk5;->a:La5c;

    .line 1376
    .line 1377
    check-cast v5, Lzc3;

    .line 1378
    .line 1379
    iget-object v5, v5, Lzc3;->a:Lmj7;

    .line 1380
    .line 1381
    iget-object v7, v5, Lmj7;->a:Ljava/util/List;

    .line 1382
    .line 1383
    check-cast v7, Ljava/lang/Iterable;

    .line 1384
    .line 1385
    new-instance v8, Ljava/util/ArrayList;

    .line 1386
    .line 1387
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    :cond_36
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v9

    .line 1398
    if-eqz v9, :cond_37

    .line 1399
    .line 1400
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v9

    .line 1404
    move-object v10, v9

    .line 1405
    check-cast v10, Lbi7;

    .line 1406
    .line 1407
    iget-object v10, v10, Lbi7;->a:Lai7;

    .line 1408
    .line 1409
    invoke-virtual {v10, v5}, Lai7;->c(Lmj7;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v10

    .line 1413
    if-eqz v10, :cond_36

    .line 1414
    .line 1415
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    goto :goto_2b

    .line 1419
    :cond_37
    new-instance v5, Ljava/util/ArrayList;

    .line 1420
    .line 1421
    invoke-static {v8, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    move v11, v2

    .line 1433
    :goto_2c
    if-ge v11, v7, :cond_38

    .line 1434
    .line 1435
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    add-int/lit8 v11, v11, 0x1

    .line 1440
    .line 1441
    check-cast v9, Lbi7;

    .line 1442
    .line 1443
    iget-object v9, v9, Lbi7;->a:Lai7;

    .line 1444
    .line 1445
    iget-object v9, v9, Lai7;->a:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    goto :goto_2c

    .line 1451
    :cond_38
    move-object/from16 v32, v5

    .line 1452
    .line 1453
    goto :goto_2e

    .line 1454
    :cond_39
    move-object/from16 v0, v51

    .line 1455
    .line 1456
    :cond_3a
    :goto_2d
    move/from16 v6, v57

    .line 1457
    .line 1458
    :cond_3b
    :goto_2e
    if-nez v3, :cond_3c

    .line 1459
    .line 1460
    sget-object v0, Lph3;->A:Lph3;

    .line 1461
    .line 1462
    goto :goto_31

    .line 1463
    :cond_3c
    invoke-static {v3}, Lhc8;->i(Lrib;)Ljava/util/List;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    check-cast v5, Ljava/lang/Iterable;

    .line 1468
    .line 1469
    new-instance v7, Ljava/util/ArrayList;

    .line 1470
    .line 1471
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    :cond_3d
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v8

    .line 1482
    if-eqz v8, :cond_3e

    .line 1483
    .line 1484
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v8

    .line 1488
    move-object v9, v8

    .line 1489
    check-cast v9, Lec8;

    .line 1490
    .line 1491
    iget-object v10, v9, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 1492
    .line 1493
    if-ne v10, v0, :cond_3d

    .line 1494
    .line 1495
    iget v10, v9, Lec8;->e:I

    .line 1496
    .line 1497
    if-ne v10, v6, :cond_3d

    .line 1498
    .line 1499
    iget-object v9, v9, Lec8;->f:Ljava/lang/String;

    .line 1500
    .line 1501
    if-eqz v9, :cond_3d

    .line 1502
    .line 1503
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    goto :goto_2f

    .line 1507
    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    move v11, v2

    .line 1517
    :cond_3f
    :goto_30
    if-ge v11, v5, :cond_40

    .line 1518
    .line 1519
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    add-int/lit8 v11, v11, 0x1

    .line 1524
    .line 1525
    check-cast v6, Lec8;

    .line 1526
    .line 1527
    iget-object v6, v6, Lec8;->f:Ljava/lang/String;

    .line 1528
    .line 1529
    if-eqz v6, :cond_3f

    .line 1530
    .line 1531
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    goto :goto_30

    .line 1535
    :cond_40
    invoke-static {v0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    :goto_31
    sget-object v5, Lb16;->G:Lcn0;

    .line 1540
    .line 1541
    sget-object v14, Ljt0;->a:Ljt0;

    .line 1542
    .line 1543
    move-object/from16 v15, v61

    .line 1544
    .line 1545
    invoke-virtual {v14, v15, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v6

    .line 1549
    const/4 v10, 0x0

    .line 1550
    const/16 v11, 0xa

    .line 1551
    .line 1552
    const/high16 v7, 0x41600000    # 14.0f

    .line 1553
    .line 1554
    const/4 v8, 0x0

    .line 1555
    const/high16 v36, 0x41000000    # 8.0f

    .line 1556
    .line 1557
    move/from16 v9, v36

    .line 1558
    .line 1559
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    sget-object v6, Ljq1;->e:Lnq1;

    .line 1564
    .line 1565
    invoke-virtual {v1, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    check-cast v6, Lpj2;

    .line 1570
    .line 1571
    iget-object v7, v13, Lnx1;->e:Lpj7;

    .line 1572
    .line 1573
    invoke-virtual {v7}, Lpj7;->h()F

    .line 1574
    .line 1575
    .line 1576
    move-result v7

    .line 1577
    const v8, 0x3ecccccd    # 0.4f

    .line 1578
    .line 1579
    .line 1580
    mul-float/2addr v7, v8

    .line 1581
    invoke-interface {v6, v7}, Lpj2;->toDp-u2uoSUM(F)F

    .line 1582
    .line 1583
    .line 1584
    move-result v6

    .line 1585
    const/4 v7, 0x0

    .line 1586
    const/4 v8, 0x1

    .line 1587
    invoke-static {v5, v7, v6, v8}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v5

    .line 1591
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v6

    .line 1595
    const/16 v7, 0x9

    .line 1596
    .line 1597
    move-object/from16 v9, v60

    .line 1598
    .line 1599
    if-ne v6, v9, :cond_41

    .line 1600
    .line 1601
    new-instance v6, Lgh1;

    .line 1602
    .line 1603
    move-object/from16 v12, v56

    .line 1604
    .line 1605
    invoke-direct {v6, v12, v7}, Lgh1;-><init>(Lpj7;B)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_41
    check-cast v6, Lmb4;

    .line 1612
    .line 1613
    invoke-static {v5, v6}, Lmqg;->f(Lci6;Lmb4;)Lci6;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v10

    .line 1617
    sget v5, Lo33;->v0:I

    .line 1618
    .line 1619
    move/from16 v37, v50

    .line 1620
    .line 1621
    const/16 v29, 0x8

    .line 1622
    .line 1623
    or-int v12, v29, v37

    .line 1624
    .line 1625
    shr-int/lit8 v5, v18, 0x6

    .line 1626
    .line 1627
    and-int/lit8 v5, v5, 0x70

    .line 1628
    .line 1629
    or-int/2addr v12, v5

    .line 1630
    shl-int/lit8 v5, v18, 0x6

    .line 1631
    .line 1632
    and-int v41, v5, v41

    .line 1633
    .line 1634
    or-int v12, v12, v41

    .line 1635
    .line 1636
    const/high16 v6, 0x380000

    .line 1637
    .line 1638
    and-int/2addr v6, v5

    .line 1639
    or-int/2addr v12, v6

    .line 1640
    and-int v5, v5, v20

    .line 1641
    .line 1642
    or-int/2addr v12, v5

    .line 1643
    shr-int/lit8 v5, v18, 0x3

    .line 1644
    .line 1645
    const/high16 v16, 0xe000000

    .line 1646
    .line 1647
    and-int v5, v5, v16

    .line 1648
    .line 1649
    or-int/2addr v12, v5

    .line 1650
    move/from16 v7, p4

    .line 1651
    .line 1652
    move-object v11, v1

    .line 1653
    move-object v1, v4

    .line 1654
    move v13, v8

    .line 1655
    move-object/from16 v63, v9

    .line 1656
    .line 1657
    move-wide/from16 v5, v30

    .line 1658
    .line 1659
    move-object/from16 v2, v32

    .line 1660
    .line 1661
    move-object/from16 v64, v48

    .line 1662
    .line 1663
    move/from16 v8, p5

    .line 1664
    .line 1665
    move-object/from16 v9, p9

    .line 1666
    .line 1667
    move-object v4, v3

    .line 1668
    move-object v3, v0

    .line 1669
    move-object/from16 v0, p0

    .line 1670
    .line 1671
    invoke-static/range {v0 .. v12}, Lwc8;->g(Lo33;Lec8;Ljava/util/List;Ljava/util/Set;Lrib;JZZLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 1672
    .line 1673
    .line 1674
    move-object v1, v0

    .line 1675
    sget-object v0, Lb16;->I:Lcn0;

    .line 1676
    .line 1677
    invoke-virtual {v14, v15, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    const/high16 v2, 0x42180000    # 38.0f

    .line 1682
    .line 1683
    invoke-static {v0, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v33

    .line 1687
    const/16 v37, 0x0

    .line 1688
    .line 1689
    const/16 v38, 0xb

    .line 1690
    .line 1691
    const/16 v34, 0x0

    .line 1692
    .line 1693
    const/16 v35, 0x0

    .line 1694
    .line 1695
    invoke-static/range {v33 .. v38}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    sget-object v2, Lb16;->N:Lbn0;

    .line 1700
    .line 1701
    new-instance v3, Lm00;

    .line 1702
    .line 1703
    new-instance v4, Ltw2;

    .line 1704
    .line 1705
    const/4 v5, 0x7

    .line 1706
    invoke-direct {v4, v5}, Ltw2;-><init>(B)V

    .line 1707
    .line 1708
    .line 1709
    const/high16 v5, 0x40000000    # 2.0f

    .line 1710
    .line 1711
    invoke-direct {v3, v5, v13, v4}, Lm00;-><init>(FZLn00;)V

    .line 1712
    .line 1713
    .line 1714
    const/16 v4, 0x36

    .line 1715
    .line 1716
    invoke-static {v3, v2, v11, v4}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    iget-wide v3, v11, Leg4;->U:J

    .line 1721
    .line 1722
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    invoke-static {v11, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-virtual {v11}, Leg4;->l0()V

    .line 1735
    .line 1736
    .line 1737
    iget-boolean v5, v11, Leg4;->T:Z

    .line 1738
    .line 1739
    move-object/from16 v8, v64

    .line 1740
    .line 1741
    if-eqz v5, :cond_42

    .line 1742
    .line 1743
    invoke-virtual {v11, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1744
    .line 1745
    .line 1746
    :goto_32
    move-object/from16 v9, v58

    .line 1747
    .line 1748
    goto :goto_33

    .line 1749
    :cond_42
    invoke-virtual {v11}, Leg4;->u0()V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_32

    .line 1753
    :goto_33
    invoke-static {v9, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    move-object/from16 v10, v53

    .line 1757
    .line 1758
    invoke-static {v10, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    move-object/from16 v12, v54

    .line 1762
    .line 1763
    invoke-static {v3, v11, v12, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1764
    .line 1765
    .line 1766
    move-object/from16 v14, v55

    .line 1767
    .line 1768
    invoke-static {v14, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    move-object/from16 v2, v63

    .line 1776
    .line 1777
    if-ne v0, v2, :cond_43

    .line 1778
    .line 1779
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1780
    .line 1781
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_43
    move-object v5, v0

    .line 1789
    check-cast v5, Llp6;

    .line 1790
    .line 1791
    move-object/from16 v0, v49

    .line 1792
    .line 1793
    check-cast v0, Ljava/util/Collection;

    .line 1794
    .line 1795
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    if-nez v0, :cond_4c

    .line 1800
    .line 1801
    const v0, 0xff9cc03

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v0, v52

    .line 1808
    .line 1809
    const/4 v3, 0x0

    .line 1810
    invoke-static {v0, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    iget-wide v6, v11, Leg4;->U:J

    .line 1815
    .line 1816
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1817
    .line 1818
    .line 1819
    move-result v6

    .line 1820
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v7

    .line 1824
    invoke-static {v11, v15}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v13

    .line 1828
    invoke-virtual {v11}, Leg4;->l0()V

    .line 1829
    .line 1830
    .line 1831
    iget-boolean v3, v11, Leg4;->T:Z

    .line 1832
    .line 1833
    if-eqz v3, :cond_44

    .line 1834
    .line 1835
    invoke-virtual {v11, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_34

    .line 1839
    :cond_44
    invoke-virtual {v11}, Leg4;->u0()V

    .line 1840
    .line 1841
    .line 1842
    :goto_34
    invoke-static {v9, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v10, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v6, v11, v12, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v14, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1852
    .line 1853
    .line 1854
    sget-object v3, Lila;->M0:Lmxa;

    .line 1855
    .line 1856
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Lzoa;

    .line 1861
    .line 1862
    const/4 v4, 0x0

    .line 1863
    invoke-static {v3, v11, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v13

    .line 1867
    sget-object v3, Lw86;->a:Lzx2;

    .line 1868
    .line 1869
    invoke-virtual {v11, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v3

    .line 1873
    check-cast v3, Lt86;

    .line 1874
    .line 1875
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 1876
    .line 1877
    iget-object v3, v3, Lh1c;->n:Lk6b;

    .line 1878
    .line 1879
    sget-object v31, Lg64;->I:Lg64;

    .line 1880
    .line 1881
    const/16 v38, 0x0

    .line 1882
    .line 1883
    const v39, 0xfffffb

    .line 1884
    .line 1885
    .line 1886
    const-wide/16 v27, 0x0

    .line 1887
    .line 1888
    const-wide/16 v29, 0x0

    .line 1889
    .line 1890
    const/16 v32, 0x0

    .line 1891
    .line 1892
    const-wide/16 v33, 0x0

    .line 1893
    .line 1894
    const/16 v35, 0x0

    .line 1895
    .line 1896
    const-wide/16 v36, 0x0

    .line 1897
    .line 1898
    move-object/from16 v26, v3

    .line 1899
    .line 1900
    invoke-static/range {v26 .. v39}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v19

    .line 1904
    const/high16 v3, 0x41500000    # 13.0f

    .line 1905
    .line 1906
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    invoke-static {v15, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    const/16 v36, 0xe

    .line 1915
    .line 1916
    const/16 v37, 0x0

    .line 1917
    .line 1918
    const v32, 0x3e0f5c29    # 0.14f

    .line 1919
    .line 1920
    .line 1921
    const/16 v33, 0x0

    .line 1922
    .line 1923
    const/16 v34, 0x0

    .line 1924
    .line 1925
    const/16 v35, 0x0

    .line 1926
    .line 1927
    move-wide/from16 v30, v45

    .line 1928
    .line 1929
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v6

    .line 1933
    sget-object v4, Lnug;->a:Lgw4;

    .line 1934
    .line 1935
    invoke-static {v3, v6, v7, v4}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v32

    .line 1939
    and-int v3, v18, v16

    .line 1940
    .line 1941
    const/high16 v4, 0x4000000

    .line 1942
    .line 1943
    if-eq v3, v4, :cond_45

    .line 1944
    .line 1945
    move-object/from16 v3, p8

    .line 1946
    .line 1947
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v4

    .line 1951
    if-nez v4, :cond_46

    .line 1952
    .line 1953
    const/4 v4, 0x0

    .line 1954
    :goto_35
    move-object/from16 v6, v49

    .line 1955
    .line 1956
    goto :goto_36

    .line 1957
    :cond_45
    move-object/from16 v3, p8

    .line 1958
    .line 1959
    :cond_46
    const/4 v4, 0x1

    .line 1960
    goto :goto_35

    .line 1961
    :goto_36
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v7

    .line 1965
    or-int/2addr v4, v7

    .line 1966
    and-int/lit8 v7, v24, 0xe

    .line 1967
    .line 1968
    move-object/from16 v48, v8

    .line 1969
    .line 1970
    const/4 v8, 0x4

    .line 1971
    if-ne v7, v8, :cond_47

    .line 1972
    .line 1973
    const/4 v7, 0x1

    .line 1974
    goto :goto_37

    .line 1975
    :cond_47
    const/4 v7, 0x0

    .line 1976
    :goto_37
    or-int/2addr v4, v7

    .line 1977
    move/from16 v7, v50

    .line 1978
    .line 1979
    if-eq v7, v8, :cond_48

    .line 1980
    .line 1981
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v7

    .line 1985
    if-nez v7, :cond_48

    .line 1986
    .line 1987
    const/4 v7, 0x0

    .line 1988
    goto :goto_38

    .line 1989
    :cond_48
    const/4 v7, 0x1

    .line 1990
    :goto_38
    or-int/2addr v4, v7

    .line 1991
    move/from16 v7, v59

    .line 1992
    .line 1993
    const/16 v8, 0x800

    .line 1994
    .line 1995
    if-eq v7, v8, :cond_49

    .line 1996
    .line 1997
    const/4 v7, 0x0

    .line 1998
    goto :goto_39

    .line 1999
    :cond_49
    const/4 v7, 0x1

    .line 2000
    :goto_39
    or-int/2addr v4, v7

    .line 2001
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v7

    .line 2005
    if-nez v4, :cond_4a

    .line 2006
    .line 2007
    if-eq v7, v2, :cond_4a

    .line 2008
    .line 2009
    move-object/from16 v52, v0

    .line 2010
    .line 2011
    move-object/from16 v60, v2

    .line 2012
    .line 2013
    move-object/from16 v49, v6

    .line 2014
    .line 2015
    goto :goto_3a

    .line 2016
    :cond_4a
    move-object/from16 v37, v0

    .line 2017
    .line 2018
    new-instance v0, Lbm;

    .line 2019
    .line 2020
    const/4 v7, 0x2

    .line 2021
    move-object v4, v1

    .line 2022
    move-object/from16 v60, v2

    .line 2023
    .line 2024
    move-object v1, v3

    .line 2025
    move-object v2, v6

    .line 2026
    move-object/from16 v52, v37

    .line 2027
    .line 2028
    move-object/from16 v3, p10

    .line 2029
    .line 2030
    move-object v6, v5

    .line 2031
    move-object/from16 v5, p3

    .line 2032
    .line 2033
    invoke-direct/range {v0 .. v7}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2034
    .line 2035
    .line 2036
    move-object/from16 v49, v2

    .line 2037
    .line 2038
    move-object v5, v6

    .line 2039
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    move-object v7, v0

    .line 2043
    :goto_3a
    move-object/from16 v36, v7

    .line 2044
    .line 2045
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 2046
    .line 2047
    const/16 v37, 0xf

    .line 2048
    .line 2049
    const/16 v33, 0x0

    .line 2050
    .line 2051
    const/16 v34, 0x0

    .line 2052
    .line 2053
    const/16 v35, 0x0

    .line 2054
    .line 2055
    invoke-static/range {v32 .. v37}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    const/high16 v1, 0x41400000    # 12.0f

    .line 2060
    .line 2061
    const/high16 v2, 0x40a00000    # 5.0f

    .line 2062
    .line 2063
    invoke-static {v0, v1, v2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    invoke-virtual/range {p3 .. p3}, Lec8;->a()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2072
    .line 2073
    const-string v3, "property-track-paste-"

    .line 2074
    .line 2075
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    const/16 v22, 0x0

    .line 2090
    .line 2091
    const v23, 0x1fff8

    .line 2092
    .line 2093
    .line 2094
    const/4 v4, 0x0

    .line 2095
    move-object v0, v5

    .line 2096
    const-wide/16 v5, 0x0

    .line 2097
    .line 2098
    const/4 v7, 0x0

    .line 2099
    const/4 v8, 0x0

    .line 2100
    move-object/from16 v58, v9

    .line 2101
    .line 2102
    move-object/from16 v53, v10

    .line 2103
    .line 2104
    const-wide/16 v9, 0x0

    .line 2105
    .line 2106
    const/4 v11, 0x0

    .line 2107
    move-object v3, v0

    .line 2108
    move-object/from16 v54, v12

    .line 2109
    .line 2110
    move-object v0, v13

    .line 2111
    const-wide/16 v12, 0x0

    .line 2112
    .line 2113
    move-object/from16 v36, v14

    .line 2114
    .line 2115
    const/4 v14, 0x0

    .line 2116
    move-object/from16 v61, v15

    .line 2117
    .line 2118
    const/4 v15, 0x0

    .line 2119
    const/16 v16, 0x0

    .line 2120
    .line 2121
    const/16 v17, 0x0

    .line 2122
    .line 2123
    const/16 v18, 0x0

    .line 2124
    .line 2125
    const/16 v21, 0x0

    .line 2126
    .line 2127
    move-object/from16 v20, p11

    .line 2128
    .line 2129
    move-object/from16 v26, v3

    .line 2130
    .line 2131
    move-wide/from16 v2, v30

    .line 2132
    .line 2133
    move-object/from16 v69, v36

    .line 2134
    .line 2135
    move-object/from16 v72, v48

    .line 2136
    .line 2137
    move-object/from16 v65, v52

    .line 2138
    .line 2139
    move-object/from16 v67, v53

    .line 2140
    .line 2141
    move-object/from16 v68, v54

    .line 2142
    .line 2143
    move-object/from16 v66, v58

    .line 2144
    .line 2145
    move-object/from16 v70, v60

    .line 2146
    .line 2147
    move-object/from16 v71, v61

    .line 2148
    .line 2149
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2150
    .line 2151
    .line 2152
    move-object/from16 v7, v20

    .line 2153
    .line 2154
    invoke-interface/range {v26 .. v26}, Ldga;->getValue()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    check-cast v0, Ljava/lang/Boolean;

    .line 2159
    .line 2160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2161
    .line 2162
    .line 2163
    move-result v8

    .line 2164
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    move-object/from16 v10, v70

    .line 2169
    .line 2170
    if-ne v0, v10, :cond_4b

    .line 2171
    .line 2172
    new-instance v0, Lrr7;

    .line 2173
    .line 2174
    move-object/from16 v5, v26

    .line 2175
    .line 2176
    const/16 v4, 0x8

    .line 2177
    .line 2178
    invoke-direct {v0, v5, v4}, Lrr7;-><init>(Llp6;B)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    goto :goto_3b

    .line 2185
    :cond_4b
    move-object/from16 v5, v26

    .line 2186
    .line 2187
    :goto_3b
    move-object v9, v0

    .line 2188
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 2189
    .line 2190
    new-instance v0, Ln60;

    .line 2191
    .line 2192
    const/16 v6, 0x9

    .line 2193
    .line 2194
    move-object/from16 v1, p0

    .line 2195
    .line 2196
    move-object/from16 v2, p3

    .line 2197
    .line 2198
    move-object/from16 v3, p8

    .line 2199
    .line 2200
    move-object/from16 v4, v49

    .line 2201
    .line 2202
    invoke-direct/range {v0 .. v6}, Ln60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2203
    .line 2204
    .line 2205
    const v1, -0x21835415

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v1, v0, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v6

    .line 2212
    move v0, v8

    .line 2213
    const v8, 0x30030

    .line 2214
    .line 2215
    .line 2216
    move-object v1, v9

    .line 2217
    const/16 v9, 0x1c

    .line 2218
    .line 2219
    const/4 v2, 0x0

    .line 2220
    const-wide/16 v3, 0x0

    .line 2221
    .line 2222
    const/4 v5, 0x0

    .line 2223
    invoke-static/range {v0 .. v9}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 2224
    .line 2225
    .line 2226
    const/4 v13, 0x1

    .line 2227
    invoke-virtual {v7, v13}, Leg4;->r(Z)V

    .line 2228
    .line 2229
    .line 2230
    const/4 v4, 0x0

    .line 2231
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 2232
    .line 2233
    .line 2234
    goto :goto_3c

    .line 2235
    :cond_4c
    move-object/from16 v72, v8

    .line 2236
    .line 2237
    move-object/from16 v66, v9

    .line 2238
    .line 2239
    move-object/from16 v67, v10

    .line 2240
    .line 2241
    move-object v7, v11

    .line 2242
    move-object/from16 v68, v12

    .line 2243
    .line 2244
    move-object/from16 v69, v14

    .line 2245
    .line 2246
    move-object/from16 v71, v15

    .line 2247
    .line 2248
    move-wide/from16 v30, v45

    .line 2249
    .line 2250
    move-object/from16 v65, v52

    .line 2251
    .line 2252
    const/4 v4, 0x0

    .line 2253
    move-object v10, v2

    .line 2254
    const v0, -0x10b040db

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 2261
    .line 2262
    .line 2263
    :goto_3c
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    if-ne v0, v10, :cond_4d

    .line 2268
    .line 2269
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2270
    .line 2271
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    :cond_4d
    move-object v11, v0

    .line 2279
    check-cast v11, Llp6;

    .line 2280
    .line 2281
    move-object/from16 v0, v65

    .line 2282
    .line 2283
    invoke-static {v0, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    iget-wide v1, v7, Leg4;->U:J

    .line 2288
    .line 2289
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 2290
    .line 2291
    .line 2292
    move-result v1

    .line 2293
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    move-object/from16 v15, v71

    .line 2298
    .line 2299
    invoke-static {v7, v15}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    invoke-virtual {v7}, Leg4;->l0()V

    .line 2304
    .line 2305
    .line 2306
    iget-boolean v5, v7, Leg4;->T:Z

    .line 2307
    .line 2308
    move-object/from16 v8, v72

    .line 2309
    .line 2310
    if-eqz v5, :cond_4e

    .line 2311
    .line 2312
    invoke-virtual {v7, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2313
    .line 2314
    .line 2315
    :goto_3d
    move-object/from16 v9, v66

    .line 2316
    .line 2317
    goto :goto_3e

    .line 2318
    :cond_4e
    invoke-virtual {v7}, Leg4;->u0()V

    .line 2319
    .line 2320
    .line 2321
    goto :goto_3d

    .line 2322
    :goto_3e
    invoke-static {v9, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    move-object/from16 v0, v67

    .line 2326
    .line 2327
    invoke-static {v0, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    move-object/from16 v12, v68

    .line 2331
    .line 2332
    invoke-static {v1, v7, v12, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2333
    .line 2334
    .line 2335
    move-object/from16 v14, v69

    .line 2336
    .line 2337
    invoke-static {v14, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    const/high16 v1, 0x42200000    # 40.0f

    .line 2341
    .line 2342
    invoke-static {v15, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v16

    .line 2346
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    if-ne v1, v10, :cond_4f

    .line 2351
    .line 2352
    invoke-static {v7}, Llq0;->i(Leg4;)Llo6;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v1

    .line 2356
    :cond_4f
    move-object/from16 v17, v1

    .line 2357
    .line 2358
    check-cast v17, Llo6;

    .line 2359
    .line 2360
    const/16 v22, 0x0

    .line 2361
    .line 2362
    const/16 v23, 0xfc

    .line 2363
    .line 2364
    const/16 v18, 0x0

    .line 2365
    .line 2366
    const/high16 v19, 0x41a00000    # 20.0f

    .line 2367
    .line 2368
    const-wide/16 v20, 0x0

    .line 2369
    .line 2370
    invoke-static/range {v18 .. v23}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v18

    .line 2374
    and-int/lit8 v1, v24, 0xe

    .line 2375
    .line 2376
    const/4 v5, 0x4

    .line 2377
    if-ne v1, v5, :cond_50

    .line 2378
    .line 2379
    move v1, v13

    .line 2380
    goto :goto_3f

    .line 2381
    :cond_50
    move v1, v4

    .line 2382
    :goto_3f
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v2

    .line 2386
    if-nez v1, :cond_51

    .line 2387
    .line 2388
    if-ne v2, v10, :cond_52

    .line 2389
    .line 2390
    :cond_51
    new-instance v2, Ltf3;

    .line 2391
    .line 2392
    const/4 v1, 0x3

    .line 2393
    move-object/from16 v3, p10

    .line 2394
    .line 2395
    invoke-direct {v2, v3, v11, v1}, Ltf3;-><init>(Lmb4;Llp6;B)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    :cond_52
    move-object/from16 v21, v2

    .line 2402
    .line 2403
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 2404
    .line 2405
    const/16 v22, 0x1c

    .line 2406
    .line 2407
    const/16 v19, 0x0

    .line 2408
    .line 2409
    const/16 v20, 0x0

    .line 2410
    .line 2411
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    invoke-virtual/range {p3 .. p3}, Lec8;->a()Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v2

    .line 2419
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2420
    .line 2421
    const-string v6, "property-track-more-"

    .line 2422
    .line 2423
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v2

    .line 2433
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v1

    .line 2437
    sget-object v2, Lb16;->H:Lcn0;

    .line 2438
    .line 2439
    invoke-static {v2, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v2

    .line 2443
    iget-wide v5, v7, Leg4;->U:J

    .line 2444
    .line 2445
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2446
    .line 2447
    .line 2448
    move-result v5

    .line 2449
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v6

    .line 2453
    invoke-static {v7, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v1

    .line 2457
    invoke-virtual {v7}, Leg4;->l0()V

    .line 2458
    .line 2459
    .line 2460
    iget-boolean v13, v7, Leg4;->T:Z

    .line 2461
    .line 2462
    if-eqz v13, :cond_53

    .line 2463
    .line 2464
    invoke-virtual {v7, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2465
    .line 2466
    .line 2467
    goto :goto_40

    .line 2468
    :cond_53
    invoke-virtual {v7}, Leg4;->u0()V

    .line 2469
    .line 2470
    .line 2471
    :goto_40
    invoke-static {v9, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    invoke-static {v0, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v5, v7, v12, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2478
    .line 2479
    .line 2480
    invoke-static {v14, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2481
    .line 2482
    .line 2483
    sget-object v0, Lyv2;->P:Lmxa;

    .line 2484
    .line 2485
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    check-cast v0, Ljw2;

    .line 2490
    .line 2491
    invoke-static {v0, v7, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    const/16 v36, 0xe

    .line 2496
    .line 2497
    const/16 v37, 0x0

    .line 2498
    .line 2499
    const v32, 0x3f666666    # 0.9f

    .line 2500
    .line 2501
    .line 2502
    const/16 v33, 0x0

    .line 2503
    .line 2504
    const/16 v34, 0x0

    .line 2505
    .line 2506
    const/16 v35, 0x0

    .line 2507
    .line 2508
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2509
    .line 2510
    .line 2511
    move-result-wide v1

    .line 2512
    new-instance v6, Lhp0;

    .line 2513
    .line 2514
    const/4 v4, 0x5

    .line 2515
    invoke-direct {v6, v1, v2, v4}, Lhp0;-><init>(JI)V

    .line 2516
    .line 2517
    .line 2518
    const/high16 v1, 0x41b00000    # 22.0f

    .line 2519
    .line 2520
    invoke-static {v15, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v2

    .line 2524
    const/16 v8, 0x1b8

    .line 2525
    .line 2526
    const/16 v9, 0x38

    .line 2527
    .line 2528
    const/4 v1, 0x0

    .line 2529
    const/4 v3, 0x0

    .line 2530
    const/4 v4, 0x0

    .line 2531
    const/4 v5, 0x0

    .line 2532
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 2533
    .line 2534
    .line 2535
    const/4 v8, 0x1

    .line 2536
    invoke-virtual {v7, v8}, Leg4;->r(Z)V

    .line 2537
    .line 2538
    .line 2539
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    check-cast v0, Ljava/lang/Boolean;

    .line 2544
    .line 2545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2546
    .line 2547
    .line 2548
    move-result v8

    .line 2549
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    if-ne v0, v10, :cond_54

    .line 2554
    .line 2555
    new-instance v0, Lrr7;

    .line 2556
    .line 2557
    const/16 v1, 0x9

    .line 2558
    .line 2559
    invoke-direct {v0, v11, v1}, Lrr7;-><init>(Llp6;B)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2563
    .line 2564
    .line 2565
    :cond_54
    move-object v9, v0

    .line 2566
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 2567
    .line 2568
    new-instance v0, Lwm7;

    .line 2569
    .line 2570
    move-object/from16 v2, p0

    .line 2571
    .line 2572
    move-object/from16 v3, p3

    .line 2573
    .line 2574
    move-object/from16 v4, p8

    .line 2575
    .line 2576
    move-object v6, v11

    .line 2577
    move-object/from16 v1, v25

    .line 2578
    .line 2579
    move-object/from16 v5, v49

    .line 2580
    .line 2581
    invoke-direct/range {v0 .. v6}, Lwm7;-><init>(Ljava/util/List;Lo33;Lec8;Lgk5;Ljava/util/List;Llp6;)V

    .line 2582
    .line 2583
    .line 2584
    const v1, 0x21617926

    .line 2585
    .line 2586
    .line 2587
    invoke-static {v1, v0, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v6

    .line 2591
    move v0, v8

    .line 2592
    const v8, 0x30030

    .line 2593
    .line 2594
    .line 2595
    move-object v1, v9

    .line 2596
    const/16 v9, 0x1c

    .line 2597
    .line 2598
    const/4 v2, 0x0

    .line 2599
    const-wide/16 v3, 0x0

    .line 2600
    .line 2601
    const/4 v5, 0x0

    .line 2602
    invoke-static/range {v0 .. v9}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 2603
    .line 2604
    .line 2605
    const/4 v8, 0x1

    .line 2606
    invoke-virtual {v7, v8}, Leg4;->r(Z)V

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v7, v8}, Leg4;->r(Z)V

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v7, v8}, Leg4;->r(Z)V

    .line 2613
    .line 2614
    .line 2615
    goto :goto_41

    .line 2616
    :cond_55
    move-object v7, v15

    .line 2617
    invoke-virtual {v7}, Leg4;->b0()V

    .line 2618
    .line 2619
    .line 2620
    :goto_41
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v13

    .line 2624
    if-eqz v13, :cond_56

    .line 2625
    .line 2626
    new-instance v0, Lnc8;

    .line 2627
    .line 2628
    move-object/from16 v1, p0

    .line 2629
    .line 2630
    move-object/from16 v2, p1

    .line 2631
    .line 2632
    move-object/from16 v3, p2

    .line 2633
    .line 2634
    move-object/from16 v4, p3

    .line 2635
    .line 2636
    move/from16 v5, p4

    .line 2637
    .line 2638
    move/from16 v6, p5

    .line 2639
    .line 2640
    move-object/from16 v7, p6

    .line 2641
    .line 2642
    move-object/from16 v8, p7

    .line 2643
    .line 2644
    move-object/from16 v9, p8

    .line 2645
    .line 2646
    move-object/from16 v10, p9

    .line 2647
    .line 2648
    move-object/from16 v11, p10

    .line 2649
    .line 2650
    move/from16 v12, p12

    .line 2651
    .line 2652
    invoke-direct/range {v0 .. v12}, Lnc8;-><init>(Lo33;Lnx1;Lrib;Lec8;ZZLjava/util/List;Ljava/util/ArrayList;Lgk5;Lkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 2653
    .line 2654
    .line 2655
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 2656
    .line 2657
    :cond_56
    return-void
.end method

.method public static final e(Llp6;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(Lo33;Lnx1;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    const v0, 0x51aa92a0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v12, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v12, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v12

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v12

    .line 40
    :goto_2
    and-int/lit8 v2, v12, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    and-int/lit8 v2, v12, 0x40

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_3
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v2

    .line 65
    :cond_5
    and-int/lit8 v2, v0, 0x13

    .line 66
    .line 67
    const/16 v3, 0x12

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    if-eq v2, v3, :cond_6

    .line 72
    .line 73
    move v2, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move v2, v5

    .line 76
    :goto_5
    and-int/2addr v0, v6

    .line 77
    invoke-virtual {v9, v0, v2}, Leg4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_18

    .line 82
    .line 83
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lod9;->z()Le04;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lod9;->O0()Lxk5;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v2, v9, v5}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lav7;->j:Laha;

    .line 108
    .line 109
    iget-object v0, v0, Laha;->b:Lgga;

    .line 110
    .line 111
    invoke-static {v0, v9}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, v4, Lo33;->R:Lgga;

    .line 116
    .line 117
    invoke-static {v2, v9}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lxk5;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget-object v3, v3, Lxk5;->a:Lrib;

    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lbib;

    .line 139
    .line 140
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v0, v6}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    move-object v3, v0

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    move-object v3, v5

    .line 153
    :cond_8
    :goto_6
    invoke-virtual {v4}, Lo33;->S0()Le83;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-class v6, La00;

    .line 158
    .line 159
    invoke-static {v6}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v0, v6}, Le83;->b(Ls81;)Lx89;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, La00;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-object v0, v0, Lfha;->g:Laha;

    .line 172
    .line 173
    iget-object v0, v0, Laha;->a:Lgga;

    .line 174
    .line 175
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lyz;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object v0, v0, Lyz;->f:Ljava/lang/Integer;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    move-object v0, v5

    .line 187
    :goto_7
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lxk5;

    .line 192
    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    iget-object v6, v6, Lxk5;->c:Lzoa;

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    move-object v6, v5

    .line 199
    :goto_8
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lxk5;

    .line 204
    .line 205
    if-eqz v8, :cond_b

    .line 206
    .line 207
    iget-object v8, v8, Lxk5;->l:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_b
    move-object v8, v5

    .line 211
    :goto_9
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    or-int/2addr v10, v6

    .line 220
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    or-int/2addr v10, v6

    .line 225
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    or-int/2addr v10, v6

    .line 230
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-object v8, Lap1;->a:Lb16;

    .line 235
    .line 236
    if-nez v10, :cond_c

    .line 237
    .line 238
    if-ne v6, v8, :cond_f

    .line 239
    .line 240
    :cond_c
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lxk5;

    .line 245
    .line 246
    if-eqz v6, :cond_d

    .line 247
    .line 248
    iget-object v6, v6, Lxk5;->c:Lzoa;

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_d
    move-object v6, v5

    .line 252
    :goto_a
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lxk5;

    .line 257
    .line 258
    if-eqz v10, :cond_e

    .line 259
    .line 260
    iget-object v10, v10, Lxk5;->l:Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_e
    move-object v10, v5

    .line 264
    :goto_b
    invoke-static {v3, v6, v0, v10}, Lemh;->p(Lrib;Lzoa;Ljava/lang/Integer;Ljava/lang/String;)Llz9;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    check-cast v6, Llz9;

    .line 272
    .line 273
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lxk5;

    .line 278
    .line 279
    if-eqz v0, :cond_13

    .line 280
    .line 281
    iget-object v10, v0, Lxk5;->a:Lrib;

    .line 282
    .line 283
    if-eqz v10, :cond_10

    .line 284
    .line 285
    invoke-interface {v10}, Lrib;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    goto :goto_c

    .line 290
    :cond_10
    move-object v10, v5

    .line 291
    :goto_c
    if-eqz v3, :cond_11

    .line 292
    .line 293
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    goto :goto_d

    .line 298
    :cond_11
    move-object v11, v5

    .line 299
    :goto_d
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_12

    .line 304
    .line 305
    move-object v0, v5

    .line 306
    :cond_12
    if-eqz v0, :cond_13

    .line 307
    .line 308
    invoke-virtual {v0}, Lxk5;->b()Ltk5;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_13
    move-object v0, v5

    .line 316
    :goto_e
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    if-ne v10, v8, :cond_14

    .line 321
    .line 322
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_14
    check-cast v10, Llp6;

    .line 330
    .line 331
    iget-object v11, v6, Llz9;->b:Ljava/util/ArrayList;

    .line 332
    .line 333
    iget v13, v6, Llz9;->c:I

    .line 334
    .line 335
    invoke-static {v13, v11}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Lec8;

    .line 340
    .line 341
    if-eqz v11, :cond_15

    .line 342
    .line 343
    invoke-virtual {v11}, Lec8;->a()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    goto :goto_f

    .line 348
    :cond_15
    move-object v11, v5

    .line 349
    :goto_f
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Lf57;

    .line 354
    .line 355
    invoke-virtual {v9, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    if-nez v14, :cond_16

    .line 364
    .line 365
    if-ne v15, v8, :cond_17

    .line 366
    .line 367
    :cond_16
    new-instance v15, Lj04;

    .line 368
    .line 369
    const/16 v8, 0x16

    .line 370
    .line 371
    invoke-direct {v15, v11, v10, v5, v8}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_17
    check-cast v15, Lac4;

    .line 378
    .line 379
    invoke-static {v11, v13, v15, v9}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 380
    .line 381
    .line 382
    sget-object v5, Lzh6;->b:Lzh6;

    .line 383
    .line 384
    const/high16 v8, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v5, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const-string v8, "property-tracks-sheet"

    .line 391
    .line 392
    invoke-static {v5, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    move-object v5, v3

    .line 397
    move-object v3, v6

    .line 398
    move-object v6, v0

    .line 399
    new-instance v0, Lsc8;

    .line 400
    .line 401
    move-object v8, v10

    .line 402
    invoke-direct/range {v0 .. v8}, Lsc8;-><init>(Lnx1;Llp6;Llz9;Lo33;Lrib;Lr16;Llp6;Llp6;)V

    .line 403
    .line 404
    .line 405
    move-object v14, v1

    .line 406
    move-object v13, v4

    .line 407
    const v1, -0x69729f95

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const v10, 0x6000006

    .line 415
    .line 416
    .line 417
    move-object v0, v11

    .line 418
    const/16 v11, 0xfe

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v3, 0x0

    .line 423
    const/4 v4, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 428
    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_18
    move-object v14, v1

    .line 432
    move-object v13, v4

    .line 433
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 434
    .line 435
    .line 436
    :goto_10
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_19

    .line 441
    .line 442
    new-instance v1, Lst;

    .line 443
    .line 444
    const/16 v2, 0xe

    .line 445
    .line 446
    invoke-direct {v1, v13, v14, v12, v2}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 447
    .line 448
    .line 449
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 450
    .line 451
    :cond_19
    return-void
.end method

.method public static final g(Lo33;Lec8;Ljava/util/List;Ljava/util/Set;Lrib;JZZLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 44

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v6, p5

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    move/from16 v1, p8

    .line 10
    .line 11
    move-object/from16 v4, p9

    .line 12
    .line 13
    move-object/from16 v5, p10

    .line 14
    .line 15
    move-object/from16 v15, p11

    .line 16
    .line 17
    const v8, 0x5e514ab2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v8}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    move-object/from16 v8, p0

    .line 24
    .line 25
    invoke-virtual {v15, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v9, 0x2

    .line 34
    :goto_0
    or-int v9, p12, v9

    .line 35
    .line 36
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v9, v10

    .line 48
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v9, v10

    .line 60
    move-object/from16 v10, p3

    .line 61
    .line 62
    invoke-virtual {v15, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_3

    .line 67
    .line 68
    const/16 v12, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v12, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v9, v12

    .line 74
    move-object/from16 v12, p4

    .line 75
    .line 76
    invoke-virtual {v15, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_4

    .line 81
    .line 82
    const/16 v13, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v13, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v9, v13

    .line 88
    invoke-virtual {v15, v6, v7}, Leg4;->f(J)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_5

    .line 93
    .line 94
    const/high16 v13, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v13, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v9, v13

    .line 100
    invoke-virtual {v15, v0}, Leg4;->h(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    const/high16 v13, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v13, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v9, v13

    .line 112
    invoke-virtual {v15, v1}, Leg4;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    const/high16 v13, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v13, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v9, v13

    .line 124
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_8

    .line 129
    .line 130
    const/high16 v13, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v13, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v9, v13

    .line 136
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_9

    .line 141
    .line 142
    const/high16 v13, 0x20000000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_9
    const/high16 v13, 0x10000000

    .line 146
    .line 147
    :goto_9
    or-int v18, v9, v13

    .line 148
    .line 149
    const v9, 0x12492493

    .line 150
    .line 151
    .line 152
    and-int v9, v18, v9

    .line 153
    .line 154
    const v13, 0x12492492

    .line 155
    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    if-eq v9, v13, :cond_a

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    goto :goto_a

    .line 162
    :cond_a
    move v9, v12

    .line 163
    :goto_a
    and-int/lit8 v13, v18, 0x1

    .line 164
    .line 165
    invoke-virtual {v15, v13, v9}, Leg4;->Y(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_1b

    .line 170
    .line 171
    iget-object v9, v2, Lec8;->f:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v9, :cond_b

    .line 174
    .line 175
    move-object v9, v3

    .line 176
    check-cast v9, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_b

    .line 183
    .line 184
    const/16 v28, 0x1

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_b
    move/from16 v28, v12

    .line 188
    .line 189
    :goto_b
    if-eqz v28, :cond_c

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    sget-object v9, Lwc8;->a:Ltj7;

    .line 194
    .line 195
    invoke-virtual {v9}, Ltj7;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v2}, Lec8;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v9, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_c

    .line 208
    .line 209
    const/16 v29, 0x1

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_c
    move/from16 v29, v12

    .line 213
    .line 214
    :goto_c
    sget-object v9, Lb16;->D:Lcn0;

    .line 215
    .line 216
    invoke-static {v9, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-wide v12, v15, Leg4;->U:J

    .line 221
    .line 222
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-static {v15, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    sget-object v21, Lto1;->d:Lxb1;

    .line 235
    .line 236
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15}, Leg4;->l0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v11, v15, Leg4;->T:Z

    .line 243
    .line 244
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 245
    .line 246
    if-eqz v11, :cond_d

    .line 247
    .line 248
    invoke-virtual {v15, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_d
    invoke-virtual {v15}, Leg4;->u0()V

    .line 253
    .line 254
    .line 255
    :goto_d
    sget-object v11, Lxb1;->F:Lso1;

    .line 256
    .line 257
    invoke-static {v11, v15, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v9, Lxb1;->E:Lso1;

    .line 261
    .line 262
    invoke-static {v9, v15, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    sget-object v13, Lxb1;->G:Lso1;

    .line 270
    .line 271
    invoke-static {v13, v15, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 275
    .line 276
    .line 277
    sget-object v12, Lxb1;->D:Lso1;

    .line 278
    .line 279
    invoke-static {v12, v15, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/high16 v14, 0x41000000    # 8.0f

    .line 283
    .line 284
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    sget-object v3, Lzh6;->b:Lzh6;

    .line 289
    .line 290
    invoke-static {v3, v14}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    move-object/from16 v22, v3

    .line 295
    .line 296
    sget-object v3, Lap1;->a:Lb16;

    .line 297
    .line 298
    if-eqz v28, :cond_13

    .line 299
    .line 300
    const v5, -0x22d12686

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v5}, Leg4;->h0(I)V

    .line 304
    .line 305
    .line 306
    and-int/lit8 v5, v18, 0x70

    .line 307
    .line 308
    const/16 v8, 0x20

    .line 309
    .line 310
    if-eq v5, v8, :cond_e

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    goto :goto_e

    .line 314
    :cond_e
    const/4 v5, 0x1

    .line 315
    :goto_e
    const/high16 v8, 0x380000

    .line 316
    .line 317
    and-int v8, v18, v8

    .line 318
    .line 319
    move/from16 v21, v5

    .line 320
    .line 321
    const/high16 v5, 0x100000

    .line 322
    .line 323
    if-ne v8, v5, :cond_f

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    goto :goto_f

    .line 327
    :cond_f
    const/4 v5, 0x0

    .line 328
    :goto_f
    or-int v5, v21, v5

    .line 329
    .line 330
    const/high16 v8, 0xe000000

    .line 331
    .line 332
    and-int v8, v18, v8

    .line 333
    .line 334
    move/from16 v16, v5

    .line 335
    .line 336
    const/high16 v5, 0x4000000

    .line 337
    .line 338
    if-ne v8, v5, :cond_10

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    goto :goto_10

    .line 342
    :cond_10
    const/4 v5, 0x0

    .line 343
    :goto_10
    or-int v5, v16, v5

    .line 344
    .line 345
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-nez v5, :cond_11

    .line 350
    .line 351
    if-ne v8, v3, :cond_12

    .line 352
    .line 353
    :cond_11
    new-instance v8, Lz21;

    .line 354
    .line 355
    const/16 v5, 0xb

    .line 356
    .line 357
    invoke-direct {v8, v2, v0, v4, v5}, Lz21;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_12
    move-object/from16 v26, v8

    .line 364
    .line 365
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    const/16 v27, 0xf

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    const/16 v25, 0x0

    .line 374
    .line 375
    invoke-static/range {v22 .. v27}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    move-object/from16 v8, v22

    .line 380
    .line 381
    invoke-virtual {v2}, Lec8;->a()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v4, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v10, "property-track-separate-"

    .line 388
    .line 389
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v5, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const/4 v4, 0x0

    .line 404
    invoke-virtual {v15, v4}, Leg4;->r(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_13
    move-object/from16 v8, v22

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    const v0, -0x22d11dac

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v4}, Leg4;->r(Z)V

    .line 418
    .line 419
    .line 420
    move-object v0, v8

    .line 421
    :goto_11
    invoke-interface {v14, v0}, Lci6;->h(Lci6;)Lci6;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/high16 v4, 0x40800000    # 4.0f

    .line 426
    .line 427
    const/high16 v5, 0x40c00000    # 6.0f

    .line 428
    .line 429
    invoke-static {v0, v5, v4}, Lvqg;->j(Lci6;FF)Lci6;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v4, Lb16;->N:Lbn0;

    .line 434
    .line 435
    sget-object v10, Lp35;->a:Lj00;

    .line 436
    .line 437
    const/16 v14, 0x30

    .line 438
    .line 439
    invoke-static {v10, v4, v15, v14}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iget-wide v5, v15, Leg4;->U:J

    .line 444
    .line 445
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v15, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v15}, Leg4;->l0()V

    .line 458
    .line 459
    .line 460
    iget-boolean v10, v15, Leg4;->T:Z

    .line 461
    .line 462
    if-eqz v10, :cond_14

    .line 463
    .line 464
    invoke-virtual {v15, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_12

    .line 468
    :cond_14
    invoke-virtual {v15}, Leg4;->u0()V

    .line 469
    .line 470
    .line 471
    :goto_12
    invoke-static {v11, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v9, v15, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v5, v15, v13, v15}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v12, v15, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x41a00000    # 20.0f

    .line 484
    .line 485
    invoke-static {v8, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v5, Lb16;->H:Lcn0;

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    invoke-static {v5, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    move-object/from16 v22, v8

    .line 497
    .line 498
    iget-wide v7, v15, Leg4;->U:J

    .line 499
    .line 500
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-static {v15, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v15}, Leg4;->l0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v10, v15, Leg4;->T:Z

    .line 516
    .line 517
    if-eqz v10, :cond_15

    .line 518
    .line 519
    invoke-virtual {v15, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_13

    .line 523
    :cond_15
    invoke-virtual {v15}, Leg4;->u0()V

    .line 524
    .line 525
    .line 526
    :goto_13
    invoke-static {v11, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v9, v15, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v7, v15, v13, v15}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v12, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v2, Lec8;->f:Ljava/lang/String;

    .line 539
    .line 540
    const/4 v4, 0x5

    .line 541
    if-eqz v1, :cond_16

    .line 542
    .line 543
    const v0, -0x33cae210    # -4.747872E7f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Lcw2;->R:Lmxa;

    .line 550
    .line 551
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljw2;

    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    invoke-static {v0, v15, v1}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    new-instance v14, Lhp0;

    .line 563
    .line 564
    move-wide/from16 v9, p5

    .line 565
    .line 566
    invoke-direct {v14, v9, v10, v4}, Lhp0;-><init>(JI)V

    .line 567
    .line 568
    .line 569
    const/high16 v0, 0x41700000    # 15.0f

    .line 570
    .line 571
    move-object/from16 v4, v22

    .line 572
    .line 573
    invoke-static {v4, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/16 v16, 0x1b8

    .line 578
    .line 579
    const/4 v5, 0x1

    .line 580
    const/16 v17, 0x38

    .line 581
    .line 582
    const/4 v9, 0x0

    .line 583
    const/4 v11, 0x0

    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v13, 0x0

    .line 586
    move v6, v5

    .line 587
    move v5, v1

    .line 588
    move v1, v6

    .line 589
    move-wide/from16 v6, p5

    .line 590
    .line 591
    move-object v10, v0

    .line 592
    const/high16 v19, 0x40c00000    # 6.0f

    .line 593
    .line 594
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v5}, Leg4;->r(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_15

    .line 601
    :cond_16
    move-wide/from16 v6, p5

    .line 602
    .line 603
    const/4 v1, 0x1

    .line 604
    const/4 v5, 0x0

    .line 605
    const/high16 v19, 0x40c00000    # 6.0f

    .line 606
    .line 607
    if-eqz v28, :cond_18

    .line 608
    .line 609
    const v8, -0x33c65ed4    # -4.866168E7f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v15, v8}, Leg4;->h0(I)V

    .line 613
    .line 614
    .line 615
    if-eqz v29, :cond_17

    .line 616
    .line 617
    const/high16 v8, 0x43340000    # 180.0f

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_17
    const/4 v8, 0x0

    .line 621
    :goto_14
    const/16 v13, 0xc00

    .line 622
    .line 623
    const/16 v14, 0x16

    .line 624
    .line 625
    const/4 v9, 0x0

    .line 626
    const-string v10, "checklistChevron"

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    move-object v12, v15

    .line 630
    move-object/from16 v15, v22

    .line 631
    .line 632
    invoke-static/range {v8 .. v14}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    sget-object v9, Ltv2;->G0:Lmxa;

    .line 637
    .line 638
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    check-cast v9, Ljw2;

    .line 643
    .line 644
    invoke-static {v9, v12, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    new-instance v14, Lhp0;

    .line 649
    .line 650
    invoke-direct {v14, v6, v7, v4}, Lhp0;-><init>(JI)V

    .line 651
    .line 652
    .line 653
    invoke-static {v15, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v8}, Ltp;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Ljava/lang/Number;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    invoke-static {v0, v4}, Lfta;->b(Lci6;F)Lci6;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    const/16 v16, 0x38

    .line 672
    .line 673
    const/16 v17, 0x38

    .line 674
    .line 675
    move-object v8, v9

    .line 676
    const/4 v9, 0x0

    .line 677
    const/4 v12, 0x0

    .line 678
    const/4 v13, 0x0

    .line 679
    move-object v4, v15

    .line 680
    move-object/from16 v15, p11

    .line 681
    .line 682
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v15, v5}, Leg4;->r(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_18
    move-object/from16 v4, v22

    .line 690
    .line 691
    const v0, -0x33bffa20    # -5.0337664E7f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v5}, Leg4;->r(Z)V

    .line 698
    .line 699
    .line 700
    :goto_15
    invoke-virtual {v15, v1}, Leg4;->r(Z)V

    .line 701
    .line 702
    .line 703
    move/from16 v0, v19

    .line 704
    .line 705
    invoke-static {v4, v0}, Lt1a;->o(Lci6;F)Lci6;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v15, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v2, Lec8;->b:Lzoa;

    .line 713
    .line 714
    invoke-static {v0, v15, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    sget-object v0, Lw86;->a:Lzx2;

    .line 719
    .line 720
    invoke-virtual {v15, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lt86;

    .line 725
    .line 726
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 727
    .line 728
    iget-object v0, v0, Lh1c;->i:Lk6b;

    .line 729
    .line 730
    sget-object v35, Lg64;->I:Lg64;

    .line 731
    .line 732
    const/16 v8, 0xd

    .line 733
    .line 734
    invoke-static {v8}, Ln2h;->d(I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v33

    .line 738
    const/16 v42, 0x0

    .line 739
    .line 740
    const v43, 0xfffff9

    .line 741
    .line 742
    .line 743
    const-wide/16 v31, 0x0

    .line 744
    .line 745
    const/16 v36, 0x0

    .line 746
    .line 747
    const-wide/16 v37, 0x0

    .line 748
    .line 749
    const/16 v39, 0x0

    .line 750
    .line 751
    const-wide/16 v40, 0x0

    .line 752
    .line 753
    move-object/from16 v30, v0

    .line 754
    .line 755
    invoke-static/range {v30 .. v43}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 756
    .line 757
    .line 758
    move-result-object v23

    .line 759
    new-instance v0, Leo5;

    .line 760
    .line 761
    const/high16 v8, 0x3f800000    # 1.0f

    .line 762
    .line 763
    invoke-direct {v0, v8, v5}, Leo5;-><init>(FZ)V

    .line 764
    .line 765
    .line 766
    shr-int/lit8 v8, v18, 0x9

    .line 767
    .line 768
    and-int/lit16 v8, v8, 0x380

    .line 769
    .line 770
    const/16 v26, 0x6180

    .line 771
    .line 772
    const v27, 0x1aff8

    .line 773
    .line 774
    .line 775
    move/from16 v25, v8

    .line 776
    .line 777
    const/4 v8, 0x0

    .line 778
    const-wide/16 v9, 0x0

    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    const/4 v12, 0x0

    .line 782
    const-wide/16 v13, 0x0

    .line 783
    .line 784
    const/4 v15, 0x0

    .line 785
    const-wide/16 v16, 0x0

    .line 786
    .line 787
    const/16 v18, 0x2

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    const/16 v20, 0x1

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    move/from16 v24, v5

    .line 798
    .line 799
    move-object v5, v0

    .line 800
    move/from16 v0, v24

    .line 801
    .line 802
    move-object/from16 v24, p11

    .line 803
    .line 804
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v15, v24

    .line 808
    .line 809
    invoke-virtual {v15, v1}, Leg4;->r(Z)V

    .line 810
    .line 811
    .line 812
    if-eqz v28, :cond_1a

    .line 813
    .line 814
    const v4, -0x22d05d16

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    if-ne v4, v3, :cond_19

    .line 825
    .line 826
    new-instance v4, Lu98;

    .line 827
    .line 828
    const/16 v5, 0xb

    .line 829
    .line 830
    invoke-direct {v4, v5}, Lu98;-><init>(B)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_19
    move-object v7, v4

    .line 837
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 838
    .line 839
    const/high16 v3, 0x40b00000    # 5.5f

    .line 840
    .line 841
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    move/from16 v19, v0

    .line 846
    .line 847
    new-instance v0, Ln60;

    .line 848
    .line 849
    const/16 v6, 0xa

    .line 850
    .line 851
    move-object/from16 v5, p0

    .line 852
    .line 853
    move-object/from16 v3, p2

    .line 854
    .line 855
    move-object/from16 v4, p3

    .line 856
    .line 857
    move v10, v1

    .line 858
    move/from16 v11, v19

    .line 859
    .line 860
    move-object/from16 v1, p4

    .line 861
    .line 862
    invoke-direct/range {v0 .. v6}, Ln60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 863
    .line 864
    .line 865
    const v1, -0x4835aec0

    .line 866
    .line 867
    .line 868
    invoke-static {v1, v0, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    move-object v5, v8

    .line 873
    const v8, 0x36030

    .line 874
    .line 875
    .line 876
    const/16 v9, 0xc

    .line 877
    .line 878
    const/4 v2, 0x0

    .line 879
    const-wide/16 v3, 0x0

    .line 880
    .line 881
    move-object v1, v7

    .line 882
    move-object v7, v15

    .line 883
    move/from16 v0, v29

    .line 884
    .line 885
    invoke-static/range {v0 .. v9}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_16

    .line 892
    :cond_1a
    move v11, v0

    .line 893
    move v10, v1

    .line 894
    const v0, -0x37235eca

    .line 895
    .line 896
    .line 897
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 901
    .line 902
    .line 903
    :goto_16
    invoke-virtual {v15, v10}, Leg4;->r(Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_17

    .line 907
    :cond_1b
    invoke-virtual {v15}, Leg4;->b0()V

    .line 908
    .line 909
    .line 910
    :goto_17
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 911
    .line 912
    .line 913
    move-result-object v13

    .line 914
    if-eqz v13, :cond_1c

    .line 915
    .line 916
    new-instance v0, Lqc8;

    .line 917
    .line 918
    move-object/from16 v1, p0

    .line 919
    .line 920
    move-object/from16 v2, p1

    .line 921
    .line 922
    move-object/from16 v3, p2

    .line 923
    .line 924
    move-object/from16 v4, p3

    .line 925
    .line 926
    move-object/from16 v5, p4

    .line 927
    .line 928
    move-wide/from16 v6, p5

    .line 929
    .line 930
    move/from16 v8, p7

    .line 931
    .line 932
    move/from16 v9, p8

    .line 933
    .line 934
    move-object/from16 v10, p9

    .line 935
    .line 936
    move-object/from16 v11, p10

    .line 937
    .line 938
    move/from16 v12, p12

    .line 939
    .line 940
    invoke-direct/range {v0 .. v12}, Lqc8;-><init>(Lo33;Lec8;Ljava/util/List;Ljava/util/Set;Lrib;JZZLkotlin/jvm/functions/Function0;Lci6;I)V

    .line 941
    .line 942
    .line 943
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 944
    .line 945
    :cond_1c
    return-void
.end method

.method public static final h(Lo33;Lec8;)Lzb8;
    .locals 1

    .line 1
    iget-object p1, p1, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 2
    .line 3
    sget-object v0, Lcom/tracket/editor/keyframes/PropertyLaneKind;->H:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lo33;->S0()Le83;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v0, Lwe1;

    .line 12
    .line 13
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Le83;->b(Ls81;)Lx89;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lwe1;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final i(Lo33;Lnx1;)Lf83;
    .locals 8

    .line 1
    new-instance v0, Lf83;

    .line 2
    .line 3
    new-instance v1, Ly92;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lpn1;

    .line 11
    .line 12
    const p1, 0x3b5c008a

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p1, v3, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lila;->J0:Lmxa;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Lzoa;

    .line 27
    .line 28
    new-instance v6, Lb37;

    .line 29
    .line 30
    const/16 p1, 0x12

    .line 31
    .line 32
    invoke-direct {v6, p0, p1}, Lb37;-><init>(Lo33;B)V

    .line 33
    .line 34
    .line 35
    const v7, 0x1b8fc

    .line 36
    .line 37
    .line 38
    const-string v1, "property_tracks"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct/range {v0 .. v7}, Lf83;-><init>(Ljava/lang/String;Lpn1;Lpn1;Lmb4;Lzoa;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final j(Lo33;Lnx1;Lec8;Lxk5;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lfha;->g:Laha;

    .line 11
    .line 12
    iget-object v1, v1, Laha;->a:Lgga;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbe9;

    .line 19
    .line 20
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v5, Lcom/tracket/editor/keyframes/PropertyLaneKind;->H:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 33
    .line 34
    if-ne v0, v5, :cond_6

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object v6, p3, Lxk5;->c:Lzoa;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v6, v4

    .line 42
    :goto_1
    sget-object v7, Lhc8;->a:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v5, v5, Lcom/tracket/editor/keyframes/PropertyLaneKind;->A:Lzoa;

    .line 45
    .line 46
    invoke-static {v6, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    sget-object v5, Lhc8;->a:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_6

    .line 59
    .line 60
    :cond_2
    if-eqz p3, :cond_3

    .line 61
    .line 62
    iget-boolean p3, p3, Lxk5;->n:Z

    .line 63
    .line 64
    if-ne p3, v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Lod9;->L0()V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {p0, p2}, Lemh;->o(Lo33;Lec8;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lo33;->T:Lgga;

    .line 77
    .line 78
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p2}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lf83;

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    iget-object v4, p2, Lf83;->a:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    const-string p2, "property_tracks"

    .line 95
    .line 96
    invoke-static {v4, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    invoke-static {p0, p1}, Lwc8;->i(Lo33;Lnx1;)Lf83;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lo33;->i1(Lf83;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void

    .line 110
    :cond_6
    invoke-virtual {p0}, Lo33;->S0()Le83;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-class v6, La00;

    .line 115
    .line 116
    invoke-static {v6}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Le83;->b(Ls81;)Lx89;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, La00;

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    iget-object v5, v5, Lfha;->g:Laha;

    .line 129
    .line 130
    iget-object v5, v5, Laha;->a:Lgga;

    .line 131
    .line 132
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lyz;

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    iget-object v5, v5, Lyz;->f:Ljava/lang/Integer;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move-object v5, v4

    .line 144
    :goto_2
    iget-object v6, v0, Lcom/tracket/editor/keyframes/PropertyLaneKind;->A:Lzoa;

    .line 145
    .line 146
    if-eqz p3, :cond_8

    .line 147
    .line 148
    iget-object v4, p3, Lxk5;->c:Lzoa;

    .line 149
    .line 150
    :cond_8
    invoke-static {v6, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    sget-object v4, Lcom/tracket/editor/keyframes/PropertyLaneKind;->K:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 157
    .line 158
    if-ne v0, v4, :cond_a

    .line 159
    .line 160
    iget v0, p2, Lec8;->e:I

    .line 161
    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move v4, v2

    .line 170
    :goto_3
    if-ne v0, v4, :cond_b

    .line 171
    .line 172
    :cond_a
    move v2, v3

    .line 173
    :cond_b
    if-eqz v1, :cond_c

    .line 174
    .line 175
    if-eqz v2, :cond_c

    .line 176
    .line 177
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object p1, p2, Lec8;->f:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {p0, p1}, Lzb8;->S(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    if-eqz p3, :cond_d

    .line 192
    .line 193
    iget-boolean p3, p3, Lxk5;->n:Z

    .line 194
    .line 195
    if-ne p3, v3, :cond_d

    .line 196
    .line 197
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-virtual {p3}, Lod9;->L0()V

    .line 202
    .line 203
    .line 204
    :cond_d
    invoke-static {p0, p2}, Lemh;->l(Lo33;Lec8;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1}, Lwc8;->i(Lo33;Lnx1;)Lf83;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Lo33;->i1(Lf83;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public static final k(Lo33;Lec8;)Lzb8;
    .locals 2

    .line 1
    iget-object v0, p1, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/keyframes/PropertyLaneKind;->H:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ldi7;->h:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    iget-object v1, p1, Lec8;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Loc1;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Lwc8;->h(Lo33;Lec8;)Lzb8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
