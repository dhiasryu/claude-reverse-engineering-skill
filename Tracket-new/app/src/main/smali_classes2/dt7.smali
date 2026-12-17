.class public final synthetic Ldt7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic D:Lci6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Lo33;

.field public final synthetic G:Lhp0;

.field public final synthetic H:Z


# direct methods
.method public synthetic constructor <init>(ZZLci6;Llp6;Lo33;Lhp0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldt7;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ldt7;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldt7;->D:Lci6;

    .line 9
    .line 10
    iput-object p4, p0, Ldt7;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Ldt7;->F:Lo33;

    .line 13
    .line 14
    iput-object p6, p0, Ldt7;->G:Lhp0;

    .line 15
    .line 16
    iput-boolean p7, p0, Ldt7;->H:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lar;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v12

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v13

    .line 33
    :goto_0
    and-int/2addr v2, v12

    .line 34
    invoke-virtual {v9, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_b

    .line 39
    .line 40
    sget-object v1, Lp35;->a:Lj00;

    .line 41
    .line 42
    sget-object v2, Lb16;->M:Lbn0;

    .line 43
    .line 44
    invoke-static {v1, v2, v9, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v2, v9, Leg4;->U:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v14, Lzh6;->b:Lzh6;

    .line 59
    .line 60
    invoke-static {v9, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lto1;->d:Lxb1;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Leg4;->l0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v5, v9, Leg4;->T:Z

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 77
    .line 78
    invoke-virtual {v9, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v9}, Leg4;->u0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 86
    .line 87
    invoke-static {v5, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lxb1;->E:Lso1;

    .line 91
    .line 92
    invoke-static {v1, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Lxb1;->G:Lso1;

    .line 100
    .line 101
    invoke-static {v2, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lxb1;->D:Lso1;

    .line 108
    .line 109
    invoke-static {v1, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v1, v0, Ldt7;->A:Z

    .line 113
    .line 114
    iget-boolean v2, v0, Ldt7;->B:Z

    .line 115
    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    sget-object v3, Lyv2;->s:Lmxa;

    .line 121
    .line 122
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljw2;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    sget-object v3, Lyv2;->q:Lmxa;

    .line 130
    .line 131
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljw2;

    .line 136
    .line 137
    :goto_2
    invoke-static {v3, v9, v13}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    const v1, -0x4b796181

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Ldoa;->d0:Lmxa;

    .line 152
    .line 153
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lzoa;

    .line 158
    .line 159
    invoke-static {v1, v9, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const v1, -0x23b2fab2

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    :goto_3
    const/high16 v15, 0x42200000    # 40.0f

    .line 178
    .line 179
    invoke-static {v14, v15}, Lt1a;->o(Lci6;F)Lci6;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v15}, Lt1a;->f(Lci6;F)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v4, "editor_fullscreen"

    .line 188
    .line 189
    invoke-static {v2, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v4, v0, Ldt7;->D:Lci6;

    .line 194
    .line 195
    invoke-interface {v2, v4}, Lci6;->h(Lci6;)Lci6;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v4, Lap1;->a:Lb16;

    .line 204
    .line 205
    if-ne v2, v4, :cond_4

    .line 206
    .line 207
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_4
    move-object/from16 v17, v2

    .line 212
    .line 213
    check-cast v17, Llo6;

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0xfe

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-wide/16 v20, 0x0

    .line 224
    .line 225
    invoke-static/range {v18 .. v23}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    iget-object v2, v0, Ldt7;->E:Llp6;

    .line 230
    .line 231
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iget-object v6, v0, Ldt7;->F:Lo33;

    .line 236
    .line 237
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    or-int/2addr v5, v7

    .line 242
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-nez v5, :cond_5

    .line 247
    .line 248
    if-ne v7, v4, :cond_6

    .line 249
    .line 250
    :cond_5
    new-instance v7, Lx53;

    .line 251
    .line 252
    invoke-direct {v7, v6, v2, v12}, Lx53;-><init>(Lo33;Llp6;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    move-object/from16 v21, v7

    .line 259
    .line 260
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    const/16 v22, 0x1c

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const/high16 v7, 0x41000000    # 8.0f

    .line 273
    .line 274
    invoke-static {v5, v7}, Lvqg;->i(Lci6;F)Lci6;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const/16 v10, 0x8

    .line 279
    .line 280
    const/16 v11, 0x38

    .line 281
    .line 282
    move-object v8, v4

    .line 283
    move-object v4, v5

    .line 284
    const/4 v5, 0x0

    .line 285
    move-object/from16 v16, v6

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    move-object/from16 v18, v8

    .line 290
    .line 291
    iget-object v8, v0, Ldt7;->G:Lhp0;

    .line 292
    .line 293
    move-object v12, v3

    .line 294
    move-object v3, v1

    .line 295
    move-object v1, v2

    .line 296
    move-object v2, v12

    .line 297
    move-object/from16 v12, v16

    .line 298
    .line 299
    move-object/from16 v24, v18

    .line 300
    .line 301
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 302
    .line 303
    .line 304
    iget-boolean v0, v0, Ldt7;->H:Z

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    const v0, -0x23a75eb0

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcw2;->y0:Lmxa;

    .line 315
    .line 316
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljw2;

    .line 321
    .line 322
    invoke-static {v0, v9, v13}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v0, Lima;->C0:Lmxa;

    .line 327
    .line 328
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lzoa;

    .line 333
    .line 334
    invoke-static {v0, v9, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v14, v15}, Lt1a;->o(Lci6;F)Lci6;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v15}, Lt1a;->f(Lci6;F)Lci6;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object/from16 v4, v24

    .line 351
    .line 352
    if-ne v0, v4, :cond_7

    .line 353
    .line 354
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :cond_7
    move-object/from16 v17, v0

    .line 359
    .line 360
    check-cast v17, Llo6;

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0xfe

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const-wide/16 v20, 0x0

    .line 371
    .line 372
    invoke-static/range {v18 .. v23}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 373
    .line 374
    .line 375
    move-result-object v18

    .line 376
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v9, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    or-int/2addr v0, v5

    .line 385
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-nez v0, :cond_8

    .line 390
    .line 391
    if-ne v5, v4, :cond_9

    .line 392
    .line 393
    :cond_8
    new-instance v5, Lx53;

    .line 394
    .line 395
    const/4 v0, 0x2

    .line 396
    invoke-direct {v5, v12, v1, v0}, Lx53;-><init>(Lo33;Llp6;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_9
    move-object/from16 v21, v5

    .line 403
    .line 404
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    const/16 v22, 0x1c

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/high16 v1, 0x41000000    # 8.0f

    .line 417
    .line 418
    invoke-static {v0, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const/16 v10, 0x8

    .line 423
    .line 424
    const/16 v11, 0x38

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 433
    .line 434
    .line 435
    :goto_4
    const/4 v0, 0x1

    .line 436
    goto :goto_5

    .line 437
    :cond_a
    const v0, -0x239aa80d

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :goto_5
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_b
    invoke-virtual {v9}, Leg4;->b0()V

    .line 452
    .line 453
    .line 454
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 455
    .line 456
    return-object v0
.end method
