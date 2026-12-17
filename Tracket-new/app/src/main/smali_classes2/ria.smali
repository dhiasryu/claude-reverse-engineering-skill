.class public abstract Lria;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ly37;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly37;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Ly37;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lria;->a:Ly37;

    .line 9
    .line 10
    sput v1, Lria;->b:F

    .line 11
    .line 12
    const/high16 v0, 0x41400000    # 12.0f

    .line 13
    .line 14
    sput v0, Lria;->c:F

    .line 15
    .line 16
    sput v0, Lria;->d:F

    .line 17
    .line 18
    const/high16 v1, 0x42400000    # 48.0f

    .line 19
    .line 20
    sput v1, Lria;->e:F

    .line 21
    .line 22
    const/high16 v1, 0x42900000    # 72.0f

    .line 23
    .line 24
    sput v1, Lria;->f:F

    .line 25
    .line 26
    sput v0, Lria;->g:F

    .line 27
    .line 28
    const/high16 v0, 0x42500000    # 52.0f

    .line 29
    .line 30
    sput v0, Lria;->h:F

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Ltha;Lwha;FFFLbc4;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    const v0, -0x6658e1ae

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v9, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v3

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    and-int/lit8 v5, v9, 0x40

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_3
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    move/from16 v5, p2

    .line 75
    .line 76
    invoke-virtual {v8, v5}, Leg4;->d(F)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_6

    .line 81
    .line 82
    const/16 v12, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v12, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v12

    .line 88
    :cond_7
    and-int/lit16 v12, v9, 0xc00

    .line 89
    .line 90
    if-nez v12, :cond_9

    .line 91
    .line 92
    invoke-virtual {v8, v6}, Leg4;->d(F)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_8

    .line 97
    .line 98
    const/16 v12, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v12, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v12

    .line 104
    :cond_9
    and-int/lit16 v12, v9, 0x6000

    .line 105
    .line 106
    if-nez v12, :cond_b

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Leg4;->d(F)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_a

    .line 113
    .line 114
    const/16 v12, 0x4000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    const/16 v12, 0x2000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v12

    .line 120
    :cond_b
    const/high16 v12, 0x30000

    .line 121
    .line 122
    and-int/2addr v12, v9

    .line 123
    if-nez v12, :cond_d

    .line 124
    .line 125
    move-object/from16 v12, p5

    .line 126
    .line 127
    invoke-virtual {v8, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_c

    .line 132
    .line 133
    const/high16 v14, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/high16 v14, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v14

    .line 139
    :cond_d
    const v14, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v14, v0

    .line 143
    const v15, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    if-eq v14, v15, :cond_e

    .line 148
    .line 149
    const/4 v14, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_e
    move v14, v13

    .line 152
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v8, v15, v14}, Leg4;->Y(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_18

    .line 159
    .line 160
    const/4 v14, 0x3

    .line 161
    invoke-static {v13, v14, v8}, Lnp5;->a(IILeg4;)Lkp5;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    sget-object v4, Lap1;->a:Lb16;

    .line 170
    .line 171
    if-ne v13, v4, :cond_f

    .line 172
    .line 173
    new-instance v13, Lyb3;

    .line 174
    .line 175
    invoke-direct {v13, v15, v14}, Lyb3;-><init>(Lkp5;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v13}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v8, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    check-cast v13, Ldga;

    .line 186
    .line 187
    new-instance v10, Leo4;

    .line 188
    .line 189
    invoke-direct {v10, v14}, Leo4;-><init>(I)V

    .line 190
    .line 191
    .line 192
    sget-object v14, Lzh6;->b:Lzh6;

    .line 193
    .line 194
    invoke-static {v14, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    sget-object v11, Lw86;->a:Lzx2;

    .line 199
    .line 200
    invoke-virtual {v8, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Lt86;

    .line 205
    .line 206
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 207
    .line 208
    iget-wide v5, v11, Lmi1;->n:J

    .line 209
    .line 210
    const/high16 v11, 0x41800000    # 16.0f

    .line 211
    .line 212
    invoke-static {v14, v5, v6, v11, v3}, Lskh;->g(Lci6;JFI)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    add-float v3, v11, v7

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    add-float/2addr v3, v5

    .line 220
    new-instance v14, Ly37;

    .line 221
    .line 222
    sget v5, Lria;->b:F

    .line 223
    .line 224
    invoke-direct {v14, v11, v5, v11, v3}, Ly37;-><init>(FFFF)V

    .line 225
    .line 226
    .line 227
    move-object v5, v13

    .line 228
    new-instance v13, Lm00;

    .line 229
    .line 230
    new-instance v3, Ltw2;

    .line 231
    .line 232
    const/4 v11, 0x7

    .line 233
    invoke-direct {v3, v11}, Ltw2;-><init>(B)V

    .line 234
    .line 235
    .line 236
    sget v11, Lria;->c:F

    .line 237
    .line 238
    move-object/from16 v22, v5

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    invoke-direct {v13, v11, v5, v3}, Lm00;-><init>(FZLn00;)V

    .line 242
    .line 243
    .line 244
    new-instance v12, Lm00;

    .line 245
    .line 246
    new-instance v3, Ltw2;

    .line 247
    .line 248
    const/4 v11, 0x7

    .line 249
    invoke-direct {v3, v11}, Ltw2;-><init>(B)V

    .line 250
    .line 251
    .line 252
    sget v11, Lria;->d:F

    .line 253
    .line 254
    invoke-direct {v12, v11, v5, v3}, Lm00;-><init>(FZLn00;)V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v3, v0, 0x70

    .line 258
    .line 259
    const/16 v11, 0x20

    .line 260
    .line 261
    if-eq v3, v11, :cond_11

    .line 262
    .line 263
    and-int/lit8 v3, v0, 0x40

    .line 264
    .line 265
    if-eqz v3, :cond_10

    .line 266
    .line 267
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_11

    .line 272
    .line 273
    :cond_10
    const/4 v3, 0x0

    .line 274
    goto :goto_a

    .line 275
    :cond_11
    move v3, v5

    .line 276
    :goto_a
    and-int/lit8 v11, v0, 0xe

    .line 277
    .line 278
    const/4 v5, 0x4

    .line 279
    if-eq v11, v5, :cond_13

    .line 280
    .line 281
    and-int/lit8 v5, v0, 0x8

    .line 282
    .line 283
    if-eqz v5, :cond_12

    .line 284
    .line 285
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_13

    .line 290
    .line 291
    :cond_12
    const/4 v5, 0x0

    .line 292
    goto :goto_b

    .line 293
    :cond_13
    const/4 v5, 0x1

    .line 294
    :goto_b
    or-int/2addr v3, v5

    .line 295
    and-int/lit16 v5, v0, 0x380

    .line 296
    .line 297
    const/16 v11, 0x100

    .line 298
    .line 299
    if-ne v5, v11, :cond_14

    .line 300
    .line 301
    const/4 v5, 0x1

    .line 302
    goto :goto_c

    .line 303
    :cond_14
    const/4 v5, 0x0

    .line 304
    :goto_c
    or-int/2addr v3, v5

    .line 305
    const/high16 v5, 0x70000

    .line 306
    .line 307
    and-int/2addr v0, v5

    .line 308
    const/high16 v5, 0x20000

    .line 309
    .line 310
    if-ne v0, v5, :cond_15

    .line 311
    .line 312
    const/16 v18, 0x1

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_15
    const/16 v18, 0x0

    .line 316
    .line 317
    :goto_d
    or-int v3, v3, v18

    .line 318
    .line 319
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v3, :cond_16

    .line 324
    .line 325
    if-ne v0, v4, :cond_17

    .line 326
    .line 327
    :cond_16
    new-instance v0, Lpq0;

    .line 328
    .line 329
    move-object v3, v2

    .line 330
    move-object v2, v1

    .line 331
    move-object v1, v3

    .line 332
    move/from16 v3, p2

    .line 333
    .line 334
    move-object/from16 v4, p5

    .line 335
    .line 336
    move-object/from16 v5, v22

    .line 337
    .line 338
    invoke-direct/range {v0 .. v5}, Lpq0;-><init>(Lwha;Ltha;FLbc4;Ldga;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_17
    move-object/from16 v18, v0

    .line 345
    .line 346
    check-cast v18, Lmb4;

    .line 347
    .line 348
    const/high16 v20, 0x1b0000

    .line 349
    .line 350
    const/16 v21, 0x790

    .line 351
    .line 352
    move-object v11, v14

    .line 353
    const/4 v14, 0x0

    .line 354
    move-object v8, v10

    .line 355
    move-object v10, v15

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    move-object/from16 v19, p6

    .line 362
    .line 363
    move-object v9, v6

    .line 364
    invoke-static/range {v8 .. v21}, Llcg;->a(Leo4;Lci6;Lkp5;Ly37;Lo00;Ll00;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 365
    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_18
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 369
    .line 370
    .line 371
    :goto_e
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_19

    .line 376
    .line 377
    new-instance v0, Ljia;

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move/from16 v3, p2

    .line 384
    .line 385
    move/from16 v4, p3

    .line 386
    .line 387
    move-object/from16 v6, p5

    .line 388
    .line 389
    move v5, v7

    .line 390
    move/from16 v7, p7

    .line 391
    .line 392
    invoke-direct/range {v0 .. v7}, Ljia;-><init>(Ltha;Lwha;FFFLbc4;I)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 396
    .line 397
    :cond_19
    return-void
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const v4, 0x40bb4476

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v4}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v10, v1}, Leg4;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v6

    .line 66
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 67
    .line 68
    if-nez v6, :cond_7

    .line 69
    .line 70
    move-object/from16 v6, p3

    .line 71
    .line 72
    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v7

    .line 84
    :cond_7
    and-int/lit16 v7, v4, 0x493

    .line 85
    .line 86
    const/16 v8, 0x492

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eq v7, v8, :cond_8

    .line 91
    .line 92
    move v7, v11

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v7, v9

    .line 95
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 96
    .line 97
    invoke-virtual {v10, v8, v7}, Leg4;->Y(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_c

    .line 102
    .line 103
    if-lez v1, :cond_9

    .line 104
    .line 105
    move v9, v11

    .line 106
    :cond_9
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v11, 0x3

    .line 109
    invoke-static {v7, v8, v11}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    sget-object v14, Lap1;->a:Lb16;

    .line 118
    .line 119
    if-ne v13, v14, :cond_a

    .line 120
    .line 121
    new-instance v13, Lpca;

    .line 122
    .line 123
    const/16 v15, 0xc

    .line 124
    .line 125
    invoke-direct {v13, v15}, Lpca;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_a
    check-cast v13, Lmb4;

    .line 132
    .line 133
    invoke-static {v13}, Lxi3;->j(Lmb4;)Ldj3;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v12, v13}, Ldj3;->a(Ldj3;)Ldj3;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v7, v8, v11}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-ne v8, v14, :cond_b

    .line 150
    .line 151
    new-instance v8, Lpca;

    .line 152
    .line 153
    const/16 v11, 0xd

    .line 154
    .line 155
    invoke-direct {v8, v11}, Lpca;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    check-cast v8, Lmb4;

    .line 162
    .line 163
    invoke-static {v8}, Lxi3;->k(Lmb4;)Lkl3;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v7, v8}, Lkl3;->a(Lkl3;)Lkl3;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-instance v8, Lnl6;

    .line 172
    .line 173
    invoke-direct {v8, v2, v1, v3, v5}, Lnl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    const v5, -0x5d41ed62

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v8, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    shr-int/lit8 v4, v4, 0x6

    .line 184
    .line 185
    and-int/lit8 v4, v4, 0x70

    .line 186
    .line 187
    const v8, 0x30d80

    .line 188
    .line 189
    .line 190
    or-int v11, v4, v8

    .line 191
    .line 192
    move-object v6, v12

    .line 193
    const/16 v12, 0x10

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    move v4, v9

    .line 197
    move-object v9, v5

    .line 198
    move-object/from16 v5, p3

    .line 199
    .line 200
    invoke-static/range {v4 .. v12}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 205
    .line 206
    .line 207
    :goto_6
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_d

    .line 212
    .line 213
    new-instance v0, Lld4;

    .line 214
    .line 215
    move-object/from16 v4, p3

    .line 216
    .line 217
    move/from16 v5, p5

    .line 218
    .line 219
    invoke-direct/range {v0 .. v5}, Lld4;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 223
    .line 224
    :cond_d
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/Set;FFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Leg4;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    const v0, -0x3aab5e4f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v11, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v11, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v11

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v11

    .line 44
    :goto_2
    and-int/lit8 v5, v11, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    and-int/lit8 v5, v11, 0x40

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_3
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v11, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v10, v5}, Leg4;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_6

    .line 80
    .line 81
    const/16 v12, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v12, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v12

    .line 87
    :cond_7
    and-int/lit16 v12, v11, 0xc00

    .line 88
    .line 89
    if-nez v12, :cond_9

    .line 90
    .line 91
    invoke-virtual {v10, v8}, Leg4;->d(F)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_8

    .line 96
    .line 97
    const/16 v12, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v12, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v0, v12

    .line 103
    :cond_9
    and-int/lit16 v12, v11, 0x6000

    .line 104
    .line 105
    if-nez v12, :cond_b

    .line 106
    .line 107
    invoke-virtual {v10, v9}, Leg4;->d(F)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_a

    .line 112
    .line 113
    const/16 v12, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/16 v12, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v12

    .line 119
    :cond_b
    const/high16 v12, 0x30000

    .line 120
    .line 121
    and-int/2addr v12, v11

    .line 122
    if-nez v12, :cond_d

    .line 123
    .line 124
    move-object/from16 v12, p5

    .line 125
    .line 126
    invoke-virtual {v10, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_c

    .line 131
    .line 132
    const/high16 v14, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/high16 v14, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v14

    .line 138
    :cond_d
    const/high16 v14, 0x180000

    .line 139
    .line 140
    and-int/2addr v14, v11

    .line 141
    if-nez v14, :cond_f

    .line 142
    .line 143
    move-object/from16 v14, p6

    .line 144
    .line 145
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_e

    .line 150
    .line 151
    const/high16 v15, 0x100000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_e
    const/high16 v15, 0x80000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v0, v15

    .line 157
    :cond_f
    const/high16 v15, 0xc00000

    .line 158
    .line 159
    and-int/2addr v15, v11

    .line 160
    if-nez v15, :cond_11

    .line 161
    .line 162
    move-object/from16 v15, p7

    .line 163
    .line 164
    invoke-virtual {v10, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_10

    .line 169
    .line 170
    const/high16 v16, 0x800000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_10
    const/high16 v16, 0x400000

    .line 174
    .line 175
    :goto_a
    or-int v0, v0, v16

    .line 176
    .line 177
    :cond_11
    const/high16 v16, 0x6000000

    .line 178
    .line 179
    and-int v16, v11, v16

    .line 180
    .line 181
    if-nez v16, :cond_13

    .line 182
    .line 183
    move-object/from16 v7, p8

    .line 184
    .line 185
    invoke-virtual {v10, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_12

    .line 190
    .line 191
    const/high16 v18, 0x4000000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_12
    const/high16 v18, 0x2000000

    .line 195
    .line 196
    :goto_b
    or-int v0, v0, v18

    .line 197
    .line 198
    :cond_13
    const/high16 v18, 0x30000000

    .line 199
    .line 200
    and-int v18, v11, v18

    .line 201
    .line 202
    if-nez v18, :cond_15

    .line 203
    .line 204
    move-object/from16 v6, p9

    .line 205
    .line 206
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v20

    .line 210
    if-eqz v20, :cond_14

    .line 211
    .line 212
    const/high16 v20, 0x20000000

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_14
    const/high16 v20, 0x10000000

    .line 216
    .line 217
    :goto_c
    or-int v0, v0, v20

    .line 218
    .line 219
    :cond_15
    const v20, 0x12492493

    .line 220
    .line 221
    .line 222
    and-int v13, v0, v20

    .line 223
    .line 224
    const v3, 0x12492492

    .line 225
    .line 226
    .line 227
    if-eq v13, v3, :cond_16

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    goto :goto_d

    .line 231
    :cond_16
    const/4 v3, 0x0

    .line 232
    :goto_d
    and-int/lit8 v13, v0, 0x1

    .line 233
    .line 234
    invoke-virtual {v10, v13, v3}, Leg4;->Y(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_22

    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static {v13, v3, v10}, Lnp5;->a(IILeg4;)Lkp5;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget-object v4, Lap1;->a:Lb16;

    .line 251
    .line 252
    if-ne v13, v4, :cond_17

    .line 253
    .line 254
    new-instance v13, Lyb3;

    .line 255
    .line 256
    const/4 v3, 0x4

    .line 257
    invoke-direct {v13, v12, v3}, Lyb3;-><init>(Lkp5;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v10, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_17
    check-cast v13, Ldga;

    .line 268
    .line 269
    sget-object v3, Lzh6;->b:Lzh6;

    .line 270
    .line 271
    invoke-static {v3, v8}, Lt1a;->f(Lci6;F)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move-object/from16 v26, v3

    .line 276
    .line 277
    const/high16 v3, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v5, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v5, Lb16;->D:Lcn0;

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-static {v5, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-wide v6, v10, Leg4;->U:J

    .line 291
    .line 292
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v10, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v27, Lto1;->d:Lxb1;

    .line 305
    .line 306
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Leg4;->l0()V

    .line 310
    .line 311
    .line 312
    move/from16 v27, v6

    .line 313
    .line 314
    iget-boolean v6, v10, Leg4;->T:Z

    .line 315
    .line 316
    if-eqz v6, :cond_18

    .line 317
    .line 318
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 319
    .line 320
    invoke-virtual {v10, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_18
    invoke-virtual {v10}, Leg4;->u0()V

    .line 325
    .line 326
    .line 327
    :goto_e
    sget-object v6, Lxb1;->F:Lso1;

    .line 328
    .line 329
    invoke-static {v6, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v5, Lxb1;->E:Lso1;

    .line 333
    .line 334
    invoke-static {v5, v10, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    sget-object v6, Lxb1;->G:Lso1;

    .line 342
    .line 343
    invoke-static {v6, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 347
    .line 348
    .line 349
    sget-object v5, Lxb1;->D:Lso1;

    .line 350
    .line 351
    invoke-static {v5, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Leo4;

    .line 355
    .line 356
    const/4 v5, 0x3

    .line 357
    invoke-direct {v3, v5}, Leo4;-><init>(I)V

    .line 358
    .line 359
    .line 360
    sget-object v5, Lt1a;->c:Lyv3;

    .line 361
    .line 362
    sget-object v6, Lw86;->a:Lzx2;

    .line 363
    .line 364
    invoke-virtual {v10, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lt86;

    .line 369
    .line 370
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 371
    .line 372
    iget-wide v6, v6, Lmi1;->n:J

    .line 373
    .line 374
    move-object/from16 v25, v3

    .line 375
    .line 376
    const/high16 v3, 0x41800000    # 16.0f

    .line 377
    .line 378
    const/4 v8, 0x2

    .line 379
    invoke-static {v5, v6, v7, v3, v8}, Lskh;->g(Lci6;JFI)Lci6;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    sget v5, Lria;->h:F

    .line 384
    .line 385
    sget v27, Lria;->g:F

    .line 386
    .line 387
    add-float v5, v5, v27

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    add-float v5, v5, v28

    .line 392
    .line 393
    add-float/2addr v5, v9

    .line 394
    add-float v5, v5, v28

    .line 395
    .line 396
    move-object v7, v13

    .line 397
    new-instance v13, Ly37;

    .line 398
    .line 399
    sget v6, Lria;->b:F

    .line 400
    .line 401
    invoke-direct {v13, v3, v6, v3, v5}, Ly37;-><init>(FFFF)V

    .line 402
    .line 403
    .line 404
    new-instance v15, Lm00;

    .line 405
    .line 406
    new-instance v3, Ltw2;

    .line 407
    .line 408
    const/4 v5, 0x7

    .line 409
    invoke-direct {v3, v5}, Ltw2;-><init>(B)V

    .line 410
    .line 411
    .line 412
    sget v6, Lria;->c:F

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    invoke-direct {v15, v6, v5, v3}, Lm00;-><init>(FZLn00;)V

    .line 416
    .line 417
    .line 418
    new-instance v14, Lm00;

    .line 419
    .line 420
    new-instance v3, Ltw2;

    .line 421
    .line 422
    const/4 v6, 0x7

    .line 423
    invoke-direct {v3, v6}, Ltw2;-><init>(B)V

    .line 424
    .line 425
    .line 426
    sget v6, Lria;->d:F

    .line 427
    .line 428
    invoke-direct {v14, v6, v5, v3}, Lm00;-><init>(FZLn00;)V

    .line 429
    .line 430
    .line 431
    const/high16 v3, 0x70000

    .line 432
    .line 433
    and-int/2addr v3, v0

    .line 434
    const/high16 v6, 0x20000

    .line 435
    .line 436
    if-ne v3, v6, :cond_19

    .line 437
    .line 438
    move v3, v5

    .line 439
    goto :goto_f

    .line 440
    :cond_19
    const/4 v3, 0x0

    .line 441
    :goto_f
    and-int/lit8 v6, v0, 0xe

    .line 442
    .line 443
    const/4 v5, 0x4

    .line 444
    if-eq v6, v5, :cond_1b

    .line 445
    .line 446
    and-int/lit8 v5, v0, 0x8

    .line 447
    .line 448
    if-eqz v5, :cond_1a

    .line 449
    .line 450
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-nez v5, :cond_1b

    .line 455
    .line 456
    :cond_1a
    const/4 v5, 0x0

    .line 457
    goto :goto_10

    .line 458
    :cond_1b
    const/4 v5, 0x1

    .line 459
    :goto_10
    or-int/2addr v3, v5

    .line 460
    and-int/lit8 v5, v0, 0x70

    .line 461
    .line 462
    const/16 v6, 0x20

    .line 463
    .line 464
    if-eq v5, v6, :cond_1d

    .line 465
    .line 466
    and-int/lit8 v5, v0, 0x40

    .line 467
    .line 468
    if-eqz v5, :cond_1c

    .line 469
    .line 470
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_1d

    .line 475
    .line 476
    :cond_1c
    const/4 v5, 0x0

    .line 477
    goto :goto_11

    .line 478
    :cond_1d
    const/4 v5, 0x1

    .line 479
    :goto_11
    or-int/2addr v3, v5

    .line 480
    and-int/lit16 v5, v0, 0x380

    .line 481
    .line 482
    const/16 v6, 0x100

    .line 483
    .line 484
    if-ne v5, v6, :cond_1e

    .line 485
    .line 486
    const/4 v5, 0x1

    .line 487
    goto :goto_12

    .line 488
    :cond_1e
    const/4 v5, 0x0

    .line 489
    :goto_12
    or-int/2addr v3, v5

    .line 490
    const/high16 v5, 0xe000000

    .line 491
    .line 492
    and-int/2addr v5, v0

    .line 493
    const/high16 v6, 0x4000000

    .line 494
    .line 495
    if-ne v5, v6, :cond_1f

    .line 496
    .line 497
    const/4 v5, 0x1

    .line 498
    goto :goto_13

    .line 499
    :cond_1f
    const/4 v5, 0x0

    .line 500
    :goto_13
    or-int/2addr v3, v5

    .line 501
    const/high16 v5, 0x70000000

    .line 502
    .line 503
    and-int/2addr v5, v0

    .line 504
    const/high16 v6, 0x20000000

    .line 505
    .line 506
    if-ne v5, v6, :cond_20

    .line 507
    .line 508
    const/16 v23, 0x1

    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_20
    const/16 v23, 0x0

    .line 512
    .line 513
    :goto_14
    or-int v3, v3, v23

    .line 514
    .line 515
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    if-nez v3, :cond_21

    .line 520
    .line 521
    if-eq v5, v4, :cond_21

    .line 522
    .line 523
    move/from16 v24, v0

    .line 524
    .line 525
    move-object/from16 v16, v8

    .line 526
    .line 527
    move-object/from16 v8, v26

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :cond_21
    move v3, v0

    .line 531
    new-instance v0, Lkia;

    .line 532
    .line 533
    move/from16 v4, p2

    .line 534
    .line 535
    move-object/from16 v5, p8

    .line 536
    .line 537
    move-object/from16 v6, p9

    .line 538
    .line 539
    move/from16 v24, v3

    .line 540
    .line 541
    move-object/from16 v16, v8

    .line 542
    .line 543
    move-object/from16 v8, v26

    .line 544
    .line 545
    move-object v3, v2

    .line 546
    move-object/from16 v2, p5

    .line 547
    .line 548
    invoke-direct/range {v0 .. v7}, Lkia;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/Set;FLmb4;Lac4;Ldga;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object v5, v0

    .line 555
    :goto_15
    move-object/from16 v20, v5

    .line 556
    .line 557
    check-cast v20, Lmb4;

    .line 558
    .line 559
    const/high16 v22, 0x1b0000

    .line 560
    .line 561
    const/16 v23, 0x790

    .line 562
    .line 563
    move-object/from16 v11, v16

    .line 564
    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    move-object/from16 v21, v10

    .line 574
    .line 575
    move-object/from16 v10, v25

    .line 576
    .line 577
    invoke-static/range {v10 .. v23}, Llcg;->a(Leo4;Lci6;Lkp5;Ly37;Lo00;Ll00;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 578
    .line 579
    .line 580
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    sget-object v1, Lb16;->K:Lcn0;

    .line 585
    .line 586
    sget-object v2, Ljt0;->a:Ljt0;

    .line 587
    .line 588
    invoke-virtual {v2, v8, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    add-float v27, v27, v9

    .line 593
    .line 594
    add-float v14, v27, v28

    .line 595
    .line 596
    const/4 v15, 0x2

    .line 597
    const/high16 v11, 0x41800000    # 16.0f

    .line 598
    .line 599
    const/4 v12, 0x0

    .line 600
    const/high16 v13, 0x41800000    # 16.0f

    .line 601
    .line 602
    invoke-static/range {v10 .. v15}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    shr-int/lit8 v1, v24, 0xf

    .line 607
    .line 608
    and-int/lit16 v5, v1, 0x3f0

    .line 609
    .line 610
    move-object/from16 v1, p6

    .line 611
    .line 612
    move-object/from16 v2, p7

    .line 613
    .line 614
    move-object/from16 v4, p10

    .line 615
    .line 616
    invoke-static/range {v0 .. v5}, Lria;->b(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 617
    .line 618
    .line 619
    const/4 v5, 0x1

    .line 620
    invoke-virtual {v4, v5}, Leg4;->r(Z)V

    .line 621
    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_22
    move-object v4, v10

    .line 625
    invoke-virtual {v4}, Leg4;->b0()V

    .line 626
    .line 627
    .line 628
    :goto_16
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    if-eqz v12, :cond_23

    .line 633
    .line 634
    new-instance v0, Llia;

    .line 635
    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    move-object/from16 v2, p1

    .line 639
    .line 640
    move/from16 v3, p2

    .line 641
    .line 642
    move/from16 v4, p3

    .line 643
    .line 644
    move-object/from16 v6, p5

    .line 645
    .line 646
    move-object/from16 v7, p6

    .line 647
    .line 648
    move-object/from16 v8, p7

    .line 649
    .line 650
    move-object/from16 v10, p9

    .line 651
    .line 652
    move/from16 v11, p11

    .line 653
    .line 654
    move v5, v9

    .line 655
    move-object/from16 v9, p8

    .line 656
    .line 657
    invoke-direct/range {v0 .. v11}, Llia;-><init>(Ljava/util/List;Ljava/util/Set;FFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;I)V

    .line 658
    .line 659
    .line 660
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 661
    .line 662
    :cond_23
    return-void
.end method

.method public static final d(FLpn1;Leg4;I)V
    .locals 10

    .line 1
    const v0, 0x4c953a53    # 7.823836E7f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->d(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lzh6;->b:Lzh6;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lt1a;->f(Lci6;F)Lci6;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v0, Ld70;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p1, v1}, Ld70;-><init>(Lpn1;B)V

    .line 44
    .line 45
    .line 46
    const v1, -0x37535243

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v8, 0xc00

    .line 54
    .line 55
    const/4 v9, 0x6

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v7, p2

    .line 58
    invoke-static/range {v4 .. v9}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v7, p2

    .line 63
    invoke-virtual {v7}, Leg4;->b0()V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    new-instance v0, Lzb;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, p3, v3}, Lzb;-><init>(FLpn1;IB)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 30

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v0, 0x6b5875e3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v6, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v6

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x3

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-eq v1, v6, :cond_1

    .line 27
    .line 28
    move v1, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/2addr v0, v10

    .line 32
    invoke-virtual {v7, v0, v1}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    sget-object v0, Ljq1;->e:Lnq1;

    .line 39
    .line 40
    invoke-virtual {v7, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v12, v0

    .line 45
    check-cast v12, Lpj2;

    .line 46
    .line 47
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v8, 0x0

    .line 52
    sget-object v13, Lap1;->a:Lb16;

    .line 53
    .line 54
    if-ne v0, v13, :cond_2

    .line 55
    .line 56
    new-instance v0, Lps2;

    .line 57
    .line 58
    invoke-direct {v0, v8}, Lps2;-><init>(F)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v14, v0

    .line 69
    check-cast v14, Llp6;

    .line 70
    .line 71
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lps2;

    .line 76
    .line 77
    iget v0, v0, Lps2;->A:F

    .line 78
    .line 79
    invoke-static {v0, v8}, Lps2;->a(FF)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget v1, Lria;->e:F

    .line 84
    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lps2;

    .line 92
    .line 93
    iget v2, v0, Lps2;->A:F

    .line 94
    .line 95
    new-instance v2, Lps2;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Lps2;-><init>(F)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lps2;

    .line 101
    .line 102
    sget v3, Lria;->f:F

    .line 103
    .line 104
    invoke-direct {v1, v3}, Lps2;-><init>(F)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v1}, Lanh;->m(Lps2;Lps2;Lps2;)Ljava/lang/Comparable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lps2;

    .line 112
    .line 113
    iget v1, v0, Lps2;->A:F

    .line 114
    .line 115
    :cond_3
    move v9, v1

    .line 116
    const/high16 v15, 0x41200000    # 10.0f

    .line 117
    .line 118
    invoke-static {v15}, Lv29;->a(F)Lu29;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Lzh6;->b:Lzh6;

    .line 123
    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3, v0}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v7}, Len6;->m(Leg4;)Lmi1;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-wide v10, v5, Lmi1;->p:J

    .line 139
    .line 140
    const/16 v22, 0xe

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const/high16 v18, 0x3f000000    # 0.5f

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    move-wide/from16 v16, v10

    .line 153
    .line 154
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    sget-object v5, Lnug;->a:Lgw4;

    .line 159
    .line 160
    invoke-static {v3, v10, v11, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v7}, Len6;->m(Leg4;)Lmi1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-wide v10, v5, Lmi1;->q:J

    .line 169
    .line 170
    const v18, 0x3da3d70a    # 0.08f

    .line 171
    .line 172
    .line 173
    move-wide/from16 v16, v10

    .line 174
    .line 175
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-static {v3, v2, v10, v11, v0}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v3, 0x0

    .line 184
    const/16 v5, 0xf

    .line 185
    .line 186
    move-object/from16 v16, v1

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    move v10, v2

    .line 190
    const/4 v2, 0x0

    .line 191
    move-object/from16 v11, v16

    .line 192
    .line 193
    invoke-static/range {v0 .. v5}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/high16 v1, 0x42900000    # 72.0f

    .line 198
    .line 199
    invoke-static {v0, v1, v8, v6}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/high16 v1, 0x41400000    # 12.0f

    .line 204
    .line 205
    invoke-static {v0, v1, v15, v1, v15}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v1, Lb16;->N:Lbn0;

    .line 210
    .line 211
    sget-object v2, Lp35;->a:Lj00;

    .line 212
    .line 213
    const/16 v3, 0x30

    .line 214
    .line 215
    invoke-static {v2, v1, v7, v3}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-wide v2, v7, Leg4;->U:J

    .line 220
    .line 221
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v7, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v4, Lto1;->d:Lxb1;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Leg4;->l0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v4, v7, Leg4;->T:Z

    .line 242
    .line 243
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 244
    .line 245
    if-eqz v4, :cond_4

    .line 246
    .line 247
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    invoke-virtual {v7}, Leg4;->u0()V

    .line 252
    .line 253
    .line 254
    :goto_2
    sget-object v4, Lxb1;->F:Lso1;

    .line 255
    .line 256
    invoke-static {v4, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lxb1;->E:Lso1;

    .line 260
    .line 261
    invoke-static {v1, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v3, Lxb1;->G:Lso1;

    .line 269
    .line 270
    invoke-static {v3, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lxb1;->D:Lso1;

    .line 277
    .line 278
    invoke-static {v2, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lyv2;->J:Lmxa;

    .line 282
    .line 283
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljw2;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-static {v0, v7, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v11, v9}, Lt1a;->k(Lci6;F)Lci6;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v6, v10, v5}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/high16 v5, 0x41000000    # 8.0f

    .line 303
    .line 304
    invoke-static {v5}, Lv29;->a(F)Lu29;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v6, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const/16 v8, 0x38

    .line 313
    .line 314
    const/16 v9, 0x78

    .line 315
    .line 316
    move-object v6, v1

    .line 317
    const/4 v1, 0x0

    .line 318
    move-object/from16 v16, v3

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    move-object/from16 v17, v4

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    move-object/from16 v18, v2

    .line 325
    .line 326
    move-object v2, v5

    .line 327
    const/4 v5, 0x0

    .line 328
    move-object/from16 v19, v6

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    move-object/from16 v28, v16

    .line 332
    .line 333
    move-object/from16 v26, v17

    .line 334
    .line 335
    move-object/from16 v29, v18

    .line 336
    .line 337
    move-object/from16 v27, v19

    .line 338
    .line 339
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Leo5;

    .line 343
    .line 344
    const/4 v6, 0x1

    .line 345
    invoke-direct {v0, v10, v6}, Leo5;-><init>(FZ)V

    .line 346
    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const/16 v5, 0xe

    .line 350
    .line 351
    const/high16 v1, 0x41600000    # 14.0f

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v3, 0x0

    .line 355
    invoke-static/range {v0 .. v5}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v7, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-nez v1, :cond_5

    .line 368
    .line 369
    if-eq v2, v13, :cond_5

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    goto :goto_3

    .line 373
    :cond_5
    new-instance v2, Lpia;

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-direct {v2, v12, v14, v5}, Lpia;-><init>(Lpj2;Llp6;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :goto_3
    check-cast v2, Lmb4;

    .line 383
    .line 384
    invoke-static {v0, v2}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v1, Lp35;->c:Lk00;

    .line 389
    .line 390
    sget-object v2, Lb16;->P:Lan0;

    .line 391
    .line 392
    invoke-static {v1, v2, v7, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-wide v2, v7, Leg4;->U:J

    .line 397
    .line 398
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v7, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v7}, Leg4;->l0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v4, v7, Leg4;->T:Z

    .line 414
    .line 415
    if-eqz v4, :cond_6

    .line 416
    .line 417
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    :goto_4
    move-object/from16 v4, v26

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_6
    invoke-virtual {v7}, Leg4;->u0()V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :goto_5
    invoke-static {v4, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v1, v27

    .line 431
    .line 432
    invoke-static {v1, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v1, v28

    .line 436
    .line 437
    invoke-static {v2, v7, v1, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, v29

    .line 441
    .line 442
    invoke-static {v1, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lila;->G0:Lmxa;

    .line 446
    .line 447
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lzoa;

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-static {v0, v7, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v7}, Len6;->n(Leg4;)Lh1c;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v1, v1, Lh1c;->h:Lk6b;

    .line 463
    .line 464
    invoke-static {v7}, Len6;->m(Leg4;)Lmi1;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-wide v2, v2, Lmi1;->q:J

    .line 469
    .line 470
    sget-object v7, Lg64;->J:Lg64;

    .line 471
    .line 472
    const/high16 v20, 0x40800000    # 4.0f

    .line 473
    .line 474
    const/16 v21, 0x7

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move-object/from16 v16, v11

    .line 483
    .line 484
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const v23, 0x1ffb8

    .line 491
    .line 492
    .line 493
    move-object/from16 v19, v1

    .line 494
    .line 495
    move-object v1, v4

    .line 496
    const/4 v4, 0x0

    .line 497
    const-wide/16 v5, 0x0

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    const-wide/16 v9, 0x0

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    const-wide/16 v12, 0x0

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const v21, 0x180030

    .line 514
    .line 515
    .line 516
    move-object/from16 v20, p1

    .line 517
    .line 518
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v7, v20

    .line 522
    .line 523
    sget-object v0, Lila;->F0:Lmxa;

    .line 524
    .line 525
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lzoa;

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-static {v0, v7, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v7}, Len6;->n(Leg4;)Lh1c;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 541
    .line 542
    invoke-static {v7}, Len6;->m(Leg4;)Lmi1;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iget-wide v8, v2, Lmi1;->o:J

    .line 547
    .line 548
    const/16 v14, 0xe

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    const v10, 0x3f19999a    # 0.6f

    .line 552
    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    const/4 v12, 0x0

    .line 556
    const/4 v13, 0x0

    .line 557
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    const/16 v22, 0x6180

    .line 562
    .line 563
    const v23, 0x1affa

    .line 564
    .line 565
    .line 566
    move-object/from16 v19, v1

    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    const-wide/16 v5, 0x0

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    const/4 v8, 0x0

    .line 573
    const-wide/16 v9, 0x0

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    const-wide/16 v12, 0x0

    .line 577
    .line 578
    const/4 v14, 0x2

    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x3

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v7, v20

    .line 588
    .line 589
    const/4 v6, 0x1

    .line 590
    invoke-virtual {v7, v6}, Leg4;->r(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v6}, Leg4;->r(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_7
    invoke-virtual {v7}, Leg4;->b0()V

    .line 598
    .line 599
    .line 600
    :goto_6
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_8

    .line 605
    .line 606
    new-instance v1, Lvp2;

    .line 607
    .line 608
    const/4 v2, 0x7

    .line 609
    move-object/from16 v4, p0

    .line 610
    .line 611
    move/from16 v3, p2

    .line 612
    .line 613
    invoke-direct {v1, v4, v3, v2}, Lvp2;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 614
    .line 615
    .line 616
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 617
    .line 618
    :cond_8
    return-void
.end method

.method public static final f(Lo33;Lcom/tracket/editor/sheets/StickerPickerInitialTab;Lmb4;Leg4;I)V
    .locals 12

    .line 1
    move/from16 v11, p4

    .line 2
    .line 3
    const v0, -0x378e47a3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v11, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, v11, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, v11

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v11

    .line 34
    :goto_2
    and-int/lit8 v1, v11, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p3, v1}, Leg4;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v1

    .line 54
    :cond_4
    and-int/lit16 v1, v11, 0x180

    .line 55
    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v1

    .line 70
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 71
    .line 72
    const/16 v2, 0x92

    .line 73
    .line 74
    if-eq v1, v2, :cond_7

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    const/4 v1, 0x0

    .line 79
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {p3, v2, v1}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    new-instance v2, Ltf9;

    .line 88
    .line 89
    const/16 v1, 0x13

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ltf9;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcz;

    .line 95
    .line 96
    const/16 v3, 0x19

    .line 97
    .line 98
    invoke-direct {v1, p1, p0, p2, v3}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    const v3, -0x3742747e

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v1, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget v1, Lo33;->v0:I

    .line 109
    .line 110
    and-int/lit8 v0, v0, 0xe

    .line 111
    .line 112
    const v1, 0xc00c08

    .line 113
    .line 114
    .line 115
    or-int v9, v1, v0

    .line 116
    .line 117
    const/16 v10, 0x72

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v0, p0

    .line 125
    move-object v8, p3

    .line 126
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    invoke-virtual {p3}, Leg4;->b0()V

    .line 131
    .line 132
    .line 133
    :goto_6
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_9

    .line 138
    .line 139
    new-instance v0, Lnia;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    move-object v1, p0

    .line 143
    move-object v2, p1

    .line 144
    move-object v3, p2

    .line 145
    move v4, v11

    .line 146
    invoke-direct/range {v0 .. v5}, Lnia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb4;IB)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 150
    .line 151
    :cond_9
    return-void
.end method
