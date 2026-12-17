.class public abstract Lqpd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, -0x4bf56875

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lqpd;->a:Lpn1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(ILo33;Leg4;Lci6;)V
    .locals 13

    .line 1
    const v0, -0x3be5ebd8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p0

    .line 32
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    move v1, v12

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lbp0;

    .line 53
    .line 54
    invoke-direct {v1, p1, v12}, Lbp0;-><init>(Lo33;B)V

    .line 55
    .line 56
    .line 57
    const v2, -0x59dd6c4d

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    shr-int/lit8 v0, v0, 0x3

    .line 65
    .line 66
    and-int/lit8 v0, v0, 0xe

    .line 67
    .line 68
    const/high16 v1, 0x6000000

    .line 69
    .line 70
    or-int v10, v0, v1

    .line 71
    .line 72
    const/16 v11, 0xfe

    .line 73
    .line 74
    sget-object v0, Lzh6;->b:Lzh6;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v9, p2

    .line 84
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p3

    .line 92
    .line 93
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v2, Lcp0;

    .line 100
    .line 101
    invoke-direct {v2, p1, v0, p0, v12}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public static final b(Lo33;Lgp0;Leg4;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const v0, -0x5d94618f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v11, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    and-int/lit8 v2, v0, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v14

    .line 47
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v13, v3, v2}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_16

    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v15, Lzh6;->b:Lzh6;

    .line 58
    .line 59
    invoke-static {v15, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget v3, Ls13;->d:F

    .line 64
    .line 65
    invoke-static {v2, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "blend-sheet"

    .line 70
    .line 71
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lp35;->c:Lk00;

    .line 76
    .line 77
    sget-object v5, Lb16;->P:Lan0;

    .line 78
    .line 79
    invoke-static {v3, v5, v13, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-wide v5, v13, Leg4;->U:J

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v13, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v7, Lto1;->d:Lxb1;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13}, Leg4;->l0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v13, Leg4;->T:Z

    .line 106
    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 110
    .line 111
    invoke-virtual {v13, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v13}, Leg4;->u0()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v7, Lxb1;->F:Lso1;

    .line 119
    .line 120
    invoke-static {v7, v13, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lxb1;->E:Lso1;

    .line 124
    .line 125
    invoke-static {v3, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v5, Lxb1;->G:Lso1;

    .line 133
    .line 134
    invoke-static {v5, v13, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lxb1;->D:Lso1;

    .line 141
    .line 142
    invoke-static {v3, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lap1;->a:Lb16;

    .line 150
    .line 151
    if-ne v2, v3, :cond_4

    .line 152
    .line 153
    new-instance v2, Lg40;

    .line 154
    .line 155
    const/16 v5, 0x13

    .line 156
    .line 157
    invoke-direct {v2, v5}, Lg40;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    check-cast v2, Lmb4;

    .line 164
    .line 165
    sget v5, Lgp0;->A:I

    .line 166
    .line 167
    shr-int/lit8 v5, v0, 0x3

    .line 168
    .line 169
    and-int/lit8 v5, v5, 0xe

    .line 170
    .line 171
    const/16 v6, 0x188

    .line 172
    .line 173
    or-int/2addr v6, v5

    .line 174
    invoke-static {v4, v2, v13, v6}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 175
    .line 176
    .line 177
    move-result-object v31

    .line 178
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lfp0;

    .line 183
    .line 184
    iget-boolean v2, v2, Lfp0;->c:Z

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    const v2, 0x69dc9757

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v2}, Leg4;->h0(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lfp0;

    .line 199
    .line 200
    iget-boolean v2, v2, Lfp0;->d:Z

    .line 201
    .line 202
    and-int/lit8 v5, v0, 0x70

    .line 203
    .line 204
    if-eq v5, v11, :cond_5

    .line 205
    .line 206
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    move v5, v14

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    const/4 v5, 0x1

    .line 215
    :goto_4
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v5, :cond_6

    .line 220
    .line 221
    if-eq v6, v3, :cond_6

    .line 222
    .line 223
    move v10, v2

    .line 224
    move-object v12, v3

    .line 225
    goto :goto_5

    .line 226
    :cond_6
    move v5, v2

    .line 227
    new-instance v2, Ls;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/16 v9, 0x8

    .line 231
    .line 232
    move-object v6, v3

    .line 233
    const/4 v3, 0x1

    .line 234
    move v7, v5

    .line 235
    const-class v5, Lgp0;

    .line 236
    .line 237
    move-object/from16 v16, v6

    .line 238
    .line 239
    const-string v6, "setPassThrough"

    .line 240
    .line 241
    move/from16 v17, v7

    .line 242
    .line 243
    const-string v7, "setPassThrough(Z)V"

    .line 244
    .line 245
    move-object/from16 v12, v16

    .line 246
    .line 247
    move/from16 v10, v17

    .line 248
    .line 249
    invoke-direct/range {v2 .. v9}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v6, v2

    .line 256
    :goto_5
    check-cast v6, Lui5;

    .line 257
    .line 258
    check-cast v6, Lmb4;

    .line 259
    .line 260
    invoke-static {v10, v6, v13, v14}, Lqpd;->d(ZLmb4;Leg4;I)V

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-virtual {v13, v14}, Leg4;->r(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_7
    move-object v12, v3

    .line 268
    const v2, -0x2e48cb39

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v2}, Leg4;->h0(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :goto_7
    const/high16 v10, 0x41a00000    # 20.0f

    .line 276
    .line 277
    const/high16 v2, 0x41800000    # 16.0f

    .line 278
    .line 279
    invoke-static {v15, v10, v2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    sget-object v3, Lnma;->F:Lmxa;

    .line 284
    .line 285
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lzoa;

    .line 290
    .line 291
    invoke-static {v3, v13, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v19

    .line 295
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lfp0;

    .line 300
    .line 301
    iget v3, v3, Lfp0;->a:F

    .line 302
    .line 303
    const/high16 v5, 0x42c80000    # 100.0f

    .line 304
    .line 305
    mul-float v20, v3, v5

    .line 306
    .line 307
    new-instance v3, Lac1;

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    invoke-direct {v3, v6, v5}, Lac1;-><init>(FF)V

    .line 311
    .line 312
    .line 313
    and-int/lit8 v0, v0, 0x70

    .line 314
    .line 315
    if-eq v0, v11, :cond_8

    .line 316
    .line 317
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_8

    .line 322
    .line 323
    move v5, v14

    .line 324
    goto :goto_8

    .line 325
    :cond_8
    const/4 v5, 0x1

    .line 326
    :goto_8
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-nez v5, :cond_9

    .line 331
    .line 332
    if-eq v6, v12, :cond_9

    .line 333
    .line 334
    move-object/from16 v21, v3

    .line 335
    .line 336
    move-object v3, v4

    .line 337
    goto :goto_9

    .line 338
    :cond_9
    new-instance v2, Lz9;

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    const/16 v9, 0xa

    .line 342
    .line 343
    move-object v6, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    const-class v5, Lgp0;

    .line 346
    .line 347
    move-object/from16 v21, v6

    .line 348
    .line 349
    const-string v6, "commitOpacity"

    .line 350
    .line 351
    const-string v7, "commitOpacity()V"

    .line 352
    .line 353
    invoke-direct/range {v2 .. v9}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 354
    .line 355
    .line 356
    move-object v3, v4

    .line 357
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object v6, v2

    .line 361
    :goto_9
    check-cast v6, Lui5;

    .line 362
    .line 363
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-ne v2, v12, :cond_a

    .line 368
    .line 369
    new-instance v2, Lg40;

    .line 370
    .line 371
    const/16 v4, 0x14

    .line 372
    .line 373
    invoke-direct {v2, v4}, Lg40;-><init>(B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_a
    move-object v5, v2

    .line 380
    check-cast v5, Lmb4;

    .line 381
    .line 382
    move-object/from16 v24, v6

    .line 383
    .line 384
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    if-eq v0, v11, :cond_b

    .line 387
    .line 388
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_b

    .line 393
    .line 394
    move v0, v14

    .line 395
    goto :goto_a

    .line 396
    :cond_b
    const/4 v0, 0x1

    .line 397
    :goto_a
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v0, :cond_c

    .line 402
    .line 403
    if-ne v2, v12, :cond_d

    .line 404
    .line 405
    :cond_c
    new-instance v2, La0;

    .line 406
    .line 407
    const/16 v0, 0x15

    .line 408
    .line 409
    invoke-direct {v2, v3, v0}, La0;-><init>(Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_d
    move-object/from16 v25, v2

    .line 416
    .line 417
    check-cast v25, Lmb4;

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const v30, 0x7a794

    .line 422
    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const-wide/16 v10, 0x0

    .line 428
    .line 429
    move-object v7, v12

    .line 430
    const-wide/16 v12, 0x0

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    move-object/from16 v22, v15

    .line 434
    .line 435
    const/high16 v15, 0x40a00000    # 5.0f

    .line 436
    .line 437
    const/16 v23, 0x1

    .line 438
    .line 439
    const/high16 v16, 0x41c80000    # 25.0f

    .line 440
    .line 441
    move-object/from16 v2, v17

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const-string v18, "%"

    .line 446
    .line 447
    move-object/from16 v28, v7

    .line 448
    .line 449
    move-object/from16 v3, v19

    .line 450
    .line 451
    move/from16 v7, v20

    .line 452
    .line 453
    const-wide/16 v19, 0x0

    .line 454
    .line 455
    move-object/from16 v8, v21

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    move-object/from16 v33, v22

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    move/from16 v34, v23

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const/16 v27, 0xc00

    .line 468
    .line 469
    move-object/from16 v36, v28

    .line 470
    .line 471
    const/16 v28, 0x61b0

    .line 472
    .line 473
    move-object/from16 v26, p2

    .line 474
    .line 475
    move-object/from16 v1, v36

    .line 476
    .line 477
    invoke-static/range {v2 .. v30}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v13, v26

    .line 481
    .line 482
    invoke-static {}, Ljeh;->b()Lem7;

    .line 483
    .line 484
    .line 485
    sget-object v0, Lem7;->d:Lgga;

    .line 486
    .line 487
    new-instance v2, Luz;

    .line 488
    .line 489
    const/16 v3, 0xc

    .line 490
    .line 491
    invoke-direct {v2, v0, v3}, Luz;-><init>(Lgga;B)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Ljeh;->b()Lem7;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lf48;

    .line 502
    .line 503
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    if-eqz v0, :cond_11

    .line 508
    .line 509
    iget-wide v5, v0, Lf48;->c:J

    .line 510
    .line 511
    sub-long v5, v3, v5

    .line 512
    .line 513
    const-wide/32 v7, 0x1d4c0

    .line 514
    .line 515
    .line 516
    cmp-long v5, v5, v7

    .line 517
    .line 518
    if-gtz v5, :cond_11

    .line 519
    .line 520
    iget-object v0, v0, Lf48;->b:[B

    .line 521
    .line 522
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    iget v6, v5, Lcn7;->d:I

    .line 527
    .line 528
    iget v0, v5, Lcn7;->a:I

    .line 529
    .line 530
    const/4 v7, 0x3

    .line 531
    if-ne v0, v7, :cond_11

    .line 532
    .line 533
    iget-wide v7, v5, Lcn7;->b:J

    .line 534
    .line 535
    sub-long/2addr v3, v7

    .line 536
    iget v0, v5, Lcn7;->f:I

    .line 537
    .line 538
    int-to-long v7, v0

    .line 539
    const-wide/16 v9, 0x3e8

    .line 540
    .line 541
    mul-long/2addr v7, v9

    .line 542
    cmp-long v0, v3, v7

    .line 543
    .line 544
    if-gtz v0, :cond_11

    .line 545
    .line 546
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lvlf;->m()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-ne v0, v6, :cond_e

    .line 554
    .line 555
    move/from16 v12, v34

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_e
    const/4 v12, 0x0

    .line 559
    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 563
    goto :goto_c

    .line 564
    :catchall_0
    move-exception v0

    .line 565
    new-instance v3, Ler8;

    .line 566
    .line 567
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    move-object v0, v3

    .line 571
    :goto_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 572
    .line 573
    instance-of v4, v0, Ler8;

    .line 574
    .line 575
    if-eqz v4, :cond_f

    .line 576
    .line 577
    move-object v0, v3

    .line 578
    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_11

    .line 585
    .line 586
    invoke-static {v5}, Ljeh;->f(Lcn7;)[B

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_11

    .line 591
    .line 592
    iget-object v3, v5, Lcn7;->i:[B

    .line 593
    .line 594
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_11

    .line 599
    .line 600
    iget v0, v5, Lcn7;->e:I

    .line 601
    .line 602
    xor-int/2addr v0, v6

    .line 603
    and-int/lit8 v0, v0, 0x1

    .line 604
    .line 605
    if-nez v0, :cond_10

    .line 606
    .line 607
    move/from16 v12, v34

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_10
    const/4 v12, 0x0

    .line 611
    :goto_d
    move v14, v12

    .line 612
    goto :goto_e

    .line 613
    :cond_11
    const/4 v14, 0x0

    .line 614
    :goto_e
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    if-ne v3, v1, :cond_12

    .line 623
    .line 624
    sget-object v3, Lij;->Q:Lij;

    .line 625
    .line 626
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_12
    check-cast v3, Lmb4;

    .line 630
    .line 631
    const/16 v1, 0xc00

    .line 632
    .line 633
    invoke-static {v2, v0, v3, v13, v1}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sget-object v1, Ly19;->a:Lzx2;

    .line 638
    .line 639
    invoke-virtual {v13, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Le39;

    .line 644
    .line 645
    sget-object v2, Lil8;->a:Lil8;

    .line 646
    .line 647
    const-string v2, "pro_offer_ad_unlock_enabled"

    .line 648
    .line 649
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    invoke-virtual/range {p0 .. p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    iget-object v3, v3, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 658
    .line 659
    invoke-static {v2, v3}, Lzhh;->h(ZLcom/tracket/editor/export/ExportRewardModel;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    const/4 v7, 0x0

    .line 664
    const/16 v8, 0xd

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    const/high16 v5, 0x40800000    # 4.0f

    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    move-object/from16 v3, v33

    .line 671
    .line 672
    invoke-static/range {v3 .. v8}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    sget-object v3, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 677
    .line 678
    const/4 v4, 0x2

    .line 679
    const/high16 v5, 0x41a00000    # 20.0f

    .line 680
    .line 681
    invoke-static {v5, v4}, Lvqg;->b(FI)Ly37;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    new-instance v5, Lci0;

    .line 686
    .line 687
    move/from16 v6, v34

    .line 688
    .line 689
    invoke-direct {v5, v2, v0, v6}, Lci0;-><init>(ZLjava/lang/Object;B)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    new-instance v2, Lt1;

    .line 696
    .line 697
    const/4 v8, 0x0

    .line 698
    invoke-direct {v2, v3, v8}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 699
    .line 700
    .line 701
    move v14, v8

    .line 702
    :goto_f
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_13

    .line 707
    .line 708
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    check-cast v6, Lcom/tracket/editor/dto/BlendMode;

    .line 713
    .line 714
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    check-cast v7, Lfp0;

    .line 719
    .line 720
    iget-object v7, v7, Lfp0;->b:Lcom/tracket/editor/dto/BlendMode;

    .line 721
    .line 722
    if-eq v7, v6, :cond_14

    .line 723
    .line 724
    add-int/lit8 v14, v14, 0x1

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_13
    const/4 v2, -0x1

    .line 728
    move v14, v2

    .line 729
    :cond_14
    if-gez v14, :cond_15

    .line 730
    .line 731
    move v14, v8

    .line 732
    :cond_15
    invoke-static {v14, v4, v13}, Las5;->a(IILeg4;)Lzr5;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    new-instance v12, Lm00;

    .line 737
    .line 738
    new-instance v2, Ltw2;

    .line 739
    .line 740
    const/4 v4, 0x7

    .line 741
    invoke-direct {v2, v4}, Ltw2;-><init>(B)V

    .line 742
    .line 743
    .line 744
    const/4 v6, 0x1

    .line 745
    const/high16 v7, 0x41800000    # 16.0f

    .line 746
    .line 747
    invoke-direct {v12, v7, v6, v2}, Lm00;-><init>(FZLn00;)V

    .line 748
    .line 749
    .line 750
    new-instance v2, Lep0;

    .line 751
    .line 752
    move-object/from16 v7, p1

    .line 753
    .line 754
    move-object v8, v0

    .line 755
    move-object v6, v1

    .line 756
    move-object v4, v5

    .line 757
    move-object/from16 v5, v31

    .line 758
    .line 759
    invoke-direct/range {v2 .. v8}, Lep0;-><init>(Lij3;Lci0;Llp6;Le39;Lgp0;Llp6;)V

    .line 760
    .line 761
    .line 762
    move-object v1, v7

    .line 763
    const/16 v14, 0x6186

    .line 764
    .line 765
    const/16 v15, 0x3e8

    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    const/4 v7, 0x0

    .line 769
    const/4 v8, 0x0

    .line 770
    move-object v6, v12

    .line 771
    move-object v12, v2

    .line 772
    move-object v2, v9

    .line 773
    const/4 v9, 0x0

    .line 774
    move-object v4, v10

    .line 775
    const/4 v10, 0x0

    .line 776
    move-object v3, v11

    .line 777
    const/4 v11, 0x0

    .line 778
    invoke-static/range {v2 .. v15}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 779
    .line 780
    .line 781
    const/4 v6, 0x1

    .line 782
    invoke-virtual {v13, v6}, Leg4;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_16
    move-object v1, v4

    .line 787
    invoke-virtual {v13}, Leg4;->b0()V

    .line 788
    .line 789
    .line 790
    :goto_10
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_17

    .line 795
    .line 796
    new-instance v2, Ld73;

    .line 797
    .line 798
    const/16 v3, 0x9

    .line 799
    .line 800
    move-object/from16 v4, p0

    .line 801
    .line 802
    move/from16 v5, p3

    .line 803
    .line 804
    invoke-direct {v2, v4, v1, v5, v3}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 805
    .line 806
    .line 807
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 808
    .line 809
    :cond_17
    return-void
.end method

.method public static final c(ILo33;Leg4;Lci6;)V
    .locals 13

    .line 1
    const v0, -0x616981bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p0

    .line 32
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v1, v12

    .line 44
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lbp0;

    .line 53
    .line 54
    invoke-direct {v1, p1, v12}, Lbp0;-><init>(Lo33;B)V

    .line 55
    .line 56
    .line 57
    const v2, 0x6636fd9a

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    shr-int/lit8 v0, v0, 0x3

    .line 65
    .line 66
    and-int/lit8 v0, v0, 0xe

    .line 67
    .line 68
    const/high16 v1, 0x6000000

    .line 69
    .line 70
    or-int v10, v0, v1

    .line 71
    .line 72
    const/16 v11, 0xfe

    .line 73
    .line 74
    sget-object v0, Lzh6;->b:Lzh6;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v9, p2

    .line 84
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p3

    .line 92
    .line 93
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v2, Lcp0;

    .line 100
    .line 101
    invoke-direct {v2, p1, v0, p0, v12}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public static final d(ZLmb4;Leg4;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x3df2a1df

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Leg4;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v5

    .line 37
    and-int/lit8 v5, v3, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    move v5, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v7

    .line 48
    :goto_2
    and-int/2addr v3, v8

    .line 49
    invoke-virtual {v2, v3, v5}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    sget-object v3, Lzh6;->b:Lzh6;

    .line 56
    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v3, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/4 v13, 0x0

    .line 64
    const/16 v14, 0x8

    .line 65
    .line 66
    const/high16 v10, 0x41a00000    # 20.0f

    .line 67
    .line 68
    const/high16 v11, 0x41800000    # 16.0f

    .line 69
    .line 70
    move v12, v10

    .line 71
    invoke-static/range {v9 .. v14}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v6, "blend-pass-through"

    .line 76
    .line 77
    invoke-static {v3, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v6, Lb16;->N:Lbn0;

    .line 82
    .line 83
    sget-object v9, Lp35;->a:Lj00;

    .line 84
    .line 85
    const/16 v10, 0x30

    .line 86
    .line 87
    invoke-static {v9, v6, v2, v10}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-wide v9, v2, Leg4;->U:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v2, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v11, Lto1;->d:Lxb1;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Leg4;->l0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v11, v2, Leg4;->T:Z

    .line 114
    .line 115
    if-eqz v11, :cond_3

    .line 116
    .line 117
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 118
    .line 119
    invoke-virtual {v2, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v2}, Leg4;->u0()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object v11, Lxb1;->F:Lso1;

    .line 127
    .line 128
    invoke-static {v11, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lxb1;->E:Lso1;

    .line 132
    .line 133
    invoke-static {v6, v2, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v9, Lxb1;->G:Lso1;

    .line 141
    .line 142
    invoke-static {v9, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lxb1;->D:Lso1;

    .line 149
    .line 150
    invoke-static {v6, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lila;->t:Lmxa;

    .line 154
    .line 155
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lzoa;

    .line 160
    .line 161
    invoke-static {v3, v2, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v6, Lw86;->a:Lzx2;

    .line 166
    .line 167
    invoke-virtual {v2, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lt86;

    .line 172
    .line 173
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 174
    .line 175
    iget-object v7, v7, Lh1c;->i:Lk6b;

    .line 176
    .line 177
    sget-object v9, Lg64;->I:Lg64;

    .line 178
    .line 179
    invoke-virtual {v2, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lt86;

    .line 184
    .line 185
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 186
    .line 187
    iget-wide v10, v6, Lmi1;->q:J

    .line 188
    .line 189
    new-instance v12, Leo5;

    .line 190
    .line 191
    invoke-direct {v12, v5, v8}, Leo5;-><init>(FZ)V

    .line 192
    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0xb

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/high16 v15, 0x41400000    # 12.0f

    .line 201
    .line 202
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/16 v24, 0x6180

    .line 207
    .line 208
    const v25, 0x1afb8

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    move-object/from16 v21, v7

    .line 213
    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    move-object v2, v3

    .line 217
    move-object v3, v5

    .line 218
    move-wide/from16 v27, v10

    .line 219
    .line 220
    move-wide/from16 v4, v27

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const-wide/16 v11, 0x0

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const-wide/16 v14, 0x0

    .line 227
    .line 228
    const/16 v16, 0x2

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x2

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/high16 v23, 0x180000

    .line 239
    .line 240
    move-object/from16 v22, p2

    .line 241
    .line 242
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v22

    .line 246
    .line 247
    sget-object v3, Lkb5;->c:Lzx2;

    .line 248
    .line 249
    new-instance v4, Lps2;

    .line 250
    .line 251
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 252
    .line 253
    invoke-direct {v4, v5}, Lps2;-><init>(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v4, Lf00;

    .line 261
    .line 262
    const/4 v13, 0x2

    .line 263
    invoke-direct {v4, v13, v1, v0}, Lf00;-><init>(BLmb4;Z)V

    .line 264
    .line 265
    .line 266
    const v5, 0x26646f3b

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v4, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const/16 v5, 0x38

    .line 274
    .line 275
    invoke-static {v3, v4, v2, v5}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 276
    .line 277
    .line 278
    const/4 v12, 0x1

    .line 279
    invoke-virtual {v2, v12}, Leg4;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-virtual {v2}, Leg4;->b0()V

    .line 284
    .line 285
    .line 286
    :goto_4
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_5

    .line 291
    .line 292
    new-instance v3, Lf00;

    .line 293
    .line 294
    const/4 v4, 0x3

    .line 295
    move/from16 v5, p3

    .line 296
    .line 297
    invoke-direct {v3, v0, v1, v5, v4}, Lf00;-><init>(ZLmb4;IB)V

    .line 298
    .line 299
    .line 300
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 301
    .line 302
    :cond_5
    return-void
.end method

.method public static final e(Lcom/tracket/editor/preview/RenderBackgroundShader;)Lf57;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const p0, -0xcbc8c3

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, -0xd5d3cf

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lf57;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const p0, -0x15100b

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v0, -0x231c15

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lf57;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public static final f(I)[F
    .locals 10

    .line 1
    sget v0, Lzk5;->a:I

    .line 2
    .line 3
    ushr-int/lit8 v0, p0, 0x18

    .line 4
    .line 5
    int-to-double v0, v0

    .line 6
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    shr-int/lit8 v4, p0, 0x10

    .line 13
    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    int-to-double v4, v4

    .line 17
    div-double/2addr v4, v2

    .line 18
    shr-int/lit8 v6, p0, 0x8

    .line 19
    .line 20
    and-int/lit16 v6, v6, 0xff

    .line 21
    .line 22
    int-to-double v6, v6

    .line 23
    div-double/2addr v6, v2

    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    int-to-double v8, p0

    .line 27
    div-double/2addr v8, v2

    .line 28
    mul-double/2addr v4, v0

    .line 29
    double-to-float p0, v4

    .line 30
    mul-double/2addr v6, v0

    .line 31
    double-to-float v2, v6

    .line 32
    mul-double/2addr v8, v0

    .line 33
    double-to-float v3, v8

    .line 34
    double-to-float v0, v0

    .line 35
    const/4 v1, 0x4

    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput p0, v1, v4

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    aput v2, v1, p0

    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    aput v3, v1, p0

    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    aput v0, v1, p0

    .line 49
    .line 50
    return-object v1
.end method

.method public static final g(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Lqrd;
    .locals 2

    .line 1
    new-instance v0, Lqrd;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lqpd;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {v0, p0, p1, p2}, Lj91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    .line 1
    filled-new-array {p3}, [Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1, p3}, Lqpd;->k(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :try_start_0
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p3, p0, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p2

    .line 27
    new-instance p3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Failed to invoke method "

    .line 36
    .line 37
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " on an object of type "

    .line 44
    .line 45
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p3, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p3
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "Failed to find a field named "

    .line 38
    .line 39
    const-string v2, " on an object of instance "

    .line 40
    .line 41
    invoke-static {v1, p1, v2, p0}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static varargs k(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    if-eqz v0, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v1

    .line 19
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Could not find a method named %s with parameters %s in type %s"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method
