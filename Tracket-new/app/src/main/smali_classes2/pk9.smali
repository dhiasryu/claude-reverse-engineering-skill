.class public final synthetic Lpk9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Le99;

.field public final synthetic B:Lw99;

.field public final synthetic D:Lli4;

.field public final synthetic E:Lyz1;

.field public final synthetic F:Llp6;

.field public final synthetic G:Le39;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Llp6;

.field public final synthetic J:Le3a;

.field public final synthetic K:Llp6;

.field public final synthetic L:Llp6;


# direct methods
.method public synthetic constructor <init>(Le99;Lw99;Lli4;Lyz1;Llp6;Le39;Ljava/lang/String;Llp6;Le3a;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk9;->A:Le99;

    .line 5
    .line 6
    iput-object p2, p0, Lpk9;->B:Lw99;

    .line 7
    .line 8
    iput-object p3, p0, Lpk9;->D:Lli4;

    .line 9
    .line 10
    iput-object p4, p0, Lpk9;->E:Lyz1;

    .line 11
    .line 12
    iput-object p5, p0, Lpk9;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lpk9;->G:Le39;

    .line 15
    .line 16
    iput-object p7, p0, Lpk9;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lpk9;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lpk9;->J:Le3a;

    .line 21
    .line 22
    iput-object p10, p0, Lpk9;->K:Llp6;

    .line 23
    .line 24
    iput-object p11, p0, Lpk9;->L:Llp6;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw37;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Leg4;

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
    const/4 v10, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v10

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v8

    .line 33
    :goto_0
    and-int/2addr v2, v10

    .line 34
    invoke-virtual {v6, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1c

    .line 39
    .line 40
    sget-object v1, Lt1a;->c:Lyv3;

    .line 41
    .line 42
    sget-object v2, Lb16;->D:Lcn0;

    .line 43
    .line 44
    invoke-static {v2, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v4, v6, Leg4;->U:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v6, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v9, Lto1;->d:Lxb1;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Leg4;->l0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v9, v6, Leg4;->T:Z

    .line 71
    .line 72
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v6}, Leg4;->u0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v9, Lxb1;->F:Lso1;

    .line 84
    .line 85
    invoke-static {v9, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lxb1;->E:Lso1;

    .line 89
    .line 90
    invoke-static {v2, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v5, Lxb1;->G:Lso1;

    .line 98
    .line 99
    invoke-static {v5, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lxb1;->D:Lso1;

    .line 106
    .line 107
    invoke-static {v4, v6, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v0, Lpk9;->A:Le99;

    .line 111
    .line 112
    iget-object v7, v7, Le99;->b:Lci6;

    .line 113
    .line 114
    invoke-interface {v1, v7}, Lci6;->h(Lci6;)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v7, 0xe

    .line 119
    .line 120
    iget-object v12, v0, Lpk9;->B:Lw99;

    .line 121
    .line 122
    invoke-static {v1, v12, v7}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v7, Lm00;

    .line 127
    .line 128
    new-instance v12, Ltw2;

    .line 129
    .line 130
    const/4 v13, 0x7

    .line 131
    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    .line 132
    .line 133
    .line 134
    const/high16 v13, 0x41800000    # 16.0f

    .line 135
    .line 136
    invoke-direct {v7, v13, v10, v12}, Lm00;-><init>(FZLn00;)V

    .line 137
    .line 138
    .line 139
    sget-object v12, Lb16;->P:Lan0;

    .line 140
    .line 141
    const/4 v13, 0x6

    .line 142
    invoke-static {v7, v12, v6, v13}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-wide v14, v6, Leg4;->U:J

    .line 147
    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v6, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v6}, Leg4;->l0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v15, v6, Leg4;->T:Z

    .line 164
    .line 165
    if-eqz v15, :cond_2

    .line 166
    .line 167
    invoke-virtual {v6, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-virtual {v6}, Leg4;->u0()V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {v9, v6, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v6, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v12, v6, v5, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 187
    .line 188
    invoke-static {v6}, Lnmh;->d(Leg4;)Lyoc;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Lyoc;->f:Lbp;

    .line 193
    .line 194
    invoke-static {v1, v6}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lm95;->d()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/high16 v2, 0x41000000    # 8.0f

    .line 203
    .line 204
    add-float/2addr v1, v2

    .line 205
    const/4 v2, 0x0

    .line 206
    add-float/2addr v1, v2

    .line 207
    const/high16 v4, 0x42600000    # 56.0f

    .line 208
    .line 209
    add-float/2addr v1, v4

    .line 210
    add-float/2addr v1, v2

    .line 211
    add-float/2addr v1, v2

    .line 212
    add-float/2addr v1, v2

    .line 213
    sget-object v9, Lzh6;->b:Lzh6;

    .line 214
    .line 215
    invoke-static {v9, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v6, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lpk9;->I:Llp6;

    .line 223
    .line 224
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, v0, Lpk9;->E:Lyz1;

    .line 231
    .line 232
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iget-object v11, v0, Lpk9;->J:Le3a;

    .line 241
    .line 242
    sget-object v12, Lap1;->a:Lb16;

    .line 243
    .line 244
    if-nez v5, :cond_3

    .line 245
    .line 246
    if-ne v7, v12, :cond_4

    .line 247
    .line 248
    :cond_3
    new-instance v7, Lqt7;

    .line 249
    .line 250
    const/16 v5, 0x1c

    .line 251
    .line 252
    invoke-direct {v7, v4, v11, v5}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    check-cast v7, Lmb4;

    .line 259
    .line 260
    invoke-static {v2, v7, v6, v8}, Lrk9;->k(Ljava/lang/String;Lmb4;Leg4;I)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lpk9;->F:Llp6;

    .line 264
    .line 265
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    iget-object v14, v0, Lpk9;->G:Le39;

    .line 276
    .line 277
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    or-int/2addr v7, v15

    .line 282
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-nez v7, :cond_5

    .line 287
    .line 288
    if-ne v15, v12, :cond_6

    .line 289
    .line 290
    :cond_5
    new-instance v15, Ln79;

    .line 291
    .line 292
    invoke-direct {v15, v2, v14, v13}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    invoke-static {v5, v15, v6, v8}, Lrk9;->o(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lil8;->a:Lil8;

    .line 304
    .line 305
    const-string v2, "settings_contact_support_enabled"

    .line 306
    .line 307
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    const v1, -0x28fa6a45

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v1, :cond_7

    .line 328
    .line 329
    if-ne v2, v12, :cond_8

    .line 330
    .line 331
    :cond_7
    new-instance v2, Lz92;

    .line 332
    .line 333
    const/16 v1, 0x1a

    .line 334
    .line 335
    invoke-direct {v2, v14, v1}, Lz92;-><init>(Le39;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    invoke-static {v2, v6, v8}, Lrk9;->a(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_9
    const v2, -0x28f8a3ce

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iget-object v5, v0, Lpk9;->H:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    or-int/2addr v2, v7

    .line 373
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-nez v2, :cond_a

    .line 378
    .line 379
    if-ne v7, v12, :cond_b

    .line 380
    .line 381
    :cond_a
    new-instance v7, Lpl8;

    .line 382
    .line 383
    invoke-direct {v7, v4, v11, v5, v10}, Lpl8;-><init>(Lyz1;Le3a;Ljava/lang/String;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-static {v1, v7, v6, v8}, Lrk9;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 395
    .line 396
    .line 397
    :goto_3
    iget-object v1, v0, Lpk9;->K:Llp6;

    .line 398
    .line 399
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_c

    .line 410
    .line 411
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 412
    .line 413
    const v1, -0x28f159fe

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_c
    const v1, -0x28f29552

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v1, :cond_d

    .line 438
    .line 439
    if-ne v2, v12, :cond_e

    .line 440
    .line 441
    :cond_d
    new-instance v2, Lz92;

    .line 442
    .line 443
    const/16 v1, 0x1b

    .line 444
    .line 445
    invoke-direct {v2, v14, v1}, Lz92;-><init>(Le39;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    invoke-static {v2, v6, v8}, Lrk9;->b(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 457
    .line 458
    .line 459
    :goto_4
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v1, :cond_f

    .line 468
    .line 469
    if-ne v2, v12, :cond_10

    .line 470
    .line 471
    :cond_f
    new-instance v2, Lz92;

    .line 472
    .line 473
    const/16 v1, 0x14

    .line 474
    .line 475
    invoke-direct {v2, v14, v1}, Lz92;-><init>(Le39;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    invoke-static {v2, v6, v8}, Lrk9;->c(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6}, Lmy8;->e(Leg4;)Lti4;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-boolean v1, v1, Lti4;->a:Z

    .line 491
    .line 492
    if-nez v1, :cond_11

    .line 493
    .line 494
    const-string v1, "editor_audio_layers_enabled"

    .line 495
    .line 496
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_11

    .line 501
    .line 502
    const v1, -0x28e8d83e

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_11
    const v1, -0x28ed63f4

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Lrla;->R0:Lmxa;

    .line 519
    .line 520
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lzoa;

    .line 525
    .line 526
    invoke-static {v1, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    sget-object v2, Lrla;->Q0:Lmxa;

    .line 531
    .line 532
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lzoa;

    .line 537
    .line 538
    invoke-static {v2, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-nez v4, :cond_12

    .line 551
    .line 552
    if-ne v5, v12, :cond_13

    .line 553
    .line 554
    :cond_12
    new-instance v5, Lz92;

    .line 555
    .line 556
    const/16 v4, 0x15

    .line 557
    .line 558
    invoke-direct {v5, v14, v4}, Lz92;-><init>(Le39;B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    invoke-static {v1, v2, v5, v6, v8}, Lrk9;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 570
    .line 571
    .line 572
    :goto_5
    const-string v1, "proxy_enabled_v2"

    .line 573
    .line 574
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_16

    .line 579
    .line 580
    const v1, -0x28e7d178

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-nez v1, :cond_14

    .line 595
    .line 596
    if-ne v2, v12, :cond_15

    .line 597
    .line 598
    :cond_14
    new-instance v2, Lz92;

    .line 599
    .line 600
    const/16 v1, 0x16

    .line 601
    .line 602
    invoke-direct {v2, v14, v1}, Lz92;-><init>(Le39;B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    invoke-static {v2, v6, v8}, Lrk9;->h(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_16
    const v1, -0x28e67f9e

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 624
    .line 625
    .line 626
    :goto_6
    sget-object v1, Lqna;->f0:Lmxa;

    .line 627
    .line 628
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lzoa;

    .line 633
    .line 634
    invoke-static {v1, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    sget-object v2, Lqna;->g0:Lmxa;

    .line 639
    .line 640
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lzoa;

    .line 645
    .line 646
    invoke-static {v2, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    sget-object v4, Lkt9;->a:Lkt9;

    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    sget-object v4, Lkt9;->l:Lsz7;

    .line 656
    .line 657
    sget-object v5, Lkt9;->b:[Ldj5;

    .line 658
    .line 659
    const/16 v7, 0xf

    .line 660
    .line 661
    aget-object v7, v5, v7

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-object v4, v4, Lsz7;->A:Lez7;

    .line 670
    .line 671
    sget-object v7, Lez7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 672
    .line 673
    const/16 v7, 0x200

    .line 674
    .line 675
    invoke-static {v1, v2, v4, v6, v7}, Lrk9;->i(Ljava/lang/String;Ljava/lang/String;Lez7;Leg4;I)V

    .line 676
    .line 677
    .line 678
    sget-object v1, Lqna;->h0:Lmxa;

    .line 679
    .line 680
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lzoa;

    .line 685
    .line 686
    invoke-static {v1, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    sget-object v2, Lqna;->i0:Lmxa;

    .line 691
    .line 692
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lzoa;

    .line 697
    .line 698
    invoke-static {v2, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    sget-object v4, Lkt9;->m:Lsz7;

    .line 703
    .line 704
    aget-object v3, v5, v3

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-object v3, v4, Lsz7;->A:Lez7;

    .line 713
    .line 714
    invoke-static {v1, v2, v3, v6, v7}, Lrk9;->i(Ljava/lang/String;Ljava/lang/String;Lez7;Leg4;I)V

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, Lpk9;->L:Llp6;

    .line 718
    .line 719
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    sget-object v17, Lca;->a:Lca;

    .line 730
    .line 731
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-ne v1, v12, :cond_17

    .line 736
    .line 737
    new-instance v15, Lms8;

    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    const/16 v22, 0x9

    .line 742
    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    const-class v18, Lca;

    .line 746
    .line 747
    const-string v19, "showPrivacyOptions"

    .line 748
    .line 749
    const-string v20, "showPrivacyOptions()V"

    .line 750
    .line 751
    invoke-direct/range {v15 .. v22}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move-object v1, v15

    .line 758
    :cond_17
    check-cast v1, Lui5;

    .line 759
    .line 760
    move-object v3, v1

    .line 761
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 762
    .line 763
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-nez v1, :cond_18

    .line 772
    .line 773
    if-ne v4, v12, :cond_19

    .line 774
    .line 775
    :cond_18
    new-instance v4, Lz92;

    .line 776
    .line 777
    const/16 v1, 0x17

    .line 778
    .line 779
    invoke-direct {v4, v14, v1}, Lz92;-><init>(Le39;B)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 786
    .line 787
    invoke-virtual {v6, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    if-nez v1, :cond_1a

    .line 796
    .line 797
    if-ne v5, v12, :cond_1b

    .line 798
    .line 799
    :cond_1a
    new-instance v5, Lz92;

    .line 800
    .line 801
    const/16 v1, 0x18

    .line 802
    .line 803
    invoke-direct {v5, v14, v1}, Lz92;-><init>(Le39;B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    invoke-static/range {v2 .. v7}, Lrk9;->d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 813
    .line 814
    .line 815
    const/16 v1, 0x1b0

    .line 816
    .line 817
    invoke-static {v1, v10, v6}, Ls5a;->p(IILeg4;)F

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-static {v9, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v6, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 829
    .line 830
    .line 831
    sget-object v2, Lcom/tracket/root/RootNavigationTab;->F:Lcom/tracket/root/RootNavigationTab;

    .line 832
    .line 833
    new-instance v3, Lqt;

    .line 834
    .line 835
    sget-object v1, Lnma;->F0:Lmxa;

    .line 836
    .line 837
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Lzoa;

    .line 842
    .line 843
    invoke-static {v1, v6, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-direct {v3, v1}, Lqt;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    sget-object v1, Lb16;->E:Lcn0;

    .line 851
    .line 852
    sget-object v4, Ljt0;->a:Ljt0;

    .line 853
    .line 854
    invoke-virtual {v4, v9, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    const/4 v8, 0x6

    .line 859
    const/16 v9, 0x10

    .line 860
    .line 861
    iget-object v4, v0, Lpk9;->D:Lli4;

    .line 862
    .line 863
    move-object v7, v6

    .line 864
    const/4 v6, 0x0

    .line 865
    invoke-static/range {v2 .. v9}, Lyy8;->c(Lcom/tracket/root/RootNavigationTab;Lqt;Lli4;Lci6;Lpn1;Leg4;II)V

    .line 866
    .line 867
    .line 868
    move-object v6, v7

    .line 869
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_7

    .line 873
    :cond_1c
    invoke-virtual {v6}, Leg4;->b0()V

    .line 874
    .line 875
    .line 876
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 877
    .line 878
    return-object v0
.end method
