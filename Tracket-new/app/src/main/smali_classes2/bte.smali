.class public abstract Lbte;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:B = 0x2t


# direct methods
.method public static final a(Lo33;ZLci6;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const v0, -0x745f30b9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v11, v2}, Leg4;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x10

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v7

    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    and-int/lit16 v6, v0, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v14, 0x1

    .line 59
    if-eq v6, v8, :cond_3

    .line 60
    .line 61
    move v6, v14

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v9

    .line 64
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v11, v8, v6}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_f

    .line 71
    .line 72
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v10, Lap1;->a:Lb16;

    .line 81
    .line 82
    if-ne v8, v10, :cond_4

    .line 83
    .line 84
    new-instance v8, Lf11;

    .line 85
    .line 86
    invoke-direct {v8, v7}, Lf11;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v8, Lmb4;

    .line 93
    .line 94
    sget-object v7, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 95
    .line 96
    const/16 v7, 0x188

    .line 97
    .line 98
    invoke-static {v6, v8, v11, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-object v8, v8, Lav7;->j:Laha;

    .line 107
    .line 108
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-ne v12, v10, :cond_5

    .line 113
    .line 114
    new-instance v12, Lf11;

    .line 115
    .line 116
    const/16 v13, 0x11

    .line 117
    .line 118
    invoke-direct {v12, v13}, Lf11;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v12, Lmb4;

    .line 125
    .line 126
    sget-object v13, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 127
    .line 128
    invoke-static {v8, v12, v11}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-ne v13, v10, :cond_6

    .line 141
    .line 142
    new-instance v13, Lf11;

    .line 143
    .line 144
    const/16 v15, 0x12

    .line 145
    .line 146
    invoke-direct {v13, v15}, Lf11;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v13, Lmb4;

    .line 153
    .line 154
    sget-object v15, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 155
    .line 156
    invoke-static {v12, v13, v11, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/String;

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lbib;

    .line 174
    .line 175
    iget-object v13, v13, Lbib;->d:Lbib;

    .line 176
    .line 177
    if-nez v13, :cond_7

    .line 178
    .line 179
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    move-object v13, v8

    .line 184
    check-cast v13, Lbib;

    .line 185
    .line 186
    :cond_7
    invoke-virtual {v13, v7}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move-object v7, v12

    .line 192
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 193
    .line 194
    if-eq v0, v5, :cond_9

    .line 195
    .line 196
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_9

    .line 201
    .line 202
    move v5, v9

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    move v5, v14

    .line 205
    :goto_5
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-nez v5, :cond_a

    .line 210
    .line 211
    if-ne v8, v10, :cond_b

    .line 212
    .line 213
    :cond_a
    new-instance v8, Ldr0;

    .line 214
    .line 215
    invoke-direct {v8, v1, v4}, Ldr0;-><init>(Lo33;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    check-cast v8, Lmb4;

    .line 222
    .line 223
    sget v4, Lo33;->v0:I

    .line 224
    .line 225
    const/16 v4, 0x38

    .line 226
    .line 227
    or-int/2addr v4, v0

    .line 228
    invoke-static {v1, v12, v8, v11, v4}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v4, Lb16;->R:Lan0;

    .line 233
    .line 234
    new-instance v5, Lm00;

    .line 235
    .line 236
    new-instance v8, Ltw2;

    .line 237
    .line 238
    const/4 v13, 0x7

    .line 239
    invoke-direct {v8, v13}, Ltw2;-><init>(B)V

    .line 240
    .line 241
    .line 242
    const/high16 v13, 0x41000000    # 8.0f

    .line 243
    .line 244
    invoke-direct {v5, v13, v14, v8}, Lm00;-><init>(FZLn00;)V

    .line 245
    .line 246
    .line 247
    const/16 v8, 0x36

    .line 248
    .line 249
    invoke-static {v5, v4, v11, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-wide v14, v11, Leg4;->U:J

    .line 254
    .line 255
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v11, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    sget-object v14, Lto1;->d:Lxb1;

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Leg4;->l0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v14, v11, Leg4;->T:Z

    .line 276
    .line 277
    if-eqz v14, :cond_c

    .line 278
    .line 279
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 280
    .line 281
    invoke-virtual {v11, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_c
    invoke-virtual {v11}, Leg4;->u0()V

    .line 286
    .line 287
    .line 288
    :goto_6
    sget-object v14, Lxb1;->F:Lso1;

    .line 289
    .line 290
    invoke-static {v14, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lxb1;->E:Lso1;

    .line 294
    .line 295
    invoke-static {v4, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Lxb1;->G:Lso1;

    .line 303
    .line 304
    invoke-static {v5, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lxb1;->D:Lso1;

    .line 311
    .line 312
    invoke-static {v4, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    if-eqz v2, :cond_d

    .line 316
    .line 317
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_d

    .line 328
    .line 329
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lova;

    .line 334
    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    goto :goto_7

    .line 339
    :cond_d
    move v5, v9

    .line 340
    :goto_7
    const/4 v4, 0x0

    .line 341
    const/4 v6, 0x3

    .line 342
    invoke-static {v12, v4, v6}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    if-ne v9, v10, :cond_e

    .line 351
    .line 352
    new-instance v9, Lf11;

    .line 353
    .line 354
    const/16 v10, 0xc

    .line 355
    .line 356
    invoke-direct {v9, v10}, Lf11;-><init>(B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    check-cast v9, Lmb4;

    .line 363
    .line 364
    invoke-static {v9}, Lxi3;->j(Lmb4;)Ldj3;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v8, v9}, Ldj3;->a(Ldj3;)Ldj3;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v12, v4, v6}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    new-instance v6, Lcz;

    .line 377
    .line 378
    const/4 v9, 0x5

    .line 379
    invoke-direct {v6, v7, v0, v1, v9}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    const v0, 0x70a579b9

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v6, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const v12, 0x186c06

    .line 390
    .line 391
    .line 392
    const/16 v13, 0x12

    .line 393
    .line 394
    move-object v7, v8

    .line 395
    move-object v8, v4

    .line 396
    sget-object v4, Lyk1;->a:Lyk1;

    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    invoke-static/range {v4 .. v13}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x1

    .line 404
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_f
    invoke-virtual {v11}, Leg4;->b0()V

    .line 409
    .line 410
    .line 411
    :goto_8
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-eqz v6, :cond_10

    .line 416
    .line 417
    new-instance v0, Ly21;

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    move/from16 v4, p4

    .line 421
    .line 422
    invoke-direct/range {v0 .. v5}, Ly21;-><init>(Lo33;ZLci6;IB)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 426
    .line 427
    :cond_10
    return-void
.end method

.method public static final b(Lo33;ZLci6;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const v0, 0x2bac1b0a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v10, v2}, Leg4;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    and-int/lit16 v5, v0, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x1

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    move v5, v14

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v13

    .line 62
    :goto_3
    and-int/2addr v0, v14

    .line 63
    invoke-virtual {v10, v0, v5}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_a

    .line 68
    .line 69
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lap1;->a:Lb16;

    .line 78
    .line 79
    if-ne v5, v6, :cond_4

    .line 80
    .line 81
    new-instance v5, Lf11;

    .line 82
    .line 83
    const/16 v7, 0xd

    .line 84
    .line 85
    invoke-direct {v5, v7}, Lf11;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v5, Lmb4;

    .line 92
    .line 93
    sget-object v7, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 94
    .line 95
    const/16 v7, 0x188

    .line 96
    .line 97
    invoke-static {v0, v5, v10, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-ne v8, v6, :cond_5

    .line 110
    .line 111
    new-instance v8, Lf11;

    .line 112
    .line 113
    const/16 v9, 0xe

    .line 114
    .line 115
    invoke-direct {v8, v9}, Lf11;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v8, Lmb4;

    .line 122
    .line 123
    invoke-static {v5, v8, v10, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-ne v8, v6, :cond_6

    .line 136
    .line 137
    new-instance v8, Lf11;

    .line 138
    .line 139
    const/16 v6, 0xf

    .line 140
    .line 141
    invoke-direct {v8, v6}, Lf11;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v8, Lmb4;

    .line 148
    .line 149
    invoke-static {v5, v8, v10, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lb16;->D:Lcn0;

    .line 154
    .line 155
    invoke-static {v6, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-wide v7, v10, Leg4;->U:J

    .line 160
    .line 161
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v10, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v11, Lto1;->d:Lxb1;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Leg4;->l0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v11, v10, Leg4;->T:Z

    .line 182
    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {v10}, Leg4;->u0()V

    .line 192
    .line 193
    .line 194
    :goto_4
    sget-object v11, Lxb1;->F:Lso1;

    .line 195
    .line 196
    invoke-static {v11, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lxb1;->E:Lso1;

    .line 200
    .line 201
    invoke-static {v6, v10, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Lxb1;->G:Lso1;

    .line 209
    .line 210
    invoke-static {v7, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lxb1;->D:Lso1;

    .line 217
    .line 218
    invoke-static {v6, v10, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_8

    .line 234
    .line 235
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_8

    .line 246
    .line 247
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    move v5, v14

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    move v5, v13

    .line 262
    :goto_5
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x3

    .line 265
    invoke-static {v6, v7, v8}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    move v11, v7

    .line 270
    invoke-static {v6, v11, v8}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    new-instance v12, Lbp0;

    .line 275
    .line 276
    invoke-direct {v12, v1, v4}, Lbp0;-><init>(Lo33;B)V

    .line 277
    .line 278
    .line 279
    const v4, -0x20a7b918

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v12, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move v12, v11

    .line 287
    const v11, 0x30d80

    .line 288
    .line 289
    .line 290
    move/from16 v16, v12

    .line 291
    .line 292
    const/16 v12, 0x12

    .line 293
    .line 294
    move-object/from16 v17, v6

    .line 295
    .line 296
    move-object v6, v9

    .line 297
    move-object v9, v4

    .line 298
    move v4, v5

    .line 299
    const/4 v5, 0x0

    .line 300
    move/from16 v18, v8

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    move-object/from16 v13, v17

    .line 304
    .line 305
    move-object/from16 v17, v0

    .line 306
    .line 307
    move-object v0, v13

    .line 308
    move/from16 v14, v16

    .line 309
    .line 310
    move/from16 v13, v18

    .line 311
    .line 312
    invoke-static/range {v4 .. v12}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 313
    .line 314
    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_9

    .line 328
    .line 329
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    goto :goto_6

    .line 343
    :cond_9
    const/4 v4, 0x0

    .line 344
    :goto_6
    invoke-static {v0, v14, v13}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v0, v14, v13}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    new-instance v0, Lbp0;

    .line 353
    .line 354
    invoke-direct {v0, v1, v13}, Lbp0;-><init>(Lo33;B)V

    .line 355
    .line 356
    .line 357
    const v5, 0x687f6f5f

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v0, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    const v11, 0x30d80

    .line 365
    .line 366
    .line 367
    const/16 v12, 0x12

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-static/range {v4 .. v12}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x1

    .line 375
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_a
    invoke-virtual {v10}, Leg4;->b0()V

    .line 380
    .line 381
    .line 382
    :goto_7
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-eqz v6, :cond_b

    .line 387
    .line 388
    new-instance v0, Ly21;

    .line 389
    .line 390
    const/4 v5, 0x1

    .line 391
    move/from16 v4, p4

    .line 392
    .line 393
    invoke-direct/range {v0 .. v5}, Ly21;-><init>(Lo33;ZLci6;IB)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 397
    .line 398
    :cond_b
    return-void
.end method

.method public static final d(Lqi5;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lr81;

    .line 5
    .line 6
    invoke-interface {p0}, Lr81;->a()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final e(Lqi5;)Ljava/lang/Class;
    .locals 2

    .line 1
    check-cast p0, Lr81;

    .line 2
    .line 3
    invoke-interface {p0}, Lr81;->a()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sparse-switch v1, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    const-string v1, "short"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-class p0, Ljava/lang/Short;

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_1
    const-string v1, "float"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-class p0, Ljava/lang/Float;

    .line 45
    .line 46
    return-object p0

    .line 47
    :sswitch_2
    const-string v1, "boolean"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-class p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :sswitch_3
    const-string v1, "void"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const-class p0, Ljava/lang/Void;

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_4
    const-string v1, "long"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const-class p0, Ljava/lang/Long;

    .line 78
    .line 79
    return-object p0

    .line 80
    :sswitch_5
    const-string v1, "char"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const-class p0, Ljava/lang/Character;

    .line 89
    .line 90
    return-object p0

    .line 91
    :sswitch_6
    const-string v1, "byte"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    const-class p0, Ljava/lang/Byte;

    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_7
    const-string v1, "int"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    const-class p0, Ljava/lang/Integer;

    .line 111
    .line 112
    return-object p0

    .line 113
    :sswitch_8
    const-string v1, "double"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    :cond_0
    :goto_0
    return-object p0

    .line 122
    :cond_1
    const-class p0, Ljava/lang/Double;

    .line 123
    .line 124
    return-object p0

    .line 125
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f(Lci6;Lmb4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lc34;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc34;-><init>(Lmb4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    return-void
.end method
