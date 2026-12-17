.class public abstract Lcom/tracket/editor/motionblur/e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lo33;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    const v0, -0x3ddf16f4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v12, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x4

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
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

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
    and-int/lit8 v3, v0, 0x3

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v3, v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v1, v6

    .line 48
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v9, v3, v1}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_16

    .line 55
    .line 56
    invoke-virtual {v5}, Lo33;->S0()Le83;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-class v3, Lcom/tracket/editor/motionblur/b;

    .line 61
    .line 62
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    and-int/lit8 v7, v0, 0xe

    .line 67
    .line 68
    if-eq v7, v2, :cond_5

    .line 69
    .line 70
    and-int/lit8 v8, v0, 0x8

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    invoke-virtual {v9, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_5

    .line 79
    .line 80
    :cond_4
    move v8, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/4 v8, 0x1

    .line 83
    :goto_4
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    sget-object v11, Lap1;->a:Lb16;

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    if-ne v10, v11, :cond_7

    .line 92
    .line 93
    :cond_6
    new-instance v10, Lek5;

    .line 94
    .line 95
    const/16 v8, 0x9

    .line 96
    .line 97
    invoke-direct {v10, v5, v8}, Lek5;-><init>(Lo33;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-virtual {v1, v3, v10}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tracket/editor/motionblur/b;

    .line 110
    .line 111
    invoke-virtual {v5}, Lo33;->M0()Ljj6;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-ne v8, v11, :cond_8

    .line 120
    .line 121
    new-instance v8, Lb66;

    .line 122
    .line 123
    const/16 v10, 0x19

    .line 124
    .line 125
    invoke-direct {v8, v10}, Lb66;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    check-cast v8, Lmb4;

    .line 132
    .line 133
    sget v10, Ljj6;->s:I

    .line 134
    .line 135
    const/16 v10, 0x188

    .line 136
    .line 137
    invoke-static {v3, v8, v9, v10}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v5}, Lo33;->R0()Lod9;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Lod9;->M0()Lodc;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    instance-of v10, v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    if-eqz v10, :cond_9

    .line 154
    .line 155
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 156
    .line 157
    move-object v14, v8

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move-object/from16 v14, v17

    .line 160
    .line 161
    :goto_5
    if-eqz v14, :cond_a

    .line 162
    .line 163
    iget-object v8, v14, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 164
    .line 165
    if-eqz v8, :cond_a

    .line 166
    .line 167
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Lpk6;

    .line 172
    .line 173
    iget-wide v4, v10, Lpk6;->e:J

    .line 174
    .line 175
    invoke-virtual {v8, v4, v5}, Lxi6;->b(J)Lvk6;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v15, v4

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    move-object/from16 v15, v17

    .line 182
    .line 183
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lo33;->M0()Ljj6;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eq v7, v2, :cond_c

    .line 188
    .line 189
    and-int/lit8 v0, v0, 0x8

    .line 190
    .line 191
    move-object/from16 v5, p0

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {v9, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_d

    .line 200
    .line 201
    :cond_b
    move v13, v6

    .line 202
    goto :goto_7

    .line 203
    :cond_c
    move-object/from16 v5, p0

    .line 204
    .line 205
    :cond_d
    const/4 v13, 0x1

    .line 206
    :goto_7
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez v13, :cond_e

    .line 211
    .line 212
    if-ne v0, v11, :cond_f

    .line 213
    .line 214
    :cond_e
    new-instance v0, Ldr0;

    .line 215
    .line 216
    const/16 v2, 0x14

    .line 217
    .line 218
    invoke-direct {v0, v5, v2}, Ldr0;-><init>(Lo33;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    check-cast v0, Lmb4;

    .line 225
    .line 226
    invoke-static {v4, v0, v9}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 227
    .line 228
    .line 229
    if-eqz v14, :cond_10

    .line 230
    .line 231
    iget-object v0, v14, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_10
    move-object/from16 v0, v17

    .line 235
    .line 236
    :goto_8
    if-eqz v15, :cond_11

    .line 237
    .line 238
    iget-object v2, v15, Lvk6;->a:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_11
    move-object/from16 v2, v17

    .line 242
    .line 243
    :goto_9
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    or-int/2addr v4, v6

    .line 252
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    or-int/2addr v4, v6

    .line 257
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-nez v4, :cond_12

    .line 262
    .line 263
    if-eq v6, v11, :cond_12

    .line 264
    .line 265
    move-object/from16 v4, v17

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_12
    new-instance v13, Lk9;

    .line 269
    .line 270
    const/16 v18, 0x11

    .line 271
    .line 272
    move-object/from16 v16, v1

    .line 273
    .line 274
    invoke-direct/range {v13 .. v18}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v4, v17

    .line 278
    .line 279
    invoke-virtual {v9, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v6, v13

    .line 283
    :goto_a
    check-cast v6, Lac4;

    .line 284
    .line 285
    invoke-static {v0, v2, v6, v9}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 286
    .line 287
    .line 288
    if-eqz v14, :cond_15

    .line 289
    .line 290
    if-eqz v15, :cond_15

    .line 291
    .line 292
    invoke-static {v9}, Ls13;->f(Leg4;)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    move-object v6, v3

    .line 297
    new-instance v3, Lcom/tracket/editor/motionblur/a;

    .line 298
    .line 299
    iget-object v2, v14, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v7, v15, Lvk6;->a:Ljava/lang/String;

    .line 302
    .line 303
    sget-object v8, Lcom/tracket/editor/motionblur/MotionBlurParameter;->F:Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 304
    .line 305
    invoke-direct {v3, v2, v7, v8}, Lcom/tracket/editor/motionblur/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/motionblur/MotionBlurParameter;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    or-int/2addr v2, v7

    .line 317
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-nez v2, :cond_13

    .line 322
    .line 323
    if-ne v7, v11, :cond_14

    .line 324
    .line 325
    :cond_13
    new-instance v7, Lj40;

    .line 326
    .line 327
    const/16 v2, 0x1c

    .line 328
    .line 329
    invoke-direct {v7, v1, v3, v4, v2}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_14
    check-cast v7, Lac4;

    .line 336
    .line 337
    invoke-static {v7, v9, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v16, v1

    .line 341
    .line 342
    move v1, v0

    .line 343
    new-instance v0, Lcom/tracket/editor/motionblur/d;

    .line 344
    .line 345
    move-object v4, v15

    .line 346
    move-object/from16 v2, v16

    .line 347
    .line 348
    invoke-direct/range {v0 .. v6}, Lcom/tracket/editor/motionblur/d;-><init>(FLcom/tracket/editor/motionblur/b;Lcom/tracket/editor/motionblur/a;Lvk6;Lo33;Llp6;)V

    .line 349
    .line 350
    .line 351
    move-object v13, v5

    .line 352
    const v1, -0x5bd69769

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    const v10, 0x6000030

    .line 360
    .line 361
    .line 362
    const/16 v11, 0xfd

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    const/4 v1, 0x0

    .line 366
    const/4 v2, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_15
    move-object v13, v5

    .line 377
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_17

    .line 382
    .line 383
    new-instance v1, Lsa;

    .line 384
    .line 385
    const/16 v2, 0x17

    .line 386
    .line 387
    invoke-direct {v1, v13, v12, v2}, Lsa;-><init>(Lo33;IB)V

    .line 388
    .line 389
    .line 390
    :goto_b
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 391
    .line 392
    return-void

    .line 393
    :cond_16
    move-object v13, v5

    .line 394
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 395
    .line 396
    .line 397
    :goto_c
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_17

    .line 402
    .line 403
    new-instance v1, Lsa;

    .line 404
    .line 405
    const/16 v2, 0x18

    .line 406
    .line 407
    invoke-direct {v1, v13, v12, v2}, Lsa;-><init>(Lo33;IB)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_17
    return-void
.end method

.method public static final b(Lcom/tracket/editor/motionblur/b;Lcom/tracket/editor/motionblur/a;Lvk6;JLeg4;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move/from16 v13, p6

    .line 12
    .line 13
    const v0, -0x70a5e950

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v13, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int/2addr v0, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v13

    .line 36
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 37
    .line 38
    const/16 v14, 0x20

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v14

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_6

    .line 56
    .line 57
    and-int/lit16 v3, v13, 0x200

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v12, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v12, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_3
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    :cond_6
    and-int/lit16 v3, v13, 0xc00

    .line 79
    .line 80
    if-nez v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {v12, v10, v11}, Leg4;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v3

    .line 94
    :cond_8
    and-int/lit16 v3, v0, 0x493

    .line 95
    .line 96
    const/16 v4, 0x492

    .line 97
    .line 98
    const/4 v15, 0x1

    .line 99
    const/4 v5, 0x0

    .line 100
    if-eq v3, v4, :cond_9

    .line 101
    .line 102
    move v3, v15

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v3, v5

    .line 105
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v12, v4, v3}, Leg4;->Y(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_17

    .line 112
    .line 113
    iget-object v3, v8, Lcom/tracket/editor/motionblur/a;->c:Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 114
    .line 115
    iget-object v4, v1, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 116
    .line 117
    iget-object v6, v1, Lcom/tracket/editor/motionblur/b;->i:Ltj7;

    .line 118
    .line 119
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/tracket/editor/motionblur/a;

    .line 124
    .line 125
    invoke-static {v6, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_a

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    :cond_a
    sget-object v6, Lap1;->a:Lb16;

    .line 133
    .line 134
    if-nez v4, :cond_d

    .line 135
    .line 136
    const v4, 0x4babf25

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v5}, Leg4;->r(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_c

    .line 150
    .line 151
    if-ne v4, v15, :cond_b

    .line 152
    .line 153
    iget-object v4, v9, Lvk6;->g:Ltk5;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_c
    iget-object v4, v9, Lvk6;->e:Ltk5;

    .line 161
    .line 162
    :goto_7
    invoke-virtual {v4, v10, v11}, Ltk5;->i(J)La5c;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lb04;

    .line 167
    .line 168
    iget v4, v4, Lb04;->a:F

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_d
    const v7, 0x4bc0087

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v7}, Leg4;->h0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-ne v7, v6, :cond_e

    .line 182
    .line 183
    new-instance v7, Lb66;

    .line 184
    .line 185
    const/16 v15, 0x17

    .line 186
    .line 187
    invoke-direct {v7, v15}, Lb66;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_e
    check-cast v7, Lmb4;

    .line 194
    .line 195
    const/16 v15, 0x180

    .line 196
    .line 197
    invoke-static {v4, v7, v12, v15}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lnj6;

    .line 206
    .line 207
    iget v4, v4, Lnj6;->b:F

    .line 208
    .line 209
    invoke-virtual {v12, v5}, Leg4;->r(Z)V

    .line 210
    .line 211
    .line 212
    :goto_8
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    and-int/lit8 v15, v0, 0x70

    .line 217
    .line 218
    if-ne v15, v14, :cond_f

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_9

    .line 222
    :cond_f
    move v0, v5

    .line 223
    :goto_9
    or-int/2addr v7, v0

    .line 224
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v7, :cond_10

    .line 229
    .line 230
    if-ne v0, v6, :cond_11

    .line 231
    .line 232
    :cond_10
    new-instance v0, Le66;

    .line 233
    .line 234
    invoke-direct {v0, v1, v8, v2}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-static {v0}, Lmdh;->e(Lkotlin/jvm/functions/Function0;)Lci6;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    iget-object v0, v3, Lcom/tracket/editor/motionblur/MotionBlurParameter;->A:Lzoa;

    .line 247
    .line 248
    invoke-static {v0, v12, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    const/high16 v0, 0x42c80000    # 100.0f

    .line 253
    .line 254
    mul-float v19, v4, v0

    .line 255
    .line 256
    iget-object v0, v3, Lcom/tracket/editor/motionblur/MotionBlurParameter;->B:Lac1;

    .line 257
    .line 258
    iget v2, v3, Lcom/tracket/editor/motionblur/MotionBlurParameter;->D:F

    .line 259
    .line 260
    iget v3, v3, Lcom/tracket/editor/motionblur/MotionBlurParameter;->E:F

    .line 261
    .line 262
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v4, :cond_12

    .line 271
    .line 272
    if-eq v7, v6, :cond_12

    .line 273
    .line 274
    move-object/from16 v21, v0

    .line 275
    .line 276
    move/from16 v25, v2

    .line 277
    .line 278
    move/from16 v26, v3

    .line 279
    .line 280
    move/from16 v22, v5

    .line 281
    .line 282
    move-object v14, v6

    .line 283
    goto :goto_a

    .line 284
    :cond_12
    move-object v4, v0

    .line 285
    new-instance v0, Lo34;

    .line 286
    .line 287
    move-object v7, v6

    .line 288
    const/4 v6, 0x0

    .line 289
    move-object/from16 v20, v7

    .line 290
    .line 291
    const/16 v7, 0x11

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    move/from16 v26, v3

    .line 295
    .line 296
    const-class v3, Lcom/tracket/editor/motionblur/b;

    .line 297
    .line 298
    move-object/from16 v21, v4

    .line 299
    .line 300
    const-string v4, "commitValue"

    .line 301
    .line 302
    move/from16 v22, v5

    .line 303
    .line 304
    const-string v5, "commitValue()V"

    .line 305
    .line 306
    move/from16 v25, v2

    .line 307
    .line 308
    move-object/from16 v14, v20

    .line 309
    .line 310
    move-object/from16 v2, p0

    .line 311
    .line 312
    invoke-direct/range {v0 .. v7}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 313
    .line 314
    .line 315
    move-object v1, v2

    .line 316
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v7, v0

    .line 320
    :goto_a
    check-cast v7, Lui5;

    .line 321
    .line 322
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v14, :cond_13

    .line 327
    .line 328
    new-instance v0, Lb66;

    .line 329
    .line 330
    const/16 v2, 0x18

    .line 331
    .line 332
    invoke-direct {v0, v2}, Lb66;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_13
    check-cast v0, Lmb4;

    .line 339
    .line 340
    move-object/from16 v34, v7

    .line 341
    .line 342
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/16 v3, 0x20

    .line 349
    .line 350
    if-ne v15, v3, :cond_14

    .line 351
    .line 352
    const/4 v15, 0x1

    .line 353
    goto :goto_b

    .line 354
    :cond_14
    move/from16 v15, v22

    .line 355
    .line 356
    :goto_b
    or-int/2addr v2, v15

    .line 357
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-nez v2, :cond_15

    .line 362
    .line 363
    if-ne v3, v14, :cond_16

    .line 364
    .line 365
    :cond_15
    new-instance v3, Lcom/tracket/editor/motionblur/c;

    .line 366
    .line 367
    invoke-direct {v3, v1, v8}, Lcom/tracket/editor/motionblur/c;-><init>(Lcom/tracket/editor/motionblur/b;Lcom/tracket/editor/motionblur/a;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_16
    move-object/from16 v35, v3

    .line 374
    .line 375
    check-cast v35, Lmb4;

    .line 376
    .line 377
    const/16 v39, 0x0

    .line 378
    .line 379
    const v40, 0x7a794

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    move/from16 v4, v19

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move-object/from16 v13, v18

    .line 390
    .line 391
    move-object/from16 v18, v21

    .line 392
    .line 393
    const-wide/16 v20, 0x0

    .line 394
    .line 395
    const-wide/16 v22, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v27, 0x0

    .line 400
    .line 401
    const-string v28, "%"

    .line 402
    .line 403
    const-wide/16 v29, 0x0

    .line 404
    .line 405
    const/16 v31, 0x0

    .line 406
    .line 407
    const/16 v32, 0x0

    .line 408
    .line 409
    const/16 v33, 0x0

    .line 410
    .line 411
    const/16 v37, 0xc00

    .line 412
    .line 413
    const/16 v38, 0x6000

    .line 414
    .line 415
    move-object v15, v0

    .line 416
    move-object/from16 v36, v12

    .line 417
    .line 418
    move-object/from16 v12, v17

    .line 419
    .line 420
    move/from16 v17, v4

    .line 421
    .line 422
    invoke-static/range {v12 .. v40}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_17
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 427
    .line 428
    .line 429
    :goto_c
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    if-eqz v12, :cond_18

    .line 434
    .line 435
    new-instance v0, Lkk2;

    .line 436
    .line 437
    const/4 v7, 0x2

    .line 438
    move/from16 v6, p6

    .line 439
    .line 440
    move-object v2, v8

    .line 441
    move-object v3, v9

    .line 442
    move-wide v4, v10

    .line 443
    invoke-direct/range {v0 .. v7}, Lkk2;-><init>(Lx89;Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 447
    .line 448
    :cond_18
    return-void
.end method

.method public static final c(Lpk6;Lmb4;Lmb4;Leg4;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x1ed1201e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    move-object/from16 v10, p2

    .line 47
    .line 48
    invoke-virtual {v7, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    and-int/lit16 v4, v0, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-eq v4, v5, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v4, v11

    .line 70
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v7, v5, v4}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    sget-object v4, Lrma;->r0:Lmxa;

    .line 79
    .line 80
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lzoa;

    .line 85
    .line 86
    invoke-static {v4, v7, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v12, Lzh6;->b:Lzh6;

    .line 91
    .line 92
    const/high16 v13, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v12, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/high16 v14, 0x41b00000    # 22.0f

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    invoke-static {v5, v14, v15, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const/16 v21, 0x7

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/high16 v20, 0x41800000    # 16.0f

    .line 114
    .line 115
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move/from16 v23, v20

    .line 120
    .line 121
    const/16 v8, 0x30

    .line 122
    .line 123
    const/16 v9, 0xc

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v4 .. v9}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v14, v15, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/16 v19, 0x7

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    move/from16 v18, v14

    .line 142
    .line 143
    move-object v14, v4

    .line 144
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v8, v3, Lpk6;->q:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 149
    .line 150
    new-instance v14, Ln05;

    .line 151
    .line 152
    const/16 v6, 0x8

    .line 153
    .line 154
    invoke-direct {v14, v6}, Ln05;-><init>(B)V

    .line 155
    .line 156
    .line 157
    shl-int/lit8 v6, v0, 0x9

    .line 158
    .line 159
    const v24, 0xe000

    .line 160
    .line 161
    .line 162
    and-int v21, v6, v24

    .line 163
    .line 164
    const/16 v22, 0x3be6

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    sget-object v7, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;->H:Lij3;

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    move/from16 v16, v11

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    move-object/from16 v17, v12

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    move/from16 v19, v13

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    move/from16 v25, v16

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move-object/from16 v26, v17

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v20, 0x6

    .line 191
    .line 192
    move-object/from16 v18, v2

    .line 193
    .line 194
    move/from16 v2, v19

    .line 195
    .line 196
    move/from16 v1, v25

    .line 197
    .line 198
    move-object/from16 v28, v26

    .line 199
    .line 200
    move-object/from16 v19, p3

    .line 201
    .line 202
    invoke-static/range {v4 .. v22}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v4, v19

    .line 206
    .line 207
    sget-object v5, Lrma;->B0:Lmxa;

    .line 208
    .line 209
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lzoa;

    .line 214
    .line 215
    invoke-static {v5, v4, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object/from16 v11, v28

    .line 220
    .line 221
    invoke-static {v11, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/4 v12, 0x2

    .line 226
    const/high16 v13, 0x41b00000    # 22.0f

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static {v5, v13, v15, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v10, 0x7

    .line 235
    const/4 v7, 0x0

    .line 236
    move/from16 v9, v23

    .line 237
    .line 238
    invoke-static/range {v5 .. v10}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const/16 v8, 0x30

    .line 243
    .line 244
    const/16 v9, 0xc

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    move-object v7, v4

    .line 248
    move-object v4, v1

    .line 249
    invoke-static/range {v4 .. v9}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 250
    .line 251
    .line 252
    invoke-static {v11, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, v13, v15, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const/high16 v8, 0x42000000    # 32.0f

    .line 261
    .line 262
    const/4 v9, 0x7

    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static/range {v4 .. v9}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v1, Lcom/tracket/editor/dto/Resolution;->F:Lcom/tracket/editor/dto/Resolution;

    .line 271
    .line 272
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 273
    .line 274
    sget-object v5, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 275
    .line 276
    filled-new-array {v1, v2, v5}, [Lcom/tracket/editor/dto/Resolution;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget-object v8, v3, Lpk6;->p:Lcom/tracket/editor/dto/Resolution;

    .line 285
    .line 286
    new-instance v14, Ln05;

    .line 287
    .line 288
    const/16 v1, 0x9

    .line 289
    .line 290
    invoke-direct {v14, v1}, Ln05;-><init>(B)V

    .line 291
    .line 292
    .line 293
    shl-int/lit8 v0, v0, 0x6

    .line 294
    .line 295
    and-int v21, v0, v24

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v20, 0xc06

    .line 305
    .line 306
    move-object/from16 v18, p2

    .line 307
    .line 308
    invoke-static/range {v4 .. v22}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_4
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_5

    .line 320
    .line 321
    new-instance v0, Ljs5;

    .line 322
    .line 323
    const/4 v1, 0x6

    .line 324
    move-object/from16 v4, p1

    .line 325
    .line 326
    move-object/from16 v5, p2

    .line 327
    .line 328
    move/from16 v2, p4

    .line 329
    .line 330
    invoke-direct/range {v0 .. v5}, Ljs5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 334
    .line 335
    :cond_5
    return-void
.end method

.method public static final d(Lo33;Leg4;I)V
    .locals 11

    .line 1
    const v1, 0x30c666b8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v1}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p2, 0x6

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    and-int/lit8 v1, p2, 0x8

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    or-int/2addr v1, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, p2

    .line 33
    :goto_2
    and-int/lit8 v3, v1, 0x3

    .line 34
    .line 35
    if-eq v3, v2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    const/4 v2, 0x0

    .line 40
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v3, v2}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    new-instance v2, Lbp0;

    .line 49
    .line 50
    const/16 v3, 0xd

    .line 51
    .line 52
    invoke-direct {v2, p0, v3}, Lbp0;-><init>(Lo33;B)V

    .line 53
    .line 54
    .line 55
    const v3, -0x67b537e3

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget v2, Lo33;->v0:I

    .line 63
    .line 64
    and-int/lit8 v1, v1, 0xe

    .line 65
    .line 66
    const v2, 0xc00008

    .line 67
    .line 68
    .line 69
    or-int v9, v2, v1

    .line 70
    .line 71
    const/16 v10, 0x7e

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v0, p0

    .line 80
    move-object v8, p1

    .line 81
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 86
    .line 87
    .line 88
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    new-instance v2, Lsa;

    .line 95
    .line 96
    const/16 v3, 0x19

    .line 97
    .line 98
    invoke-direct {v2, p0, p2, v3}, Lsa;-><init>(Lo33;IB)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public static final e(Lcom/tracket/editor/dto/MotionBlurStyle;)Lzoa;
    .locals 1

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
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lnla;->X:Lmxa;

    .line 17
    .line 18
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lzoa;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lnla;->Y:Lmxa;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lzoa;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lnla;->W:Lmxa;

    .line 40
    .line 41
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lzoa;

    .line 46
    .line 47
    return-object p0
.end method
