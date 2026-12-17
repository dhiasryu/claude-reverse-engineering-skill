.class public final synthetic Lshb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Ljw2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjw2;I)V
    .locals 0

    .line 24
    const/4 p9, 0x1

    iput-byte p9, p0, Lshb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshb;->G:Ljava/lang/Object;

    iput-object p2, p0, Lshb;->H:Ljava/lang/Object;

    iput-object p3, p0, Lshb;->B:Ljava/lang/String;

    iput-boolean p4, p0, Lshb;->D:Z

    iput-object p5, p0, Lshb;->E:Ljava/lang/String;

    iput-object p6, p0, Lshb;->I:Ljava/lang/Object;

    iput-boolean p7, p0, Lshb;->F:Z

    iput-object p8, p0, Lshb;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lnx1;Lyk1;Lqhb;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lshb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lshb;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lshb;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lshb;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lshb;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lshb;->B:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lshb;->E:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p7, p0, Lshb;->D:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lshb;->F:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lshb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lshb;->J:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lshb;->I:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lshb;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lshb;->G:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lci6;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Ljw2;

    .line 24
    .line 25
    move-object v13, v5

    .line 26
    check-cast v13, Ljava/lang/String;

    .line 27
    .line 28
    move-object v15, v4

    .line 29
    check-cast v15, Ljw2;

    .line 30
    .line 31
    move-object/from16 v16, p1

    .line 32
    .line 33
    check-cast v16, Leg4;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lknh;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    iget-object v10, v0, Lshb;->B:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v11, v0, Lshb;->D:Z

    .line 49
    .line 50
    iget-object v12, v0, Lshb;->E:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v14, v0, Lshb;->F:Z

    .line 53
    .line 54
    invoke-static/range {v8 .. v17}, Lpzf;->c(Lci6;Ljw2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjw2;Leg4;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    check-cast v7, Lo33;

    .line 59
    .line 60
    move-object v8, v6

    .line 61
    check-cast v8, Lnx1;

    .line 62
    .line 63
    check-cast v5, Lyk1;

    .line 64
    .line 65
    check-cast v4, Lqhb;

    .line 66
    .line 67
    move-object/from16 v14, p1

    .line 68
    .line 69
    check-cast v14, Leg4;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    and-int/lit8 v6, v1, 0x3

    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    const/4 v15, 0x0

    .line 83
    if-eq v6, v9, :cond_0

    .line 84
    .line 85
    move v6, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v6, v15

    .line 88
    :goto_0
    and-int/2addr v1, v3

    .line 89
    invoke-virtual {v14, v1, v6}, Leg4;->Y(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_13

    .line 94
    .line 95
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v6, Lap1;->a:Lb16;

    .line 100
    .line 101
    if-ne v1, v6, :cond_1

    .line 102
    .line 103
    new-instance v1, Lehb;

    .line 104
    .line 105
    invoke-direct {v1}, Lehb;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    check-cast v1, Lehb;

    .line 112
    .line 113
    sget v9, Lo33;->v0:I

    .line 114
    .line 115
    const/16 v9, 0x1c8

    .line 116
    .line 117
    invoke-static {v7, v8, v1, v14, v9}, Lf7h;->d(Lo33;Lnx1;Lehb;Leg4;I)Lpib;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    iget-object v9, v7, Lo33;->x:Lgga;

    .line 122
    .line 123
    invoke-static {v9, v14}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-ne v9, v6, :cond_2

    .line 142
    .line 143
    invoke-static {v15, v14}, Lok2;->g(ILeg4;)Lqj7;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :cond_2
    check-cast v9, Lqj7;

    .line 148
    .line 149
    sget-object v10, Lthb;->b:Lzx2;

    .line 150
    .line 151
    invoke-virtual {v14, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    sget-object v11, Lzh6;->b:Lzh6;

    .line 162
    .line 163
    if-eqz v10, :cond_3

    .line 164
    .line 165
    invoke-static {v5, v11}, Lyk1;->c(Lyk1;Lci6;)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const/high16 v5, 0x43740000    # 244.0f

    .line 171
    .line 172
    invoke-static {v11, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_1
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-nez v10, :cond_4

    .line 185
    .line 186
    if-ne v12, v6, :cond_5

    .line 187
    .line 188
    :cond_4
    new-instance v12, Lw0a;

    .line 189
    .line 190
    const/16 v10, 0x19

    .line 191
    .line 192
    invoke-direct {v12, v4, v10}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    move-object v10, v12

    .line 199
    check-cast v10, Lmb4;

    .line 200
    .line 201
    const/16 v13, 0x1b0

    .line 202
    .line 203
    move-object/from16 v19, v14

    .line 204
    .line 205
    const/16 v14, 0x58

    .line 206
    .line 207
    move-object v12, v11

    .line 208
    const/4 v11, 0x0

    .line 209
    move-object v3, v9

    .line 210
    move-object v15, v12

    .line 211
    move-object/from16 v12, v19

    .line 212
    .line 213
    move-object/from16 v9, v20

    .line 214
    .line 215
    invoke-static/range {v9 .. v14}, Lvbe;->c(Lpib;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;II)Lah9;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    move-object v14, v12

    .line 220
    const/high16 v11, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v15, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v12, v5}, Lci6;->h(Lci6;)Lci6;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const-string v12, "-target-timeline"

    .line 231
    .line 232
    iget-object v13, v0, Lshb;->B:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-static {v5, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v12, Lb16;->D:Lcn0;

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-static {v12, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    move-object v11, v1

    .line 250
    move-object/from16 v28, v2

    .line 251
    .line 252
    iget-wide v1, v14, Leg4;->U:J

    .line 253
    .line 254
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v14, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget-object v17, Lto1;->d:Lxb1;

    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14}, Leg4;->l0()V

    .line 272
    .line 273
    .line 274
    move/from16 v17, v1

    .line 275
    .line 276
    iget-boolean v1, v14, Leg4;->T:Z

    .line 277
    .line 278
    move/from16 v18, v1

    .line 279
    .line 280
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 281
    .line 282
    if-eqz v18, :cond_6

    .line 283
    .line 284
    invoke-virtual {v14, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    :goto_2
    move-object/from16 v29, v4

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    invoke-virtual {v14}, Leg4;->u0()V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :goto_3
    sget-object v4, Lxb1;->F:Lso1;

    .line 295
    .line 296
    invoke-static {v4, v14, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v12, Lxb1;->E:Lso1;

    .line 300
    .line 301
    invoke-static {v12, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object/from16 v18, v7

    .line 309
    .line 310
    sget-object v7, Lxb1;->G:Lso1;

    .line 311
    .line 312
    invoke-static {v7, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Lxb1;->D:Lso1;

    .line 319
    .line 320
    invoke-static {v2, v14, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v5, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->G:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 324
    .line 325
    move-object/from16 v17, v10

    .line 326
    .line 327
    const/16 v10, 0x186

    .line 328
    .line 329
    invoke-static {v15, v9, v5, v14, v10}, Lnib;->b(Lci6;Lpib;Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;Leg4;I)Lci6;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    sget-object v10, Lp35;->c:Lk00;

    .line 334
    .line 335
    move-object/from16 v30, v11

    .line 336
    .line 337
    sget-object v11, Lb16;->P:Lan0;

    .line 338
    .line 339
    move-object/from16 v31, v8

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-static {v10, v11, v14, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    move-object v11, v9

    .line 347
    iget-wide v8, v14, Leg4;->U:J

    .line 348
    .line 349
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v14, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v14}, Leg4;->l0()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v24, v11

    .line 365
    .line 366
    iget-boolean v11, v14, Leg4;->T:Z

    .line 367
    .line 368
    if-eqz v11, :cond_7

    .line 369
    .line 370
    invoke-virtual {v14, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_7
    invoke-virtual {v14}, Leg4;->u0()V

    .line 375
    .line 376
    .line 377
    :goto_4
    invoke-static {v4, v14, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v14, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v14, v7, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v14, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/high16 v1, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v15, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-string v1, "-timeline-ruler"

    .line 396
    .line 397
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v2, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-ne v2, v6, :cond_8

    .line 410
    .line 411
    new-instance v2, Le63;

    .line 412
    .line 413
    const/4 v4, 0x5

    .line 414
    invoke-direct {v2, v3, v4}, Le63;-><init>(Lqj7;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    check-cast v2, Lmb4;

    .line 421
    .line 422
    invoke-static {v1, v2}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v2, Ls13;->a:Lu29;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const v2, -0x50f9f198

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v2}, Leg4;->h0(I)V

    .line 435
    .line 436
    .line 437
    sget-object v2, Ls13;->e:Lzx2;

    .line 438
    .line 439
    invoke-virtual {v14, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lc13;

    .line 444
    .line 445
    if-nez v2, :cond_9

    .line 446
    .line 447
    const v4, -0x4e37844f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14, v4}, Leg4;->h0(I)V

    .line 451
    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    invoke-virtual {v14, v8}, Leg4;->r(Z)V

    .line 455
    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    goto :goto_6

    .line 459
    :cond_9
    const/4 v8, 0x0

    .line 460
    const v4, 0x5bc2830

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v4}, Leg4;->h0(I)V

    .line 464
    .line 465
    .line 466
    sget-object v4, Lo57;->a:Lzx2;

    .line 467
    .line 468
    invoke-virtual {v14, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-eqz v4, :cond_a

    .line 473
    .line 474
    const/4 v4, 0x1

    .line 475
    goto :goto_5

    .line 476
    :cond_a
    move v4, v8

    .line 477
    :goto_5
    invoke-virtual {v14, v8}, Leg4;->r(Z)V

    .line 478
    .line 479
    .line 480
    :goto_6
    if-eqz v4, :cond_b

    .line 481
    .line 482
    :goto_7
    invoke-virtual {v14, v8}, Leg4;->r(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_b
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    if-nez v4, :cond_c

    .line 495
    .line 496
    if-ne v5, v6, :cond_d

    .line 497
    .line 498
    :cond_c
    new-instance v5, Lq13;

    .line 499
    .line 500
    const/4 v4, 0x3

    .line 501
    invoke-direct {v5, v2, v4}, Lq13;-><init>(Lc13;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_d
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 508
    .line 509
    invoke-static {v1, v2, v5}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const/4 v8, 0x0

    .line 514
    goto :goto_7

    .line 515
    :goto_8
    const/16 v2, 0x180

    .line 516
    .line 517
    move-object/from16 v9, v24

    .line 518
    .line 519
    invoke-static {v1, v9, v14, v2, v8}, Lx2h;->k(Lci6;Lpib;Leg4;II)Lci6;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iget-object v2, v0, Lshb;->E:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v2, :cond_e

    .line 526
    .line 527
    const v4, -0x1f632423

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v4}, Leg4;->h0(I)V

    .line 531
    .line 532
    .line 533
    iget-boolean v4, v0, Lshb;->D:Z

    .line 534
    .line 535
    invoke-static {v2, v1, v4, v14, v8}, Lthb;->a(Ljava/lang/String;Lci6;ZLeg4;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v8}, Leg4;->r(Z)V

    .line 539
    .line 540
    .line 541
    move v11, v8

    .line 542
    move-object/from16 v8, v31

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_e
    const v4, -0x1f631b1e

    .line 546
    .line 547
    .line 548
    invoke-virtual {v14, v4}, Leg4;->h0(I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v8, v31

    .line 552
    .line 553
    iget-object v4, v8, Lnx1;->d:Ldga;

    .line 554
    .line 555
    iget-object v5, v8, Lnx1;->a:Lpj7;

    .line 556
    .line 557
    invoke-virtual {v14, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    if-nez v7, :cond_f

    .line 566
    .line 567
    if-ne v10, v6, :cond_10

    .line 568
    .line 569
    :cond_f
    new-instance v10, Lgs;

    .line 570
    .line 571
    const/16 v7, 0xc

    .line 572
    .line 573
    invoke-direct {v10, v8, v7}, Lgs;-><init>(Lnx1;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v14, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_10
    move-object/from16 v21, v10

    .line 580
    .line 581
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    const/16 v26, 0x8

    .line 584
    .line 585
    const/16 v27, 0x30

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    move-object/from16 v24, v1

    .line 592
    .line 593
    move-object/from16 v19, v4

    .line 594
    .line 595
    move-object/from16 v20, v5

    .line 596
    .line 597
    move-object/from16 v25, v14

    .line 598
    .line 599
    invoke-static/range {v18 .. v27}, Lqfh;->b(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;ZZLci6;Leg4;II)V

    .line 600
    .line 601
    .line 602
    const/4 v11, 0x0

    .line 603
    invoke-virtual {v14, v11}, Leg4;->r(Z)V

    .line 604
    .line 605
    .line 606
    :goto_9
    sget-object v1, Lw86;->a:Lzx2;

    .line 607
    .line 608
    invoke-virtual {v14, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lt86;

    .line 613
    .line 614
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 615
    .line 616
    iget-wide v4, v1, Lmi1;->n:J

    .line 617
    .line 618
    const/high16 v1, 0x3f800000    # 1.0f

    .line 619
    .line 620
    invoke-static {v15, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    new-instance v10, Leo5;

    .line 625
    .line 626
    const/4 v12, 0x1

    .line 627
    invoke-direct {v10, v1, v12}, Leo5;-><init>(FZ)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v7, v10}, Lci6;->h(Lci6;)Lci6;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    if-ne v7, v6, :cond_11

    .line 639
    .line 640
    new-instance v7, Lqfb;

    .line 641
    .line 642
    const/16 v6, 0x8

    .line 643
    .line 644
    invoke-direct {v7, v6}, Lqfb;-><init>(B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_11
    move-object v10, v7

    .line 651
    check-cast v10, Lmb4;

    .line 652
    .line 653
    move-object/from16 v19, v18

    .line 654
    .line 655
    new-instance v18, Lu40;

    .line 656
    .line 657
    iget-boolean v0, v0, Lshb;->F:Z

    .line 658
    .line 659
    move-object/from16 v21, v8

    .line 660
    .line 661
    move-object/from16 v24, v9

    .line 662
    .line 663
    move-object/from16 v22, v13

    .line 664
    .line 665
    move-object/from16 v20, v19

    .line 666
    .line 667
    move-object/from16 v23, v29

    .line 668
    .line 669
    move/from16 v19, v0

    .line 670
    .line 671
    invoke-direct/range {v18 .. v24}, Lu40;-><init>(ZLo33;Lnx1;Ljava/lang/String;Lqhb;Lpib;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v0, v18

    .line 675
    .line 676
    move-object/from16 v18, v20

    .line 677
    .line 678
    const v6, 0x1ab3df58

    .line 679
    .line 680
    .line 681
    invoke-static {v6, v0, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    move-object/from16 v19, v18

    .line 686
    .line 687
    new-instance v18, Lu40;

    .line 688
    .line 689
    move-object/from16 v23, v8

    .line 690
    .line 691
    move-object/from16 v20, v9

    .line 692
    .line 693
    move-object/from16 v21, v17

    .line 694
    .line 695
    move-object/from16 v22, v19

    .line 696
    .line 697
    move-object/from16 v24, v29

    .line 698
    .line 699
    move/from16 v19, v16

    .line 700
    .line 701
    invoke-direct/range {v18 .. v24}, Lu40;-><init>(ZLpib;Lah9;Lo33;Lnx1;Lqhb;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, v18

    .line 705
    .line 706
    move-object/from16 v18, v22

    .line 707
    .line 708
    const v6, 0x4dc350f7    # 4.096079E8f

    .line 709
    .line 710
    .line 711
    invoke-static {v6, v0, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object/from16 v19, v18

    .line 716
    .line 717
    new-instance v18, Lll0;

    .line 718
    .line 719
    const/16 v23, 0x1a

    .line 720
    .line 721
    move-object/from16 v20, v8

    .line 722
    .line 723
    move-object/from16 v22, v9

    .line 724
    .line 725
    move-object/from16 v21, v29

    .line 726
    .line 727
    invoke-direct/range {v18 .. v23}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v6, v18

    .line 731
    .line 732
    const v7, -0x7f2d3d6a

    .line 733
    .line 734
    .line 735
    invoke-static {v7, v6, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    const v20, 0x61b61c6

    .line 740
    .line 741
    .line 742
    const/16 v21, 0x200

    .line 743
    .line 744
    const/high16 v17, 0x40800000    # 4.0f

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    move-object/from16 v16, v1

    .line 749
    .line 750
    move-object v9, v8

    .line 751
    move v1, v11

    .line 752
    move-object/from16 v19, v14

    .line 753
    .line 754
    move-object/from16 v8, v30

    .line 755
    .line 756
    move-object v14, v0

    .line 757
    move-wide v11, v4

    .line 758
    move-object v0, v15

    .line 759
    move-object v15, v6

    .line 760
    invoke-static/range {v8 .. v21}, Lg6h;->e(Lehb;Lnx1;Lmb4;JLpn1;Lpn1;Lpn1;Lci6;FLjava/lang/String;Leg4;II)V

    .line 761
    .line 762
    .line 763
    move-object v8, v9

    .line 764
    move-object/from16 v14, v19

    .line 765
    .line 766
    const/4 v12, 0x1

    .line 767
    invoke-virtual {v14, v12}, Leg4;->r(Z)V

    .line 768
    .line 769
    .line 770
    if-eqz v2, :cond_12

    .line 771
    .line 772
    const v2, 0x72cff19e

    .line 773
    .line 774
    .line 775
    invoke-virtual {v14, v2}, Leg4;->h0(I)V

    .line 776
    .line 777
    .line 778
    sget-object v2, Ljq1;->e:Lnq1;

    .line 779
    .line 780
    invoke-virtual {v14, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Lpj2;

    .line 785
    .line 786
    invoke-virtual {v3}, Lqj7;->h()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-interface {v2, v3}, Lpj2;->toDp-u2uoSUM(I)F

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-virtual {v14, v1}, Leg4;->r(Z)V

    .line 795
    .line 796
    .line 797
    :goto_a
    move/from16 v17, v2

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_12
    const v2, 0x72cff8cd

    .line 801
    .line 802
    .line 803
    invoke-virtual {v14, v2}, Leg4;->h0(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v14, v1}, Leg4;->r(Z)V

    .line 807
    .line 808
    .line 809
    const/4 v2, 0x0

    .line 810
    goto :goto_a

    .line 811
    :goto_b
    sget-object v1, Lb16;->H:Lcn0;

    .line 812
    .line 813
    sget-object v2, Ljt0;->a:Ljt0;

    .line 814
    .line 815
    invoke-virtual {v2, v0, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sget-object v1, Lt1a;->c:Lyv3;

    .line 820
    .line 821
    invoke-interface {v0, v1}, Lci6;->h(Lci6;)Lci6;

    .line 822
    .line 823
    .line 824
    move-result-object v15

    .line 825
    const/16 v19, 0x0

    .line 826
    .line 827
    const/16 v20, 0xd

    .line 828
    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    const/16 v15, 0x38

    .line 838
    .line 839
    const/16 v16, 0x38

    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    const/4 v12, 0x0

    .line 843
    const/4 v13, 0x0

    .line 844
    move-object/from16 v9, v30

    .line 845
    .line 846
    invoke-static/range {v8 .. v16}, Lwhb;->a(Lnx1;Lehb;Lci6;ZLkotlin/jvm/functions/Function0;FLeg4;II)V

    .line 847
    .line 848
    .line 849
    const/4 v12, 0x1

    .line 850
    invoke-virtual {v14, v12}, Leg4;->r(Z)V

    .line 851
    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_13
    move-object/from16 v28, v2

    .line 855
    .line 856
    invoke-virtual {v14}, Leg4;->b0()V

    .line 857
    .line 858
    .line 859
    :goto_c
    return-object v28

    .line 860
    nop

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
