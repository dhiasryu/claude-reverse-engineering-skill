.class public abstract Lk11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcom/tracket/base/Analytics$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/base/Analytics$Source;->K:Lcom/tracket/base/Analytics$Source;

    .line 2
    .line 3
    sput-object v0, Lk11;->a:Lcom/tracket/base/Analytics$Source;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    const v0, -0x2fd79464

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, v7

    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eq v3, v1, :cond_1

    .line 30
    .line 31
    move v3, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v9, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v6, v9, v3}, Leg4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_15

    .line 41
    .line 42
    invoke-virtual {v4}, Lo33;->E0()Ls21;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    sget-object v10, Lap1;->a:Lb16;

    .line 51
    .line 52
    if-ne v9, v10, :cond_2

    .line 53
    .line 54
    new-instance v9, Lf11;

    .line 55
    .line 56
    invoke-direct {v9, v5}, Lf11;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v9, Lmb4;

    .line 63
    .line 64
    sget-object v11, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 65
    .line 66
    const/16 v11, 0x188

    .line 67
    .line 68
    invoke-static {v3, v9, v6, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v9, v9, Lav7;->j:Laha;

    .line 77
    .line 78
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-ne v12, v10, :cond_3

    .line 83
    .line 84
    new-instance v12, Lf11;

    .line 85
    .line 86
    invoke-direct {v12, v8}, Lf11;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v12, Lmb4;

    .line 93
    .line 94
    sget-object v13, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 95
    .line 96
    invoke-static {v9, v12, v6}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-ne v13, v10, :cond_4

    .line 109
    .line 110
    new-instance v13, Lf11;

    .line 111
    .line 112
    invoke-direct {v13, v1}, Lf11;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast v13, Lmb4;

    .line 119
    .line 120
    sget-object v1, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 121
    .line 122
    invoke-static {v12, v13, v6, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lbib;

    .line 139
    .line 140
    iget-object v12, v12, Lbib;->d:Lbib;

    .line 141
    .line 142
    if-nez v12, :cond_5

    .line 143
    .line 144
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-object v12, v9

    .line 149
    check-cast v12, Lbib;

    .line 150
    .line 151
    :cond_5
    invoke-virtual {v12, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const/4 v1, 0x0

    .line 157
    :goto_2
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Le31;

    .line 162
    .line 163
    iget-boolean v9, v9, Le31;->l:Z

    .line 164
    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Le31;

    .line 172
    .line 173
    invoke-virtual {v9}, Le31;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_7

    .line 178
    .line 179
    move v9, v8

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v9, v5

    .line 182
    :goto_3
    if-eqz v1, :cond_8

    .line 183
    .line 184
    invoke-virtual {v1}, Lodc;->N()Lova;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    const/4 v12, 0x0

    .line 190
    :goto_4
    if-eqz v12, :cond_9

    .line 191
    .line 192
    move v12, v5

    .line 193
    move-object v5, v3

    .line 194
    move-object v3, v1

    .line 195
    move v1, v8

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move v12, v5

    .line 198
    move-object v5, v3

    .line 199
    move-object v3, v1

    .line 200
    move v1, v12

    .line 201
    :goto_5
    and-int/lit8 v0, v0, 0xe

    .line 202
    .line 203
    if-eq v0, v2, :cond_a

    .line 204
    .line 205
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_a

    .line 210
    .line 211
    move v13, v12

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    move v13, v8

    .line 214
    :goto_6
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-nez v13, :cond_b

    .line 219
    .line 220
    if-ne v14, v10, :cond_11

    .line 221
    .line 222
    :cond_b
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    iget-object v13, v13, Lav7;->i:Laha;

    .line 227
    .line 228
    iget-object v13, v13, Laha;->b:Lgga;

    .line 229
    .line 230
    invoke-virtual {v13}, Lgga;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    check-cast v13, Lut7;

    .line 235
    .line 236
    if-eqz v13, :cond_c

    .line 237
    .line 238
    iget-wide v13, v13, Lut7;->a:J

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    const-wide/16 v13, 0x0

    .line 242
    .line 243
    :goto_7
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    iget-object v15, v15, Lfha;->g:Laha;

    .line 248
    .line 249
    iget-object v15, v15, Laha;->a:Lgga;

    .line 250
    .line 251
    invoke-virtual {v15}, Lgga;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    check-cast v15, Lbe9;

    .line 256
    .line 257
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    iget-object v12, v12, Lav7;->j:Laha;

    .line 262
    .line 263
    iget-object v12, v12, Laha;->a:Lgga;

    .line 264
    .line 265
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Lbib;

    .line 270
    .line 271
    iget-object v15, v15, Lbe9;->b:Lodc;

    .line 272
    .line 273
    sget-object v17, Lcom/tracket/editor/camerasolve/PlacementMode;->A:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 274
    .line 275
    if-eqz v15, :cond_10

    .line 276
    .line 277
    iget-object v11, v12, Lbib;->d:Lbib;

    .line 278
    .line 279
    if-eqz v11, :cond_d

    .line 280
    .line 281
    move-object v12, v11

    .line 282
    :cond_d
    invoke-virtual {v15}, Lodc;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v12, v11}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    if-eqz v11, :cond_10

    .line 291
    .line 292
    invoke-interface {v11, v13, v14}, Lsfb;->e(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    invoke-static {v12, v13, v11}, Lp8g;->n(JLodc;)Lova;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    if-eqz v11, :cond_f

    .line 301
    .line 302
    iget-boolean v11, v11, Lova;->i:Z

    .line 303
    .line 304
    if-eqz v11, :cond_e

    .line 305
    .line 306
    sget-object v11, Lcom/tracket/editor/camerasolve/PlacementMode;->B:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_e
    move-object/from16 v11, v17

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_f
    const/4 v11, 0x0

    .line 313
    :goto_8
    if-eqz v11, :cond_10

    .line 314
    .line 315
    move-object v14, v11

    .line 316
    goto :goto_9

    .line 317
    :cond_10
    move-object/from16 v14, v17

    .line 318
    .line 319
    :goto_9
    invoke-virtual {v6, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_11
    check-cast v14, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 323
    .line 324
    if-eq v0, v2, :cond_12

    .line 325
    .line 326
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_12

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_12
    move/from16 v16, v8

    .line 336
    .line 337
    :goto_a
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-nez v16, :cond_13

    .line 342
    .line 343
    if-ne v2, v10, :cond_14

    .line 344
    .line 345
    :cond_13
    new-instance v2, Ldr0;

    .line 346
    .line 347
    invoke-direct {v2, v4, v8}, Ldr0;-><init>(Lo33;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_14
    check-cast v2, Lmb4;

    .line 354
    .line 355
    sget v8, Lo33;->v0:I

    .line 356
    .line 357
    const/16 v8, 0x8

    .line 358
    .line 359
    or-int/2addr v8, v0

    .line 360
    invoke-static {v4, v14, v2, v6, v8}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    new-instance v0, Li11;

    .line 365
    .line 366
    move v2, v9

    .line 367
    invoke-direct/range {v0 .. v5}, Li11;-><init>(ZZLodc;Lo33;Llp6;)V

    .line 368
    .line 369
    .line 370
    const v3, 0x13700bc0

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v0, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v3, "stick"

    .line 378
    .line 379
    const/16 v5, 0x186

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-static {v3, v9, v0, v6, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lj11;

    .line 386
    .line 387
    invoke-direct {v0, v2, v1, v4, v8}, Lj11;-><init>(ZZLo33;Llp6;)V

    .line 388
    .line 389
    .line 390
    const v3, 0xe184937

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v0, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v3, "placement_mode"

    .line 398
    .line 399
    invoke-static {v3, v9, v0, v6, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lwc;

    .line 403
    .line 404
    invoke-direct {v0, v2, v1, v4}, Lwc;-><init>(ZZLo33;)V

    .line 405
    .line 406
    .line 407
    const v1, -0x635c35c8

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v0, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v1, "transform_3d"

    .line 415
    .line 416
    invoke-static {v1, v9, v0, v6, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_15
    invoke-virtual {v6}, Leg4;->b0()V

    .line 421
    .line 422
    .line 423
    :goto_b
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_16

    .line 428
    .line 429
    new-instance v1, La90;

    .line 430
    .line 431
    const/4 v2, 0x6

    .line 432
    invoke-direct {v1, v4, v7, v2}, La90;-><init>(Lo33;IB)V

    .line 433
    .line 434
    .line 435
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 436
    .line 437
    :cond_16
    return-void
.end method

.method public static final b(Lcom/tracket/editor/camerasolve/PlacementMode;ZLci6;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 25

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const v1, 0x4580e153

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p5, v1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Leg4;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v4

    .line 39
    move-object/from16 v4, p3

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    and-int/lit16 v5, v1, 0x493

    .line 54
    .line 55
    const/16 v6, 0x492

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v5, v6, :cond_3

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v7

    .line 64
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v6, v5}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_a

    .line 71
    .line 72
    invoke-static/range {p0 .. p0}, Lxeh;->d(Lcom/tracket/editor/camerasolve/PlacementMode;)Lzoa;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v0, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Lw86;->a:Lzx2;

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lt86;

    .line 87
    .line 88
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 89
    .line 90
    iget-wide v9, v6, Lmi1;->o:J

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    move-wide v15, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v15, 0xe

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/high16 v11, 0x3f000000    # 0.5f

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    move-wide v15, v11

    .line 110
    :goto_4
    const/16 v6, 0xe

    .line 111
    .line 112
    move-wide v11, v15

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    move-wide v12, v11

    .line 116
    const/high16 v11, 0x3e800000    # 0.25f

    .line 117
    .line 118
    move-wide v13, v12

    .line 119
    const/4 v12, 0x0

    .line 120
    move-wide v14, v13

    .line 121
    const/4 v13, 0x0

    .line 122
    move-wide/from16 v17, v14

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    move v15, v6

    .line 126
    move-wide/from16 v23, v17

    .line 127
    .line 128
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v12, Lap1;->a:Lb16;

    .line 141
    .line 142
    if-nez v6, :cond_5

    .line 143
    .line 144
    if-ne v11, v12, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v11, Li5;

    .line 147
    .line 148
    const/16 v6, 0xd

    .line 149
    .line 150
    invoke-direct {v11, v5, v6}, Li5;-><init>(Ljava/lang/String;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v11, Lmb4;

    .line 157
    .line 158
    move-object/from16 v6, p2

    .line 159
    .line 160
    invoke-static {v6, v7, v11}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    and-int/lit8 v13, v1, 0xe

    .line 165
    .line 166
    if-ne v13, v3, :cond_7

    .line 167
    .line 168
    move v7, v8

    .line 169
    :cond_7
    move-wide/from16 v13, v23

    .line 170
    .line 171
    invoke-virtual {v0, v13, v14}, Leg4;->f(J)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    or-int/2addr v7, v3

    .line 176
    invoke-virtual {v0, v9, v10}, Leg4;->f(J)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    or-int/2addr v7, v3

    .line 181
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-nez v7, :cond_8

    .line 186
    .line 187
    if-ne v3, v12, :cond_9

    .line 188
    .line 189
    :cond_8
    move-wide v14, v13

    .line 190
    new-instance v13, Lg11;

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    move-wide/from16 v17, v9

    .line 195
    .line 196
    move-wide v15, v14

    .line 197
    move-object/from16 v14, p0

    .line 198
    .line 199
    invoke-direct/range {v13 .. v19}, Lg11;-><init>(Ljava/lang/Object;JJB)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v13

    .line 206
    :cond_9
    check-cast v3, Lmb4;

    .line 207
    .line 208
    invoke-static {v11, v3}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static/range {p0 .. p0}, Lxeh;->c(Lcom/tracket/editor/camerasolve/PlacementMode;)Ljw2;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    shl-int/lit8 v7, v1, 0xc

    .line 221
    .line 222
    const/high16 v9, 0x70000

    .line 223
    .line 224
    and-int/2addr v7, v9

    .line 225
    or-int/lit16 v7, v7, 0x6c00

    .line 226
    .line 227
    shl-int/lit8 v1, v1, 0x6

    .line 228
    .line 229
    and-int/2addr v1, v9

    .line 230
    or-int/lit16 v1, v1, 0x6000

    .line 231
    .line 232
    const/16 v22, 0x3fc0

    .line 233
    .line 234
    sget-object v6, Lcom/tracket/base/Analytics$Action;->r0:Lcom/tracket/base/Analytics$Action;

    .line 235
    .line 236
    move/from16 v20, v7

    .line 237
    .line 238
    sget-object v7, Lk11;->a:Lcom/tracket/base/Analytics$Source;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x1

    .line 250
    .line 251
    move-object/from16 v18, p3

    .line 252
    .line 253
    move-object/from16 v19, v0

    .line 254
    .line 255
    move/from16 v21, v1

    .line 256
    .line 257
    invoke-static/range {v3 .. v22}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 262
    .line 263
    .line 264
    :goto_5
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_b

    .line 269
    .line 270
    new-instance v0, Lh11;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    move-object/from16 v1, p0

    .line 274
    .line 275
    move-object/from16 v3, p2

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    move/from16 v5, p5

    .line 280
    .line 281
    invoke-direct/range {v0 .. v6}, Lh11;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 285
    .line 286
    :cond_b
    return-void
.end method

.method public static final c(ILeg4;)V
    .locals 4

    .line 1
    const v0, 0x45b5fe14

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Leg4;->Y(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tracket/editor/camerasolve/PlacementMode;->E:Lij3;

    .line 22
    .line 23
    invoke-static {v1, v1}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_1
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 38
    .line 39
    invoke-static {v2}, Lxeh;->c(Lcom/tracket/editor/camerasolve/PlacementMode;)Ljw2;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, p1, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lxeh;->d(Lcom/tracket/editor/camerasolve/PlacementMode;)Lzoa;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, p1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Leg4;->b0()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance v0, Lyn1;

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lyn1;-><init>(IB)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Lw7g;->d(C)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-ltz v2, :cond_1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v0, ""

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {v0, v2, v1, v3}, Lkpa;->Q(Ljava/lang/String;CII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gtz v0, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "\n"

    .line 63
    .line 64
    invoke-static {v1, v0, p0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
