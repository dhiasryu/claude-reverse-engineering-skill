.class public abstract Lmk2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v1, v2}, Lanh;->p(II)Lua5;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmk2;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    const v0, 0x3ac70121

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
    const/4 v3, 0x4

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
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v3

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
    and-int/lit8 v4, v0, 0x3

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v4, v1, :cond_3

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v4, v6

    .line 49
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v9, v7, v4}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_19

    .line 56
    .line 57
    invoke-virtual {v2}, Lo33;->S0()Le83;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-class v7, Lgk2;

    .line 62
    .line 63
    invoke-static {v7}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    and-int/lit8 v8, v0, 0xe

    .line 68
    .line 69
    if-eq v8, v3, :cond_5

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x8

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    :cond_4
    move v0, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v0, v5

    .line 84
    :goto_4
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v10, 0x3

    .line 89
    sget-object v11, Lap1;->a:Lb16;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    if-ne v8, v11, :cond_7

    .line 94
    .line 95
    :cond_6
    new-instance v8, La82;

    .line 96
    .line 97
    invoke-direct {v8, v2, v10}, La82;-><init>(Lo33;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-virtual {v4, v7, v8}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v4, v0

    .line 110
    check-cast v4, Lgk2;

    .line 111
    .line 112
    invoke-virtual {v2}, Lo33;->I0()Lnl2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-ne v7, v11, :cond_8

    .line 121
    .line 122
    new-instance v7, Lp62;

    .line 123
    .line 124
    const/16 v8, 0x19

    .line 125
    .line 126
    invoke-direct {v7, v8}, Lp62;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    check-cast v7, Lmb4;

    .line 133
    .line 134
    sget v8, Lnl2;->z:I

    .line 135
    .line 136
    const/16 v8, 0x188

    .line 137
    .line 138
    invoke-static {v0, v7, v9, v8}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Lod9;->M0()Lodc;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    instance-of v7, v14, Lsk2;

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    move-object v7, v14

    .line 157
    check-cast v7, Lsk2;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move-object/from16 v7, v17

    .line 161
    .line 162
    :goto_5
    if-eqz v7, :cond_a

    .line 163
    .line 164
    invoke-interface {v7}, Lsk2;->getDepth()Lek2;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_a

    .line 169
    .line 170
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lqn2;

    .line 175
    .line 176
    move/from16 v19, v1

    .line 177
    .line 178
    iget-wide v1, v8, Lqn2;->i:J

    .line 179
    .line 180
    invoke-virtual {v7, v1, v2}, Lek2;->b(J)Lfo2;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v15, v1

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    move/from16 v19, v1

    .line 187
    .line 188
    move-object/from16 v15, v17

    .line 189
    .line 190
    :goto_6
    if-eqz v14, :cond_b

    .line 191
    .line 192
    invoke-virtual {v14}, Lodc;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_7

    .line 197
    :cond_b
    move-object/from16 v1, v17

    .line 198
    .line 199
    :goto_7
    if-eqz v15, :cond_c

    .line 200
    .line 201
    iget-object v2, v15, Lfo2;->a:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_c
    move-object/from16 v2, v17

    .line 205
    .line 206
    :goto_8
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    or-int/2addr v7, v8

    .line 215
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    or-int/2addr v7, v8

    .line 220
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v7, :cond_d

    .line 225
    .line 226
    if-eq v8, v11, :cond_d

    .line 227
    .line 228
    move-object/from16 v7, v17

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_d
    new-instance v13, Lk9;

    .line 232
    .line 233
    const/16 v18, 0x9

    .line 234
    .line 235
    move-object/from16 v16, v4

    .line 236
    .line 237
    invoke-direct/range {v13 .. v18}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v7, v17

    .line 241
    .line 242
    invoke-virtual {v9, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v8, v13

    .line 246
    :goto_9
    check-cast v8, Lac4;

    .line 247
    .line 248
    invoke-static {v1, v2, v8, v9}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 249
    .line 250
    .line 251
    if-eqz v15, :cond_18

    .line 252
    .line 253
    iget-object v8, v15, Lfo2;->f:Lsn2;

    .line 254
    .line 255
    if-eqz v8, :cond_18

    .line 256
    .line 257
    move v1, v3

    .line 258
    invoke-static {v8}, Lmk2;->i(Lsn2;)Lcom/tracket/editor/depth/DepthStyleKind;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    instance-of v2, v8, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 263
    .line 264
    const/4 v13, 0x7

    .line 265
    if-eqz v2, :cond_e

    .line 266
    .line 267
    sget-object v1, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->V:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 268
    .line 269
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->W:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 270
    .line 271
    sget-object v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->U:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 272
    .line 273
    filled-new-array {v1, v2, v5}, [Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_a
    move-object v5, v1

    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_e
    instance-of v2, v8, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 285
    .line 286
    if-eqz v2, :cond_f

    .line 287
    .line 288
    new-array v1, v10, [Lan2;

    .line 289
    .line 290
    sget-object v2, Lzm2;->A:Lzm2;

    .line 291
    .line 292
    aput-object v2, v1, v6

    .line 293
    .line 294
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->G:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 295
    .line 296
    aput-object v2, v1, v5

    .line 297
    .line 298
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->H:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 299
    .line 300
    aput-object v2, v1, v19

    .line 301
    .line 302
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    instance-of v2, v8, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 308
    .line 309
    move/from16 v16, v1

    .line 310
    .line 311
    const/4 v1, 0x5

    .line 312
    if-eqz v2, :cond_10

    .line 313
    .line 314
    new-array v1, v1, [Lan2;

    .line 315
    .line 316
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->B:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 317
    .line 318
    aput-object v2, v1, v6

    .line 319
    .line 320
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->D:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 321
    .line 322
    aput-object v2, v1, v5

    .line 323
    .line 324
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->V:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 325
    .line 326
    aput-object v2, v1, v19

    .line 327
    .line 328
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->W:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 329
    .line 330
    aput-object v2, v1, v10

    .line 331
    .line 332
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->U:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 333
    .line 334
    aput-object v2, v1, v16

    .line 335
    .line 336
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    goto :goto_a

    .line 341
    :cond_10
    instance-of v2, v8, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 342
    .line 343
    if-eqz v2, :cond_11

    .line 344
    .line 345
    sget-object v1, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->I:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 346
    .line 347
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->J:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 348
    .line 349
    sget-object v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->K:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 350
    .line 351
    filled-new-array {v1, v2, v5}, [Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    goto :goto_a

    .line 360
    :cond_11
    instance-of v2, v8, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 361
    .line 362
    if-eqz v2, :cond_12

    .line 363
    .line 364
    new-array v1, v1, [Lan2;

    .line 365
    .line 366
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->L:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 367
    .line 368
    aput-object v2, v1, v6

    .line 369
    .line 370
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->M:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 371
    .line 372
    aput-object v2, v1, v5

    .line 373
    .line 374
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->N:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 375
    .line 376
    aput-object v2, v1, v19

    .line 377
    .line 378
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->O:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 379
    .line 380
    aput-object v2, v1, v10

    .line 381
    .line 382
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->E:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 383
    .line 384
    aput-object v2, v1, v16

    .line 385
    .line 386
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    goto :goto_a

    .line 391
    :cond_12
    instance-of v2, v8, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 392
    .line 393
    if-eqz v2, :cond_13

    .line 394
    .line 395
    new-array v2, v13, [Lan2;

    .line 396
    .line 397
    sget-object v17, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->F:Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 398
    .line 399
    aput-object v17, v2, v6

    .line 400
    .line 401
    sget-object v6, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->P:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 402
    .line 403
    aput-object v6, v2, v5

    .line 404
    .line 405
    sget-object v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->Q:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 406
    .line 407
    aput-object v5, v2, v19

    .line 408
    .line 409
    sget-object v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->R:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 410
    .line 411
    aput-object v5, v2, v10

    .line 412
    .line 413
    sget-object v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->S:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 414
    .line 415
    aput-object v5, v2, v16

    .line 416
    .line 417
    sget-object v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->T:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 418
    .line 419
    aput-object v5, v2, v1

    .line 420
    .line 421
    sget-object v1, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->U:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 422
    .line 423
    const/4 v5, 0x6

    .line 424
    aput-object v1, v2, v5

    .line 425
    .line 426
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_13
    instance-of v1, v8, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 433
    .line 434
    if-eqz v1, :cond_14

    .line 435
    .line 436
    sget-object v1, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->V:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 437
    .line 438
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->W:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 439
    .line 440
    sget-object v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->X:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 441
    .line 442
    filled-new-array {v1, v2, v5}, [Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :cond_14
    instance-of v1, v8, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 453
    .line 454
    if-eqz v1, :cond_17

    .line 455
    .line 456
    sget-object v1, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->V:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 457
    .line 458
    sget-object v2, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->W:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 459
    .line 460
    sget-object v5, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->K:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 461
    .line 462
    filled-new-array {v1, v2, v5}, [Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    goto/16 :goto_a

    .line 471
    .line 472
    :goto_b
    invoke-static {v9}, Ls13;->f(Leg4;)F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    new-instance v2, Lfk2;

    .line 477
    .line 478
    invoke-virtual {v14}, Lodc;->getId()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    iget-object v10, v15, Lfo2;->a:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    check-cast v14, Lan2;

    .line 489
    .line 490
    invoke-direct {v2, v6, v10, v14}, Lfk2;-><init>(Ljava/lang/String;Ljava/lang/String;Lan2;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    or-int/2addr v6, v10

    .line 502
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-nez v6, :cond_15

    .line 507
    .line 508
    if-ne v10, v11, :cond_16

    .line 509
    .line 510
    :cond_15
    new-instance v10, Lj40;

    .line 511
    .line 512
    invoke-direct {v10, v4, v2, v7, v13}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_16
    check-cast v10, Lac4;

    .line 519
    .line 520
    invoke-static {v2, v3, v10, v9}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 521
    .line 522
    .line 523
    move-object v6, v0

    .line 524
    new-instance v0, Llk2;

    .line 525
    .line 526
    move-object v7, v2

    .line 527
    move-object/from16 v2, p0

    .line 528
    .line 529
    invoke-direct/range {v0 .. v8}, Llk2;-><init>(FLo33;Lcom/tracket/editor/depth/DepthStyleKind;Lgk2;Ljava/util/List;Llp6;Lfk2;Lsn2;)V

    .line 530
    .line 531
    .line 532
    move-object v13, v2

    .line 533
    const v1, 0x969b6b6

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    const v10, 0x6000030

    .line 541
    .line 542
    .line 543
    const/16 v11, 0xfd

    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    const/4 v1, 0x0

    .line 547
    const/4 v2, 0x0

    .line 548
    const/4 v3, 0x0

    .line 549
    const/4 v4, 0x0

    .line 550
    const/4 v5, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v7, 0x0

    .line 553
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_17
    invoke-static {}, Lpw1;->a()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_18
    move-object/from16 v13, p0

    .line 562
    .line 563
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_1a

    .line 568
    .line 569
    new-instance v1, Lsa;

    .line 570
    .line 571
    const/16 v2, 0xc

    .line 572
    .line 573
    invoke-direct {v1, v13, v12, v2}, Lsa;-><init>(Lo33;IB)V

    .line 574
    .line 575
    .line 576
    :goto_c
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 577
    .line 578
    return-void

    .line 579
    :cond_19
    move-object v13, v2

    .line 580
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 581
    .line 582
    .line 583
    :goto_d
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_1a

    .line 588
    .line 589
    new-instance v1, Lsa;

    .line 590
    .line 591
    const/16 v2, 0xd

    .line 592
    .line 593
    invoke-direct {v1, v13, v12, v2}, Lsa;-><init>(Lo33;IB)V

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_1a
    return-void
.end method

.method public static final b(Lgk2;Lfk2;Lsn2;JLeg4;I)V
    .locals 21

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
    const v0, -0xe0da918    # -2.400014E30f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v13, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    invoke-virtual {v12, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    invoke-virtual {v12, v10, v11}, Leg4;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    and-int/lit16 v2, v0, 0x493

    .line 66
    .line 67
    const/16 v3, 0x492

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    if-eq v2, v3, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v2, v15

    .line 75
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v12, v3, v2}, Leg4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_10

    .line 82
    .line 83
    iget-object v2, v8, Lfk2;->c:Lan2;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v2, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 89
    .line 90
    iget-object v3, v1, Lgk2;->h:Ldc8;

    .line 91
    .line 92
    instance-of v4, v3, Luk2;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    check-cast v3, Luk2;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object v3, v5

    .line 101
    :goto_5
    iget-object v4, v1, Lgk2;->i:Ltj7;

    .line 102
    .line 103
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lfk2;

    .line 108
    .line 109
    invoke-static {v4, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    move-object v5, v3

    .line 116
    :cond_6
    sget-object v3, Lap1;->a:Lb16;

    .line 117
    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    const v4, -0x67ab9f36

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v9, v2}, Lmk2;->e(Lsn2;Lcom/tracket/editor/depth/DepthParameter$ColorParam;)Ltk5;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v10, v11}, Ltk5;->i(J)La5c;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lwj1;

    .line 138
    .line 139
    iget v4, v4, Lwj1;->a:I

    .line 140
    .line 141
    :goto_6
    move/from16 v16, v4

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    const v4, -0x67aa50df

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-ne v4, v3, :cond_8

    .line 155
    .line 156
    new-instance v4, Lp62;

    .line 157
    .line 158
    const/16 v6, 0x1a

    .line 159
    .line 160
    invoke-direct {v4, v6}, Lp62;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    check-cast v4, Lmb4;

    .line 167
    .line 168
    const/16 v6, 0x180

    .line 169
    .line 170
    invoke-static {v5, v4, v12, v6}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ltk2;

    .line 179
    .line 180
    iget v4, v4, Ltk2;->b:I

    .line 181
    .line 182
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :goto_7
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    and-int/lit8 v0, v0, 0x70

    .line 191
    .line 192
    if-eq v0, v13, :cond_9

    .line 193
    .line 194
    move v5, v15

    .line 195
    goto :goto_8

    .line 196
    :cond_9
    const/4 v5, 0x1

    .line 197
    :goto_8
    or-int/2addr v4, v5

    .line 198
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    if-ne v5, v3, :cond_b

    .line 205
    .line 206
    :cond_a
    new-instance v5, Ljk2;

    .line 207
    .line 208
    const/4 v4, 0x3

    .line 209
    invoke-direct {v5, v1, v8, v4}, Ljk2;-><init>(Lgk2;Lfk2;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    invoke-static {v5}, Lmdh;->e(Lkotlin/jvm/functions/Function0;)Lci6;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    iget-object v2, v2, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->A:Lzoa;

    .line 222
    .line 223
    invoke-static {v2, v12, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-nez v2, :cond_c

    .line 236
    .line 237
    if-eq v4, v3, :cond_c

    .line 238
    .line 239
    move v14, v0

    .line 240
    move-object v15, v3

    .line 241
    goto :goto_9

    .line 242
    :cond_c
    move v2, v0

    .line 243
    new-instance v0, Lq62;

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x3

    .line 247
    const/4 v1, 0x0

    .line 248
    move-object v4, v3

    .line 249
    const-class v3, Lgk2;

    .line 250
    .line 251
    move-object v5, v4

    .line 252
    const-string v4, "commitValue"

    .line 253
    .line 254
    move-object/from16 v19, v5

    .line 255
    .line 256
    const-string v5, "commitValue()V"

    .line 257
    .line 258
    move v14, v2

    .line 259
    move-object/from16 v15, v19

    .line 260
    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    invoke-direct/range {v0 .. v7}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 264
    .line 265
    .line 266
    move-object v1, v2

    .line 267
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v4, v0

    .line 271
    :goto_9
    check-cast v4, Lui5;

    .line 272
    .line 273
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eq v14, v13, :cond_d

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    goto :goto_a

    .line 283
    :cond_d
    const/4 v14, 0x1

    .line 284
    :goto_a
    or-int/2addr v0, v14

    .line 285
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v0, :cond_e

    .line 290
    .line 291
    if-ne v2, v15, :cond_f

    .line 292
    .line 293
    :cond_e
    new-instance v2, Lhk2;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-direct {v2, v1, v8, v0}, Lhk2;-><init>(Lgk2;Lfk2;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    check-cast v2, Lmb4;

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x28

    .line 307
    .line 308
    move/from16 v14, v16

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    move-object v15, v4

    .line 313
    move-object/from16 v13, v18

    .line 314
    .line 315
    move-object/from16 v18, v12

    .line 316
    .line 317
    move-object/from16 v12, v17

    .line 318
    .line 319
    move-object/from16 v17, v2

    .line 320
    .line 321
    invoke-static/range {v12 .. v20}, Ljj7;->e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_10
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 326
    .line 327
    .line 328
    :goto_b
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    if-eqz v12, :cond_11

    .line 333
    .line 334
    new-instance v0, Lik2;

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    move/from16 v6, p6

    .line 338
    .line 339
    move-object v2, v8

    .line 340
    move-object v3, v9

    .line 341
    move-wide v4, v10

    .line 342
    invoke-direct/range {v0 .. v7}, Lik2;-><init>(Lgk2;Lfk2;Lsn2;JIB)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 346
    .line 347
    :cond_11
    return-void
.end method

.method public static final c(Lgk2;Lfk2;Lsn2;JLeg4;I)V
    .locals 29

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
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    const v0, -0x78da205f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v6

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x20

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move v7, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v15, v4, v5}, Leg4;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    and-int/lit16 v7, v0, 0x493

    .line 67
    .line 68
    const/16 v9, 0x492

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-eq v7, v9, :cond_4

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v7, v11

    .line 76
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v15, v9, v7}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_23

    .line 83
    .line 84
    iget-object v7, v2, Lfk2;->c:Lan2;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object v14, v7

    .line 90
    check-cast v14, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 91
    .line 92
    iget-object v7, v14, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->A:Lzoa;

    .line 93
    .line 94
    iget-object v9, v1, Lgk2;->h:Ldc8;

    .line 95
    .line 96
    instance-of v12, v9, Lwl2;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    check-cast v9, Lwl2;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move-object v9, v13

    .line 105
    :goto_5
    iget-object v12, v1, Lgk2;->i:Ltj7;

    .line 106
    .line 107
    invoke-virtual {v12}, Ltj7;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lfk2;

    .line 112
    .line 113
    invoke-static {v12, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_6

    .line 118
    .line 119
    move-object v13, v9

    .line 120
    :cond_6
    sget-object v9, Lap1;->a:Lb16;

    .line 121
    .line 122
    if-nez v13, :cond_7

    .line 123
    .line 124
    const v12, 0x5067e5f0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v12}, Leg4;->h0(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v14}, Lmk2;->g(Lsn2;Lcom/tracket/editor/depth/DepthParameter$FloatParam;)Ltk5;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12, v4, v5}, Ltk5;->i(J)La5c;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Lb04;

    .line 142
    .line 143
    iget v12, v12, Lb04;->a:F

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    const v12, 0x5069376d

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v12}, Leg4;->h0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    if-ne v12, v9, :cond_8

    .line 157
    .line 158
    new-instance v12, Lp62;

    .line 159
    .line 160
    const/16 v10, 0x18

    .line 161
    .line 162
    invoke-direct {v12, v10}, Lp62;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v12, Lmb4;

    .line 169
    .line 170
    const/16 v10, 0x180

    .line 171
    .line 172
    invoke-static {v13, v12, v15, v10}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lvl2;

    .line 181
    .line 182
    iget v12, v10, Lvl2;->b:F

    .line 183
    .line 184
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v14}, Lmk2;->h(Lcom/tracket/editor/depth/DepthParameter$FloatParam;)Lac1;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    instance-of v13, v3, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 195
    .line 196
    const/high16 v16, 0x42c80000    # 100.0f

    .line 197
    .line 198
    if-eqz v13, :cond_a

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eq v13, v6, :cond_9

    .line 205
    .line 206
    const/4 v6, 0x3

    .line 207
    if-ne v13, v6, :cond_a

    .line 208
    .line 209
    move-object v6, v3

    .line 210
    check-cast v6, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 211
    .line 212
    iget-object v6, v6, Lcom/tracket/editor/dto/DepthStyle$Mask;->a:Ltk5;

    .line 213
    .line 214
    invoke-virtual {v6, v4, v5}, Ltk5;->i(J)La5c;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lb04;

    .line 219
    .line 220
    iget v6, v6, Lb04;->a:F

    .line 221
    .line 222
    mul-float v6, v6, v16

    .line 223
    .line 224
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v6, v10}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    iget v10, v10, Lac1;->B:F

    .line 239
    .line 240
    new-instance v13, Lac1;

    .line 241
    .line 242
    invoke-direct {v13, v6, v10}, Lac1;-><init>(FF)V

    .line 243
    .line 244
    .line 245
    :goto_7
    move-object v10, v13

    .line 246
    goto :goto_8

    .line 247
    :cond_9
    iget v6, v10, Lac1;->A:F

    .line 248
    .line 249
    move-object v13, v3

    .line 250
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 251
    .line 252
    iget-object v13, v13, Lcom/tracket/editor/dto/DepthStyle$Mask;->b:Ltk5;

    .line 253
    .line 254
    invoke-virtual {v13, v4, v5}, Ltk5;->i(J)La5c;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    check-cast v13, Lb04;

    .line 259
    .line 260
    iget v13, v13, Lb04;->a:F

    .line 261
    .line 262
    mul-float v13, v13, v16

    .line 263
    .line 264
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-static {v13, v10}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    new-instance v13, Lac1;

    .line 279
    .line 280
    invoke-direct {v13, v6, v10}, Lac1;-><init>(FF)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    :goto_8
    sget-object v6, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->G:Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 285
    .line 286
    if-ne v14, v6, :cond_15

    .line 287
    .line 288
    const v6, 0x506ccee4

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v6}, Leg4;->h0(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    and-int/lit8 v0, v0, 0x70

    .line 299
    .line 300
    if-eq v0, v8, :cond_b

    .line 301
    .line 302
    move v10, v11

    .line 303
    goto :goto_9

    .line 304
    :cond_b
    const/4 v10, 0x1

    .line 305
    :goto_9
    or-int/2addr v6, v10

    .line 306
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-nez v6, :cond_c

    .line 311
    .line 312
    if-ne v10, v9, :cond_d

    .line 313
    .line 314
    :cond_c
    new-instance v10, Ljk2;

    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    invoke-direct {v10, v1, v2, v6}, Ljk2;-><init>(Lgk2;Lfk2;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    invoke-static {v10}, Lmdh;->e(Lkotlin/jvm/functions/Function0;)Lci6;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-static {v7, v15, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    sget-object v13, Lmk2;->a:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    if-eqz v16, :cond_14

    .line 344
    .line 345
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v18

    .line 353
    if-eqz v18, :cond_f

    .line 354
    .line 355
    move-object/from16 v18, v16

    .line 356
    .line 357
    check-cast v18, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    int-to-float v6, v6

    .line 364
    sub-float/2addr v6, v12

    .line 365
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v18

    .line 373
    move-object/from16 v19, v18

    .line 374
    .line 375
    check-cast v19, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    int-to-float v11, v11

    .line 382
    sub-float/2addr v11, v12

    .line 383
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    invoke-static {v6, v11}, Ljava/lang/Float;->compare(FF)I

    .line 388
    .line 389
    .line 390
    move-result v19

    .line 391
    if-lez v19, :cond_e

    .line 392
    .line 393
    move v6, v11

    .line 394
    move-object/from16 v16, v18

    .line 395
    .line 396
    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-nez v11, :cond_13

    .line 401
    .line 402
    :cond_f
    move-object v6, v13

    .line 403
    new-instance v13, Lzn1;

    .line 404
    .line 405
    const/16 v11, 0x13

    .line 406
    .line 407
    invoke-direct {v13, v11}, Lzn1;-><init>(B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eq v0, v8, :cond_10

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_10
    const/16 v20, 0x1

    .line 420
    .line 421
    :goto_b
    or-int v11, v11, v20

    .line 422
    .line 423
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-nez v11, :cond_11

    .line 428
    .line 429
    if-ne v0, v9, :cond_12

    .line 430
    .line 431
    :cond_11
    new-instance v0, Lhk2;

    .line 432
    .line 433
    const/4 v8, 0x2

    .line 434
    invoke-direct {v0, v1, v2, v8}, Lhk2;-><init>(Lgk2;Lfk2;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    move-object v14, v0

    .line 441
    check-cast v14, Lmb4;

    .line 442
    .line 443
    move-object/from16 v9, v16

    .line 444
    .line 445
    const/high16 v16, 0x30000

    .line 446
    .line 447
    const/16 v17, 0x50

    .line 448
    .line 449
    move-object v8, v6

    .line 450
    move-object v6, v10

    .line 451
    const/4 v10, 0x0

    .line 452
    sget-object v11, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v0, 0x0

    .line 456
    invoke-static/range {v6 .. v17}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 457
    .line 458
    .line 459
    move-object v11, v15

    .line 460
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    if-eqz v8, :cond_24

    .line 468
    .line 469
    new-instance v0, Lik2;

    .line 470
    .line 471
    const/4 v7, 0x1

    .line 472
    move/from16 v6, p6

    .line 473
    .line 474
    invoke-direct/range {v0 .. v7}, Lik2;-><init>(Lgk2;Lfk2;Lsn2;JIB)V

    .line 475
    .line 476
    .line 477
    :goto_c
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 478
    .line 479
    return-void

    .line 480
    :cond_13
    move-object/from16 v3, p2

    .line 481
    .line 482
    move-wide/from16 v4, p3

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_14
    invoke-static {}, Lwx3;->b()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_15
    move v4, v11

    .line 490
    move-object v11, v15

    .line 491
    const v3, 0x5075ae01

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    and-int/lit8 v0, v0, 0x70

    .line 505
    .line 506
    if-eq v0, v8, :cond_16

    .line 507
    .line 508
    move v5, v4

    .line 509
    goto :goto_d

    .line 510
    :cond_16
    const/4 v5, 0x1

    .line 511
    :goto_d
    or-int/2addr v3, v5

    .line 512
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-nez v3, :cond_17

    .line 517
    .line 518
    if-ne v5, v9, :cond_18

    .line 519
    .line 520
    :cond_17
    new-instance v5, Ljk2;

    .line 521
    .line 522
    const/4 v3, 0x2

    .line 523
    invoke-direct {v5, v1, v2, v3}, Ljk2;-><init>(Lgk2;Lfk2;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    invoke-static {v5}, Lmdh;->e(Lkotlin/jvm/functions/Function0;)Lci6;

    .line 532
    .line 533
    .line 534
    move-result-object v21

    .line 535
    invoke-static {v7, v11, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v22

    .line 539
    mul-float v23, v12, v16

    .line 540
    .line 541
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-virtual {v11, v3}, Leg4;->e(I)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    if-nez v3, :cond_19

    .line 554
    .line 555
    if-ne v5, v9, :cond_1a

    .line 556
    .line 557
    :cond_19
    new-instance v12, Lq22;

    .line 558
    .line 559
    const/16 v18, 0x1

    .line 560
    .line 561
    const/16 v19, 0xa

    .line 562
    .line 563
    const/4 v13, 0x1

    .line 564
    const-class v15, Lmk2;

    .line 565
    .line 566
    const-string v16, "formatDisplayValue"

    .line 567
    .line 568
    const-string v17, "formatDisplayValue(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)Ljava/lang/String;"

    .line 569
    .line 570
    invoke-direct/range {v12 .. v19}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object v5, v12

    .line 577
    :cond_1a
    move-object/from16 v24, v5

    .line 578
    .line 579
    check-cast v24, Lui5;

    .line 580
    .line 581
    invoke-static {v14}, Lmk2;->h(Lcom/tracket/editor/depth/DepthParameter$FloatParam;)Lac1;

    .line 582
    .line 583
    .line 584
    move-result-object v25

    .line 585
    iget v3, v14, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->D:F

    .line 586
    .line 587
    iget v5, v14, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->E:F

    .line 588
    .line 589
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-virtual {v11, v6}, Leg4;->e(I)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    if-nez v6, :cond_1b

    .line 602
    .line 603
    if-ne v7, v9, :cond_1c

    .line 604
    .line 605
    :cond_1b
    new-instance v12, Lq22;

    .line 606
    .line 607
    const/16 v18, 0x1

    .line 608
    .line 609
    const/16 v19, 0xb

    .line 610
    .line 611
    const/4 v13, 0x1

    .line 612
    const-class v15, Lmk2;

    .line 613
    .line 614
    const-string v16, "roundDisplayValue"

    .line 615
    .line 616
    const-string v17, "roundDisplayValue(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)F"

    .line 617
    .line 618
    invoke-direct/range {v12 .. v19}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object v7, v12

    .line 625
    :cond_1c
    move-object/from16 v26, v7

    .line 626
    .line 627
    check-cast v26, Lui5;

    .line 628
    .line 629
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    invoke-virtual {v11, v6}, Leg4;->e(I)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-nez v6, :cond_1d

    .line 642
    .line 643
    if-ne v7, v9, :cond_1e

    .line 644
    .line 645
    :cond_1d
    new-instance v12, Lq22;

    .line 646
    .line 647
    const/16 v18, 0x1

    .line 648
    .line 649
    const/16 v19, 0xc

    .line 650
    .line 651
    const/4 v13, 0x1

    .line 652
    const-class v15, Lmk2;

    .line 653
    .line 654
    const-string v16, "roundDisplayValue"

    .line 655
    .line 656
    const-string v17, "roundDisplayValue(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)F"

    .line 657
    .line 658
    invoke-direct/range {v12 .. v19}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object v7, v12

    .line 665
    :cond_1e
    move-object v12, v7

    .line 666
    check-cast v12, Lui5;

    .line 667
    .line 668
    sget-wide v15, Lvg1;->b:J

    .line 669
    .line 670
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    if-nez v6, :cond_1f

    .line 679
    .line 680
    if-eq v7, v9, :cond_1f

    .line 681
    .line 682
    move-object v13, v2

    .line 683
    move/from16 v18, v3

    .line 684
    .line 685
    move/from16 v27, v4

    .line 686
    .line 687
    move/from16 v19, v5

    .line 688
    .line 689
    move-object/from16 v17, v10

    .line 690
    .line 691
    const/16 v20, 0x1

    .line 692
    .line 693
    move v10, v0

    .line 694
    goto :goto_e

    .line 695
    :cond_1f
    move v6, v0

    .line 696
    new-instance v0, Lq62;

    .line 697
    .line 698
    move v7, v6

    .line 699
    const/4 v6, 0x0

    .line 700
    move v13, v7

    .line 701
    const/4 v7, 0x4

    .line 702
    const/4 v1, 0x0

    .line 703
    move/from16 v17, v3

    .line 704
    .line 705
    const-class v3, Lgk2;

    .line 706
    .line 707
    move/from16 v18, v4

    .line 708
    .line 709
    const-string v4, "commitValue"

    .line 710
    .line 711
    move/from16 v19, v5

    .line 712
    .line 713
    const-string v5, "commitValue()V"

    .line 714
    .line 715
    const/16 v20, 0x1

    .line 716
    .line 717
    move/from16 v27, v18

    .line 718
    .line 719
    move/from16 v18, v17

    .line 720
    .line 721
    move-object/from16 v17, v10

    .line 722
    .line 723
    move v10, v13

    .line 724
    move-object v13, v2

    .line 725
    move-object/from16 v2, p0

    .line 726
    .line 727
    invoke-direct/range {v0 .. v7}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 728
    .line 729
    .line 730
    move-object v1, v2

    .line 731
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    move-object v7, v0

    .line 735
    :goto_e
    check-cast v7, Lui5;

    .line 736
    .line 737
    move-object/from16 v3, v24

    .line 738
    .line 739
    check-cast v3, Lmb4;

    .line 740
    .line 741
    check-cast v26, Lmb4;

    .line 742
    .line 743
    check-cast v12, Lmb4;

    .line 744
    .line 745
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 746
    .line 747
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eq v10, v8, :cond_20

    .line 752
    .line 753
    move/from16 v10, v27

    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_20
    move/from16 v10, v20

    .line 757
    .line 758
    :goto_f
    or-int/2addr v0, v10

    .line 759
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    invoke-virtual {v11, v2}, Leg4;->e(I)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    or-int/2addr v0, v2

    .line 768
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-nez v0, :cond_21

    .line 773
    .line 774
    if-ne v2, v9, :cond_22

    .line 775
    .line 776
    :cond_21
    new-instance v2, Lz9c;

    .line 777
    .line 778
    const/16 v0, 0x14

    .line 779
    .line 780
    invoke-direct {v2, v1, v13, v14, v0}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_22
    check-cast v2, Lmb4;

    .line 787
    .line 788
    const/16 v27, 0x0

    .line 789
    .line 790
    const v28, 0x4a614

    .line 791
    .line 792
    .line 793
    move/from16 v5, v23

    .line 794
    .line 795
    move-object/from16 v23, v2

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    const/4 v4, 0x0

    .line 799
    const-wide/16 v10, 0x0

    .line 800
    .line 801
    move-object/from16 v20, v12

    .line 802
    .line 803
    const/4 v12, 0x0

    .line 804
    move-wide v8, v15

    .line 805
    const/4 v15, 0x0

    .line 806
    const-string v16, "%"

    .line 807
    .line 808
    move/from16 v13, v18

    .line 809
    .line 810
    move-object/from16 v1, v22

    .line 811
    .line 812
    move-object/from16 v22, v7

    .line 813
    .line 814
    move-object/from16 v7, v17

    .line 815
    .line 816
    const-wide/16 v17, 0x0

    .line 817
    .line 818
    move-object/from16 v0, v21

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    move-object/from16 v6, v25

    .line 823
    .line 824
    const/16 v25, 0x0

    .line 825
    .line 826
    move/from16 v14, v19

    .line 827
    .line 828
    move-object/from16 v19, v26

    .line 829
    .line 830
    const/16 v26, 0x6000

    .line 831
    .line 832
    move-object/from16 v24, p5

    .line 833
    .line 834
    invoke-static/range {v0 .. v28}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 835
    .line 836
    .line 837
    goto :goto_10

    .line 838
    :cond_23
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 839
    .line 840
    .line 841
    :goto_10
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    if-eqz v8, :cond_24

    .line 846
    .line 847
    new-instance v0, Lik2;

    .line 848
    .line 849
    const/4 v7, 0x2

    .line 850
    move-object/from16 v1, p0

    .line 851
    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    move-object/from16 v3, p2

    .line 855
    .line 856
    move-wide/from16 v4, p3

    .line 857
    .line 858
    move/from16 v6, p6

    .line 859
    .line 860
    invoke-direct/range {v0 .. v7}, Lik2;-><init>(Lgk2;Lfk2;Lsn2;JIB)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_c

    .line 864
    .line 865
    :cond_24
    return-void
.end method

.method public static final d(Lgk2;Lfk2;Lcom/tracket/editor/dto/DepthStyle$Heatmap;JLeg4;I)V
    .locals 18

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
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    const v6, -0x73e0d91e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v6}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v0, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v0

    .line 35
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    if-nez v7, :cond_4

    .line 40
    .line 41
    and-int/lit8 v7, v0, 0x40

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v15, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    :goto_2
    if-eqz v7, :cond_3

    .line 55
    .line 56
    move v7, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v6, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v0, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_7

    .line 64
    .line 65
    and-int/lit16 v7, v0, 0x200

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    :goto_4
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v6, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v0, 0xc00

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    invoke-virtual {v15, v4, v5}, Leg4;->f(J)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    const/16 v7, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v6, v7

    .line 102
    :cond_9
    and-int/lit16 v7, v6, 0x493

    .line 103
    .line 104
    const/16 v9, 0x492

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    if-eq v7, v9, :cond_a

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_7

    .line 111
    :cond_a
    move v7, v11

    .line 112
    :goto_7
    and-int/lit8 v9, v6, 0x1

    .line 113
    .line 114
    invoke-virtual {v15, v9, v7}, Leg4;->Y(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_17

    .line 119
    .line 120
    iget-object v7, v1, Lgk2;->h:Ldc8;

    .line 121
    .line 122
    instance-of v9, v7, Lsm2;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    if-eqz v9, :cond_b

    .line 126
    .line 127
    check-cast v7, Lsm2;

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move-object v7, v12

    .line 131
    :goto_8
    iget-object v9, v1, Lgk2;->i:Ltj7;

    .line 132
    .line 133
    invoke-virtual {v9}, Ltj7;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lfk2;

    .line 138
    .line 139
    invoke-static {v9, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_c

    .line 144
    .line 145
    move-object v12, v7

    .line 146
    :cond_c
    sget-object v7, Lap1;->a:Lb16;

    .line 147
    .line 148
    if-nez v12, :cond_d

    .line 149
    .line 150
    const v9, 0x1d3203dc

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v9, v3, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 160
    .line 161
    invoke-virtual {v9, v4, v5}, Ltk5;->k(J)La5c;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lkj3;

    .line 166
    .line 167
    iget-object v9, v9, Lkj3;->a:Ljava/lang/Enum;

    .line 168
    .line 169
    check-cast v9, Lcom/tracket/editor/dto/DepthPalette;

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_d
    const v9, 0x1d33248c

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-ne v9, v7, :cond_e

    .line 183
    .line 184
    new-instance v9, Lp62;

    .line 185
    .line 186
    const/16 v13, 0x17

    .line 187
    .line 188
    invoke-direct {v9, v13}, Lp62;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_e
    check-cast v9, Lmb4;

    .line 195
    .line 196
    const/16 v13, 0x180

    .line 197
    .line 198
    invoke-static {v12, v9, v15, v13}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lrm2;

    .line 207
    .line 208
    iget-object v9, v9, Lrm2;->b:Lcom/tracket/editor/dto/DepthPalette;

    .line 209
    .line 210
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 211
    .line 212
    .line 213
    :goto_9
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    and-int/lit8 v13, v6, 0x70

    .line 218
    .line 219
    if-eq v13, v8, :cond_10

    .line 220
    .line 221
    and-int/lit8 v14, v6, 0x40

    .line 222
    .line 223
    if-eqz v14, :cond_f

    .line 224
    .line 225
    invoke-virtual {v15, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-nez v14, :cond_10

    .line 230
    .line 231
    :cond_f
    move v14, v11

    .line 232
    goto :goto_a

    .line 233
    :cond_10
    const/4 v14, 0x1

    .line 234
    :goto_a
    or-int/2addr v12, v14

    .line 235
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    if-nez v12, :cond_11

    .line 240
    .line 241
    if-ne v14, v7, :cond_12

    .line 242
    .line 243
    :cond_11
    new-instance v14, Ljk2;

    .line 244
    .line 245
    invoke-direct {v14, v1, v2, v11}, Ljk2;-><init>(Lgk2;Lfk2;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    invoke-static {v14}, Lmdh;->e(Lkotlin/jvm/functions/Function0;)Lci6;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    sget-object v14, Lzna;->x0:Lmxa;

    .line 258
    .line 259
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    check-cast v14, Lzoa;

    .line 264
    .line 265
    invoke-static {v14, v15, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    new-instance v11, Lzn1;

    .line 270
    .line 271
    const/16 v10, 0x12

    .line 272
    .line 273
    invoke-direct {v11, v10}, Lzn1;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eq v13, v8, :cond_14

    .line 281
    .line 282
    and-int/lit8 v6, v6, 0x40

    .line 283
    .line 284
    if-eqz v6, :cond_13

    .line 285
    .line 286
    invoke-virtual {v15, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_14

    .line 291
    .line 292
    :cond_13
    const/16 v16, 0x0

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_14
    const/16 v16, 0x1

    .line 296
    .line 297
    :goto_b
    or-int v10, v10, v16

    .line 298
    .line 299
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-nez v10, :cond_15

    .line 304
    .line 305
    if-ne v6, v7, :cond_16

    .line 306
    .line 307
    :cond_15
    new-instance v6, Lhk2;

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    invoke-direct {v6, v1, v2, v7}, Lhk2;-><init>(Lgk2;Lfk2;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_16
    check-cast v6, Lmb4;

    .line 317
    .line 318
    const/high16 v16, 0x30000

    .line 319
    .line 320
    const/16 v17, 0x50

    .line 321
    .line 322
    sget-object v8, Lcom/tracket/editor/dto/DepthPalette;->D:Lij3;

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    move-object v13, v11

    .line 326
    sget-object v11, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 327
    .line 328
    move-object v7, v14

    .line 329
    move-object v14, v6

    .line 330
    move-object v6, v12

    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-static/range {v6 .. v17}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_17
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 337
    .line 338
    .line 339
    :goto_c
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    if-eqz v8, :cond_18

    .line 344
    .line 345
    new-instance v0, Lkk2;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    move/from16 v6, p6

    .line 349
    .line 350
    invoke-direct/range {v0 .. v7}, Lkk2;-><init>(Lx89;Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 354
    .line 355
    :cond_18
    return-void
.end method

.method public static final e(Lsn2;Lcom/tracket/editor/depth/DepthParameter$ColorParam;)Ltk5;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->e:Ltk5;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->b:Ltk5;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->a:Ltk5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance p1, Ler8;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p0, p1

    .line 61
    :goto_0
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance p0, Ltk5;

    .line 68
    .line 69
    new-instance p1, Lwj1;

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    invoke-direct {p1, v0}, Lwj1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-direct {p0, p1, v0, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast p0, Ltk5;

    .line 81
    .line 82
    return-object p0
.end method

.method public static final f(Lrib;Ljava/lang/String;)Lsn2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lsk2;

    .line 5
    .line 6
    invoke-interface {p0}, Lsk2;->getDepth()Lek2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lek2;->g(Ljava/lang/String;)Lfo2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lfo2;->f:Lsn2;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "Required value was null."

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final g(Lsn2;Lcom/tracket/editor/depth/DepthParameter$FloatParam;)Ltk5;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;->c:Ltk5;

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :pswitch_1
    if-nez p0, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    move v1, v4

    .line 56
    :cond_4
    :goto_0
    if-eqz v1, :cond_8

    .line 57
    .line 58
    if-eq v1, v6, :cond_7

    .line 59
    .line 60
    if-eq v1, v5, :cond_6

    .line 61
    .line 62
    if-ne v1, v4, :cond_5

    .line 63
    .line 64
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;->b:Ltk5;

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "Unsupported focus range style"

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_6
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;->b:Ltk5;

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_7
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d:Ltk5;

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_8
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_2
    if-nez p0, :cond_9

    .line 97
    .line 98
    move v1, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_9
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    move v1, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_a
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    move v1, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_b
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    move v1, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_c
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 119
    .line 120
    if-eqz v0, :cond_d

    .line 121
    .line 122
    move v1, v4

    .line 123
    :cond_d
    :goto_1
    if-eqz v1, :cond_11

    .line 124
    .line 125
    if-eq v1, v6, :cond_10

    .line 126
    .line 127
    if-eq v1, v5, :cond_f

    .line 128
    .line 129
    if-ne v1, v4, :cond_e

    .line 130
    .line 131
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;->a:Ltk5;

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "Unsupported focus style"

    .line 140
    .line 141
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_f
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;->a:Ltk5;

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_10
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 152
    .line 153
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c:Ltk5;

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_11
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :pswitch_3
    if-nez p0, :cond_12

    .line 164
    .line 165
    move v1, v3

    .line 166
    goto :goto_2

    .line 167
    :cond_12
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 168
    .line 169
    if-eqz v0, :cond_13

    .line 170
    .line 171
    move v1, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_13
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 174
    .line 175
    if-eqz v0, :cond_14

    .line 176
    .line 177
    move v1, v6

    .line 178
    goto :goto_2

    .line 179
    :cond_14
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 180
    .line 181
    if-eqz v0, :cond_15

    .line 182
    .line 183
    move v1, v5

    .line 184
    :cond_15
    :goto_2
    if-eqz v1, :cond_18

    .line 185
    .line 186
    if-eq v1, v6, :cond_17

    .line 187
    .line 188
    if-ne v1, v5, :cond_16

    .line 189
    .line 190
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 191
    .line 192
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v0, "Unsupported detail style"

    .line 199
    .line 200
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_17
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 205
    .line 206
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->e:Ltk5;

    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_18
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 211
    .line 212
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 220
    .line 221
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 229
    .line 230
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 238
    .line 239
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 247
    .line 248
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :pswitch_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 256
    .line 257
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :pswitch_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 265
    .line 266
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->d:Ltk5;

    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :pswitch_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 274
    .line 275
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->c:Ltk5;

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :pswitch_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 283
    .line 284
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->b:Ltk5;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :pswitch_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 291
    .line 292
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->a:Ltk5;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :pswitch_d
    if-nez p0, :cond_19

    .line 296
    .line 297
    move v1, v3

    .line 298
    goto :goto_3

    .line 299
    :cond_19
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 300
    .line 301
    if-eqz v0, :cond_1a

    .line 302
    .line 303
    move v1, v2

    .line 304
    goto :goto_3

    .line 305
    :cond_1a
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 306
    .line 307
    if-eqz v0, :cond_1b

    .line 308
    .line 309
    move v1, v6

    .line 310
    :cond_1b
    :goto_3
    if-eqz v1, :cond_1d

    .line 311
    .line 312
    if-ne v1, v6, :cond_1c

    .line 313
    .line 314
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 315
    .line 316
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;->c:Ltk5;

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string v0, "Unsupported softness style"

    .line 322
    .line 323
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :cond_1d
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 328
    .line 329
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;->c:Ltk5;

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :pswitch_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 336
    .line 337
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;->b:Ltk5;

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :pswitch_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 344
    .line 345
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;->a:Ltk5;

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :pswitch_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 352
    .line 353
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :pswitch_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 360
    .line 361
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catchall_0
    move-exception p0

    .line 365
    new-instance v0, Ler8;

    .line 366
    .line 367
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    move-object p0, v0

    .line 371
    :goto_4
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_1e

    .line 376
    .line 377
    new-instance p0, Ltk5;

    .line 378
    .line 379
    iget-object p1, p1, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->B:Lac1;

    .line 380
    .line 381
    iget p1, p1, Lac1;->A:F

    .line 382
    .line 383
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    new-instance v0, Lb04;

    .line 392
    .line 393
    invoke-direct {v0, p1}, Lb04;-><init>(F)V

    .line 394
    .line 395
    .line 396
    const/4 p1, 0x0

    .line 397
    const/4 v1, 0x6

    .line 398
    invoke-direct {p0, v0, p1, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 399
    .line 400
    .line 401
    :cond_1e
    check-cast p0, Ltk5;

    .line 402
    .line 403
    return-object p0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Lcom/tracket/editor/depth/DepthParameter$FloatParam;)Lac1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->B:Lac1;

    .line 5
    .line 6
    iget v0, p0, Lac1;->A:F

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    iget p0, p0, Lac1;->B:F

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    mul-float/2addr p0, v1

    .line 30
    new-instance v1, Lac1;

    .line 31
    .line 32
    invoke-direct {v1, v0, p0}, Lac1;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static final i(Lsn2;)Lcom/tracket/editor/depth/DepthStyleKind;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/tracket/editor/depth/DepthStyleKind;->B:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/tracket/editor/depth/DepthStyleKind;->D:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lcom/tracket/editor/depth/DepthStyleKind;->E:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p0, Lcom/tracket/editor/depth/DepthStyleKind;->F:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object p0, Lcom/tracket/editor/depth/DepthStyleKind;->G:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    sget-object p0, Lcom/tracket/editor/depth/DepthStyleKind;->H:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    sget-object p0, Lcom/tracket/editor/depth/DepthStyleKind;->I:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_6
    instance-of p0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 54
    .line 55
    if-eqz p0, :cond_7

    .line 56
    .line 57
    sget-object p0, Lcom/tracket/editor/depth/DepthStyleKind;->J:Lcom/tracket/editor/depth/DepthStyleKind;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static final j(Lrib;Ljava/lang/String;Lmb4;)Lodc;
    .locals 14

    .line 1
    check-cast p0, Lsk2;

    .line 2
    .line 3
    invoke-interface {p0}, Lsk2;->getDepth()Lek2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lek2;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lfo2;

    .line 44
    .line 45
    iget-object v4, v4, Lfo2;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v3

    .line 55
    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v4, v1

    .line 64
    check-cast v4, Lfo2;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, v4, Lfo2;->f:Lsn2;

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    invoke-interface {v5, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v12, v1

    .line 78
    check-cast v12, Lsn2;

    .line 79
    .line 80
    const/16 v13, 0x1f

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v4 .. v13}, Lfo2;->a(Lfo2;Ljava/lang/String;JJLjava/lang/String;ZLsn2;I)Lfo2;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v4, v0, Lek2;->c:Lr16;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-virtual {v4, v5, v6}, Lr16;->z(J)Lr16;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-wide v4, v1, Lfo2;->b:J

    .line 110
    .line 111
    invoke-virtual {v2, v4, v5, v1}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-static {v0, v3, v1, v2}, Lek2;->a(Lek2;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lek2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_2
    invoke-interface {p0, v0}, Lsk2;->r(Lek2;)Lodc;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static final k(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->F:Z

    .line 5
    .line 6
    int-to-double v0, p0

    .line 7
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p0, v0

    .line 14
    mul-float/2addr p1, p0

    .line 15
    invoke-static {p1}, Ly86;->f(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    div-float/2addr p1, p0

    .line 21
    return p1
.end method
