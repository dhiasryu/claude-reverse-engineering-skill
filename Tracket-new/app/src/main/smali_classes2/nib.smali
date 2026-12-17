.class public abstract Lnib;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v4, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->F:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 2
    .line 3
    sget-object v5, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->E:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 4
    .line 5
    sget-object v0, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->G:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 6
    .line 7
    sget-object v1, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->A:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 8
    .line 9
    sget-object v2, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->B:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 10
    .line 11
    sget-object v3, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->D:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lnib;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lci6;Lj91;Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;Lxhb;I)Lci6;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p4, Lsgb;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p4, p1, p2, p3, v0}, Lsgb;-><init>(Lj91;Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;Lxhb;F)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p4}, Lci6;->h(Lci6;)Lci6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final b(Lci6;Lpib;Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;Leg4;I)Lci6;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lpib;->y:Lj91;

    .line 11
    .line 12
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Lap1;->a:Lb16;

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lfpe;->k(Leg4;)Lyz1;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v4, Lyz1;

    .line 28
    .line 29
    iget-object v6, v0, Lpib;->j:Llp6;

    .line 30
    .line 31
    iget-object v7, v0, Lpib;->b:Lnx1;

    .line 32
    .line 33
    iget-object v7, v7, Lnx1;->b:Lpj7;

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static {v7, v9, v2, v8}, Lq6h;->b(Lpj7;Lpj7;Leg4;I)Ly43;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v2}, Ld83;->b(Leg4;)Lc43;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v10, v0, Lpib;->c:Lehb;

    .line 46
    .line 47
    const v11, -0xd626c87

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v11}, Leg4;->h0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v12, 0x0

    .line 55
    if-nez v10, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v12}, Leg4;->r(Z)V

    .line 58
    .line 59
    .line 60
    move-object v11, v9

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v13, v10, Lehb;->b:Lpj7;

    .line 63
    .line 64
    invoke-static {v9, v13, v2, v11}, Lq6h;->b(Lpj7;Lpj7;Leg4;I)Ly43;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v2}, Ld83;->b(Leg4;)Lc43;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v2, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    invoke-virtual {v2, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    or-int v15, v15, v16

    .line 81
    .line 82
    invoke-virtual {v2, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    or-int v15, v15, v16

    .line 87
    .line 88
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-nez v15, :cond_2

    .line 93
    .line 94
    if-ne v11, v5, :cond_3

    .line 95
    .line 96
    :cond_2
    new-instance v11, Lql5;

    .line 97
    .line 98
    invoke-direct {v11, v10, v13, v14}, Lql5;-><init>(Lehb;Ly43;Lc43;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    check-cast v11, Lql5;

    .line 105
    .line 106
    invoke-virtual {v2, v12}, Leg4;->r(Z)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-boolean v10, v1, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->B:Z

    .line 110
    .line 111
    if-nez v10, :cond_4

    .line 112
    .line 113
    move-object v11, v9

    .line 114
    :cond_4
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    or-int/2addr v10, v13

    .line 123
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-nez v10, :cond_5

    .line 128
    .line 129
    if-ne v13, v5, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v13, Llib;

    .line 132
    .line 133
    invoke-direct {v13, v0, v3, v4}, Llib;-><init>(Lpib;Lj91;Lyz1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v13, Llib;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object v1, v13, Llib;->d:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v7, v13, Llib;->e:Ly43;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v8, v13, Llib;->f:Lc43;

    .line 155
    .line 156
    iput-object v11, v13, Llib;->g:Lql5;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    or-int/2addr v4, v7

    .line 167
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    if-ne v7, v5, :cond_8

    .line 174
    .line 175
    :cond_7
    new-instance v7, Lr6a;

    .line 176
    .line 177
    const/16 v4, 0xb

    .line 178
    .line 179
    invoke-direct {v7, v0, v13, v9, v4}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    check-cast v7, Lac4;

    .line 186
    .line 187
    invoke-static {v7, v2, v13}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    if-ne v7, v5, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance v7, Lmib;

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    invoke-direct {v7, v13, v9, v4}, Lmib;-><init>(Llib;Lex1;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    check-cast v7, Lac4;

    .line 212
    .line 213
    invoke-static {v7, v2, v13}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-nez v4, :cond_b

    .line 225
    .line 226
    if-ne v7, v5, :cond_c

    .line 227
    .line 228
    :cond_b
    new-instance v7, Ljib;

    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    invoke-direct {v7, v13, v4}, Ljib;-><init>(Llib;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    check-cast v7, Lmb4;

    .line 238
    .line 239
    invoke-static {v13, v7, v2}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 240
    .line 241
    .line 242
    iget-boolean v1, v1, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->D:Z

    .line 243
    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    const v1, 0x42a37275

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lpib;->a:Lo33;

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    or-int/2addr v4, v7

    .line 263
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-nez v4, :cond_d

    .line 268
    .line 269
    if-ne v7, v5, :cond_e

    .line 270
    .line 271
    :cond_d
    new-instance v7, Lo6a;

    .line 272
    .line 273
    const/16 v4, 0x11

    .line 274
    .line 275
    invoke-direct {v7, v0, v13, v4}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    check-cast v7, Lmb4;

    .line 282
    .line 283
    sget v0, Lo33;->v0:I

    .line 284
    .line 285
    invoke-static {v1, v13, v7, v2}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v12}, Leg4;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_f
    const v0, 0x11cf89ac

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v12}, Leg4;->r(Z)V

    .line 299
    .line 300
    .line 301
    :goto_1
    new-instance v0, Lqgb;

    .line 302
    .line 303
    invoke-direct {v0, v3}, Lqgb;-><init>(Lj91;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, p0

    .line 307
    .line 308
    invoke-interface {v1, v0}, Lci6;->h(Lci6;)Lci6;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    const/4 v4, 0x1

    .line 323
    xor-int/2addr v1, v4

    .line 324
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-nez v3, :cond_10

    .line 333
    .line 334
    if-ne v4, v5, :cond_11

    .line 335
    .line 336
    :cond_10
    new-instance v14, Lib8;

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0xc

    .line 341
    .line 342
    const/4 v15, 0x2

    .line 343
    const-class v17, Llib;

    .line 344
    .line 345
    const-string v18, "onStart"

    .line 346
    .line 347
    const-string v19, "onStart-3MmeM6k(JZ)V"

    .line 348
    .line 349
    move-object/from16 v16, v13

    .line 350
    .line 351
    invoke-direct/range {v14 .. v21}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v4, v14

    .line 358
    :cond_11
    check-cast v4, Lui5;

    .line 359
    .line 360
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-nez v3, :cond_12

    .line 369
    .line 370
    if-ne v6, v5, :cond_13

    .line 371
    .line 372
    :cond_12
    new-instance v14, Ljh;

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x6

    .line 377
    .line 378
    const/4 v15, 0x3

    .line 379
    const-class v17, Llib;

    .line 380
    .line 381
    const-string v18, "onGesture"

    .line 382
    .line 383
    const-string v19, "onGesture-Wko1d7g(JJF)V"

    .line 384
    .line 385
    move-object/from16 v16, v13

    .line 386
    .line 387
    invoke-direct/range {v14 .. v21}, Ljh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v6, v14

    .line 394
    :cond_13
    check-cast v6, Lui5;

    .line 395
    .line 396
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-nez v3, :cond_14

    .line 405
    .line 406
    if-ne v7, v5, :cond_15

    .line 407
    .line 408
    :cond_14
    new-instance v14, Lj8b;

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0xa

    .line 413
    .line 414
    const/4 v15, 0x1

    .line 415
    const-class v17, Llib;

    .line 416
    .line 417
    const-string v18, "onTap"

    .line 418
    .line 419
    const-string v19, "onTap-k-4lQ0M(J)V"

    .line 420
    .line 421
    move-object/from16 v16, v13

    .line 422
    .line 423
    invoke-direct/range {v14 .. v21}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object v7, v14

    .line 430
    :cond_15
    check-cast v7, Lui5;

    .line 431
    .line 432
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-nez v3, :cond_16

    .line 441
    .line 442
    if-ne v8, v5, :cond_17

    .line 443
    .line 444
    :cond_16
    new-instance v14, Lj8b;

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v21, 0xb

    .line 449
    .line 450
    const/4 v15, 0x1

    .line 451
    const-class v17, Llib;

    .line 452
    .line 453
    const-string v18, "onLongPress"

    .line 454
    .line 455
    const-string v19, "onLongPress-k-4lQ0M(J)V"

    .line 456
    .line 457
    move-object/from16 v16, v13

    .line 458
    .line 459
    invoke-direct/range {v14 .. v21}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object v8, v14

    .line 466
    :cond_17
    check-cast v8, Lui5;

    .line 467
    .line 468
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    if-nez v3, :cond_18

    .line 477
    .line 478
    if-ne v9, v5, :cond_19

    .line 479
    .line 480
    :cond_18
    new-instance v14, Lj8b;

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/16 v21, 0xc

    .line 485
    .line 486
    const/4 v15, 0x1

    .line 487
    const-class v17, Llib;

    .line 488
    .line 489
    const-string v18, "onEnd"

    .line 490
    .line 491
    const-string v19, "onEnd-k-4lQ0M(J)V"

    .line 492
    .line 493
    move-object/from16 v16, v13

    .line 494
    .line 495
    invoke-direct/range {v14 .. v21}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object v9, v14

    .line 502
    :cond_19
    check-cast v9, Lui5;

    .line 503
    .line 504
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    if-nez v3, :cond_1a

    .line 513
    .line 514
    if-ne v10, v5, :cond_1b

    .line 515
    .line 516
    :cond_1a
    new-instance v14, Lddb;

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v21, 0x2

    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    const-class v17, Llib;

    .line 524
    .line 525
    const-string v18, "onFinish"

    .line 526
    .line 527
    const-string v19, "onFinish()V"

    .line 528
    .line 529
    move-object/from16 v16, v13

    .line 530
    .line 531
    invoke-direct/range {v14 .. v21}, Lddb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    move-object v10, v14

    .line 538
    :cond_1b
    check-cast v10, Lui5;

    .line 539
    .line 540
    check-cast v4, Lac4;

    .line 541
    .line 542
    check-cast v6, Lbc4;

    .line 543
    .line 544
    check-cast v9, Lmb4;

    .line 545
    .line 546
    check-cast v7, Lmb4;

    .line 547
    .line 548
    check-cast v8, Lmb4;

    .line 549
    .line 550
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-ne v3, v5, :cond_1c

    .line 566
    .line 567
    new-instance v3, Lso1;

    .line 568
    .line 569
    const/16 v11, 0x8

    .line 570
    .line 571
    invoke-direct {v3, v11}, Lso1;-><init>(B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_1c
    check-cast v3, Lac4;

    .line 578
    .line 579
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    if-ne v11, v5, :cond_1d

    .line 584
    .line 585
    new-instance v11, Ll6c;

    .line 586
    .line 587
    invoke-direct {v11}, Ll6c;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_1d
    move-object v15, v11

    .line 594
    check-cast v15, Ll6c;

    .line 595
    .line 596
    invoke-static {v4, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v6, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-static {v9, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-static {v10, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-static {v3, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-static {v7, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-static {v8, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-static {v11, v2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    invoke-virtual {v2, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    invoke-virtual {v2, v1}, Leg4;->h(Z)Z

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    or-int/2addr v13, v14

    .line 643
    invoke-virtual {v2, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    or-int/2addr v13, v14

    .line 648
    invoke-virtual {v2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v14

    .line 652
    or-int/2addr v13, v14

    .line 653
    invoke-virtual {v2, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    or-int/2addr v13, v14

    .line 658
    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    or-int/2addr v13, v14

    .line 663
    invoke-virtual {v2, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v14

    .line 667
    or-int/2addr v13, v14

    .line 668
    invoke-virtual {v2, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    or-int/2addr v13, v14

    .line 673
    invoke-virtual {v2, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    or-int/2addr v13, v14

    .line 678
    invoke-virtual {v2, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    or-int/2addr v13, v14

    .line 683
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    if-nez v13, :cond_1e

    .line 688
    .line 689
    if-ne v14, v5, :cond_1f

    .line 690
    .line 691
    :cond_1e
    new-instance v14, Lf52;

    .line 692
    .line 693
    move/from16 v16, v1

    .line 694
    .line 695
    move-object/from16 v20, v3

    .line 696
    .line 697
    move-object/from16 v18, v4

    .line 698
    .line 699
    move-object/from16 v21, v6

    .line 700
    .line 701
    move-object/from16 v22, v7

    .line 702
    .line 703
    move-object/from16 v19, v8

    .line 704
    .line 705
    move-object/from16 v23, v9

    .line 706
    .line 707
    move-object/from16 v24, v10

    .line 708
    .line 709
    move-object/from16 v17, v11

    .line 710
    .line 711
    invoke-direct/range {v14 .. v24}, Lf52;-><init>(Ll6c;ZLlp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_1f
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 718
    .line 719
    invoke-static {v0, v12, v14}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0
.end method
