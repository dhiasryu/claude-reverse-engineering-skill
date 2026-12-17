.class public final Lp19;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le39;


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Lgga;

.field public final B:Lgga;

.field public final C:Ljava/lang/Object;

.field public final D:Lbm1;

.field public final E:Lbm1;

.field public F:Z

.field public final j:Lmm7;

.field public final k:Ll8;

.field public l:Z

.field public m:Z

.field public final n:Lgga;

.field public final o:Lgga;

.field public p:J

.field public q:J

.field public r:Ljava/lang/Long;

.field public s:Z

.field public final t:Lhm8;

.field public final u:Lh30;

.field public final v:Lo35;

.field public final w:Lgga;

.field public final x:Luh8;

.field public final y:Lh30;

.field public final z:Lwa;


# direct methods
.method public constructor <init>(Lxm1;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Le19;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    sget-object v7, Lcom/tracket/root/ConsentScope;->E:Lcom/tracket/root/ConsentScope;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v1 .. v7}, Le19;-><init>(ZZZZZLcom/tracket/root/ConsentScope;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    invoke-direct {v0, v11, v1}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lw5g;->e:Lzy4;

    .line 21
    .line 22
    const-string v2, "koin"

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lr6e;

    .line 30
    .line 31
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lu89;

    .line 34
    .line 35
    const-class v3, Lmm7;

    .line 36
    .line 37
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3, v12}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lmm7;

    .line 46
    .line 47
    iput-object v1, v0, Lp19;->j:Lmm7;

    .line 48
    .line 49
    sget-object v1, Lw5g;->e:Lzy4;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Lzy4;->E:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lr6e;

    .line 56
    .line 57
    iget-object v1, v1, Lr6e;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lu89;

    .line 60
    .line 61
    const-class v2, Lqa8;

    .line 62
    .line 63
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2, v12}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lqa8;

    .line 72
    .line 73
    new-instance v1, Ll8;

    .line 74
    .line 75
    invoke-direct {v1}, Ll8;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lp19;->k:Ll8;

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lp19;->n:Lgga;

    .line 87
    .line 88
    iput-object v1, v0, Lp19;->o:Lgga;

    .line 89
    .line 90
    new-instance v8, Lhm8;

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-direct {v8, v1}, Lhm8;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v8, v0, Lp19;->t:Lhm8;

    .line 98
    .line 99
    sget-object v1, Lv09;->Companion:Lvz8;

    .line 100
    .line 101
    invoke-virtual {v1}, Lvz8;->serializer()Lej5;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Lj09;->INSTANCE:Lj09;

    .line 106
    .line 107
    new-instance v0, Lib8;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x6

    .line 111
    const/4 v1, 0x2

    .line 112
    const-class v3, Lp19;

    .line 113
    .line 114
    const-string v4, "child"

    .line 115
    .line 116
    const-string v5, "child(Lcom/tracket/root/RootComponent$Config;Lcom/arkivanov/decompose/ComponentContext;)Lcom/tracket/root/RootComponent$Child;"

    .line 117
    .line 118
    move-object/from16 v2, p0

    .line 119
    .line 120
    invoke-direct/range {v0 .. v7}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Ld8;

    .line 127
    .line 128
    const/16 v2, 0xf

    .line 129
    .line 130
    invoke-direct {v1, v10, v2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lw71;

    .line 134
    .line 135
    const/4 v13, 0x2

    .line 136
    invoke-direct {v2, v9, v13}, Lw71;-><init>(Lej5;B)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lw71;

    .line 140
    .line 141
    const/4 v14, 0x3

    .line 142
    invoke-direct {v3, v9, v14}, Lw71;-><init>(Lej5;B)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Ld8;

    .line 146
    .line 147
    const/16 v15, 0x11

    .line 148
    .line 149
    invoke-direct {v4, v1, v15}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    move-object v1, v4

    .line 153
    new-instance v4, Lw11;

    .line 154
    .line 155
    const/4 v5, 0x6

    .line 156
    invoke-direct {v4, v2, v5}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lw11;

    .line 160
    .line 161
    const/4 v6, 0x7

    .line 162
    invoke-direct {v2, v3, v6}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lyn1;

    .line 166
    .line 167
    const/16 v3, 0x13

    .line 168
    .line 169
    invoke-direct {v6, v3}, Lyn1;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v7, Lyn1;

    .line 173
    .line 174
    const/16 v3, 0x14

    .line 175
    .line 176
    invoke-direct {v7, v3}, Lyn1;-><init>(B)V

    .line 177
    .line 178
    .line 179
    move-object v3, v1

    .line 180
    move-object v1, v8

    .line 181
    new-instance v8, Lqn1;

    .line 182
    .line 183
    const/16 v9, 0xb

    .line 184
    .line 185
    invoke-direct {v8, v9}, Lqn1;-><init>(B)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lk51;

    .line 189
    .line 190
    invoke-direct {v9, v5}, Lk51;-><init>(B)V

    .line 191
    .line 192
    .line 193
    move v10, v5

    .line 194
    move-object v5, v2

    .line 195
    const-string v2, "DefaultChildStack"

    .line 196
    .line 197
    move v13, v10

    .line 198
    move-object v10, v0

    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    invoke-static/range {v0 .. v10}, Libg;->g(Lp19;Lxr6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lac4;Lac4;Lbc4;Lmb4;Lac4;)Lh30;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v0, Lp19;->u:Lh30;

    .line 206
    .line 207
    move-object v2, v1

    .line 208
    new-instance v1, Lo35;

    .line 209
    .line 210
    invoke-direct {v1, v13}, Lo35;-><init>(B)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v0, Lp19;->v:Lo35;

    .line 214
    .line 215
    sget-object v3, Lcom/tracket/paywall/PaywallUiVariant;->B:Lcom/tracket/paywall/PaywallUiVariant;

    .line 216
    .line 217
    invoke-static {v3}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v0, Lp19;->w:Lgga;

    .line 222
    .line 223
    invoke-static {v3}, Ldnh;->b(Lgga;)Luh8;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v0, Lp19;->x:Luh8;

    .line 228
    .line 229
    sget-object v3, Ld19;->Companion:Lc19;

    .line 230
    .line 231
    invoke-virtual {v3}, Lc19;->serializer()Lej5;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    new-instance v10, Lp44;

    .line 236
    .line 237
    const/16 v4, 0x15

    .line 238
    .line 239
    invoke-direct {v10, v0, v4}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Lhv0;

    .line 243
    .line 244
    const/16 v5, 0x1a

    .line 245
    .line 246
    invoke-direct {v4, v5}, Lhv0;-><init>(B)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Lw71;

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    invoke-direct {v5, v3, v13}, Lw71;-><init>(Lej5;B)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lw71;

    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    invoke-direct {v6, v3, v7}, Lw71;-><init>(Lej5;B)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lgr0;

    .line 262
    .line 263
    invoke-direct {v3, v4, v7}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Lw11;

    .line 267
    .line 268
    invoke-direct {v4, v5, v14}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Lw11;

    .line 272
    .line 273
    const/4 v8, 0x4

    .line 274
    invoke-direct {v5, v6, v8}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    new-instance v6, Lyn1;

    .line 278
    .line 279
    invoke-direct {v6, v15}, Lyn1;-><init>(B)V

    .line 280
    .line 281
    .line 282
    new-instance v7, Lyn1;

    .line 283
    .line 284
    const/16 v9, 0x12

    .line 285
    .line 286
    invoke-direct {v7, v9}, Lyn1;-><init>(B)V

    .line 287
    .line 288
    .line 289
    new-instance v8, Lqn1;

    .line 290
    .line 291
    const/16 v15, 0xa

    .line 292
    .line 293
    invoke-direct {v8, v15}, Lqn1;-><init>(B)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Lk51;

    .line 297
    .line 298
    const/4 v15, 0x5

    .line 299
    invoke-direct {v9, v15}, Lk51;-><init>(B)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v16, v2

    .line 303
    .line 304
    const-string v2, "DefaultChildSlot"

    .line 305
    .line 306
    move-object/from16 v15, v16

    .line 307
    .line 308
    invoke-static/range {v0 .. v10}, Libg;->g(Lp19;Lxr6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lac4;Lac4;Lbc4;Lmb4;Lac4;)Lh30;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lp19;->y:Lh30;

    .line 313
    .line 314
    new-instance v2, Lwa;

    .line 315
    .line 316
    invoke-interface {v11}, Lxm1;->U()Lxd2;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-interface {v11}, Lxm1;->b()Lnu5;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v11}, Lxm1;->C()Lzg2;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v6, v5, Lzg2;->b:Ljava/util/HashMap;

    .line 332
    .line 333
    const-string v7, "agent"

    .line 334
    .line 335
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_1

    .line 340
    .line 341
    sget-object v6, Lhi9;->Companion:Lfi9;

    .line 342
    .line 343
    invoke-virtual {v6}, Lfi9;->serializer()Lej5;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lej5;

    .line 348
    .line 349
    invoke-virtual {v5, v8, v7}, Lzg2;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Lhi9;

    .line 354
    .line 355
    new-instance v9, Lzg2;

    .line 356
    .line 357
    invoke-direct {v9, v8}, Lzg2;-><init>(Lhi9;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Lfi9;->serializer()Lej5;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lej5;

    .line 365
    .line 366
    new-instance v17, Lz9;

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x11

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const-class v20, Lzg2;

    .line 375
    .line 376
    const-string v21, "save"

    .line 377
    .line 378
    const-string v22, "save()Lcom/arkivanov/essenty/statekeeper/SerializableContainer;"

    .line 379
    .line 380
    move-object/from16 v19, v9

    .line 381
    .line 382
    invoke-direct/range {v17 .. v24}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v9, v17

    .line 386
    .line 387
    move-object/from16 v8, v19

    .line 388
    .line 389
    invoke-virtual {v5, v7, v6, v9}, Lzg2;->b(Ljava/lang/String;Lej5;Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v11}, Lxm1;->e()Lbp1;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v6, v5, Lbp1;->B:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v6, Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lu95;

    .line 408
    .line 409
    if-nez v6, :cond_0

    .line 410
    .line 411
    new-instance v6, Lp71;

    .line 412
    .line 413
    invoke-direct {v6}, Lp71;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v7, v6}, Lbp1;->l(Ljava/lang/Object;Lu95;)V

    .line 417
    .line 418
    .line 419
    :cond_0
    check-cast v6, Lp71;

    .line 420
    .line 421
    iget-object v5, v6, Lp71;->A:Lbp1;

    .line 422
    .line 423
    invoke-interface {v11}, Lxm1;->J()Lxh0;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static {v6, v13}, Lxag;->a(Lxh0;I)Lvd2;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v3, Lyd2;

    .line 438
    .line 439
    invoke-direct {v3, v4, v8, v5, v6}, Lyd2;-><init>(Lnu5;Lzg2;Lbp1;Lxh0;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v2, v3, v0}, Lwa;-><init>(Lxm1;Lp19;)V

    .line 443
    .line 444
    .line 445
    iput-object v2, v0, Lp19;->z:Lwa;

    .line 446
    .line 447
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-static {v2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iput-object v2, v0, Lp19;->A:Lgga;

    .line 454
    .line 455
    iput-object v2, v0, Lp19;->B:Lgga;

    .line 456
    .line 457
    sget-object v2, Lt8;->a:Lbga;

    .line 458
    .line 459
    new-instance v3, Ljava/lang/Object;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    iget-object v2, v2, Lbga;->a:Lgga;

    .line 465
    .line 466
    invoke-virtual {v2, v12, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    iput-object v3, v0, Lp19;->C:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {}, Lntg;->a()Lbm1;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iput-object v2, v0, Lp19;->D:Lbm1;

    .line 476
    .line 477
    invoke-static {}, Lntg;->a()Lbm1;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iput-object v2, v0, Lp19;->E:Lbm1;

    .line 482
    .line 483
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 484
    .line 485
    new-instance v3, Lcz8;

    .line 486
    .line 487
    invoke-direct {v3, v0, v12, v13}, Lcz8;-><init>(Lp19;Lex1;B)V

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v12, v12, v3, v14}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 491
    .line 492
    .line 493
    new-instance v2, Lzy8;

    .line 494
    .line 495
    const/4 v8, 0x1

    .line 496
    invoke-direct {v2, v0, v8}, Lzy8;-><init>(Lp19;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v2}, Lh30;->u(Lmb4;)Ljn0;

    .line 500
    .line 501
    .line 502
    new-instance v1, Lzy8;

    .line 503
    .line 504
    const/4 v2, 0x2

    .line 505
    invoke-direct {v1, v0, v2}, Lzy8;-><init>(Lp19;B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15, v1}, Lh30;->u(Lmb4;)Ljn0;

    .line 509
    .line 510
    .line 511
    sget-object v1, Lil8;->a:Lil8;

    .line 512
    .line 513
    new-instance v1, Laz8;

    .line 514
    .line 515
    invoke-direct {v1, v0, v13}, Laz8;-><init>(Lp19;B)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lgl8;

    .line 519
    .line 520
    invoke-direct {v0, v1, v13}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-class v2, Lml8;

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lml8;

    .line 534
    .line 535
    const-string v2, "firebase"

    .line 536
    .line 537
    invoke-virtual {v1, v2}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const-wide/16 v2, 0x0

    .line 545
    .line 546
    iget-object v1, v1, Lby3;->f:Lgr1;

    .line 547
    .line 548
    invoke-virtual {v1, v2, v3}, Lgr1;->g(J)Lnqh;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {}, Lcom/google/firebase/concurrent/a;->a()Ljava/util/concurrent/Executor;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    new-instance v3, Lwx3;

    .line 557
    .line 558
    invoke-direct {v3, v14}, Lwx3;-><init>(B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2, v3}, Lnqh;->n(Ljava/util/concurrent/Executor;Lcsa;)Lnqh;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v2, Lcm8;

    .line 566
    .line 567
    invoke-direct {v2, v0, v13}, Lcm8;-><init>(Lgl8;B)V

    .line 568
    .line 569
    .line 570
    new-instance v3, Lq46;

    .line 571
    .line 572
    const/4 v4, 0x5

    .line 573
    invoke-direct {v3, v2, v4}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    sget-object v2, Lrza;->a:Lnp4;

    .line 577
    .line 578
    invoke-virtual {v1, v2, v3}, Lnqh;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;

    .line 579
    .line 580
    .line 581
    new-instance v2, Ldm8;

    .line 582
    .line 583
    invoke-direct {v2, v0, v13}, Ldm8;-><init>(Lgl8;B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v2}, Lnqh;->k(Lky6;)Lnqh;

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_1
    const-string v0, "The key \"agent\" is already in use."

    .line 591
    .line 592
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v12

    .line 596
    :cond_2
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v12

    .line 600
    :cond_3
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v12
.end method

.method public static v0(Lz33;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "editor_exit_completed"

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lykh;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, v4, v1, v4}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v2, "editor_session_id"

    .line 47
    .line 48
    iget-object p0, p0, Lz33;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string p0, "interstitial_result"

    .line 54
    .line 55
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string p0, "destination"

    .line 59
    .line 60
    const-string p1, "projects"

    .line 61
    .line 62
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 66
    .line 67
    invoke-static {}, Lg0b;->a()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp19;->m:Z

    .line 3
    .line 4
    iget-wide v2, p0, Lp19;->p:J

    .line 5
    .line 6
    const-wide/16 v4, 0x1

    .line 7
    .line 8
    add-long/2addr v2, v4

    .line 9
    iput-wide v2, p0, Lp19;->p:J

    .line 10
    .line 11
    iget-wide v5, p0, Lp19;->q:J

    .line 12
    .line 13
    sget-object v4, Lca;->d:Lv0e;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v4, Lca;->f:Lerd;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    sget-wide v7, Lca;->g:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    const-wide/32 v11, 0xdbba00

    .line 31
    .line 32
    .line 33
    invoke-static/range {v7 .. v12}, Lykh;->f(JJJ)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    :goto_0
    move v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object v7, p0, Lp19;->n:Lgga;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-virtual {v7, v8, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v0, Li19;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v1, p0

    .line 58
    invoke-direct/range {v0 .. v7}, Li19;-><init>(Lp19;JZJLex1;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    iget-object v1, p0, Lx89;->e:Luo2;

    .line 63
    .line 64
    invoke-static {v1, v8, v8, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final B0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lx09;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx09;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C0(Lv09;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lf09;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lp19;->u:Lh30;

    .line 7
    .line 8
    iget-object p0, p0, Lp19;->t:Lhm8;

    .line 9
    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    check-cast p1, Lf09;

    .line 13
    .line 14
    invoke-virtual {v3}, Lh30;->l()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lx71;

    .line 19
    .line 20
    iget-object v0, v0, Lx71;->c:Lrh4;

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lk71;

    .line 46
    .line 47
    iget-object v5, v5, Lk71;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v5, Lv09;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v3}, Lh30;->l()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lx71;

    .line 63
    .line 64
    iget-object v0, v0, Lx71;->a:Lk71;

    .line 65
    .line 66
    iget-object v0, v0, Lk71;->a:Ljava/lang/Object;

    .line 67
    .line 68
    instance-of v3, v0, Lf09;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    check-cast v0, Lf09;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v0, v5

    .line 77
    :goto_1
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Lf09;->c:Ln68;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Ln68;->a:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v0, v5

    .line 87
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v4, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_3
    if-ge v2, v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    check-cast v6, Lv09;

    .line 109
    .line 110
    instance-of v7, v6, Lf09;

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    check-cast v6, Lf09;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    move-object v6, v5

    .line 118
    :goto_4
    if-eqz v6, :cond_4

    .line 119
    .line 120
    iget-object v6, v6, Lf09;->c:Ln68;

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    iget-object v6, v6, Ln68;->a:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_4
    move-object v6, v5

    .line 128
    :goto_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget-object v1, p1, Lf09;->c:Ln68;

    .line 133
    .line 134
    iget-object v1, v1, Ln68;->a:Ljava/lang/String;

    .line 135
    .line 136
    sget-byte v2, Lq19;->a:B

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sget-object v2, Ls43;->a:Ls43;

    .line 146
    .line 147
    sget-object v5, Lq43;->a:Lq43;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    move-object v1, v5

    .line 152
    goto :goto_7

    .line 153
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_7
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    const/4 v0, -0x1

    .line 185
    :goto_6
    if-ltz v0, :cond_9

    .line 186
    .line 187
    new-instance v1, Lr43;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Lr43;-><init>(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    move-object v1, v2

    .line 194
    :goto_7
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_d

    .line 199
    .line 200
    instance-of v0, v1, Lr43;

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    check-cast v1, Lr43;

    .line 205
    .line 206
    iget p1, v1, Lr43;->a:I

    .line 207
    .line 208
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v0, Lfm;

    .line 213
    .line 214
    const/16 v1, 0x8

    .line 215
    .line 216
    invoke-direct {v0, p1, v1}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Loe7;

    .line 220
    .line 221
    const/16 v1, 0xd

    .line 222
    .line 223
    invoke-direct {p1, v1}, Loe7;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, p1}, Lhm8;->F(Lmb4;Lac4;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    new-instance v0, Lfm;

    .line 237
    .line 238
    const/16 v1, 0x9

    .line 239
    .line 240
    invoke-direct {v0, p1, v1}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Loe7;

    .line 244
    .line 245
    const/16 v1, 0xe

    .line 246
    .line 247
    invoke-direct {p1, v1}, Loe7;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0, p1}, Lhm8;->F(Lmb4;Lac4;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_c
    invoke-virtual {v3}, Lh30;->l()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lx71;

    .line 263
    .line 264
    iget-object v0, v0, Lx71;->a:Lk71;

    .line 265
    .line 266
    iget-object v0, v0, Lk71;->a:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_e

    .line 273
    .line 274
    :cond_d
    return-void

    .line 275
    :cond_e
    invoke-virtual {v3}, Lh30;->l()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lx71;

    .line 280
    .line 281
    iget-object v0, v0, Lx71;->c:Lrh4;

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-virtual {v0}, Lb0;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_11

    .line 290
    .line 291
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v3, Lt1;

    .line 295
    .line 296
    invoke-direct {v3, v0, v2}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    :cond_10
    invoke-virtual {v3}, Lt1;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    invoke-virtual {v3}, Lt1;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lk71;

    .line 310
    .line 311
    iget-object v0, v0, Lk71;->a:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    new-instance v0, Lj19;

    .line 320
    .line 321
    invoke-direct {v0, p1, v2}, Lj19;-><init>(Lv09;B)V

    .line 322
    .line 323
    .line 324
    new-instance p1, Loe7;

    .line 325
    .line 326
    invoke-direct {p1, v1}, Loe7;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0, p1}, Lhm8;->F(Lmb4;Lac4;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_11
    new-instance v0, Lj19;

    .line 334
    .line 335
    const/4 v1, 0x1

    .line 336
    invoke-direct {v0, p1, v1}, Lj19;-><init>(Lv09;B)V

    .line 337
    .line 338
    .line 339
    new-instance p1, Loe7;

    .line 340
    .line 341
    const/16 v1, 0xb

    .line 342
    .line 343
    invoke-direct {p1, v1}, Loe7;-><init>(B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0, p1}, Lhm8;->F(Lmb4;Lac4;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public final D0(Lcom/tracket/paywall/PaywallSource;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lil8;->a:Lil8;

    .line 5
    .line 6
    const-string v0, "express_paywall_enabled"

    .line 7
    .line 8
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-byte v1, Lq19;->a:B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tracket/paywall/PaywallUiVariant;->E:Lcom/tracket/paywall/PaywallUiVariant;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tracket/paywall/PaywallUiVariant;->B:Lcom/tracket/paywall/PaywallUiVariant;

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lp19;->E0(Lcom/tracket/paywall/PaywallSource;Lcom/tracket/paywall/PaywallUiVariant;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final E0(Lcom/tracket/paywall/PaywallSource;Lcom/tracket/paywall/PaywallUiVariant;Z)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Ljeh;->b()Lem7;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lem7;->d:Lgga;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lf48;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-wide v4, v0, Lf48;->c:J

    .line 20
    .line 21
    sub-long v4, v1, v4

    .line 22
    .line 23
    const-wide/32 v6, 0x1d4c0

    .line 24
    .line 25
    .line 26
    cmp-long v4, v4, v6

    .line 27
    .line 28
    if-gtz v4, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lf48;->b:[B

    .line 31
    .line 32
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v0, v4, Lcn7;->a:I

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    if-ne v0, v5, :cond_2

    .line 40
    .line 41
    iget-wide v5, v4, Lcn7;->b:J

    .line 42
    .line 43
    sub-long/2addr v1, v5

    .line 44
    iget v0, v4, Lcn7;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    int-to-long v5, v0

    .line 47
    const-wide/16 v7, 0x3e8

    .line 48
    .line 49
    mul-long/2addr v5, v7

    .line 50
    cmp-long v0, v1, v5

    .line 51
    .line 52
    if-gtz v0, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :try_start_1
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lvlf;->m()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v2, v4, Lcn7;->d:I

    .line 63
    .line 64
    if-ne v0, v2, :cond_0

    .line 65
    .line 66
    move v0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v3

    .line 69
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_2
    new-instance v2, Ler8;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    instance-of v5, v0, Ler8;

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-static {v4}, Ljeh;->f(Lcn7;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v2, v4, Lcn7;->i:[B

    .line 103
    .line 104
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget v0, v4, Lcn7;->e:I

    .line 111
    .line 112
    iget v2, v4, Lcn7;->d:I

    .line 113
    .line 114
    xor-int/2addr v0, v2

    .line 115
    and-int/2addr v0, v1

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    move v3, v1

    .line 119
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    new-instance v1, Ler8;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v1

    .line 131
    :goto_2
    nop

    .line 132
    instance-of v1, v0, Ler8;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    move-object v0, v2

    .line 138
    :cond_3
    move-object v1, v0

    .line 139
    check-cast v1, Ljava/lang/Boolean;

    .line 140
    .line 141
    iget-object v0, p0, Lp19;->n:Lgga;

    .line 142
    .line 143
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lota;->a:Lpta;

    .line 157
    .line 158
    :try_start_3
    sget-object v0, Ljeh;->b:Lem7;

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    sget-object v0, Lem7;->d:Lgga;

    .line 163
    .line 164
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lf48;

    .line 169
    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    const-string v0, "grant=none"

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    iget-wide v6, v0, Lf48;->c:J

    .line 180
    .line 181
    sub-long/2addr v4, v6

    .line 182
    const-string v0, "grantAgeMs="

    .line 183
    .line 184
    const-string v6, " grantTtlMs=120000"

    .line 185
    .line 186
    invoke-static {v4, v5, v0, v6}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    const-string v0, "grantState"

    .line 192
    .line 193
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    new-instance v4, Ler8;

    .line 199
    .line 200
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v4

    .line 204
    :goto_3
    nop

    .line 205
    instance-of v4, v0, Ler8;

    .line 206
    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    const-string v0, "grant=error"

    .line 210
    .line 211
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    if-nez v1, :cond_7

    .line 238
    .line 239
    const-string v1, "unknown"

    .line 240
    .line 241
    :cond_7
    const-string v6, " variant="

    .line 242
    .line 243
    const-string v7, " pro="

    .line 244
    .line 245
    const-string v8, "source="

    .line 246
    .line 247
    invoke-static {v8, v4, v6, v5, v7}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, " refreshPending="

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, " "

    .line 263
    .line 264
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "info"

    .line 275
    .line 276
    const-string v3, "paywall"

    .line 277
    .line 278
    const-string v4, "opened"

    .line 279
    .line 280
    invoke-static {v3, v4, v0, v1}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Ler2;->a:Lng2;

    .line 284
    .line 285
    sget-object v0, Lr46;->a:Llp4;

    .line 286
    .line 287
    iget-object v0, v0, Llp4;->G:Llp4;

    .line 288
    .line 289
    new-instance v3, Lfv8;

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    move-object v4, p0

    .line 293
    move-object v6, p1

    .line 294
    move-object v5, p2

    .line 295
    move v7, p3

    .line 296
    invoke-direct/range {v3 .. v8}, Lfv8;-><init>(Lp19;Lcom/tracket/paywall/PaywallUiVariant;Lcom/tracket/paywall/PaywallSource;ZLex1;)V

    .line 297
    .line 298
    .line 299
    const/4 p0, 0x2

    .line 300
    iget-object p1, v4, Lx89;->e:Luo2;

    .line 301
    .line 302
    invoke-static {p1, v0, v2, v3, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final F0(Lcom/tracket/paywall/PaywallUiVariant;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->F:Lcom/tracket/paywall/PaywallSource;

    .line 2
    .line 3
    sget-object v1, Lzl8;->a:Lzl8;

    .line 4
    .line 5
    const-string v1, "debug_express_paywall_force_static_fallback"

    .line 6
    .line 7
    invoke-static {v1}, Lzl8;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-byte v2, Lq19;->a:B

    .line 18
    .line 19
    sget-object v2, Lcom/tracket/paywall/PaywallUiVariant;->E:Lcom/tracket/paywall/PaywallUiVariant;

    .line 20
    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lp19;->E0(Lcom/tracket/paywall/PaywallSource;Lcom/tracket/paywall/PaywallUiVariant;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final G0(Lfwa;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lp19;->j:Lmm7;

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/paywall/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tracket/paywall/h;->c:Lgga;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tracket/paywall/InitState;

    .line 15
    .line 16
    new-instance v1, Lrn0;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v3, v2}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 21
    .line 22
    .line 23
    sget-byte p0, Lq19;->a:B

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    if-eq p0, p1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lpw1;->a()V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    invoke-virtual {v1, p1}, Lrn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final H0(Lg66;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ln19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln19;

    .line 7
    .line 8
    iget v1, v0, Ln19;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln19;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln19;-><init>(Lp19;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln19;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ln19;->E:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object p1, v0, Ln19;->A:Lg66;

    .line 58
    .line 59
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lp19;->E:Lbm1;

    .line 67
    .line 68
    iput-object p1, v0, Ln19;->A:Lg66;

    .line 69
    .line 70
    iput v5, v0, Ln19;->E:I

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eq p2, v1, :cond_6

    .line 77
    .line 78
    :goto_1
    iput-object v6, v0, Ln19;->A:Lg66;

    .line 79
    .line 80
    iput v4, v0, Ln19;->E:I

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eq p2, v1, :cond_6

    .line 87
    .line 88
    :goto_2
    check-cast p2, Lzza;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Lzza;->a()Lc0b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object p1, v6

    .line 98
    :goto_3
    if-eqz p1, :cond_8

    .line 99
    .line 100
    iput-object v6, v0, Ln19;->A:Lg66;

    .line 101
    .line 102
    iput v3, v0, Ln19;->E:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lp19;->I0(Lc0b;Lgx1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_7

    .line 109
    .line 110
    :cond_6
    return-object v1

    .line 111
    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    iget-object p0, p0, Lfha;->g:Laha;

    .line 120
    .line 121
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter p1

    .line 124
    :try_start_0
    iget-object p2, p0, Laha;->a:Lgga;

    .line 125
    .line 126
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    move-object v0, p2

    .line 131
    check-cast v0, Le19;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/16 v5, 0x35

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static/range {v0 .. v5}, Le19;->a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, p2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p1

    .line 150
    goto :goto_5

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    monitor-exit p1

    .line 154
    throw p0

    .line 155
    :cond_8
    iget-object p0, p0, Lfha;->g:Laha;

    .line 156
    .line 157
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter p1

    .line 160
    :try_start_1
    iget-object p2, p0, Laha;->a:Lgga;

    .line 161
    .line 162
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    move-object v0, p2

    .line 167
    check-cast v0, Le19;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v4, Lcom/tracket/root/ConsentScope;->E:Lcom/tracket/root/ConsentScope;

    .line 173
    .line 174
    const/4 v5, 0x7

    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v2, 0x1

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static/range {v0 .. v5}, Le19;->a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p0, p2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    .line 185
    monitor-exit p1

    .line 186
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    monitor-exit p1

    .line 192
    throw p0
.end method

.method public final I0(Lc0b;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lo19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo19;

    .line 7
    .line 8
    iget v1, v0, Lo19;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo19;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo19;-><init>(Lp19;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lo19;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lo19;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p0, Lkt9;->a:Lkt9;

    .line 49
    .line 50
    iget-boolean p2, p1, Lc0b;->a:Z

    .line 51
    .line 52
    iget-boolean p1, p1, Lc0b;->b:Z

    .line 53
    .line 54
    iput v1, v0, Lo19;->D:I

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1, v0}, Lkt9;->G(ZZLex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p0, p1, :cond_4

    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 71
    .line 72
    const-string p1, "E"

    .line 73
    .line 74
    const-string p2, "RootComponent"

    .line 75
    .line 76
    const-string v0, "Unable to save telemetry consent from the GDPR message"

    .line 77
    .line 78
    invoke-static {p1, p2, v0, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 82
    .line 83
    sget-object p1, Lj22;->a:Lj22;

    .line 84
    .line 85
    const-string p1, "RootComponent: Unable to save telemetry consent from the GDPR message"

    .line 86
    .line 87
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lota;->a:Lpta;

    .line 94
    .line 95
    invoke-static {p2, v0, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const/4 v1, 0x0

    .line 99
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :catch_1
    move-exception p0

    .line 105
    throw p0
.end method

.method public final u0(Lg7;Lcom/tracket/ads/AdPlacement;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lf19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf19;

    .line 7
    .line 8
    iget v1, v0, Lf19;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf19;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf19;-><init>(Lp19;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lf19;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lf19;->F:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lf19;->B:Lcom/tracket/ads/AdPlacement;

    .line 36
    .line 37
    iget-object p1, v0, Lf19;->A:Lg7;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object p0, Lca;->a:Lca;

    .line 53
    .line 54
    iput-object p1, v0, Lf19;->A:Lg7;

    .line 55
    .line 56
    iput-object p2, v0, Lf19;->B:Lcom/tracket/ads/AdPlacement;

    .line 57
    .line 58
    iput v2, v0, Lf19;->F:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lca;->x(Lgx1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    if-ne p0, p3, :cond_3

    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Lu8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    sget-object p3, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-static {p2}, Lib4;->b(Lcom/tracket/ads/AdPlacement;)V

    .line 74
    .line 75
    .line 76
    move-object v1, p0

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    :try_start_3
    const-string p3, "RootComponent"

    .line 80
    .line 81
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    const-string v0, "Failed to complete ads consent opportunity"

    .line 86
    .line 87
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 88
    .line 89
    const-string v3, "E"

    .line 90
    .line 91
    invoke-static {v3, p3, v0, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 95
    .line 96
    sget-object v3, Lj22;->a:Lj22;

    .line 97
    .line 98
    const-string v3, "RootComponent: Failed to complete ads consent opportunity"

    .line 99
    .line 100
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lota;->a:Lpta;

    .line 107
    .line 108
    invoke-static {p3, v0, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    .line 110
    .line 111
    :cond_4
    sget-object p0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-static {p2}, Lib4;->b(Lcom/tracket/ads/AdPlacement;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-boolean p0, v1, Lu8;->a:Z

    .line 119
    .line 120
    if-ne p0, v2, :cond_5

    .line 121
    .line 122
    const-string p0, "consent"

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const-string p0, "consent_unavailable"

    .line 126
    .line 127
    :goto_3
    const-string p3, "skipped"

    .line 128
    .line 129
    const/16 v0, 0x10

    .line 130
    .line 131
    invoke-static {p1, p2, p3, p0, v0}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lca;->a:Lca;

    .line 135
    .line 136
    invoke-static {}, Lca;->s()V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    sget-object p1, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    invoke-static {p2}, Lib4;->b(Lcom/tracket/ads/AdPlacement;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public final w0()V
    .locals 3

    .line 1
    new-instance v0, Lg19;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lg19;-><init>(Lp19;Lex1;B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x0(Lz33;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v1, Lp19;->n:Lgga;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-boolean v4, v1, Lp19;->m:Z

    .line 18
    .line 19
    sget-object v5, Lca;->a:Lca;

    .line 20
    .line 21
    invoke-static {}, Lca;->k()Lqrg;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Lqrg;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, v1, Lp19;->k:Ll8;

    .line 30
    .line 31
    invoke-virtual {v6, v3, v4, v5}, Ll8;->c(Lz33;ZZ)Lx6;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-byte v5, Lq19;->a:B

    .line 36
    .line 37
    sget-object v5, Lcom/tracket/ads/AdEligibilityReason;->G:Lcom/tracket/ads/AdEligibilityReason;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v4, Lx6;

    .line 42
    .line 43
    invoke-direct {v4, v5}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v2, v1, Lp19;->m:Z

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-virtual {v6, v3, v2, v7}, Ll8;->c(Lz33;ZZ)Lx6;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v2, Lx6;

    .line 66
    .line 67
    invoke-direct {v2, v5}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object v9, Lcom/tracket/ads/AdPlacement;->E:Lcom/tracket/ads/AdPlacement;

    .line 71
    .line 72
    invoke-static {v9, v4}, Lxb1;->m(Lcom/tracket/ads/AdPlacement;Lx6;)Lg7;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v0, v4, Lx6;->a:Lcom/tracket/ads/AdEligibilityReason;

    .line 77
    .line 78
    sget-object v5, Lcom/tracket/ads/AdEligibilityReason;->F:Lcom/tracket/ads/AdEligibilityReason;

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    if-ne v0, v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Lx6;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-static {v9}, Lib4;->e(Lcom/tracket/ads/AdPlacement;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Lfv8;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    const/4 v4, 0x0

    .line 101
    move-object v2, v10

    .line 102
    invoke-direct/range {v0 .. v5}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lx89;->e:Luo2;

    .line 106
    .line 107
    invoke-static {v1, v4, v4, v0, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    move-object v2, v10

    .line 112
    invoke-virtual {v4}, Lx6;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-string v4, "skipped"

    .line 117
    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    invoke-static {v9}, Lib4;->e(Lcom/tracket/ads/AdPlacement;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    new-instance v12, Lqt7;

    .line 129
    .line 130
    invoke-direct {v12, v1, v3}, Lqt7;-><init>(Lp19;Lz33;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lca;->l:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v14, v0

    .line 142
    check-cast v14, Landroid/app/Activity;

    .line 143
    .line 144
    if-eqz v14, :cond_9

    .line 145
    .line 146
    invoke-static {}, Lca;->k()Lqrg;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lqrg;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {}, Ljeh;->b()Lem7;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lem7;->d:Lgga;

    .line 158
    .line 159
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lf48;

    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    const/4 v15, 0x0

    .line 170
    move/from16 v16, v7

    .line 171
    .line 172
    move v13, v8

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    :cond_3
    move v0, v15

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-wide v7, v0, Lf48;->c:J

    .line 178
    .line 179
    sub-long v7, v10, v7

    .line 180
    .line 181
    const-wide/32 v17, 0x1d4c0

    .line 182
    .line 183
    .line 184
    cmp-long v7, v7, v17

    .line 185
    .line 186
    if-gtz v7, :cond_3

    .line 187
    .line 188
    iget-object v0, v0, Lf48;->b:[B

    .line 189
    .line 190
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget v8, v7, Lcn7;->d:I

    .line 195
    .line 196
    iget v0, v7, Lcn7;->a:I

    .line 197
    .line 198
    if-ne v0, v6, :cond_3

    .line 199
    .line 200
    iget-wide v5, v7, Lcn7;->b:J

    .line 201
    .line 202
    sub-long/2addr v10, v5

    .line 203
    iget v0, v7, Lcn7;->f:I

    .line 204
    .line 205
    int-to-long v5, v0

    .line 206
    const-wide/16 v18, 0x3e8

    .line 207
    .line 208
    mul-long v5, v5, v18

    .line 209
    .line 210
    cmp-long v0, v10, v5

    .line 211
    .line 212
    if-gtz v0, :cond_3

    .line 213
    .line 214
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lvlf;->m()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-ne v0, v8, :cond_5

    .line 222
    .line 223
    move/from16 v0, v16

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    move v0, v15

    .line 227
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    goto :goto_1

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    new-instance v5, Ler8;

    .line 234
    .line 235
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v5

    .line 239
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    instance-of v6, v0, Ler8;

    .line 242
    .line 243
    if-eqz v6, :cond_6

    .line 244
    .line 245
    move-object v0, v5

    .line 246
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    invoke-static {v7}, Ljeh;->f(Lcn7;)[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_3

    .line 259
    .line 260
    iget-object v5, v7, Lcn7;->i:[B

    .line 261
    .line 262
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    iget v0, v7, Lcn7;->e:I

    .line 269
    .line 270
    xor-int/2addr v0, v8

    .line 271
    and-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    if-nez v0, :cond_3

    .line 274
    .line 275
    move/from16 v0, v16

    .line 276
    .line 277
    :goto_2
    sget-object v5, Lil8;->a:Lil8;

    .line 278
    .line 279
    const-string v5, "ads_editor_exit_interstitial_enabled"

    .line 280
    .line 281
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-static {v13, v0, v5}, Lykh;->c(ZZZ)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_7

    .line 290
    .line 291
    invoke-static {}, Lca;->f()V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    sget-wide v18, Lca;->e:J

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v20

    .line 301
    const-wide/32 v22, 0x36ee80

    .line 302
    .line 303
    .line 304
    invoke-static/range {v18 .. v23}, Lykh;->f(JJJ)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_8

    .line 309
    .line 310
    invoke-static {}, Lca;->f()V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    sget-object v8, Lca;->d:Lv0e;

    .line 315
    .line 316
    if-eqz v8, :cond_9

    .line 317
    .line 318
    invoke-static {v14}, Lelh;->f(Landroid/app/Activity;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    invoke-static {}, Lca;->f()V

    .line 325
    .line 326
    .line 327
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 328
    .line 329
    invoke-direct {v11, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    new-instance v13, Ly8;

    .line 337
    .line 338
    invoke-direct {v13, v14, v0, v1, v15}, Ly8;-><init>(Ljava/lang/Object;JB)V

    .line 339
    .line 340
    .line 341
    move-object v10, v2

    .line 342
    invoke-static/range {v8 .. v13}, Lca;->a(Ljava/lang/Object;Lcom/tracket/ads/AdPlacement;Lg7;Ljava/util/concurrent/atomic/AtomicBoolean;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    :try_start_1
    invoke-virtual {v8, v14}, Lv0e;->b(Landroid/app/Activity;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    new-instance v1, Ler8;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    move-object v0, v1

    .line 358
    :goto_3
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_a

    .line 363
    .line 364
    move/from16 v1, v16

    .line 365
    .line 366
    invoke-virtual {v11, v15, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_a

    .line 371
    .line 372
    const-string v0, "failed"

    .line 373
    .line 374
    const-string v1, "exception"

    .line 375
    .line 376
    const/16 v3, 0x10

    .line 377
    .line 378
    invoke-static {v2, v9, v0, v1, v3}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lcom/tracket/ads/AdPresentationOutcome;->D:Lcom/tracket/ads/AdPresentationOutcome;

    .line 382
    .line 383
    invoke-virtual {v12, v0}, Lqt7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_9
    :goto_4
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 388
    .line 389
    invoke-static {v9}, Lib4;->b(Lcom/tracket/ads/AdPlacement;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "not_ready"

    .line 393
    .line 394
    const/16 v5, 0x10

    .line 395
    .line 396
    invoke-static {v2, v9, v4, v0, v5}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v0}, Lp19;->v0(Lz33;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lp19;->w0()V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lca;->a:Lca;

    .line 406
    .line 407
    invoke-static {}, Lca;->s()V

    .line 408
    .line 409
    .line 410
    :cond_a
    :goto_5
    return-void

    .line 411
    :cond_b
    invoke-static {v3, v4}, Lp19;->v0(Lz33;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Lp19;->w0()V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lca;->s()V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public final y0(Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lh19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh19;

    .line 7
    .line 8
    iget v1, v0, Lh19;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh19;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh19;-><init>(Lp19;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh19;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh19;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    sget-object v5, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    iget-object v6, p0, Lp19;->j:Lmm7;

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v8, :cond_2

    .line 42
    .line 43
    if-ne v1, v7, :cond_1

    .line 44
    .line 45
    iget v1, v0, Lh19;->A:I

    .line 46
    .line 47
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget v1, v0, Lh19;->A:I

    .line 58
    .line 59
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move p1, v2

    .line 67
    :cond_4
    new-instance v1, Lzy8;

    .line 68
    .line 69
    invoke-direct {v1, p0, v2}, Lzy8;-><init>(Lp19;B)V

    .line 70
    .line 71
    .line 72
    iput p1, v0, Lh19;->A:I

    .line 73
    .line 74
    iput v8, v0, Lh19;->E:I

    .line 75
    .line 76
    move-object v9, v6

    .line 77
    check-cast v9, Lcom/tracket/paywall/h;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sput-object v1, Lcom/tracket/paywall/h;->d:Lzy8;

    .line 83
    .line 84
    sget-object v1, Ler2;->a:Lng2;

    .line 85
    .line 86
    sget-object v1, Lff2;->D:Lff2;

    .line 87
    .line 88
    new-instance v9, Lf9;

    .line 89
    .line 90
    const/16 v10, 0xf

    .line 91
    .line 92
    invoke-direct {v9, v7, v3, v10}, Lf9;-><init>(ILex1;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v9, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eq v1, v4, :cond_5

    .line 100
    .line 101
    move-object v1, v5

    .line 102
    :cond_5
    if-eq v1, v4, :cond_7

    .line 103
    .line 104
    move v1, p1

    .line 105
    :goto_1
    move-object p1, v6

    .line 106
    check-cast p1, Lcom/tracket/paywall/h;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/tracket/paywall/h;->b:Lgga;

    .line 112
    .line 113
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v9, Lcom/tracket/paywall/InitState;->B:Lcom/tracket/paywall/InitState;

    .line 118
    .line 119
    if-ne p1, v9, :cond_6

    .line 120
    .line 121
    return-object v5

    .line 122
    :cond_6
    iput v1, v0, Lh19;->A:I

    .line 123
    .line 124
    iput v7, v0, Lh19;->E:I

    .line 125
    .line 126
    const-wide/16 v9, 0x3e8

    .line 127
    .line 128
    invoke-static {v9, v10, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v4, :cond_8

    .line 133
    .line 134
    :cond_7
    return-object v4

    .line 135
    :cond_8
    :goto_2
    add-int/lit8 p1, v1, 0x1

    .line 136
    .line 137
    sget-byte v1, Lq19;->a:B

    .line 138
    .line 139
    if-lt p1, v1, :cond_4

    .line 140
    .line 141
    return-object v5
.end method

.method public final z0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp19;->u:Lh30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh30;->l()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx71;

    .line 8
    .line 9
    iget-object p0, p0, Lx71;->a:Lk71;

    .line 10
    .line 11
    iget-object p0, p0, Lk71;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ltz8;

    .line 14
    .line 15
    instance-of v0, p0, Llz8;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    instance-of v0, p0, Lsz8;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    instance-of p0, p0, Lpz8;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method
