.class public abstract Lcom/tracket/editor/sheets/ui/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v14, p4

    .line 10
    .line 11
    const v0, -0x59906435

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v14, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v1}, Leg4;->h(Z)Z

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
    or-int/2addr v0, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v14

    .line 33
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v11, v6}, Leg4;->h(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 50
    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :cond_5
    move v15, v0

    .line 66
    and-int/lit16 v0, v15, 0x93

    .line 67
    .line 68
    const/16 v2, 0x92

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eq v0, v2, :cond_6

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v0, v5

    .line 76
    :goto_4
    and-int/lit8 v2, v15, 0x1

    .line 77
    .line 78
    invoke-virtual {v11, v2, v0}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    const v0, -0x37080922

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v11}, Len6;->m(Leg4;)Lmi1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-wide v7, v0, Lmi1;->q:J

    .line 99
    .line 100
    const/16 v22, 0xe

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const v18, 0x3df5c28f    # 0.12f

    .line 105
    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    move-wide/from16 v16, v7

    .line 114
    .line 115
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const v0, 0x560569de

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Len6;->m(Leg4;)Lmi1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-wide v7, v0, Lmi1;->a:J

    .line 134
    .line 135
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 136
    .line 137
    .line 138
    :goto_5
    const/16 v0, 0x12c

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v9, 0x6

    .line 142
    move v10, v9

    .line 143
    invoke-static {v0, v5, v2, v10}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/16 v12, 0x1b0

    .line 148
    .line 149
    const/16 v13, 0x8

    .line 150
    .line 151
    move/from16 v16, v10

    .line 152
    .line 153
    const-string v10, "rewardFallbackContinueContainer"

    .line 154
    .line 155
    move/from16 v3, v16

    .line 156
    .line 157
    invoke-static/range {v7 .. v13}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    if-nez v6, :cond_8

    .line 164
    .line 165
    const v7, -0x3707e2e2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v7}, Leg4;->h0(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11}, Len6;->m(Leg4;)Lmi1;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget-wide v7, v7, Lmi1;->q:J

    .line 176
    .line 177
    const/16 v24, 0xe

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const v20, 0x3ec28f5c    # 0.38f

    .line 182
    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    move-wide/from16 v18, v7

    .line 191
    .line 192
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    const v7, 0x560a041c

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v7}, Leg4;->h0(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v11}, Len6;->m(Leg4;)Lmi1;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget-wide v7, v7, Lmi1;->b:J

    .line 211
    .line 212
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-static {v0, v5, v2, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const/16 v12, 0x1b0

    .line 220
    .line 221
    const/16 v13, 0x8

    .line 222
    .line 223
    const-string v10, "rewardFallbackContinueContent"

    .line 224
    .line 225
    invoke-static/range {v7 .. v13}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget-object v0, Lzh6;->b:Lzh6;

    .line 230
    .line 231
    const/high16 v2, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v0, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/high16 v2, 0x42400000    # 48.0f

    .line 238
    .line 239
    invoke-static {v0, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/high16 v2, 0x41000000    # 8.0f

    .line 244
    .line 245
    invoke-static {v2}, Lv29;->a(F)Lu29;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v0, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual/range {v16 .. v16}, Ltp;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 258
    .line 259
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    sget-object v8, Lnug;->a:Lgw4;

    .line 264
    .line 265
    invoke-static {v0, v2, v3, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v3, 0x0

    .line 270
    move v2, v5

    .line 271
    const/16 v5, 0xe

    .line 272
    .line 273
    move v8, v2

    .line 274
    const/4 v2, 0x0

    .line 275
    const/16 v17, 0x1

    .line 276
    .line 277
    invoke-static/range {v0 .. v5}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v2, Lb16;->H:Lcn0;

    .line 282
    .line 283
    invoke-static {v2, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-wide v8, v11, Leg4;->U:J

    .line 288
    .line 289
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v11, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v8, Lto1;->d:Lxb1;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11}, Leg4;->l0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v8, v11, Leg4;->T:Z

    .line 310
    .line 311
    if-eqz v8, :cond_9

    .line 312
    .line 313
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 314
    .line 315
    invoke-virtual {v11, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    invoke-virtual {v11}, Leg4;->u0()V

    .line 320
    .line 321
    .line 322
    :goto_7
    sget-object v8, Lxb1;->F:Lso1;

    .line 323
    .line 324
    invoke-static {v8, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v2, Lxb1;->E:Lso1;

    .line 328
    .line 329
    invoke-static {v2, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v3, Lxb1;->G:Lso1;

    .line 337
    .line 338
    invoke-static {v3, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 342
    .line 343
    .line 344
    sget-object v2, Lxb1;->D:Lso1;

    .line 345
    .line 346
    invoke-static {v2, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v3, Lap1;->a:Lb16;

    .line 358
    .line 359
    const/16 v5, 0xe

    .line 360
    .line 361
    if-ne v2, v3, :cond_a

    .line 362
    .line 363
    new-instance v2, Lcs8;

    .line 364
    .line 365
    invoke-direct {v2, v5}, Lcs8;-><init>(B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    move-object v9, v2

    .line 372
    check-cast v9, Lmb4;

    .line 373
    .line 374
    new-instance v2, Lo5;

    .line 375
    .line 376
    const/16 v3, 0x8

    .line 377
    .line 378
    invoke-direct {v2, v7, v3}, Lo5;-><init>(Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    const v3, -0x68d8159e

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v2, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    shr-int/lit8 v15, v15, 0x3

    .line 389
    .line 390
    and-int/2addr v15, v5

    .line 391
    const v2, 0x186180

    .line 392
    .line 393
    .line 394
    or-int/2addr v15, v2

    .line 395
    const/16 v16, 0x2a

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v10, 0x0

    .line 399
    const-string v11, "rewardFallbackContinueLoading"

    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    move-object v7, v0

    .line 403
    move v0, v14

    .line 404
    move/from16 v2, v17

    .line 405
    .line 406
    move-object/from16 v14, p3

    .line 407
    .line 408
    invoke-static/range {v7 .. v16}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 409
    .line 410
    .line 411
    move-object v11, v14

    .line 412
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_b
    move v0, v14

    .line 417
    invoke-virtual {v11}, Leg4;->b0()V

    .line 418
    .line 419
    .line 420
    :goto_8
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    new-instance v3, Lcw8;

    .line 427
    .line 428
    invoke-direct {v3, v1, v6, v4, v0}, Lcw8;-><init>(ZZLkotlin/jvm/functions/Function0;I)V

    .line 429
    .line 430
    .line 431
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 432
    .line 433
    :cond_c
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 35

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v0, -0x6a59174b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p3, v0

    .line 23
    .line 24
    and-int/lit8 v2, v0, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v5

    .line 35
    :goto_1
    and-int/2addr v0, v7

    .line 36
    invoke-virtual {v14, v0, v2}, Leg4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v6, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v3, 0x41400000    # 12.0f

    .line 49
    .line 50
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v2, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v8, Lw86;->a:Lzx2;

    .line 59
    .line 60
    invoke-virtual {v14, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lt86;

    .line 65
    .line 66
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 67
    .line 68
    iget-wide v9, v9, Lmi1;->o:J

    .line 69
    .line 70
    const/16 v21, 0xe

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const v17, 0x3d75c28f    # 0.06f

    .line 75
    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    move-wide v15, v9

    .line 84
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sget-object v11, Lnug;->a:Lgw4;

    .line 89
    .line 90
    invoke-static {v2, v9, v10, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/high16 v9, 0x41600000    # 14.0f

    .line 95
    .line 96
    invoke-static {v2, v9, v3}, Lvqg;->j(Lci6;FF)Lci6;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v9, Lb16;->N:Lbn0;

    .line 101
    .line 102
    sget-object v10, Lp35;->a:Lj00;

    .line 103
    .line 104
    const/16 v11, 0x30

    .line 105
    .line 106
    invoke-static {v10, v9, v14, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget-wide v10, v14, Leg4;->U:J

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v14, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v12, Lto1;->d:Lxb1;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14}, Leg4;->l0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v12, v14, Leg4;->T:Z

    .line 133
    .line 134
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 135
    .line 136
    if-eqz v12, :cond_2

    .line 137
    .line 138
    invoke-virtual {v14, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v14}, Leg4;->u0()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v12, Lxb1;->F:Lso1;

    .line 146
    .line 147
    invoke-static {v12, v14, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Lxb1;->E:Lso1;

    .line 151
    .line 152
    invoke-static {v9, v14, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v11, Lxb1;->G:Lso1;

    .line 160
    .line 161
    invoke-static {v11, v14, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lxb1;->D:Lso1;

    .line 168
    .line 169
    invoke-static {v10, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Leo5;

    .line 173
    .line 174
    invoke-direct {v2, v0, v7}, Leo5;-><init>(FZ)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lp35;->c:Lk00;

    .line 178
    .line 179
    sget-object v15, Lb16;->P:Lan0;

    .line 180
    .line 181
    invoke-static {v0, v15, v14, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-wide v3, v14, Leg4;->U:J

    .line 186
    .line 187
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v14, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v14}, Leg4;->l0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v15, v14, Leg4;->T:Z

    .line 203
    .line 204
    if-eqz v15, :cond_3

    .line 205
    .line 206
    invoke-virtual {v14, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    invoke-virtual {v14}, Leg4;->u0()V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-static {v12, v14, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v14, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v14, v11, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v10, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lt86;

    .line 230
    .line 231
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 232
    .line 233
    iget-object v0, v0, Lh1c;->h:Lk6b;

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x3b

    .line 237
    .line 238
    move v2, v7

    .line 239
    const/4 v7, 0x0

    .line 240
    move-object v3, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object/from16 v17, v10

    .line 243
    .line 244
    move-object v4, v11

    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    move-object/from16 v18, v12

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    move-object/from16 v19, v13

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move-object v1, v9

    .line 254
    move-object v9, v0

    .line 255
    move-object v0, v3

    .line 256
    move-object v3, v1

    .line 257
    move v1, v2

    .line 258
    move-object/from16 v31, v17

    .line 259
    .line 260
    move-object/from16 v2, v18

    .line 261
    .line 262
    move-object/from16 v32, v19

    .line 263
    .line 264
    invoke-static/range {v7 .. v16}, Ltih;->a(Ljava/lang/String;Lci6;Lk6b;JILhd0;Leg4;II)V

    .line 265
    .line 266
    .line 267
    const/high16 v7, 0x40000000    # 2.0f

    .line 268
    .line 269
    sget-object v8, Lzh6;->b:Lzh6;

    .line 270
    .line 271
    invoke-static {v8, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v14, v7}, Lb4g;->b(Leg4;Lci6;)V

    .line 276
    .line 277
    .line 278
    sget-object v7, Lnma;->n0:Lmxa;

    .line 279
    .line 280
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lzoa;

    .line 285
    .line 286
    invoke-static {v7, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v14, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lt86;

    .line 295
    .line 296
    iget-object v9, v9, Lt86;->b:Lh1c;

    .line 297
    .line 298
    iget-object v9, v9, Lh1c;->l:Lk6b;

    .line 299
    .line 300
    invoke-virtual {v14, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lt86;

    .line 305
    .line 306
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 307
    .line 308
    iget-wide v10, v10, Lmi1;->o:J

    .line 309
    .line 310
    const/16 v21, 0xe

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const v17, 0x3f333333    # 0.7f

    .line 315
    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    move-wide v15, v10

    .line 324
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const v30, 0x1fffa

    .line 331
    .line 332
    .line 333
    move-object v12, v8

    .line 334
    const/4 v8, 0x0

    .line 335
    move-object/from16 v26, v9

    .line 336
    .line 337
    move-wide v9, v10

    .line 338
    const/4 v11, 0x0

    .line 339
    move-object v15, v12

    .line 340
    const-wide/16 v12, 0x0

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    move-object/from16 v16, v15

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    move-object/from16 v18, v16

    .line 347
    .line 348
    const-wide/16 v16, 0x0

    .line 349
    .line 350
    move-object/from16 v19, v18

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    move-object/from16 v21, v19

    .line 355
    .line 356
    const-wide/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v22, v21

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    move-object/from16 v23, v22

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    move-object/from16 v24, v23

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    move-object/from16 v25, v24

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    move-object/from16 v27, v25

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    move-object/from16 v5, v27

    .line 381
    .line 382
    move-object/from16 v27, p2

    .line 383
    .line 384
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v14, v27

    .line 388
    .line 389
    invoke-virtual {v14, v1}, Leg4;->r(Z)V

    .line 390
    .line 391
    .line 392
    const/high16 v7, 0x41400000    # 12.0f

    .line 393
    .line 394
    invoke-static {v5, v7}, Lt1a;->o(Lci6;F)Lci6;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v14, v7}, Lb4g;->b(Leg4;Lci6;)V

    .line 399
    .line 400
    .line 401
    const/high16 v7, 0x42100000    # 36.0f

    .line 402
    .line 403
    invoke-static {v5, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-wide v7, Lvg1;->h:J

    .line 408
    .line 409
    sget-wide v9, Lvg1;->i:J

    .line 410
    .line 411
    invoke-static {v5, v7, v8, v9, v10}, Ln0c;->h(Lci6;JJ)Lci6;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const/high16 v7, 0x41000000    # 8.0f

    .line 416
    .line 417
    invoke-static {v7}, Lv29;->a(F)Lu29;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-static {v5, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object v7, v3

    .line 426
    const/4 v3, 0x0

    .line 427
    move-object v8, v0

    .line 428
    move-object v0, v5

    .line 429
    const/16 v5, 0xf

    .line 430
    .line 431
    move v9, v1

    .line 432
    const/4 v1, 0x0

    .line 433
    move-object/from16 v18, v2

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    const/4 v11, 0x2

    .line 437
    const/4 v12, 0x0

    .line 438
    move-object v10, v4

    .line 439
    move v13, v9

    .line 440
    move-object/from16 v4, p0

    .line 441
    .line 442
    move-object v9, v7

    .line 443
    move-object/from16 v7, v18

    .line 444
    .line 445
    invoke-static/range {v0 .. v5}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/high16 v1, 0x41800000    # 16.0f

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-static {v0, v1, v2, v11}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v1, Lb16;->H:Lcn0;

    .line 457
    .line 458
    invoke-static {v1, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-wide v2, v14, Leg4;->U:J

    .line 463
    .line 464
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v14, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v14}, Leg4;->l0()V

    .line 477
    .line 478
    .line 479
    iget-boolean v5, v14, Leg4;->T:Z

    .line 480
    .line 481
    if-eqz v5, :cond_4

    .line 482
    .line 483
    move-object/from16 v5, v32

    .line 484
    .line 485
    invoke-virtual {v14, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_4
    invoke-virtual {v14}, Leg4;->u0()V

    .line 490
    .line 491
    .line 492
    :goto_4
    invoke-static {v7, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v9, v14, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v14, v10, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, v31

    .line 502
    .line 503
    invoke-static {v1, v14, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lnma;->o0:Lmxa;

    .line 507
    .line 508
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lzoa;

    .line 513
    .line 514
    invoke-static {v0, v14, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    const/16 v0, 0xf

    .line 519
    .line 520
    invoke-static {v0}, Ln2h;->d(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    sget-object v2, Lg64;->J:Lg64;

    .line 525
    .line 526
    invoke-virtual {v14, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lt86;

    .line 531
    .line 532
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 533
    .line 534
    iget-wide v9, v3, Lmi1;->b:J

    .line 535
    .line 536
    const/16 v29, 0x6000

    .line 537
    .line 538
    const v30, 0x3bfaa

    .line 539
    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v11, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    const-wide/16 v16, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const-wide/16 v19, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x1

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    const v28, 0x186000

    .line 563
    .line 564
    .line 565
    move-wide/from16 v33, v0

    .line 566
    .line 567
    move v1, v13

    .line 568
    move-wide/from16 v12, v33

    .line 569
    .line 570
    move/from16 v0, p3

    .line 571
    .line 572
    move-object/from16 v27, v14

    .line 573
    .line 574
    move-object v14, v2

    .line 575
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v14, v27

    .line 579
    .line 580
    invoke-virtual {v14, v1}, Leg4;->r(Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v14, v1}, Leg4;->r(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_5
    move/from16 v0, p3

    .line 588
    .line 589
    invoke-virtual {v14}, Leg4;->b0()V

    .line 590
    .line 591
    .line 592
    :goto_5
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_6

    .line 597
    .line 598
    new-instance v2, Lde3;

    .line 599
    .line 600
    const/16 v3, 0x1d

    .line 601
    .line 602
    invoke-direct {v2, v4, v6, v0, v3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 603
    .line 604
    .line 605
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 606
    .line 607
    :cond_6
    return-void
.end method

.method public static final c(IILeg4;I)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const v2, -0x24d2077b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Leg4;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v9

    .line 25
    invoke-virtual {v6, v1}, Leg4;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v3

    .line 37
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v12

    .line 48
    :goto_2
    and-int/2addr v2, v11

    .line 49
    invoke-virtual {v6, v2, v3}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    if-gtz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_a

    .line 62
    .line 63
    new-instance v3, Ldv8;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1, v9, v11}, Ldv8;-><init>(IIIB)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    sget-object v2, Lb16;->Q:Lan0;

    .line 72
    .line 73
    sget-object v3, Lp35;->c:Lk00;

    .line 74
    .line 75
    const/16 v4, 0x30

    .line 76
    .line 77
    invoke-static {v3, v2, v6, v4}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, v6, Leg4;->U:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v13, Lzh6;->b:Lzh6;

    .line 92
    .line 93
    invoke-static {v6, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v7, Lto1;->d:Lxb1;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Leg4;->l0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v6, Leg4;->T:Z

    .line 106
    .line 107
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 108
    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v6, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v6}, Leg4;->u0()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v7, Lxb1;->F:Lso1;

    .line 119
    .line 120
    invoke-static {v7, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lxb1;->E:Lso1;

    .line 124
    .line 125
    invoke-static {v2, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lxb1;->G:Lso1;

    .line 133
    .line 134
    invoke-static {v4, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lxb1;->D:Lso1;

    .line 141
    .line 142
    invoke-static {v3, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lm00;

    .line 146
    .line 147
    new-instance v14, Ltw2;

    .line 148
    .line 149
    const/4 v15, 0x7

    .line 150
    invoke-direct {v14, v15}, Ltw2;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const/high16 v15, 0x40c00000    # 6.0f

    .line 154
    .line 155
    invoke-direct {v5, v15, v11, v14}, Lm00;-><init>(FZLn00;)V

    .line 156
    .line 157
    .line 158
    sget-object v14, Lb16;->M:Lbn0;

    .line 159
    .line 160
    const/4 v15, 0x6

    .line 161
    invoke-static {v5, v14, v6, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-wide v10, v6, Leg4;->U:J

    .line 166
    .line 167
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v6, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v6}, Leg4;->l0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v15, v6, Leg4;->T:Z

    .line 183
    .line 184
    if-eqz v15, :cond_5

    .line 185
    .line 186
    invoke-virtual {v6, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-virtual {v6}, Leg4;->u0()V

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-static {v7, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v6, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v6, v4, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v6, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const v2, 0x58875a58

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 209
    .line 210
    .line 211
    move v10, v12

    .line 212
    :goto_5
    if-ge v10, v1, :cond_7

    .line 213
    .line 214
    if-ge v10, v0, :cond_6

    .line 215
    .line 216
    const v2, -0x75d6bf5e

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lw86;->a:Lzx2;

    .line 223
    .line 224
    invoke-virtual {v6, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lt86;

    .line 229
    .line 230
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 231
    .line 232
    iget-wide v2, v2, Lmi1;->a:J

    .line 233
    .line 234
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_6
    const v2, -0x5ea3c5bf

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lw86;->a:Lzx2;

    .line 245
    .line 246
    invoke-virtual {v6, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lt86;

    .line 251
    .line 252
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 253
    .line 254
    iget-wide v2, v2, Lmi1;->a:J

    .line 255
    .line 256
    const/16 v25, 0xe

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    const v21, 0x3e4ccccd    # 0.2f

    .line 261
    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    move-wide/from16 v19, v2

    .line 270
    .line 271
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 276
    .line 277
    .line 278
    :goto_6
    const/16 v4, 0x190

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v11, 0x6

    .line 282
    invoke-static {v4, v12, v5, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const/16 v7, 0x1b0

    .line 287
    .line 288
    const/16 v8, 0x8

    .line 289
    .line 290
    const-string v5, "rewardFallbackSegment"

    .line 291
    .line 292
    invoke-static/range {v2 .. v8}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/high16 v3, 0x41e00000    # 28.0f

    .line 297
    .line 298
    const/high16 v4, 0x40800000    # 4.0f

    .line 299
    .line 300
    invoke-static {v13, v3, v4}, Lt1a;->l(Lci6;FF)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v4, Lv29;->a:Lu29;

    .line 305
    .line 306
    invoke-static {v3, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2}, Ltp;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 315
    .line 316
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    sget-object v2, Lnug;->a:Lgw4;

    .line 321
    .line 322
    invoke-static {v3, v4, v5, v2}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2, v6, v12}, Lxs0;->a(Lci6;Leg4;I)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v10, v10, 0x1

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_7
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x1

    .line 336
    invoke-virtual {v6, v14}, Leg4;->r(Z)V

    .line 337
    .line 338
    .line 339
    const/high16 v2, 0x41000000    # 8.0f

    .line 340
    .line 341
    invoke-static {v13, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v6, v2}, Lb4g;->b(Leg4;Lci6;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lnma;->p0:Lmxa;

    .line 349
    .line 350
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lzoa;

    .line 355
    .line 356
    if-le v0, v1, :cond_8

    .line 357
    .line 358
    move v3, v1

    .line 359
    goto :goto_7

    .line 360
    :cond_8
    move v3, v0

    .line 361
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v2, v3, v6}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v3, Lw86;->a:Lzx2;

    .line 378
    .line 379
    invoke-virtual {v6, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lt86;

    .line 384
    .line 385
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 386
    .line 387
    iget-object v4, v4, Lh1c;->n:Lk6b;

    .line 388
    .line 389
    invoke-virtual {v6, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lt86;

    .line 394
    .line 395
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 396
    .line 397
    iget-wide v7, v3, Lmi1;->o:J

    .line 398
    .line 399
    const/16 v23, 0xe

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const v19, 0x3f19999a    # 0.6f

    .line 404
    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    move-wide/from16 v17, v7

    .line 413
    .line 414
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const v25, 0x1fffa

    .line 421
    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    const/4 v6, 0x0

    .line 425
    move-object/from16 v21, v4

    .line 426
    .line 427
    move-wide v4, v7

    .line 428
    const-wide/16 v7, 0x0

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    const-wide/16 v11, 0x0

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    move/from16 v17, v14

    .line 436
    .line 437
    const-wide/16 v14, 0x0

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    move/from16 v19, v17

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    move/from16 v22, v19

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    move/from16 v0, v22

    .line 456
    .line 457
    move-object/from16 v22, p2

    .line 458
    .line 459
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v6, v22

    .line 463
    .line 464
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_9
    invoke-virtual {v6}, Leg4;->b0()V

    .line 469
    .line 470
    .line 471
    :goto_8
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_a

    .line 476
    .line 477
    new-instance v2, Ldv8;

    .line 478
    .line 479
    const/4 v4, 0x2

    .line 480
    move/from16 v3, p0

    .line 481
    .line 482
    move/from16 v9, p3

    .line 483
    .line 484
    invoke-direct {v2, v3, v1, v9, v4}, Ldv8;-><init>(IIIB)V

    .line 485
    .line 486
    .line 487
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 488
    .line 489
    :cond_a
    return-void
.end method

.method public static final d(Ldw8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    iget v0, v1, Ldw8;->e:I

    .line 10
    .line 11
    iget v14, v1, Ldw8;->f:I

    .line 12
    .line 13
    iget-boolean v15, v1, Ldw8;->h:Z

    .line 14
    .line 15
    iget-boolean v4, v1, Ldw8;->g:Z

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v5, -0x52967e0b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v5}, Leg4;->j0(I)Leg4;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v7, 0x2

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v7

    .line 39
    :goto_0
    or-int v5, p5, v5

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v8

    .line 53
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v8, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v8

    .line 65
    and-int/lit16 v8, v5, 0x493

    .line 66
    .line 67
    const/16 v9, 0x492

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    if-eq v8, v9, :cond_3

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v8, v10

    .line 75
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 76
    .line 77
    invoke-virtual {v11, v9, v8}, Leg4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_9

    .line 82
    .line 83
    const/high16 v8, 0x3f800000    # 1.0f

    .line 84
    .line 85
    move-object/from16 v9, p3

    .line 86
    .line 87
    invoke-static {v9, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/high16 v13, 0x41b00000    # 22.0f

    .line 92
    .line 93
    move/from16 v16, v5

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v8, v13, v5, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lb16;->Q:Lan0;

    .line 101
    .line 102
    sget-object v13, Lp35;->c:Lk00;

    .line 103
    .line 104
    const/16 v5, 0x30

    .line 105
    .line 106
    invoke-static {v13, v8, v11, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-wide v12, v11, Leg4;->U:J

    .line 111
    .line 112
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {v11, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v17, Lto1;->d:Lxb1;

    .line 125
    .line 126
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Leg4;->l0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v6, v11, Leg4;->T:Z

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 137
    .line 138
    invoke-virtual {v11, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {v11}, Leg4;->u0()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v6, Lxb1;->F:Lso1;

    .line 146
    .line 147
    invoke-static {v6, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Lxb1;->E:Lso1;

    .line 151
    .line 152
    invoke-static {v5, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Lxb1;->G:Lso1;

    .line 160
    .line 161
    invoke-static {v6, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lxb1;->D:Lso1;

    .line 168
    .line 169
    invoke-static {v5, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lyk1;->a:Lyk1;

    .line 173
    .line 174
    sget-object v6, Lzh6;->b:Lzh6;

    .line 175
    .line 176
    const/4 v8, 0x1

    .line 177
    invoke-virtual {v5, v6, v8}, Lyk1;->b(Lci6;Z)Lci6;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v11, v7}, Lb4g;->b(Leg4;Lci6;)V

    .line 182
    .line 183
    .line 184
    if-nez v4, :cond_5

    .line 185
    .line 186
    sget-object v7, Lcom/tracket/editor/sheets/ui/RewardFallbackStage;->A:Lcom/tracket/editor/sheets/ui/RewardFallbackStage;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    if-eqz v4, :cond_6

    .line 190
    .line 191
    add-int v7, v14, v4

    .line 192
    .line 193
    if-lt v7, v0, :cond_6

    .line 194
    .line 195
    sget-object v7, Lcom/tracket/editor/sheets/ui/RewardFallbackStage;->D:Lcom/tracket/editor/sheets/ui/RewardFallbackStage;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    sget-object v7, Lcom/tracket/editor/sheets/ui/RewardFallbackStage;->B:Lcom/tracket/editor/sheets/ui/RewardFallbackStage;

    .line 199
    .line 200
    :goto_5
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v13, Lap1;->a:Lb16;

    .line 205
    .line 206
    if-ne v12, v13, :cond_7

    .line 207
    .line 208
    new-instance v12, Lcs8;

    .line 209
    .line 210
    const/16 v13, 0xb

    .line 211
    .line 212
    invoke-direct {v12, v13}, Lcs8;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    check-cast v12, Lmb4;

    .line 219
    .line 220
    move-object v13, v6

    .line 221
    move-object v6, v12

    .line 222
    const v12, 0x186180

    .line 223
    .line 224
    .line 225
    move-object/from16 v18, v13

    .line 226
    .line 227
    const/16 v13, 0x2a

    .line 228
    .line 229
    move-object/from16 v19, v5

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    move/from16 v20, v4

    .line 233
    .line 234
    move-object v4, v7

    .line 235
    const/4 v7, 0x0

    .line 236
    const-string v8, "rewardFallbackStage"

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    sget-object v10, Lfwd;->a:Lpn1;

    .line 240
    .line 241
    move/from16 v23, v14

    .line 242
    .line 243
    move/from16 v14, v16

    .line 244
    .line 245
    move-object/from16 v3, v18

    .line 246
    .line 247
    move/from16 v16, v15

    .line 248
    .line 249
    move-object/from16 v15, v19

    .line 250
    .line 251
    invoke-static/range {v4 .. v13}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x42000000    # 32.0f

    .line 255
    .line 256
    invoke-static {v3, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v11, v4}, Lb4g;->b(Leg4;Lci6;)V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v5, v14, 0xe

    .line 264
    .line 265
    invoke-static {v1, v11, v5}, Lcom/tracket/editor/sheets/ui/c;->f(Ldw8;Leg4;I)V

    .line 266
    .line 267
    .line 268
    const/high16 v4, 0x41a00000    # 20.0f

    .line 269
    .line 270
    invoke-static {v3, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v11, v5}, Lb4g;->b(Leg4;Lci6;)V

    .line 275
    .line 276
    .line 277
    add-int v5, v23, v20

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-static {v5, v0, v11, v6}, Lcom/tracket/editor/sheets/ui/c;->c(IILeg4;I)V

    .line 281
    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    invoke-virtual {v15, v3, v8}, Lyk1;->b(Lci6;Z)Lci6;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v11, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 289
    .line 290
    .line 291
    xor-int/lit8 v5, v20, 0x1

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    const/4 v7, 0x3

    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-static {v0, v8, v7}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const/16 v10, 0xf

    .line 301
    .line 302
    invoke-static {v0, v0, v10}, Lxi3;->b(Lfw3;Lbn0;I)Ldj3;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v9, v12}, Ldj3;->a(Ldj3;)Ldj3;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v0, v8, v7}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static {v0, v0, v10}, Lxi3;->i(Lfw3;Lbn0;I)Lkl3;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v7, v0}, Lkl3;->a(Lkl3;)Lkl3;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    new-instance v0, Lw40;

    .line 323
    .line 324
    const/4 v7, 0x4

    .line 325
    invoke-direct {v0, v2, v7}, Lw40;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 326
    .line 327
    .line 328
    const v7, 0x7c1a20e7

    .line 329
    .line 330
    .line 331
    invoke-static {v7, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    const v12, 0x186c06

    .line 336
    .line 337
    .line 338
    const/16 v13, 0x12

    .line 339
    .line 340
    move/from16 v22, v6

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    move-object v7, v9

    .line 344
    const/4 v9, 0x0

    .line 345
    move v0, v4

    .line 346
    move-object v4, v15

    .line 347
    invoke-static/range {v4 .. v13}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 348
    .line 349
    .line 350
    if-eqz v20, :cond_8

    .line 351
    .line 352
    if-nez v16, :cond_8

    .line 353
    .line 354
    const/4 v10, 0x1

    .line 355
    goto :goto_6

    .line 356
    :cond_8
    move/from16 v10, v22

    .line 357
    .line 358
    :goto_6
    and-int/lit16 v5, v14, 0x380

    .line 359
    .line 360
    move-object/from16 v4, p2

    .line 361
    .line 362
    move/from16 v6, v16

    .line 363
    .line 364
    invoke-static {v10, v6, v4, v11, v5}, Lcom/tracket/editor/sheets/ui/c;->a(ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v0}, Lt1a;->f(Lci6;F)Lci6;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v11, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 372
    .line 373
    .line 374
    const/4 v8, 0x1

    .line 375
    invoke-virtual {v11, v8}, Leg4;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_9
    move-object v4, v3

    .line 380
    invoke-virtual {v11}, Leg4;->b0()V

    .line 381
    .line 382
    .line 383
    :goto_7
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_a

    .line 388
    .line 389
    new-instance v0, Lll0;

    .line 390
    .line 391
    const/16 v6, 0x13

    .line 392
    .line 393
    move/from16 v5, p5

    .line 394
    .line 395
    move-object v3, v4

    .line 396
    move-object/from16 v4, p3

    .line 397
    .line 398
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 402
    .line 403
    :cond_a
    return-void
.end method

.method public static final e(Lo33;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    const v0, -0x3ddb4794

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, v14

    .line 24
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, v1, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/2addr v0, v3

    .line 34
    invoke-virtual {v11, v0, v2}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_f

    .line 39
    .line 40
    invoke-virtual {v6}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, v0, Lcom/tracket/editor/export/b;->H:Law8;

    .line 45
    .line 46
    iget-object v0, v2, Law8;->g:Luh8;

    .line 47
    .line 48
    invoke-static {v0, v11}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    sget-object v7, Lap1;->a:Lb16;

    .line 59
    .line 60
    if-ne v0, v7, :cond_3

    .line 61
    .line 62
    sget-object v0, Ljeh;->b:Lem7;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lem7;->d:Lgga;

    .line 67
    .line 68
    new-instance v8, Luz;

    .line 69
    .line 70
    const/16 v9, 0xd

    .line 71
    .line 72
    invoke-direct {v8, v0, v9}, Luz;-><init>(Lgga;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string v0, "grantState"

    .line 81
    .line 82
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v19

    .line 86
    :cond_3
    :goto_2
    move-object v8, v0

    .line 87
    check-cast v8, Le04;

    .line 88
    .line 89
    invoke-static {}, Ljeh;->b()Lem7;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lem7;->d:Lgga;

    .line 93
    .line 94
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lf48;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-wide v12, v0, Lf48;->c:J

    .line 107
    .line 108
    sub-long v12, v9, v12

    .line 109
    .line 110
    const-wide/32 v15, 0x1d4c0

    .line 111
    .line 112
    .line 113
    cmp-long v12, v12, v15

    .line 114
    .line 115
    if-gtz v12, :cond_4

    .line 116
    .line 117
    iget-object v0, v0, Lf48;->b:[B

    .line 118
    .line 119
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget v13, v12, Lcn7;->d:I

    .line 124
    .line 125
    iget v0, v12, Lcn7;->a:I

    .line 126
    .line 127
    const/4 v15, 0x3

    .line 128
    if-eq v0, v15, :cond_6

    .line 129
    .line 130
    :cond_4
    move-object/from16 v16, v2

    .line 131
    .line 132
    :cond_5
    move v0, v4

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move-object/from16 v16, v2

    .line 135
    .line 136
    iget-wide v1, v12, Lcn7;->b:J

    .line 137
    .line 138
    sub-long/2addr v9, v1

    .line 139
    iget v0, v12, Lcn7;->f:I

    .line 140
    .line 141
    int-to-long v0, v0

    .line 142
    const-wide/16 v17, 0x3e8

    .line 143
    .line 144
    mul-long v0, v0, v17

    .line 145
    .line 146
    cmp-long v0, v9, v0

    .line 147
    .line 148
    if-gtz v0, :cond_5

    .line 149
    .line 150
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lvlf;->m()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne v0, v13, :cond_7

    .line 158
    .line 159
    move v0, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move v0, v4

    .line 162
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    goto :goto_4

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    new-instance v1, Ler8;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    move-object v0, v1

    .line 174
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    instance-of v2, v0, Ler8;

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    move-object v0, v1

    .line 181
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-static {v12}, Ljeh;->f(Lcn7;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    iget-object v1, v12, Lcn7;->i:[B

    .line 196
    .line 197
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    iget v0, v12, Lcn7;->e:I

    .line 204
    .line 205
    xor-int/2addr v0, v13

    .line 206
    and-int/2addr v0, v3

    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    move v0, v3

    .line 210
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v8, v0, v11, v4}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Ly19;->a:Lzx2;

    .line 219
    .line 220
    invoke-virtual {v11, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Le39;

    .line 225
    .line 226
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ldw8;

    .line 240
    .line 241
    if-nez v8, :cond_9

    .line 242
    .line 243
    move v3, v4

    .line 244
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    or-int/2addr v4, v8

    .line 257
    move-object/from16 v8, v16

    .line 258
    .line 259
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    or-int/2addr v4, v9

    .line 264
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v4, :cond_a

    .line 269
    .line 270
    if-eq v9, v7, :cond_a

    .line 271
    .line 272
    move-object/from16 v18, v5

    .line 273
    .line 274
    move-object/from16 v4, v19

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_a
    new-instance v15, Lk9;

    .line 278
    .line 279
    const/16 v20, 0x17

    .line 280
    .line 281
    move-object/from16 v17, v0

    .line 282
    .line 283
    move-object/from16 v18, v5

    .line 284
    .line 285
    move-object/from16 v16, v8

    .line 286
    .line 287
    invoke-direct/range {v15 .. v20}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v4, v19

    .line 291
    .line 292
    invoke-virtual {v11, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v9, v15

    .line 296
    :goto_6
    check-cast v9, Lac4;

    .line 297
    .line 298
    invoke-static {v2, v3, v9, v11}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 299
    .line 300
    .line 301
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ldw8;

    .line 306
    .line 307
    if-nez v0, :cond_b

    .line 308
    .line 309
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    new-instance v1, La37;

    .line 316
    .line 317
    const/16 v2, 0x12

    .line 318
    .line 319
    invoke-direct {v1, v6, v14, v2}, La37;-><init>(Lo33;IB)V

    .line 320
    .line 321
    .line 322
    :goto_7
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 323
    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :cond_b
    const/4 v2, 0x6

    .line 327
    const/4 v3, 0x2

    .line 328
    invoke-static {v4, v11, v2, v3}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v7, :cond_c

    .line 337
    .line 338
    invoke-static {v11}, Lfpe;->k(Leg4;)Lyz1;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    move-object v4, v2

    .line 346
    check-cast v4, Lyz1;

    .line 347
    .line 348
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-nez v2, :cond_d

    .line 357
    .line 358
    if-ne v3, v7, :cond_e

    .line 359
    .line 360
    :cond_d
    new-instance v3, Lnn5;

    .line 361
    .line 362
    const/16 v2, 0x1d

    .line 363
    .line 364
    invoke-direct {v3, v8, v2}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_e
    move-object v7, v3

    .line 371
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    sget-object v2, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 374
    .line 375
    invoke-static {v11}, Lnmh;->d(Leg4;)Lyoc;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-object v2, v2, Lyoc;->f:Lbp;

    .line 380
    .line 381
    sget-object v3, Lzh6;->b:Lzh6;

    .line 382
    .line 383
    invoke-static {v3, v2}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0xd

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/high16 v17, 0x41400000    # 12.0f

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    move-object v3, v1

    .line 402
    move-object v1, v0

    .line 403
    new-instance v0, Lwm7;

    .line 404
    .line 405
    move-object v2, v8

    .line 406
    invoke-direct/range {v0 .. v6}, Lwm7;-><init>(Ldw8;Law8;Le39;Lyz1;Lwy9;Lo33;)V

    .line 407
    .line 408
    .line 409
    move-object v1, v5

    .line 410
    move-object v15, v6

    .line 411
    const v2, 0x6d43f773

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    const/4 v12, 0x0

    .line 419
    const/16 v13, 0x3dc

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v3, 0x0

    .line 423
    const/4 v4, 0x0

    .line 424
    const/4 v6, 0x0

    .line 425
    move-object v0, v7

    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    move-object v5, v9

    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-static/range {v0 .. v13}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_f
    move-object v15, v6

    .line 435
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 436
    .line 437
    .line 438
    :goto_8
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_10

    .line 443
    .line 444
    new-instance v1, La37;

    .line 445
    .line 446
    const/16 v2, 0x13

    .line 447
    .line 448
    invoke-direct {v1, v15, v14, v2}, La37;-><init>(Lo33;IB)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_7

    .line 452
    .line 453
    :cond_10
    :goto_9
    return-void
.end method

.method public static final f(Ldw8;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    const v1, 0x6f73ec5e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v13, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, v13, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    or-int/2addr v1, v13

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v13

    .line 39
    :goto_2
    and-int/lit8 v3, v1, 0x3

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v14, 0x1

    .line 43
    if-eq v3, v2, :cond_3

    .line 44
    .line 45
    move v3, v14

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v3, v8

    .line 48
    :goto_3
    and-int/2addr v1, v14

    .line 49
    invoke-virtual {v5, v1, v3}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_a

    .line 54
    .line 55
    iget-wide v3, v0, Ldw8;->c:J

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long v1, v3, v6

    .line 60
    .line 61
    const/high16 v9, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-gtz v1, :cond_4

    .line 64
    .line 65
    move v1, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    iget-wide v6, v0, Ldw8;->d:J

    .line 68
    .line 69
    long-to-float v1, v6

    .line 70
    long-to-float v3, v3

    .line 71
    div-float/2addr v1, v3

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v1, v3, v9}, Lanh;->h(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_4
    const/16 v3, 0x96

    .line 78
    .line 79
    sget-object v4, Lhz2;->d:Loe2;

    .line 80
    .line 81
    invoke-static {v3, v8, v4, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v6, 0xc00

    .line 86
    .line 87
    const/16 v7, 0x14

    .line 88
    .line 89
    const-string v3, "rewardFallbackProgress"

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v1 .. v7}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lzh6;->b:Lzh6;

    .line 97
    .line 98
    invoke-static {v2, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lp35;->c:Lk00;

    .line 103
    .line 104
    sget-object v6, Lb16;->P:Lan0;

    .line 105
    .line 106
    invoke-static {v4, v6, v5, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-wide v6, v5, Leg4;->U:J

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v5, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v8, Lto1;->d:Lxb1;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Leg4;->l0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v8, v5, Leg4;->T:Z

    .line 133
    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 137
    .line 138
    invoke-virtual {v5, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v5}, Leg4;->u0()V

    .line 143
    .line 144
    .line 145
    :goto_5
    sget-object v8, Lxb1;->F:Lso1;

    .line 146
    .line 147
    invoke-static {v8, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lxb1;->E:Lso1;

    .line 151
    .line 152
    invoke-static {v4, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v6, Lxb1;->G:Lso1;

    .line 160
    .line 161
    invoke-static {v6, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 165
    .line 166
    .line 167
    sget-object v4, Lxb1;->D:Lso1;

    .line 168
    .line 169
    invoke-static {v4, v5, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v6, Lap1;->a:Lb16;

    .line 181
    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    if-ne v4, v6, :cond_7

    .line 185
    .line 186
    :cond_6
    new-instance v4, Lk63;

    .line 187
    .line 188
    const/4 v3, 0x5

    .line 189
    invoke-direct {v4, v1, v3}, Lk63;-><init>(Ltp;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    move-object v1, v4

    .line 196
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    invoke-static {v2, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/high16 v4, 0x41000000    # 8.0f

    .line 203
    .line 204
    invoke-static {v3, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v4, Lw86;->a:Lzx2;

    .line 209
    .line 210
    invoke-virtual {v5, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lt86;

    .line 215
    .line 216
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 217
    .line 218
    iget-wide v7, v7, Lmi1;->a:J

    .line 219
    .line 220
    invoke-virtual {v5, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lt86;

    .line 225
    .line 226
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 227
    .line 228
    iget-wide v10, v4, Lmi1;->a:J

    .line 229
    .line 230
    const/16 v22, 0xe

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const v18, 0x3e4ccccd    # 0.2f

    .line 235
    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    move-wide/from16 v16, v10

    .line 244
    .line 245
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v6, :cond_8

    .line 254
    .line 255
    new-instance v4, Lcs8;

    .line 256
    .line 257
    const/16 v12, 0xc

    .line 258
    .line 259
    invoke-direct {v4, v12}, Lcs8;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    check-cast v4, Lmb4;

    .line 266
    .line 267
    move-wide/from16 v24, v10

    .line 268
    .line 269
    move-object v10, v6

    .line 270
    move-wide/from16 v5, v24

    .line 271
    .line 272
    const v11, 0x1b0030

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    move-object/from16 v16, v2

    .line 277
    .line 278
    move-object v2, v3

    .line 279
    move-object v9, v4

    .line 280
    move-wide v3, v7

    .line 281
    const/4 v7, 0x1

    .line 282
    const/4 v8, 0x0

    .line 283
    move-object v15, v10

    .line 284
    move-object/from16 v14, v16

    .line 285
    .line 286
    move-object/from16 v10, p1

    .line 287
    .line 288
    invoke-static/range {v1 .. v12}, Lw58;->d(Lkotlin/jvm/functions/Function0;Lci6;JJIFLmb4;Leg4;II)V

    .line 289
    .line 290
    .line 291
    move-object v5, v10

    .line 292
    const/high16 v1, 0x41200000    # 10.0f

    .line 293
    .line 294
    invoke-static {v14, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v5, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 299
    .line 300
    .line 301
    iget-boolean v1, v0, Ldw8;->g:Z

    .line 302
    .line 303
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v14, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v3, v15, :cond_9

    .line 318
    .line 319
    new-instance v3, Lcs8;

    .line 320
    .line 321
    const/16 v4, 0xd

    .line 322
    .line 323
    invoke-direct {v3, v4}, Lcs8;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    check-cast v3, Lmb4;

    .line 330
    .line 331
    new-instance v4, Lo5;

    .line 332
    .line 333
    const/4 v6, 0x7

    .line 334
    invoke-direct {v4, v0, v6}, Lo5;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    const v6, 0x62f3d405

    .line 338
    .line 339
    .line 340
    invoke-static {v6, v4, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const v9, 0x1861b0

    .line 345
    .line 346
    .line 347
    const/16 v10, 0x28

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    const-string v5, "rewardFallbackProgressLabel"

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    move-object/from16 v8, p1

    .line 354
    .line 355
    invoke-static/range {v1 .. v10}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 356
    .line 357
    .line 358
    move-object v5, v8

    .line 359
    const/4 v1, 0x1

    .line 360
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_a
    invoke-virtual {v5}, Leg4;->b0()V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    new-instance v2, Ldc1;

    .line 374
    .line 375
    const/4 v6, 0x7

    .line 376
    invoke-direct {v2, v0, v13, v6}, Ldc1;-><init>(Ljava/lang/Object;IB)V

    .line 377
    .line 378
    .line 379
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 380
    .line 381
    :cond_b
    return-void
.end method

.method public static final g(Lcom/tracket/editor/sheets/ui/RewardFallbackStage;Leg4;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v1, -0x607ae408

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x6

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v5, v1}, Leg4;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v9

    .line 29
    :goto_0
    or-int v1, p2, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p2

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v2, v1, 0x3

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    if-eq v2, v9, :cond_2

    .line 39
    .line 40
    move v2, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v10

    .line 43
    :goto_2
    and-int/2addr v1, v11

    .line 44
    invoke-virtual {v5, v1, v2}, Leg4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_c

    .line 49
    .line 50
    sget-object v1, Lb16;->Q:Lan0;

    .line 51
    .line 52
    sget-object v2, Lp35;->c:Lk00;

    .line 53
    .line 54
    const/16 v3, 0x30

    .line 55
    .line 56
    invoke-static {v2, v1, v5, v3}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide v2, v5, Leg4;->U:J

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v12, Lzh6;->b:Lzh6;

    .line 71
    .line 72
    invoke-static {v5, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v6, Lto1;->d:Lxb1;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Leg4;->l0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v6, v5, Leg4;->T:Z

    .line 85
    .line 86
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v5}, Leg4;->u0()V

    .line 95
    .line 96
    .line 97
    :goto_3
    sget-object v6, Lxb1;->F:Lso1;

    .line 98
    .line 99
    invoke-static {v6, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lxb1;->E:Lso1;

    .line 103
    .line 104
    invoke-static {v1, v5, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Lxb1;->G:Lso1;

    .line 112
    .line 113
    invoke-static {v3, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lxb1;->D:Lso1;

    .line 120
    .line 121
    invoke-static {v2, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/high16 v4, 0x42b00000    # 88.0f

    .line 125
    .line 126
    invoke-static {v12, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v8, Lv29;->a:Lu29;

    .line 131
    .line 132
    invoke-static {v4, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v5}, Len6;->m(Leg4;)Lmi1;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-wide v13, v8, Lmi1;->a:J

    .line 141
    .line 142
    const/16 v19, 0xe

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const v15, 0x3e4ccccd    # 0.2f

    .line 147
    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    sget-object v8, Lnug;->a:Lgw4;

    .line 160
    .line 161
    invoke-static {v4, v13, v14, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v8, Lb16;->H:Lcn0;

    .line 166
    .line 167
    invoke-static {v8, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v13, v5, Leg4;->U:J

    .line 172
    .line 173
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v5, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v5}, Leg4;->l0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v15, v5, Leg4;->T:Z

    .line 189
    .line 190
    if-eqz v15, :cond_4

    .line 191
    .line 192
    invoke-virtual {v5, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    invoke-virtual {v5}, Leg4;->u0()V

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-static {v6, v5, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v5, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v5, v3, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/tracket/editor/sheets/ui/RewardFallbackStage;->A:Lcom/tracket/editor/sheets/ui/RewardFallbackStage;

    .line 212
    .line 213
    if-ne v0, v1, :cond_5

    .line 214
    .line 215
    sget-object v1, Lyv2;->t:Lmxa;

    .line 216
    .line 217
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljw2;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    sget-object v1, Lcw2;->q0:Lmxa;

    .line 225
    .line 226
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljw2;

    .line 231
    .line 232
    :goto_5
    invoke-static {v1, v5, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v5}, Len6;->m(Leg4;)Lmi1;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-wide v3, v1, Lmi1;->a:J

    .line 241
    .line 242
    const/high16 v1, 0x42200000    # 40.0f

    .line 243
    .line 244
    invoke-static {v12, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const/16 v1, 0x1b8

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-static/range {v1 .. v8}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v11}, Leg4;->r(Z)V

    .line 256
    .line 257
    .line 258
    const/high16 v1, 0x41c00000    # 24.0f

    .line 259
    .line 260
    invoke-static {v12, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v5, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    if-eq v1, v11, :cond_7

    .line 274
    .line 275
    if-ne v1, v9, :cond_6

    .line 276
    .line 277
    sget-object v1, Lnma;->r0:Lmxa;

    .line 278
    .line 279
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lzoa;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_7
    sget-object v1, Lnma;->q0:Lmxa;

    .line 291
    .line 292
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lzoa;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_8
    sget-object v1, Lnma;->s0:Lmxa;

    .line 300
    .line 301
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lzoa;

    .line 306
    .line 307
    :goto_6
    invoke-static {v1, v5, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v5}, Len6;->n(Leg4;)Lh1c;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v2, v2, Lh1c;->f:Lk6b;

    .line 316
    .line 317
    sget-object v8, Lg64;->J:Lg64;

    .line 318
    .line 319
    invoke-static {v5}, Len6;->m(Leg4;)Lmi1;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-wide v3, v3, Lmi1;->o:J

    .line 324
    .line 325
    move-object v6, v12

    .line 326
    new-instance v12, Lr0b;

    .line 327
    .line 328
    const/4 v7, 0x3

    .line 329
    invoke-direct {v12, v7}, Lr0b;-><init>(I)V

    .line 330
    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const v24, 0x1fbba

    .line 335
    .line 336
    .line 337
    move-object/from16 v20, v2

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    move-object v14, v6

    .line 342
    const-wide/16 v6, 0x0

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    const-wide/16 v10, 0x0

    .line 346
    .line 347
    move-object/from16 v19, v14

    .line 348
    .line 349
    const-wide/16 v13, 0x0

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    move-object/from16 v27, v19

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/high16 v22, 0x180000

    .line 363
    .line 364
    move-object/from16 v21, p1

    .line 365
    .line 366
    move-object/from16 v0, v27

    .line 367
    .line 368
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v5, v21

    .line 372
    .line 373
    const/high16 v1, 0x41200000    # 10.0f

    .line 374
    .line 375
    invoke-static {v0, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v5, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_b

    .line 387
    .line 388
    const/4 v2, 0x1

    .line 389
    if-eq v1, v2, :cond_a

    .line 390
    .line 391
    const/4 v15, 0x2

    .line 392
    if-ne v1, v15, :cond_9

    .line 393
    .line 394
    sget-object v1, Lnma;->k0:Lmxa;

    .line 395
    .line 396
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lzoa;

    .line 401
    .line 402
    :goto_7
    const/4 v2, 0x0

    .line 403
    goto :goto_8

    .line 404
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_a
    sget-object v1, Lnma;->j0:Lmxa;

    .line 409
    .line 410
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lzoa;

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_b
    sget-object v1, Lnma;->l0:Lmxa;

    .line 418
    .line 419
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lzoa;

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :goto_8
    invoke-static {v1, v5, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v5}, Len6;->n(Leg4;)Lh1c;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 435
    .line 436
    invoke-static {v5}, Len6;->m(Leg4;)Lmi1;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-wide v6, v3, Lmi1;->o:J

    .line 441
    .line 442
    const/16 v12, 0xe

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const v8, 0x3f333333    # 0.7f

    .line 446
    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    const/4 v11, 0x0

    .line 451
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v3

    .line 455
    const/high16 v6, 0x41400000    # 12.0f

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v15, 0x2

    .line 459
    invoke-static {v0, v6, v7, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v12, Lr0b;

    .line 464
    .line 465
    const/4 v13, 0x3

    .line 466
    invoke-direct {v12, v13}, Lr0b;-><init>(I)V

    .line 467
    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const v24, 0x1fbf8

    .line 472
    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    const-wide/16 v6, 0x0

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    const/4 v9, 0x0

    .line 479
    const-wide/16 v10, 0x0

    .line 480
    .line 481
    const-wide/16 v13, 0x0

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const/16 v22, 0x30

    .line 493
    .line 494
    move-object/from16 v21, p1

    .line 495
    .line 496
    move-object/from16 v20, v2

    .line 497
    .line 498
    move-object v2, v0

    .line 499
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v5, v21

    .line 503
    .line 504
    const/4 v2, 0x1

    .line 505
    invoke-virtual {v5, v2}, Leg4;->r(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_c
    invoke-virtual {v5}, Leg4;->b0()V

    .line 510
    .line 511
    .line 512
    :goto_9
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_d

    .line 517
    .line 518
    new-instance v1, Lcom/tracket/editor/sheets/ui/b;

    .line 519
    .line 520
    move-object/from16 v2, p0

    .line 521
    .line 522
    move/from16 v3, p2

    .line 523
    .line 524
    invoke-direct {v1, v2, v3}, Lcom/tracket/editor/sheets/ui/b;-><init>(Lcom/tracket/editor/sheets/ui/RewardFallbackStage;I)V

    .line 525
    .line 526
    .line 527
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 528
    .line 529
    :cond_d
    return-void
.end method
