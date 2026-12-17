.class public abstract Lknh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lci6;Ll00;Lo00;Lbn0;IILpn1;Leg4;I)V
    .locals 10

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    const v0, -0x4dacdb7f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p8, 0x6

    .line 10
    .line 11
    invoke-virtual {v6, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x10

    .line 21
    .line 22
    :goto_0
    or-int/2addr v0, v2

    .line 23
    invoke-virtual {v6, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x100

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x80

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    const v3, 0x36c00

    .line 36
    .line 37
    .line 38
    or-int/2addr v0, v3

    .line 39
    const v3, 0x92493

    .line 40
    .line 41
    .line 42
    and-int/2addr v3, v0

    .line 43
    const v4, 0x92492

    .line 44
    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v6, v4, v3}, Leg4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    sget-object v3, Lb16;->M:Lbn0;

    .line 60
    .line 61
    sget-object v4, Ltoh;->E:Ltoh;

    .line 62
    .line 63
    const v5, 0x7fffe

    .line 64
    .line 65
    .line 66
    and-int/2addr v0, v5

    .line 67
    const/high16 v5, 0xc00000

    .line 68
    .line 69
    or-int v7, v0, v5

    .line 70
    .line 71
    sget-object v0, Lzh6;->b:Lzh6;

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move-object/from16 v5, p6

    .line 76
    .line 77
    invoke-static/range {v0 .. v7}, Lknh;->b(Lci6;Ll00;Lo00;Lbn0;Ltoh;Lpn1;Leg4;I)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7fffffff

    .line 81
    .line 82
    .line 83
    move-object v2, v0

    .line 84
    move v6, v1

    .line 85
    move v7, v6

    .line 86
    move-object v5, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 89
    .line 90
    .line 91
    move-object v2, p0

    .line 92
    move-object v5, p3

    .line 93
    move v6, p4

    .line 94
    move v7, p5

    .line 95
    :goto_3
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    new-instance v1, Lz10;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    move-object v4, p2

    .line 105
    move-object/from16 v8, p6

    .line 106
    .line 107
    move/from16 v9, p8

    .line 108
    .line 109
    invoke-direct/range {v1 .. v9}, Lz10;-><init>(Lci6;Ll00;Lo00;Lbn0;IILpn1;I)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public static final b(Lci6;Ll00;Lo00;Lbn0;Ltoh;Lpn1;Leg4;I)V
    .locals 20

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move/from16 v12, p7

    .line 16
    .line 17
    const v4, -0x749f38e1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v4}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v12, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v12

    .line 40
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move v6, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 58
    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    move v6, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v12, 0x6000

    .line 91
    .line 92
    const v14, 0x7fffffff

    .line 93
    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {v11, v14}, Leg4;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v4, v6

    .line 109
    :cond_9
    const/high16 v6, 0x30000

    .line 110
    .line 111
    and-int/2addr v6, v12

    .line 112
    if-nez v6, :cond_b

    .line 113
    .line 114
    invoke-virtual {v11, v14}, Leg4;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_a

    .line 119
    .line 120
    const/high16 v6, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v6, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v4, v6

    .line 126
    :cond_b
    const/high16 v16, 0x180000

    .line 127
    .line 128
    and-int v6, v12, v16

    .line 129
    .line 130
    const/high16 v15, 0x100000

    .line 131
    .line 132
    if-nez v6, :cond_e

    .line 133
    .line 134
    const/high16 v6, 0x200000

    .line 135
    .line 136
    and-int/2addr v6, v12

    .line 137
    if-nez v6, :cond_c

    .line 138
    .line 139
    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    :goto_7
    if-eqz v6, :cond_d

    .line 149
    .line 150
    move v6, v15

    .line 151
    goto :goto_8

    .line 152
    :cond_d
    const/high16 v6, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v4, v6

    .line 155
    :cond_e
    const/high16 v6, 0xc00000

    .line 156
    .line 157
    and-int/2addr v6, v12

    .line 158
    if-nez v6, :cond_10

    .line 159
    .line 160
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_f

    .line 165
    .line 166
    const/high16 v6, 0x800000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_f
    const/high16 v6, 0x400000

    .line 170
    .line 171
    :goto_9
    or-int/2addr v4, v6

    .line 172
    :cond_10
    move/from16 v17, v4

    .line 173
    .line 174
    const v4, 0x492493

    .line 175
    .line 176
    .line 177
    and-int v4, v17, v4

    .line 178
    .line 179
    const v6, 0x492492

    .line 180
    .line 181
    .line 182
    if-eq v4, v6, :cond_11

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    goto :goto_a

    .line 186
    :cond_11
    const/4 v4, 0x0

    .line 187
    :goto_a
    and-int/lit8 v6, v17, 0x1

    .line 188
    .line 189
    invoke-virtual {v11, v6, v4}, Leg4;->Y(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_31

    .line 194
    .line 195
    invoke-virtual {v11}, Leg4;->d0()V

    .line 196
    .line 197
    .line 198
    and-int/lit8 v4, v12, 0x1

    .line 199
    .line 200
    if-eqz v4, :cond_12

    .line 201
    .line 202
    invoke-virtual {v11}, Leg4;->D()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_12

    .line 207
    .line 208
    invoke-virtual {v11}, Leg4;->b0()V

    .line 209
    .line 210
    .line 211
    :cond_12
    invoke-virtual {v11}, Leg4;->s()V

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x380000

    .line 215
    .line 216
    and-int v4, v17, v4

    .line 217
    .line 218
    xor-int v4, v4, v16

    .line 219
    .line 220
    if-le v4, v15, :cond_13

    .line 221
    .line 222
    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_14

    .line 227
    .line 228
    :cond_13
    and-int v6, v17, v16

    .line 229
    .line 230
    if-ne v6, v15, :cond_15

    .line 231
    .line 232
    :cond_14
    const/4 v6, 0x1

    .line 233
    goto :goto_b

    .line 234
    :cond_15
    const/4 v6, 0x0

    .line 235
    :goto_b
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    sget-object v15, Lap1;->a:Lb16;

    .line 240
    .line 241
    if-nez v6, :cond_16

    .line 242
    .line 243
    if-ne v14, v15, :cond_17

    .line 244
    .line 245
    :cond_16
    new-instance v14, Lr14;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_17
    check-cast v14, Lr14;

    .line 257
    .line 258
    shr-int/lit8 v6, v17, 0x3

    .line 259
    .line 260
    const v18, 0xfffe

    .line 261
    .line 262
    .line 263
    and-int v6, v6, v18

    .line 264
    .line 265
    const/high16 v18, 0x40000

    .line 266
    .line 267
    or-int v6, v6, v18

    .line 268
    .line 269
    and-int/lit8 v18, v6, 0xe

    .line 270
    .line 271
    const/16 v19, 0x6

    .line 272
    .line 273
    xor-int/lit8 v13, v18, 0x6

    .line 274
    .line 275
    if-le v13, v5, :cond_18

    .line 276
    .line 277
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-nez v13, :cond_19

    .line 282
    .line 283
    :cond_18
    and-int/lit8 v13, v6, 0x6

    .line 284
    .line 285
    if-ne v13, v5, :cond_1a

    .line 286
    .line 287
    :cond_19
    const/4 v5, 0x1

    .line 288
    goto :goto_c

    .line 289
    :cond_1a
    const/4 v5, 0x0

    .line 290
    :goto_c
    and-int/lit8 v13, v6, 0x70

    .line 291
    .line 292
    xor-int/lit8 v13, v13, 0x30

    .line 293
    .line 294
    if-le v13, v7, :cond_1b

    .line 295
    .line 296
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-nez v13, :cond_1c

    .line 301
    .line 302
    :cond_1b
    and-int/lit8 v13, v6, 0x30

    .line 303
    .line 304
    if-ne v13, v7, :cond_1d

    .line 305
    .line 306
    :cond_1c
    const/4 v7, 0x1

    .line 307
    goto :goto_d

    .line 308
    :cond_1d
    const/4 v7, 0x0

    .line 309
    :goto_d
    or-int/2addr v5, v7

    .line 310
    and-int/lit16 v7, v6, 0x380

    .line 311
    .line 312
    xor-int/lit16 v7, v7, 0x180

    .line 313
    .line 314
    if-le v7, v8, :cond_1e

    .line 315
    .line 316
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-nez v7, :cond_1f

    .line 321
    .line 322
    :cond_1e
    and-int/lit16 v7, v6, 0x180

    .line 323
    .line 324
    if-ne v7, v8, :cond_20

    .line 325
    .line 326
    :cond_1f
    const/4 v7, 0x1

    .line 327
    goto :goto_e

    .line 328
    :cond_20
    const/4 v7, 0x0

    .line 329
    :goto_e
    or-int/2addr v5, v7

    .line 330
    and-int/lit16 v7, v6, 0x1c00

    .line 331
    .line 332
    xor-int/lit16 v7, v7, 0xc00

    .line 333
    .line 334
    const/16 v8, 0x800

    .line 335
    .line 336
    if-le v7, v8, :cond_21

    .line 337
    .line 338
    const v7, 0x7fffffff

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v7}, Leg4;->e(I)Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-nez v13, :cond_22

    .line 346
    .line 347
    :cond_21
    and-int/lit16 v7, v6, 0xc00

    .line 348
    .line 349
    if-ne v7, v8, :cond_23

    .line 350
    .line 351
    :cond_22
    const/4 v7, 0x1

    .line 352
    goto :goto_f

    .line 353
    :cond_23
    const/4 v7, 0x0

    .line 354
    :goto_f
    or-int/2addr v5, v7

    .line 355
    const v7, 0xe000

    .line 356
    .line 357
    .line 358
    and-int/2addr v7, v6

    .line 359
    xor-int/lit16 v7, v7, 0x6000

    .line 360
    .line 361
    const/16 v8, 0x4000

    .line 362
    .line 363
    if-le v7, v8, :cond_24

    .line 364
    .line 365
    const v7, 0x7fffffff

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v7}, Leg4;->e(I)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-nez v7, :cond_25

    .line 373
    .line 374
    :cond_24
    and-int/lit16 v6, v6, 0x6000

    .line 375
    .line 376
    if-ne v6, v8, :cond_26

    .line 377
    .line 378
    :cond_25
    const/4 v6, 0x1

    .line 379
    goto :goto_10

    .line 380
    :cond_26
    const/4 v6, 0x0

    .line 381
    :goto_10
    or-int/2addr v5, v6

    .line 382
    invoke-virtual {v11, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    or-int/2addr v5, v6

    .line 387
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-nez v5, :cond_27

    .line 392
    .line 393
    if-eq v6, v15, :cond_27

    .line 394
    .line 395
    move v13, v4

    .line 396
    goto :goto_11

    .line 397
    :cond_27
    invoke-interface {v2}, Ll00;->a()F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    new-instance v6, Lp32;

    .line 402
    .line 403
    invoke-direct {v6, v0}, Lp32;-><init>(Lbn0;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v3}, Lo00;->a()F

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    new-instance v2, Lt14;

    .line 411
    .line 412
    move v13, v4

    .line 413
    move-object v8, v14

    .line 414
    move-object v4, v3

    .line 415
    move-object/from16 v3, p1

    .line 416
    .line 417
    invoke-direct/range {v2 .. v8}, Lt14;-><init>(Ll00;Lo00;FLp32;FLr14;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object v6, v2

    .line 424
    :goto_11
    check-cast v6, Lt14;

    .line 425
    .line 426
    const/high16 v2, 0x100000

    .line 427
    .line 428
    if-le v13, v2, :cond_28

    .line 429
    .line 430
    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_29

    .line 435
    .line 436
    :cond_28
    and-int v3, v17, v16

    .line 437
    .line 438
    if-ne v3, v2, :cond_2a

    .line 439
    .line 440
    :cond_29
    const/4 v2, 0x1

    .line 441
    goto :goto_12

    .line 442
    :cond_2a
    const/4 v2, 0x0

    .line 443
    :goto_12
    const/high16 v3, 0x1c00000

    .line 444
    .line 445
    and-int v3, v17, v3

    .line 446
    .line 447
    const/high16 v4, 0x800000

    .line 448
    .line 449
    if-ne v3, v4, :cond_2b

    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    goto :goto_13

    .line 453
    :cond_2b
    const/4 v3, 0x0

    .line 454
    :goto_13
    or-int/2addr v2, v3

    .line 455
    const/high16 v3, 0x70000

    .line 456
    .line 457
    and-int v3, v17, v3

    .line 458
    .line 459
    const/high16 v4, 0x20000

    .line 460
    .line 461
    if-ne v3, v4, :cond_2c

    .line 462
    .line 463
    const/4 v3, 0x1

    .line 464
    goto :goto_14

    .line 465
    :cond_2c
    const/4 v3, 0x0

    .line 466
    :goto_14
    or-int/2addr v2, v3

    .line 467
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-nez v2, :cond_2d

    .line 472
    .line 473
    if-eq v3, v15, :cond_2d

    .line 474
    .line 475
    const/4 v7, 0x1

    .line 476
    goto :goto_15

    .line 477
    :cond_2d
    new-instance v3, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lxb;

    .line 483
    .line 484
    move/from16 v4, v19

    .line 485
    .line 486
    invoke-direct {v2, v10, v4}, Lxb;-><init>(Lpn1;B)V

    .line 487
    .line 488
    .line 489
    new-instance v4, Lpn1;

    .line 490
    .line 491
    const v5, -0x471afb91

    .line 492
    .line 493
    .line 494
    const/4 v7, 0x1

    .line 495
    invoke-direct {v4, v5, v7, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_15
    check-cast v3, Ljava/util/List;

    .line 508
    .line 509
    new-instance v2, Ljn5;

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    invoke-direct {v2, v3, v4}, Ljn5;-><init>(Ljava/util/List;B)V

    .line 513
    .line 514
    .line 515
    new-instance v3, Lpn1;

    .line 516
    .line 517
    const v4, 0x4bcece3c    # 2.7106424E7f

    .line 518
    .line 519
    .line 520
    invoke-direct {v3, v4, v7, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-nez v2, :cond_2e

    .line 532
    .line 533
    if-ne v4, v15, :cond_2f

    .line 534
    .line 535
    :cond_2e
    new-instance v4, Lcn6;

    .line 536
    .line 537
    invoke-direct {v4, v6}, Lcn6;-><init>(Lbn6;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_2f
    check-cast v4, Lr96;

    .line 544
    .line 545
    iget-wide v5, v11, Leg4;->U:J

    .line 546
    .line 547
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    sget-object v7, Lto1;->d:Lxb1;

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11}, Leg4;->l0()V

    .line 565
    .line 566
    .line 567
    iget-boolean v7, v11, Leg4;->T:Z

    .line 568
    .line 569
    if-eqz v7, :cond_30

    .line 570
    .line 571
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 572
    .line 573
    invoke-virtual {v11, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_16

    .line 577
    :cond_30
    invoke-virtual {v11}, Leg4;->u0()V

    .line 578
    .line 579
    .line 580
    :goto_16
    sget-object v7, Lxb1;->F:Lso1;

    .line 581
    .line 582
    invoke-static {v7, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Lxb1;->E:Lso1;

    .line 586
    .line 587
    invoke-static {v4, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget-object v4, Lxb1;->G:Lso1;

    .line 595
    .line 596
    invoke-static {v4, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 600
    .line 601
    .line 602
    sget-object v2, Lxb1;->D:Lso1;

    .line 603
    .line 604
    invoke-static {v2, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    const/4 v7, 0x1

    .line 609
    invoke-static {v4, v3, v11, v7}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_31
    invoke-virtual {v11}, Leg4;->b0()V

    .line 614
    .line 615
    .line 616
    :goto_17
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-eqz v8, :cond_32

    .line 621
    .line 622
    new-instance v0, Lzp;

    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    move-object/from16 v3, p2

    .line 627
    .line 628
    move-object/from16 v4, p3

    .line 629
    .line 630
    move-object v5, v9

    .line 631
    move-object v6, v10

    .line 632
    move v7, v12

    .line 633
    invoke-direct/range {v0 .. v7}, Lzp;-><init>(Lci6;Ll00;Lo00;Lbn0;Ltoh;Lpn1;I)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 637
    .line 638
    :cond_32
    return-void
.end method

.method public static final c(Lwf3;Ljava/lang/String;)Lwf3;
    .locals 6

    .line 1
    iget-object v0, p0, Le6f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/w3c/dom/Node;

    .line 4
    .line 5
    const-string v1, "http://schemas.android.com/apk/res/android"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->lookupPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lisc;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lisc;-><init>(Lwf3;Lex1;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lf10;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {p0, v1, v3}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lij;->b0:Lij;

    .line 27
    .line 28
    new-instance v3, Ldw3;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, p0, v4, v1}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcw3;

    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcw3;-><init>(Ldw3;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcw3;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcw3;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lwf3;

    .line 51
    .line 52
    iget-object v4, v3, Le6f;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lorg/w3c/dom/Node;

    .line 55
    .line 56
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v5, "http://schemas.android.com/aapt"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iget-object v4, v3, Le6f;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lorg/w3c/dom/Node;

    .line 74
    .line 75
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v5, "attr"

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    const-string v4, "name"

    .line 91
    .line 92
    iget-object v3, v3, Lwf3;->D:Lorg/w3c/dom/Element;

    .line 93
    .line 94
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v5, ":"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_0

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    :cond_1
    check-cast v2, Lwf3;

    .line 126
    .line 127
    return-object v2
.end method

.method public static final d(Lwf3;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwf3;->D:Lorg/w3c/dom/Element;

    .line 5
    .line 6
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 7
    .line 8
    invoke-interface {p0, v0, p1}, Lorg/w3c/dom/Element;->getAttributeNS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final e(Lwf3;)[Lf57;
    .locals 11

    .line 1
    new-instance v0, Lisc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lisc;-><init>(Lwf3;Lex1;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lf10;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v0, v3}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lij;->c0:Lij;

    .line 14
    .line 15
    new-instance v3, Ldw3;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v2, v4, v0}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lf9c;

    .line 22
    .line 23
    const/16 v2, 0x17

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lf9c;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ldw3;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v0}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lvh9;->o(Lng9;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v5, 0x0

    .line 50
    move v6, v5

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    add-int/lit8 v8, v6, 0x1

    .line 62
    .line 63
    if-ltz v6, :cond_4

    .line 64
    .line 65
    check-cast v7, Lwf3;

    .line 66
    .line 67
    int-to-float v6, v6

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    sub-int/2addr v9, v4

    .line 73
    if-ge v9, v4, :cond_0

    .line 74
    .line 75
    move v9, v4

    .line 76
    :cond_0
    int-to-float v9, v9

    .line 77
    div-float/2addr v6, v9

    .line 78
    const-string v9, "offset"

    .line 79
    .line 80
    invoke-static {v7, v9}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :cond_1
    const-string v9, "color"

    .line 91
    .line 92
    invoke-static {v7, v9}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    invoke-static {v7}, Lkhh;->c(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v9, Lf57;

    .line 115
    .line 116
    invoke-direct {v9, v6, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v9, v1

    .line 121
    :goto_1
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    move v6, v8

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {}, Lpc1;->v()V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    const-string v0, "startColor"

    .line 139
    .line 140
    invoke-static {p0, v0}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-static {v0}, Lkhh;->c(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object v0, v1

    .line 156
    :goto_2
    const-string v2, "centerColor"

    .line 157
    .line 158
    invoke-static {p0, v2}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-static {v2}, Lkhh;->c(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move-object v2, v1

    .line 174
    :goto_3
    const-string v4, "endColor"

    .line 175
    .line 176
    invoke-static {p0, v4}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    invoke-static {p0}, Lkhh;->c(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_8
    if-eqz v0, :cond_9

    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v4, Lf57;

    .line 210
    .line 211
    invoke-direct {v4, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_9
    if-eqz v2, :cond_a

    .line 218
    .line 219
    const/high16 p0, 0x3f000000    # 0.5f

    .line 220
    .line 221
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v2, Lf57;

    .line 238
    .line 239
    invoke-direct {v2, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_a
    if-eqz v1, :cond_b

    .line 246
    .line 247
    const/high16 p0, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Lf57;

    .line 266
    .line 267
    invoke-direct {v1, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_b
    new-array p0, v5, [Lf57;

    .line 274
    .line 275
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, [Lf57;

    .line 280
    .line 281
    return-object p0
.end method

.method public static final f(Lwf3;)Landroidx/compose/ui/graphics/ShaderBrush;
    .locals 17

    .line 1
    new-instance v0, Lisc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lisc;-><init>(Lwf3;Lex1;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lf10;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, v0, v3}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lij;->d0:Lij;

    .line 16
    .line 17
    new-instance v3, Ldw3;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, v2, v4, v0}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcw3;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Lcw3;-><init>(Ldw3;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcw3;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcw3;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lwf3;

    .line 40
    .line 41
    iget-object v3, v3, Le6f;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lorg/w3c/dom/Node;

    .line 44
    .line 45
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v4, "gradient"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, v1

    .line 62
    :goto_0
    check-cast v2, Lwf3;

    .line 63
    .line 64
    if-eqz v2, :cond_11

    .line 65
    .line 66
    const-string v0, "type"

    .line 67
    .line 68
    invoke-static {v2, v0}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_11

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const v4, -0x41b970db

    .line 79
    .line 80
    .line 81
    const-string v5, "tileMode"

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const-wide v7, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const/16 v9, 0x20

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-eq v3, v4, :cond_b

    .line 93
    .line 94
    const v4, -0x37f195e1

    .line 95
    .line 96
    .line 97
    const-string v11, "centerY"

    .line 98
    .line 99
    const-string v12, "centerX"

    .line 100
    .line 101
    if-eq v3, v4, :cond_6

    .line 102
    .line 103
    const v4, 0x68c2eec

    .line 104
    .line 105
    .line 106
    if-ne v3, v4, :cond_11

    .line 107
    .line 108
    const-string v3, "sweep"

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_11

    .line 115
    .line 116
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 117
    .line 118
    invoke-static {v2}, Lknh;->e(Lwf3;)[Lf57;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    array-length v3, v1

    .line 123
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, [Lf57;

    .line 128
    .line 129
    invoke-static {v2, v12}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move v3, v10

    .line 141
    :goto_1
    invoke-static {v2, v11}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    int-to-long v2, v2

    .line 156
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    int-to-long v4, v4

    .line 161
    shl-long/2addr v2, v9

    .line 162
    and-long/2addr v4, v7

    .line 163
    or-long v8, v2, v4

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    array-length v0, v1

    .line 169
    new-instance v10, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    move v2, v6

    .line 175
    :goto_2
    if-ge v2, v0, :cond_4

    .line 176
    .line 177
    aget-object v3, v1, v2

    .line 178
    .line 179
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    array-length v0, v1

    .line 198
    new-instance v11, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    :goto_3
    if-ge v6, v0, :cond_5

    .line 204
    .line 205
    aget-object v2, v1, v6

    .line 206
    .line 207
    iget-object v2, v2, Lf57;->A:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    new-instance v7, Landroidx/compose/ui/graphics/SweepGradient;

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/List;Ljava/util/List;Lzd2;)V

    .line 229
    .line 230
    .line 231
    return-object v7

    .line 232
    :cond_6
    const-string v3, "radial"

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_11

    .line 239
    .line 240
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 241
    .line 242
    invoke-static {v2}, Lknh;->e(Lwf3;)[Lf57;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    array-length v3, v1

    .line 247
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, [Lf57;

    .line 252
    .line 253
    invoke-static {v2, v12}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_7

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    goto :goto_4

    .line 264
    :cond_7
    move v3, v10

    .line 265
    :goto_4
    invoke-static {v2, v11}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v4, :cond_8

    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    move v4, v10

    .line 277
    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    int-to-long v11, v3

    .line 282
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    int-to-long v3, v3

    .line 287
    shl-long/2addr v11, v9

    .line 288
    and-long/2addr v3, v7

    .line 289
    or-long/2addr v11, v3

    .line 290
    const-string v3, "gradientRadius"

    .line 291
    .line 292
    invoke-static {v2, v3}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    :cond_9
    invoke-static {v2, v5}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    invoke-static {v2}, Lkhh;->e(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v11, v12, v10, v6}, Ldu0;->e([Lf57;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_b
    const-string v3, "linear"

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_11

    .line 327
    .line 328
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 329
    .line 330
    invoke-static {v2}, Lknh;->e(Lwf3;)[Lf57;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    array-length v3, v1

    .line 335
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move-object v11, v1

    .line 340
    check-cast v11, [Lf57;

    .line 341
    .line 342
    const-string v1, "startX"

    .line 343
    .line 344
    invoke-static {v2, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    goto :goto_6

    .line 355
    :cond_c
    move v1, v10

    .line 356
    :goto_6
    const-string v3, "startY"

    .line 357
    .line 358
    invoke-static {v2, v3}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_d

    .line 363
    .line 364
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    goto :goto_7

    .line 369
    :cond_d
    move v3, v10

    .line 370
    :goto_7
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    int-to-long v12, v1

    .line 375
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    int-to-long v3, v1

    .line 380
    shl-long/2addr v12, v9

    .line 381
    and-long/2addr v3, v7

    .line 382
    or-long/2addr v12, v3

    .line 383
    const-string v1, "endX"

    .line 384
    .line 385
    invoke-static {v2, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_e

    .line 390
    .line 391
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    goto :goto_8

    .line 396
    :cond_e
    move v1, v10

    .line 397
    :goto_8
    const-string v3, "endY"

    .line 398
    .line 399
    invoke-static {v2, v3}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eqz v3, :cond_f

    .line 404
    .line 405
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_f
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    int-to-long v3, v1

    .line 414
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    int-to-long v14, v1

    .line 419
    shl-long/2addr v3, v9

    .line 420
    and-long/2addr v14, v7

    .line 421
    or-long/2addr v14, v3

    .line 422
    invoke-static {v2, v5}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_10

    .line 427
    .line 428
    invoke-static {v1}, Lkhh;->e(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    :cond_10
    move/from16 v16, v6

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static/range {v11 .. v16}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :cond_11
    return-object v1
.end method

.method public static final g(Lwf3;Lo55;Llp;)V
    .locals 32

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    iget-object v11, v10, Llp;->A:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lisc;

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-direct {v0, v1, v12}, Lisc;-><init>(Lwf3;Lex1;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lf10;

    .line 14
    .line 15
    const/4 v13, 0x2

    .line 16
    invoke-direct {v1, v0, v13}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lij;->e0:Lij;

    .line 20
    .line 21
    new-instance v2, Ldw3;

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    invoke-direct {v2, v1, v14, v0}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 25
    .line 26
    .line 27
    new-instance v15, Lcw3;

    .line 28
    .line 29
    invoke-direct {v15, v2}, Lcw3;-><init>(Ldw3;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v15}, Lcw3;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_27

    .line 37
    .line 38
    invoke-virtual {v15}, Lcw3;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lwf3;

    .line 43
    .line 44
    iget-object v1, v0, Le6f;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lorg/w3c/dom/Node;

    .line 47
    .line 48
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const v3, -0x624e8b7e

    .line 60
    .line 61
    .line 62
    sget-object v4, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->B:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 63
    .line 64
    const-string v5, "pathData"

    .line 65
    .line 66
    const-string v6, ""

    .line 67
    .line 68
    const-string v7, "name"

    .line 69
    .line 70
    if-eq v2, v3, :cond_24

    .line 71
    .line 72
    const v3, 0x346425

    .line 73
    .line 74
    .line 75
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-eq v2, v3, :cond_b

    .line 78
    .line 79
    const v3, 0x5e0f67f

    .line 80
    .line 81
    .line 82
    if-ne v2, v3, :cond_0

    .line 83
    .line 84
    const-string v2, "group"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    :cond_0
    move/from16 v16, v14

    .line 93
    .line 94
    goto/16 :goto_18

    .line 95
    .line 96
    :cond_1
    invoke-static {v0, v7}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    move-object v1, v6

    .line 103
    :cond_2
    const-string v2, "rotation"

    .line 104
    .line 105
    invoke-static {v0, v2}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v2, 0x0

    .line 117
    :goto_1
    const-string v3, "pivotX"

    .line 118
    .line 119
    invoke-static {v0, v3}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/4 v3, 0x0

    .line 131
    :goto_2
    const-string v5, "pivotY"

    .line 132
    .line 133
    invoke-static {v0, v5}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const/4 v5, 0x0

    .line 145
    :goto_3
    const-string v6, "scaleX"

    .line 146
    .line 147
    invoke-static {v0, v6}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move v6, v9

    .line 159
    :goto_4
    const-string v7, "scaleY"

    .line 160
    .line 161
    invoke-static {v0, v7}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    :cond_7
    const-string v7, "translateX"

    .line 172
    .line 173
    invoke-static {v0, v7}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    const/4 v7, 0x0

    .line 185
    :goto_5
    const-string v8, "translateY"

    .line 186
    .line 187
    invoke-static {v0, v8}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_9

    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    :goto_6
    move-object/from16 v16, v4

    .line 198
    .line 199
    move v4, v5

    .line 200
    move v5, v6

    .line 201
    move v6, v9

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    const/4 v8, 0x0

    .line 204
    goto :goto_6

    .line 205
    :goto_7
    sget-object v9, Lih3;->A:Lih3;

    .line 206
    .line 207
    move-object/from16 v13, v16

    .line 208
    .line 209
    move/from16 v16, v14

    .line 210
    .line 211
    move-object v14, v13

    .line 212
    move-object v13, v0

    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    invoke-virtual/range {v0 .. v9}, Lo55;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->A:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 219
    .line 220
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {v13, v0, v10}, Lknh;->g(Lwf3;Lo55;Llp;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    invoke-static {v11}, Ltc1;->E(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    .line 231
    .line 232
    invoke-virtual {v0}, Lo55;->d()V

    .line 233
    .line 234
    .line 235
    if-eq v1, v14, :cond_a

    .line 236
    .line 237
    goto/16 :goto_18

    .line 238
    .line 239
    :cond_b
    move-object v13, v0

    .line 240
    move/from16 v16, v14

    .line 241
    .line 242
    move-object/from16 v0, p1

    .line 243
    .line 244
    const-string v2, "path"

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_26

    .line 251
    .line 252
    invoke-static {v13, v5}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lnhh;->d(Ljava/lang/String;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    const-string v1, "fillType"

    .line 261
    .line 262
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v2, 0x0

    .line 267
    if-eqz v1, :cond_e

    .line 268
    .line 269
    const-string v3, "nonZero"

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_c

    .line 276
    .line 277
    move v1, v2

    .line 278
    goto :goto_8

    .line 279
    :cond_c
    const-string v3, "evenOdd"

    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_d

    .line 286
    .line 287
    move/from16 v1, v16

    .line 288
    .line 289
    :goto_8
    move/from16 v20, v1

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_d
    const-string v0, "unknown fillType: "

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Ll46;->s(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_e
    move/from16 v20, v2

    .line 303
    .line 304
    :goto_9
    invoke-static {v13, v7}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v1, :cond_f

    .line 309
    .line 310
    move-object/from16 v18, v6

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_f
    move-object/from16 v18, v1

    .line 314
    .line 315
    :goto_a
    const-string v1, "fillColor"

    .line 316
    .line 317
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_10

    .line 322
    .line 323
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 324
    .line 325
    invoke-static {v3}, Lkhh;->c(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    invoke-direct {v1, v3, v4, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 334
    .line 335
    .line 336
    :goto_b
    move-object/from16 v21, v1

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_10
    invoke-static {v13, v1}, Lknh;->c(Lwf3;Ljava/lang/String;)Lwf3;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_11

    .line 344
    .line 345
    invoke-static {v1}, Lknh;->f(Lwf3;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_b

    .line 350
    :cond_11
    move-object/from16 v21, v12

    .line 351
    .line 352
    :goto_c
    const-string v1, "fillAlpha"

    .line 353
    .line 354
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_12

    .line 359
    .line 360
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    move/from16 v22, v1

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_12
    move/from16 v22, v9

    .line 368
    .line 369
    :goto_d
    const-string v1, "strokeColor"

    .line 370
    .line 371
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_13

    .line 376
    .line 377
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 378
    .line 379
    invoke-static {v3}, Lkhh;->c(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    invoke-direct {v1, v3, v4, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 388
    .line 389
    .line 390
    :goto_e
    move-object/from16 v23, v1

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_13
    invoke-static {v13, v1}, Lknh;->c(Lwf3;Ljava/lang/String;)Lwf3;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_14

    .line 398
    .line 399
    invoke-static {v1}, Lknh;->f(Lwf3;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    goto :goto_e

    .line 404
    :cond_14
    move-object/from16 v23, v12

    .line 405
    .line 406
    :goto_f
    const-string v1, "strokeAlpha"

    .line 407
    .line 408
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_15

    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    move/from16 v24, v1

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_15
    move/from16 v24, v9

    .line 422
    .line 423
    :goto_10
    const-string v1, "strokeWidth"

    .line 424
    .line 425
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_16

    .line 430
    .line 431
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    move/from16 v25, v1

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_16
    move/from16 v25, v9

    .line 439
    .line 440
    :goto_11
    const-string v1, "strokeLineCap"

    .line 441
    .line 442
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v3, "round"

    .line 447
    .line 448
    const v4, 0x67ab18e

    .line 449
    .line 450
    .line 451
    if-eqz v1, :cond_1a

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    const v6, -0x3553a6e3    # -5647502.5f

    .line 458
    .line 459
    .line 460
    if-eq v5, v6, :cond_18

    .line 461
    .line 462
    const v6, 0x2e5213

    .line 463
    .line 464
    .line 465
    if-eq v5, v6, :cond_17

    .line 466
    .line 467
    if-ne v5, v4, :cond_19

    .line 468
    .line 469
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_19

    .line 474
    .line 475
    move/from16 v1, v16

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_17
    const-string v5, "butt"

    .line 479
    .line 480
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_19

    .line 485
    .line 486
    move v1, v2

    .line 487
    goto :goto_12

    .line 488
    :cond_18
    const-string v5, "square"

    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_19

    .line 495
    .line 496
    const/4 v1, 0x2

    .line 497
    :goto_12
    move/from16 v26, v1

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_19
    const-string v0, "unknown strokeCap: "

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Ll46;->s(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_1a
    move/from16 v26, v2

    .line 511
    .line 512
    :goto_13
    const-string v1, "strokeLineJoin"

    .line 513
    .line 514
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_1e

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    const v6, 0x594b07a

    .line 525
    .line 526
    .line 527
    if-eq v5, v6, :cond_1c

    .line 528
    .line 529
    const v6, 0x6317d05

    .line 530
    .line 531
    .line 532
    if-eq v5, v6, :cond_1b

    .line 533
    .line 534
    if-ne v5, v4, :cond_1d

    .line 535
    .line 536
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_1d

    .line 541
    .line 542
    move/from16 v2, v16

    .line 543
    .line 544
    goto :goto_14

    .line 545
    :cond_1b
    const-string v3, "miter"

    .line 546
    .line 547
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_1d

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_1c
    const-string v2, "bevel"

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_1d

    .line 561
    .line 562
    const/4 v2, 0x2

    .line 563
    goto :goto_14

    .line 564
    :cond_1d
    const-string v0, "unknown strokeJoin: "

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Ll46;->s(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_1e
    :goto_14
    move/from16 v27, v2

    .line 575
    .line 576
    const-string v1, "strokeMiterLimit"

    .line 577
    .line 578
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_1f

    .line 583
    .line 584
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    move/from16 v28, v1

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_1f
    move/from16 v28, v9

    .line 592
    .line 593
    :goto_15
    const-string v1, "trimPathStart"

    .line 594
    .line 595
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v1, :cond_20

    .line 600
    .line 601
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    move/from16 v29, v1

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_20
    const/16 v29, 0x0

    .line 609
    .line 610
    :goto_16
    const-string v1, "trimPathEnd"

    .line 611
    .line 612
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_21

    .line 617
    .line 618
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    :cond_21
    move/from16 v30, v9

    .line 623
    .line 624
    const-string v1, "trimPathOffset"

    .line 625
    .line 626
    invoke-static {v13, v1}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_22

    .line 631
    .line 632
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    move/from16 v31, v8

    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_22
    const/16 v31, 0x0

    .line 640
    .line 641
    :goto_17
    iget-boolean v1, v0, Lo55;->k:Z

    .line 642
    .line 643
    if-eqz v1, :cond_23

    .line 644
    .line 645
    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 646
    .line 647
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_23
    iget-object v1, v0, Lo55;->i:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    add-int/lit8 v2, v2, -0x1

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    check-cast v1, Ln55;

    .line 663
    .line 664
    iget-object v1, v1, Ln55;->j:Ljava/util/ArrayList;

    .line 665
    .line 666
    new-instance v17, Ly5c;

    .line 667
    .line 668
    invoke-direct/range {v17 .. v31}, Ly5c;-><init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFF)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v2, v17

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_18

    .line 677
    :cond_24
    move-object v13, v0

    .line 678
    move/from16 v16, v14

    .line 679
    .line 680
    move-object/from16 v0, p1

    .line 681
    .line 682
    move-object v14, v4

    .line 683
    const-string v2, "clip-path"

    .line 684
    .line 685
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_26

    .line 690
    .line 691
    invoke-static {v13, v7}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-eqz v1, :cond_25

    .line 696
    .line 697
    move-object v6, v1

    .line 698
    :cond_25
    invoke-static {v13, v5}, Lknh;->d(Lwf3;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v1}, Lnhh;->d(Ljava/lang/String;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v0, v6, v1}, Lo55;->b(Lo55;Ljava/lang/String;Ljava/util/List;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    :cond_26
    :goto_18
    move/from16 v14, v16

    .line 713
    .line 714
    goto/16 :goto_0

    .line 715
    .line 716
    :cond_27
    return-void
.end method

.method public static final h(Lu7c;)Lcom/tracket/rendering/color/AndroidHdrInputTransfer;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lu7c;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 11
    .line 12
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorTransfer;->E:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/tracket/rendering/color/AndroidHdrInputTransfer;->D:Lcom/tracket/rendering/color/AndroidHdrInputTransfer;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lu7c;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 28
    .line 29
    sget-object v1, Lcom/tracket/projects/data/assets/VideoColorTransfer;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    sget-object p0, Lcom/tracket/rendering/color/AndroidHdrInputTransfer;->E:Lcom/tracket/rendering/color/AndroidHdrInputTransfer;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_0
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorTransfer;->B:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 43
    .line 44
    if-ne p0, v0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lcom/tracket/rendering/color/AndroidHdrInputTransfer;->F:Lcom/tracket/rendering/color/AndroidHdrInputTransfer;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    sget-object p0, Lcom/tracket/rendering/color/AndroidHdrInputTransfer;->B:Lcom/tracket/rendering/color/AndroidHdrInputTransfer;

    .line 50
    .line 51
    return-object p0
.end method

.method public static final i(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method
