.class public abstract Lule;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    const v3, 0x114a6e45

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 33
    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v6

    .line 48
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    move v6, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v6

    .line 65
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 66
    .line 67
    if-nez v6, :cond_7

    .line 68
    .line 69
    move-object/from16 v6, p4

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v8, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v8

    .line 83
    :cond_7
    and-int/lit16 v8, v3, 0x493

    .line 84
    .line 85
    const/16 v9, 0x492

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    if-eq v8, v9, :cond_8

    .line 90
    .line 91
    move v8, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v8, v10

    .line 94
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v9, v8}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_10

    .line 101
    .line 102
    sget-object v8, Lzh6;->b:Lzh6;

    .line 103
    .line 104
    const/high16 v9, 0x42100000    # 36.0f

    .line 105
    .line 106
    invoke-static {v8, v9}, Lt1a;->k(Lci6;F)Lci6;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/high16 v9, 0x41000000    # 8.0f

    .line 111
    .line 112
    invoke-static {v9}, Lv29;->a(F)Lu29;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v8, v9}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v9, Lw86;->a:Lzx2;

    .line 121
    .line 122
    invoke-virtual {v0, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lt86;

    .line 127
    .line 128
    iget-object v12, v12, Lt86;->a:Lmi1;

    .line 129
    .line 130
    iget-wide v13, v12, Lmi1;->a:J

    .line 131
    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    const v12, 0x3e4ccccd    # 0.2f

    .line 135
    .line 136
    .line 137
    :goto_6
    move v15, v12

    .line 138
    goto :goto_7

    .line 139
    :cond_9
    const v12, 0x3d4ccccd    # 0.05f

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :goto_7
    const/16 v19, 0xe

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    sget-object v14, Lnug;->a:Lgw4;

    .line 158
    .line 159
    invoke-static {v8, v12, v13, v14}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    and-int/lit16 v12, v3, 0x380

    .line 164
    .line 165
    if-ne v12, v7, :cond_a

    .line 166
    .line 167
    move v7, v11

    .line 168
    goto :goto_8

    .line 169
    :cond_a
    move v7, v10

    .line 170
    :goto_8
    and-int/lit8 v12, v3, 0xe

    .line 171
    .line 172
    if-ne v12, v5, :cond_b

    .line 173
    .line 174
    move v3, v11

    .line 175
    goto :goto_9

    .line 176
    :cond_b
    move v3, v10

    .line 177
    :goto_9
    or-int/2addr v7, v3

    .line 178
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v7, :cond_c

    .line 183
    .line 184
    sget-object v5, Lap1;->a:Lb16;

    .line 185
    .line 186
    if-ne v3, v5, :cond_d

    .line 187
    .line 188
    :cond_c
    new-instance v3, Lcd;

    .line 189
    .line 190
    const/4 v5, 0x6

    .line 191
    move-object/from16 v13, p2

    .line 192
    .line 193
    invoke-direct {v3, v2, v13, v5}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    check-cast v3, Lmb4;

    .line 200
    .line 201
    invoke-static {v8, v10, v3}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v6, Lxx8;

    .line 206
    .line 207
    invoke-direct {v6, v10}, Lxx8;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const/16 v8, 0xa

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    move-object/from16 v7, p4

    .line 214
    .line 215
    invoke-static/range {v3 .. v8}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v4, Lb16;->H:Lcn0;

    .line 220
    .line 221
    invoke-static {v4, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-wide v5, v0, Leg4;->U:J

    .line 226
    .line 227
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v0, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v7, Lto1;->d:Lxb1;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Leg4;->l0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v7, v0, Leg4;->T:Z

    .line 248
    .line 249
    if-eqz v7, :cond_e

    .line 250
    .line 251
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 252
    .line 253
    invoke-virtual {v0, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_e
    invoke-virtual {v0}, Leg4;->u0()V

    .line 258
    .line 259
    .line 260
    :goto_a
    sget-object v7, Lxb1;->F:Lso1;

    .line 261
    .line 262
    invoke-static {v7, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Lxb1;->E:Lso1;

    .line 266
    .line 267
    invoke-static {v4, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget-object v5, Lxb1;->G:Lso1;

    .line 275
    .line 276
    invoke-static {v5, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lxb1;->D:Lso1;

    .line 283
    .line 284
    invoke-static {v4, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lt86;

    .line 292
    .line 293
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 294
    .line 295
    iget-object v3, v3, Lh1c;->j:Lk6b;

    .line 296
    .line 297
    invoke-virtual {v0, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lt86;

    .line 302
    .line 303
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 304
    .line 305
    iget-wide v14, v4, Lmi1;->o:J

    .line 306
    .line 307
    if-eqz p5, :cond_f

    .line 308
    .line 309
    const/high16 v4, 0x3f800000    # 1.0f

    .line 310
    .line 311
    :goto_b
    move/from16 v16, v4

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_f
    const v4, 0x3ec28f5c    # 0.38f

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :goto_c
    const/16 v20, 0xe

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    sget-object v9, Lg64;->J:Lg64;

    .line 333
    .line 334
    const/high16 v6, 0x180000

    .line 335
    .line 336
    or-int v23, v12, v6

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const v25, 0x1ffba

    .line 341
    .line 342
    .line 343
    move-object/from16 v21, v3

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const-wide/16 v7, 0x0

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    move v14, v11

    .line 351
    const-wide/16 v11, 0x0

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    move/from16 v16, v14

    .line 355
    .line 356
    const-wide/16 v14, 0x0

    .line 357
    .line 358
    move/from16 v17, v16

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    move/from16 v18, v17

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move/from16 v19, v18

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move/from16 v20, v19

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move/from16 v22, v20

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    move/from16 v2, v22

    .line 379
    .line 380
    move-object/from16 v22, v0

    .line 381
    .line 382
    move v0, v2

    .line 383
    move-object/from16 v2, p2

    .line 384
    .line 385
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, v22

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Leg4;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_10
    move-object v2, v0

    .line 395
    invoke-virtual {v2}, Leg4;->b0()V

    .line 396
    .line 397
    .line 398
    :goto_d
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_11

    .line 403
    .line 404
    new-instance v0, Lp60;

    .line 405
    .line 406
    move-object/from16 v2, p2

    .line 407
    .line 408
    move-object/from16 v3, p3

    .line 409
    .line 410
    move-object/from16 v4, p4

    .line 411
    .line 412
    move/from16 v5, p5

    .line 413
    .line 414
    invoke-direct/range {v0 .. v5}, Lp60;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 418
    .line 419
    :cond_11
    return-void
.end method

.method public static final b(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lwa5;Ljava/util/List;ZLmb4;Leg4;II)V
    .locals 37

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
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v5, p8

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v4, 0x34f85cfd

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v4}, Leg4;->j0(I)Leg4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1}, Leg4;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p9, v4

    .line 34
    .line 35
    invoke-virtual {v5, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v6

    .line 47
    invoke-virtual {v5, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    invoke-virtual {v5, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v6

    .line 71
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v6, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v4, v6

    .line 83
    and-int/lit8 v6, p10, 0x20

    .line 84
    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    const/high16 v9, 0x30000

    .line 88
    .line 89
    or-int/2addr v4, v9

    .line 90
    move-object/from16 v9, p5

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_5
    move-object/from16 v9, p5

    .line 94
    .line 95
    invoke-virtual {v5, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_6

    .line 100
    .line 101
    const/high16 v13, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/high16 v13, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v4, v13

    .line 107
    :goto_6
    and-int/lit8 v13, p10, 0x40

    .line 108
    .line 109
    const/high16 v14, 0x180000

    .line 110
    .line 111
    if-eqz v13, :cond_8

    .line 112
    .line 113
    or-int/2addr v4, v14

    .line 114
    :cond_7
    move/from16 v15, p6

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_8
    and-int v15, p9, v14

    .line 118
    .line 119
    if-nez v15, :cond_7

    .line 120
    .line 121
    move/from16 v15, p6

    .line 122
    .line 123
    invoke-virtual {v5, v15}, Leg4;->h(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_9

    .line 128
    .line 129
    const/high16 v16, 0x100000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    const/high16 v16, 0x80000

    .line 133
    .line 134
    :goto_7
    or-int v4, v4, v16

    .line 135
    .line 136
    :goto_8
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_a

    .line 141
    .line 142
    const/high16 v16, 0x800000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_a
    const/high16 v16, 0x400000

    .line 146
    .line 147
    :goto_9
    or-int v4, v4, v16

    .line 148
    .line 149
    const v16, 0x492493

    .line 150
    .line 151
    .line 152
    and-int v12, v4, v16

    .line 153
    .line 154
    move/from16 v16, v14

    .line 155
    .line 156
    const v14, 0x492492

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    if-eq v12, v14, :cond_b

    .line 161
    .line 162
    move v12, v8

    .line 163
    goto :goto_a

    .line 164
    :cond_b
    const/4 v12, 0x0

    .line 165
    :goto_a
    and-int/lit8 v14, v4, 0x1

    .line 166
    .line 167
    invoke-virtual {v5, v14, v12}, Leg4;->Y(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_1d

    .line 172
    .line 173
    if-eqz v6, :cond_c

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    move-object/from16 v20, v6

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_c
    move-object/from16 v20, v9

    .line 180
    .line 181
    :goto_b
    if-eqz v13, :cond_d

    .line 182
    .line 183
    move/from16 v35, v8

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_d
    move/from16 v35, v15

    .line 187
    .line 188
    :goto_c
    new-instance v9, Lm00;

    .line 189
    .line 190
    new-instance v12, Ltw2;

    .line 191
    .line 192
    const/4 v13, 0x7

    .line 193
    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    .line 194
    .line 195
    .line 196
    const/high16 v13, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-direct {v9, v13, v8, v12}, Lm00;-><init>(FZLn00;)V

    .line 199
    .line 200
    .line 201
    sget-object v12, Lb16;->N:Lbn0;

    .line 202
    .line 203
    const/16 v13, 0x36

    .line 204
    .line 205
    invoke-static {v9, v12, v5, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget-wide v12, v5, Leg4;->U:J

    .line 210
    .line 211
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Lzh6;->b:Lzh6;

    .line 220
    .line 221
    invoke-static {v5, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    sget-object v21, Lto1;->d:Lxb1;

    .line 226
    .line 227
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Leg4;->l0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v6, v5, Leg4;->T:Z

    .line 234
    .line 235
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 236
    .line 237
    if-eqz v6, :cond_e

    .line 238
    .line 239
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_e
    invoke-virtual {v5}, Leg4;->u0()V

    .line 244
    .line 245
    .line 246
    :goto_d
    sget-object v6, Lxb1;->F:Lso1;

    .line 247
    .line 248
    invoke-static {v6, v5, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Lxb1;->E:Lso1;

    .line 252
    .line 253
    invoke-static {v9, v5, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    sget-object v13, Lxb1;->G:Lso1;

    .line 261
    .line 262
    invoke-static {v13, v5, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 266
    .line 267
    .line 268
    sget-object v12, Lxb1;->D:Lso1;

    .line 269
    .line 270
    invoke-static {v12, v5, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v15, v9

    .line 274
    if-eqz v2, :cond_f

    .line 275
    .line 276
    move v9, v8

    .line 277
    goto :goto_e

    .line 278
    :cond_f
    const/4 v9, 0x0

    .line 279
    :goto_e
    and-int/lit8 v8, v4, 0x70

    .line 280
    .line 281
    move/from16 v23, v4

    .line 282
    .line 283
    const/16 v4, 0x20

    .line 284
    .line 285
    if-ne v8, v4, :cond_10

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    goto :goto_f

    .line 289
    :cond_10
    const/4 v4, 0x0

    .line 290
    :goto_f
    const/high16 v8, 0x1c00000

    .line 291
    .line 292
    and-int v8, v23, v8

    .line 293
    .line 294
    move/from16 p6, v4

    .line 295
    .line 296
    const/high16 v4, 0x800000

    .line 297
    .line 298
    if-ne v8, v4, :cond_11

    .line 299
    .line 300
    const/16 v17, 0x1

    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_11
    const/16 v17, 0x0

    .line 304
    .line 305
    :goto_10
    or-int v17, p6, v17

    .line 306
    .line 307
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    sget-object v3, Lap1;->a:Lb16;

    .line 312
    .line 313
    if-nez v17, :cond_12

    .line 314
    .line 315
    if-eq v4, v3, :cond_12

    .line 316
    .line 317
    move-object/from16 p6, v6

    .line 318
    .line 319
    goto :goto_11

    .line 320
    :cond_12
    new-instance v4, Ldb5;

    .line 321
    .line 322
    move-object/from16 p6, v6

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-direct {v4, v2, v10, v6}, Ldb5;-><init>(Ljava/lang/Integer;Lmb4;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    shr-int/lit8 v6, v23, 0x3

    .line 334
    .line 335
    and-int/lit16 v6, v6, 0x380

    .line 336
    .line 337
    or-int/lit8 v6, v6, 0x6

    .line 338
    .line 339
    move/from16 v17, v8

    .line 340
    .line 341
    move-object v8, v4

    .line 342
    move v4, v6

    .line 343
    const-string v6, "\u2212"

    .line 344
    .line 345
    move-object/from16 v19, v11

    .line 346
    .line 347
    move/from16 v2, v17

    .line 348
    .line 349
    move-object/from16 v17, v15

    .line 350
    .line 351
    move-object/from16 v15, p6

    .line 352
    .line 353
    move/from16 p6, v23

    .line 354
    .line 355
    invoke-static/range {v4 .. v9}, Lule;->a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 356
    .line 357
    .line 358
    if-eqz v35, :cond_17

    .line 359
    .line 360
    const v6, -0x6fb640fa

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v6}, Leg4;->h0(I)V

    .line 364
    .line 365
    .line 366
    int-to-double v6, v1

    .line 367
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    if-nez p3, :cond_13

    .line 372
    .line 373
    const-string v8, ""

    .line 374
    .line 375
    move-object v14, v8

    .line 376
    goto :goto_12

    .line 377
    :cond_13
    move-object/from16 v14, p3

    .line 378
    .line 379
    :goto_12
    iget v8, v0, Lua5;->A:I

    .line 380
    .line 381
    int-to-double v8, v8

    .line 382
    iget v12, v0, Lua5;->B:I

    .line 383
    .line 384
    int-to-double v11, v12

    .line 385
    new-instance v15, Lzb1;

    .line 386
    .line 387
    invoke-direct {v15, v8, v9, v11, v12}, Lzb1;-><init>(DD)V

    .line 388
    .line 389
    .line 390
    const/high16 v11, 0x800000

    .line 391
    .line 392
    if-ne v2, v11, :cond_14

    .line 393
    .line 394
    const/4 v8, 0x1

    .line 395
    goto :goto_13

    .line 396
    :cond_14
    const/4 v8, 0x0

    .line 397
    :goto_13
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    if-nez v8, :cond_15

    .line 402
    .line 403
    if-ne v9, v3, :cond_16

    .line 404
    .line 405
    :cond_15
    new-instance v9, Lgy0;

    .line 406
    .line 407
    const/16 v8, 0x16

    .line 408
    .line 409
    invoke-direct {v9, v10, v8}, Lgy0;-><init>(Lmb4;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_16
    move-object/from16 v22, v9

    .line 416
    .line 417
    check-cast v22, Lmb4;

    .line 418
    .line 419
    shl-int/lit8 v8, p6, 0x9

    .line 420
    .line 421
    const/high16 v9, 0xe000000

    .line 422
    .line 423
    and-int/2addr v8, v9

    .line 424
    or-int v24, v8, v16

    .line 425
    .line 426
    const/16 v25, 0x2b0

    .line 427
    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/16 v18, 0x1

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    move-object/from16 v23, v5

    .line 439
    .line 440
    move-wide v11, v6

    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-static/range {v11 .. v25}, Lvv6;->c(DLjava/lang/String;Ljava/lang/String;Lzb1;Lci6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lmb4;Lmb4;Leg4;II)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v36, v20

    .line 446
    .line 447
    move-object/from16 v7, v23

    .line 448
    .line 449
    invoke-virtual {v7, v6}, Leg4;->r(Z)V

    .line 450
    .line 451
    .line 452
    move-object v5, v7

    .line 453
    const/4 v11, 0x1

    .line 454
    goto/16 :goto_15

    .line 455
    .line 456
    :cond_17
    move-object v7, v5

    .line 457
    move-object/from16 v36, v20

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    const v9, -0x6fb61f1d

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v9}, Leg4;->h0(I)V

    .line 464
    .line 465
    .line 466
    const/high16 v9, 0x41e00000    # 28.0f

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v5, 0x2

    .line 470
    invoke-static {v14, v9, v11, v5}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const/high16 v9, 0x42100000    # 36.0f

    .line 475
    .line 476
    invoke-static {v5, v9}, Lt1a;->f(Lci6;F)Lci6;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    sget-object v9, Lb16;->H:Lcn0;

    .line 481
    .line 482
    invoke-static {v9, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    move-object v11, v9

    .line 487
    iget-wide v8, v7, Leg4;->U:J

    .line 488
    .line 489
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-static {v7, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v7}, Leg4;->l0()V

    .line 502
    .line 503
    .line 504
    iget-boolean v14, v7, Leg4;->T:Z

    .line 505
    .line 506
    if-eqz v14, :cond_18

    .line 507
    .line 508
    move-object/from16 v14, v19

    .line 509
    .line 510
    invoke-virtual {v7, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_18
    invoke-virtual {v7}, Leg4;->u0()V

    .line 515
    .line 516
    .line 517
    :goto_14
    invoke-static {v15, v7, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v15, v17

    .line 521
    .line 522
    invoke-static {v15, v7, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v8, v7, v13, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v12, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    sget-object v5, Lw86;->a:Lzx2;

    .line 536
    .line 537
    invoke-virtual {v7, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Lt86;

    .line 542
    .line 543
    iget-object v8, v8, Lt86;->b:Lh1c;

    .line 544
    .line 545
    iget-object v8, v8, Lh1c;->j:Lk6b;

    .line 546
    .line 547
    invoke-virtual {v7, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Lt86;

    .line 552
    .line 553
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 554
    .line 555
    iget-wide v13, v5, Lmi1;->o:J

    .line 556
    .line 557
    sget-object v18, Lg64;->J:Lg64;

    .line 558
    .line 559
    const/16 v33, 0x0

    .line 560
    .line 561
    const v34, 0x1ffba

    .line 562
    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const-wide/16 v16, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const-wide/16 v20, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const-wide/16 v23, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    const/16 v28, 0x0

    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    const/high16 v32, 0x180000

    .line 587
    .line 588
    move-object/from16 v31, v7

    .line 589
    .line 590
    move-object/from16 v30, v8

    .line 591
    .line 592
    invoke-static/range {v11 .. v34}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v5, v31

    .line 596
    .line 597
    const/4 v11, 0x1

    .line 598
    invoke-virtual {v5, v11}, Leg4;->r(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 602
    .line 603
    .line 604
    :goto_15
    if-eqz p2, :cond_19

    .line 605
    .line 606
    move v9, v11

    .line 607
    :goto_16
    move/from16 v7, p6

    .line 608
    .line 609
    goto :goto_17

    .line 610
    :cond_19
    move v9, v6

    .line 611
    goto :goto_16

    .line 612
    :goto_17
    and-int/lit16 v7, v7, 0x380

    .line 613
    .line 614
    const/16 v8, 0x100

    .line 615
    .line 616
    if-ne v7, v8, :cond_1a

    .line 617
    .line 618
    move v8, v11

    .line 619
    :goto_18
    const/high16 v7, 0x800000

    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_1a
    move v8, v6

    .line 623
    goto :goto_18

    .line 624
    :goto_19
    if-ne v2, v7, :cond_1b

    .line 625
    .line 626
    move v6, v11

    .line 627
    :cond_1b
    or-int/2addr v8, v6

    .line 628
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-nez v8, :cond_1c

    .line 633
    .line 634
    if-eq v2, v3, :cond_1c

    .line 635
    .line 636
    move-object/from16 v3, p2

    .line 637
    .line 638
    goto :goto_1a

    .line 639
    :cond_1c
    new-instance v2, Ldb5;

    .line 640
    .line 641
    move-object/from16 v3, p2

    .line 642
    .line 643
    invoke-direct {v2, v3, v10, v11}, Ldb5;-><init>(Ljava/lang/Integer;Lmb4;B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :goto_1a
    move-object v8, v2

    .line 650
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    const-string v6, "+"

    .line 653
    .line 654
    move-object/from16 v7, p3

    .line 655
    .line 656
    invoke-static/range {v4 .. v9}, Lule;->a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v11}, Leg4;->r(Z)V

    .line 660
    .line 661
    .line 662
    move/from16 v7, v35

    .line 663
    .line 664
    move-object/from16 v6, v36

    .line 665
    .line 666
    goto :goto_1b

    .line 667
    :cond_1d
    invoke-virtual {v5}, Leg4;->b0()V

    .line 668
    .line 669
    .line 670
    move-object v6, v9

    .line 671
    move v7, v15

    .line 672
    :goto_1b
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    if-eqz v11, :cond_1e

    .line 677
    .line 678
    new-instance v0, Leb5;

    .line 679
    .line 680
    move-object/from16 v2, p1

    .line 681
    .line 682
    move-object/from16 v4, p3

    .line 683
    .line 684
    move-object/from16 v5, p4

    .line 685
    .line 686
    move/from16 v9, p9

    .line 687
    .line 688
    move-object v8, v10

    .line 689
    move/from16 v10, p10

    .line 690
    .line 691
    invoke-direct/range {v0 .. v10}, Leb5;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lwa5;Ljava/util/List;ZLmb4;II)V

    .line 692
    .line 693
    .line 694
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 695
    .line 696
    :cond_1e
    return-void
.end method

.method public static final c(Lzwa;)F
    .locals 3

    .line 1
    iget v0, p0, Lzwa;->c:F

    .line 2
    .line 3
    const v1, 0x3d75c28f    # 0.06f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f0ccccd    # 0.55f

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Lzwa;->d:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v2}, Lanh;->h(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const v1, 0x3cf5c28f    # 0.03f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, v1

    .line 26
    const v1, 0x3e4ccccd    # 0.2f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v1, v0

    .line 30
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    mul-float/2addr v1, v0

    .line 37
    sub-float/2addr v2, v1

    .line 38
    const v1, 0x3f3851ec    # 0.72f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    const v1, 0x3e0f5c29    # 0.14f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-float/2addr v0, v2

    .line 50
    add-float/2addr v0, p0

    .line 51
    return v0
.end method

.method public static final d(Lci6;Lwf;Landroidx/compose/foundation/gestures/Orientation;Lac4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lgu2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p2}, Lgu2;-><init>(Lwf;Lac4;Landroidx/compose/foundation/gestures/Orientation;)V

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

.method public static final e(Lxx0;Lgx1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lxx0;->b()Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0}, Lxx0;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lxx0;->f()Liu0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Liu0;->e()Liu0;

    .line 24
    .line 25
    .line 26
    iget-wide v0, v0, Liu0;->D:J

    .line 27
    .line 28
    long-to-int v0, v0

    .line 29
    const/high16 v1, 0x100000

    .line 30
    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {p0, p1}, Lxx0;->e(Lex1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    throw v0
.end method

.method public static final f(I)[F
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    shr-int/lit8 v2, p0, 0x10

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    mul-float/2addr v2, v0

    .line 16
    shr-int/lit8 v3, p0, 0x8

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    div-float/2addr v3, v1

    .line 22
    mul-float/2addr v3, v0

    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    div-float/2addr p0, v1

    .line 27
    mul-float/2addr p0, v0

    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput v2, v1, v4

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aput p0, v1, v2

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    aput v0, v1, p0

    .line 42
    .line 43
    return-object v1
.end method

.method public static final g(FFII[F)[F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p4, v0

    .line 3
    .line 4
    mul-float/2addr v1, p0

    .line 5
    const/4 v2, 0x4

    .line 6
    aget v2, p4, v2

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    add-float/2addr v2, v1

    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    aget v1, p4, v1

    .line 13
    .line 14
    add-float/2addr v2, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    aget v3, p4, v1

    .line 17
    .line 18
    mul-float/2addr v3, p0

    .line 19
    const/4 v4, 0x5

    .line 20
    aget v4, p4, v4

    .line 21
    .line 22
    mul-float/2addr v4, p1

    .line 23
    add-float/2addr v4, v3

    .line 24
    const/16 v3, 0xd

    .line 25
    .line 26
    aget v3, p4, v3

    .line 27
    .line 28
    add-float/2addr v4, v3

    .line 29
    const/4 v3, 0x3

    .line 30
    aget v3, p4, v3

    .line 31
    .line 32
    mul-float/2addr v3, p0

    .line 33
    const/4 p0, 0x7

    .line 34
    aget p0, p4, p0

    .line 35
    .line 36
    mul-float/2addr p0, p1

    .line 37
    add-float/2addr p0, v3

    .line 38
    const/16 p1, 0xf

    .line 39
    .line 40
    aget p1, p4, p1

    .line 41
    .line 42
    add-float/2addr p0, p1

    .line 43
    const/4 p1, 0x0

    .line 44
    cmpg-float p1, p0, p1

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const/high16 p0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    :cond_0
    div-float/2addr v2, p0

    .line 51
    const/high16 p1, 0x3f000000    # 0.5f

    .line 52
    .line 53
    mul-float/2addr v2, p1

    .line 54
    add-float/2addr v2, p1

    .line 55
    int-to-float p2, p2

    .line 56
    mul-float/2addr v2, p2

    .line 57
    div-float/2addr v4, p0

    .line 58
    mul-float/2addr v4, p1

    .line 59
    add-float/2addr v4, p1

    .line 60
    int-to-float p0, p3

    .line 61
    mul-float/2addr v4, p0

    .line 62
    const/4 p0, 0x2

    .line 63
    new-array p0, p0, [F

    .line 64
    .line 65
    aput v2, p0, v0

    .line 66
    .line 67
    aput v4, p0, v1

    .line 68
    .line 69
    return-object p0
.end method

.method public static final h(Lzw9;)F
    .locals 2

    .line 1
    iget p0, p0, Lzw9;->c:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    const/high16 v0, 0x43800000    # 256.0f

    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    return p0
.end method

.method public static final i(Lgw9;)Lhw9;
    .locals 13

    .line 1
    iget v0, p0, Lgw9;->f:F

    .line 2
    .line 3
    const v1, 0x3c8efa35

    .line 4
    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    new-instance v1, Lhw9;

    .line 8
    .line 9
    iget v2, p0, Lgw9;->b:I

    .line 10
    .line 11
    invoke-static {v2}, Lule;->f(I)[F

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lgw9;->c:I

    .line 16
    .line 17
    invoke-static {v3}, Lule;->f(I)[F

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    iget v5, p0, Lgw9;->d:F

    .line 29
    .line 30
    iget v6, p0, Lgw9;->e:F

    .line 31
    .line 32
    float-to-double v7, v0

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    double-to-float v0, v9

    .line 38
    const/4 v9, 0x4

    .line 39
    new-array v10, v9, [F

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    aput v4, v10, v11

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput v5, v10, v4

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    aput v6, v10, v5

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    aput v0, v10, v6

    .line 52
    .line 53
    iget v0, p0, Lgw9;->g:F

    .line 54
    .line 55
    iget v12, p0, Lgw9;->h:F

    .line 56
    .line 57
    iget-object p0, p0, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float p0, p0

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    double-to-float v7, v7

    .line 69
    new-array v8, v9, [F

    .line 70
    .line 71
    aput v0, v8, v11

    .line 72
    .line 73
    aput v12, v8, v4

    .line 74
    .line 75
    aput p0, v8, v5

    .line 76
    .line 77
    aput v7, v8, v6

    .line 78
    .line 79
    invoke-direct {v1, v2, v3, v10, v8}, Lhw9;-><init>([F[F[F[F)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static varargs j([Landroid/util/Pair;)Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Llud;->M2:Liud;

    .line 7
    .line 8
    sget-object v2, Lkmd;->e:Lkmd;

    .line 9
    .line 10
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    cmp-long v3, v3, v5

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v0
.end method
