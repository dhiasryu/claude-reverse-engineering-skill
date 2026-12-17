.class public final Li19;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lp19;

.field public final synthetic D:J

.field public final synthetic E:Z

.field public final synthetic F:J


# direct methods
.method public constructor <init>(Lp19;JZJLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li19;->B:Lp19;

    .line 2
    .line 3
    iput-wide p2, p0, Li19;->D:J

    .line 4
    .line 5
    iput-boolean p4, p0, Li19;->E:Z

    .line 6
    .line 7
    iput-wide p5, p0, Li19;->F:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Li19;

    .line 2
    .line 3
    iget-boolean v4, p0, Li19;->E:Z

    .line 4
    .line 5
    iget-wide v5, p0, Li19;->F:J

    .line 6
    .line 7
    iget-object v1, p0, Li19;->B:Lp19;

    .line 8
    .line 9
    iget-wide v2, p0, Li19;->D:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Li19;-><init>(Lp19;JZJLex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li19;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li19;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Li19;->A:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Li19;->B:Lp19;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v0, Li19;->A:Z

    .line 29
    .line 30
    sget v1, Lp19;->G:I

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lp19;->G0(Lfwa;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-ne v1, v5, :cond_2

    .line 39
    .line 40
    return-object v5

    .line 41
    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    iget-boolean v1, v3, Lp19;->m:Z

    .line 48
    .line 49
    iget-wide v5, v3, Lp19;->p:J

    .line 50
    .line 51
    sget-byte v7, Lq19;->a:B

    .line 52
    .line 53
    if-eqz v1, :cond_1c

    .line 54
    .line 55
    iget-wide v7, v0, Li19;->D:J

    .line 56
    .line 57
    cmp-long v1, v7, v5

    .line 58
    .line 59
    if-nez v1, :cond_1c

    .line 60
    .line 61
    iget-object v1, v3, Lp19;->n:Lgga;

    .line 62
    .line 63
    xor-int/lit8 v5, v10, 0x1

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v5}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-wide v5, v0, Li19;->F:J

    .line 76
    .line 77
    iget-wide v7, v3, Lp19;->q:J

    .line 78
    .line 79
    cmp-long v1, v5, v7

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    move v12, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v12, v14

    .line 87
    :goto_1
    iget-object v1, v3, Lp19;->y:Lh30;

    .line 88
    .line 89
    sget-object v5, Ly95;->a:Lvb1;

    .line 90
    .line 91
    invoke-interface {v5}, Lvb1;->a()Lw95;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Lw95;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iget-object v7, v3, Lp19;->r:Ljava/lang/Long;

    .line 100
    .line 101
    const-wide/16 v15, 0x0

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    sub-long/2addr v5, v7

    .line 110
    cmp-long v7, v5, v15

    .line 111
    .line 112
    if-gez v7, :cond_4

    .line 113
    .line 114
    move-wide v5, v15

    .line 115
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object v7, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v7, v2

    .line 122
    :goto_2
    sget-object v5, Lib4;->g:Lslc;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v6, Lslc;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 128
    .line 129
    invoke-virtual {v6, v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object/from16 v17, v6

    .line 134
    .line 135
    check-cast v17, Ljava/lang/String;

    .line 136
    .line 137
    sget-object v6, Lslc;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 138
    .line 139
    invoke-virtual {v6, v5, v14}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    if-nez v17, :cond_6

    .line 143
    .line 144
    const-string v5, "android_process"

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object/from16 v5, v17

    .line 148
    .line 149
    :goto_3
    iget-object v6, v3, Lp19;->k:Ll8;

    .line 150
    .line 151
    move-object v8, v5

    .line 152
    move-object v5, v6

    .line 153
    iget-boolean v6, v3, Lp19;->l:Z

    .line 154
    .line 155
    move-object v9, v8

    .line 156
    invoke-virtual {v3}, Lp19;->z0()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    sget-object v11, Lt8;->a:Lbga;

    .line 161
    .line 162
    iget-object v13, v11, Lbga;->a:Lgga;

    .line 163
    .line 164
    invoke-virtual {v13}, Lgga;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-nez v13, :cond_7

    .line 169
    .line 170
    if-nez v17, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lh30;->l()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Lv71;

    .line 177
    .line 178
    iget-object v13, v13, Lv71;->a:Lk71;

    .line 179
    .line 180
    if-nez v13, :cond_7

    .line 181
    .line 182
    move-object v13, v9

    .line 183
    move v9, v14

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object v13, v9

    .line 186
    move v9, v4

    .line 187
    :goto_4
    sget-object v18, Lca;->a:Lca;

    .line 188
    .line 189
    invoke-static {}, Lca;->k()Lqrg;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    invoke-virtual/range {v18 .. v18}, Lqrg;->a()Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    iget-boolean v0, v0, Li19;->E:Z

    .line 198
    .line 199
    move-object v15, v11

    .line 200
    move v11, v0

    .line 201
    move-object v0, v13

    .line 202
    move/from16 v13, v18

    .line 203
    .line 204
    invoke-virtual/range {v5 .. v13}, Ll8;->n(ZLjava/lang/Long;ZZZZZZ)Lx6;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v6, v5, Lx6;->a:Lcom/tracket/ads/AdEligibilityReason;

    .line 209
    .line 210
    move-object v8, v5

    .line 211
    iget-object v5, v3, Lp19;->k:Ll8;

    .line 212
    .line 213
    move-object v9, v6

    .line 214
    iget-boolean v6, v3, Lp19;->l:Z

    .line 215
    .line 216
    move-object v11, v8

    .line 217
    invoke-virtual {v3}, Lp19;->z0()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iget-object v13, v15, Lbga;->a:Lgga;

    .line 222
    .line 223
    invoke-virtual {v13}, Lgga;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-nez v13, :cond_8

    .line 228
    .line 229
    if-nez v17, :cond_8

    .line 230
    .line 231
    invoke-virtual {v1}, Lh30;->l()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lv71;

    .line 236
    .line 237
    iget-object v1, v1, Lv71;->a:Lk71;

    .line 238
    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    move-object v1, v9

    .line 242
    move v9, v14

    .line 243
    :goto_5
    move-object v13, v11

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    move-object v1, v9

    .line 246
    move v9, v4

    .line 247
    goto :goto_5

    .line 248
    :goto_6
    const/4 v11, 0x1

    .line 249
    move-object v15, v13

    .line 250
    const/4 v13, 0x1

    .line 251
    invoke-virtual/range {v5 .. v13}, Ll8;->n(ZLjava/lang/Long;ZZZZZZ)Lx6;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v6, Lcom/tracket/ads/AdPlacement;->F:Lcom/tracket/ads/AdPlacement;

    .line 256
    .line 257
    invoke-static {v6, v15}, Lxb1;->m(Lcom/tracket/ads/AdPlacement;Lx6;)Lg7;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const-string v9, "app_foregrounded"

    .line 262
    .line 263
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static {v12}, Lykh;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_9

    .line 289
    .line 290
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Ljava/util/Map$Entry;

    .line 295
    .line 296
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    move-object/from16 v14, v16

    .line 301
    .line 302
    check-cast v14, Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v13, v14, v11, v14}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_9
    if-eqz v7, :cond_a

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    move-wide/from16 v18, v12

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_a
    const-wide/16 v18, 0x0

    .line 318
    .line 319
    :goto_8
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const-string v12, "background_duration_ms"

    .line 324
    .line 325
    invoke-interface {v11, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v7, "lifecycle_reason"

    .line 329
    .line 330
    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    iget-object v0, v3, Lp19;->u:Lh30;

    .line 334
    .line 335
    invoke-virtual {v0}, Lh30;->l()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lx71;

    .line 340
    .line 341
    iget-object v0, v0, Lx71;->a:Lk71;

    .line 342
    .line 343
    iget-object v0, v0, Lk71;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ltz8;

    .line 346
    .line 347
    invoke-static {v0}, Lq19;->a(Ltz8;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string v7, "active_screen"

    .line 352
    .line 353
    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    const-string v0, "app_open_result"

    .line 357
    .line 358
    iget-object v7, v1, Lcom/tracket/ads/AdEligibilityReason;->A:Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 364
    .line 365
    invoke-static {}, Lg0b;->a()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    :try_start_0
    invoke-static {v9, v11}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    :catchall_0
    :cond_b
    iput-boolean v4, v3, Lp19;->l:Z

    .line 375
    .line 376
    iput-object v2, v3, Lp19;->r:Ljava/lang/Long;

    .line 377
    .line 378
    sget-object v0, Lcom/tracket/ads/AdEligibilityReason;->F:Lcom/tracket/ads/AdEligibilityReason;

    .line 379
    .line 380
    const/4 v7, 0x3

    .line 381
    if-ne v1, v0, :cond_c

    .line 382
    .line 383
    invoke-virtual {v5}, Lx6;->a()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_c

    .line 388
    .line 389
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 390
    .line 391
    invoke-static {v6}, Lib4;->e(Lcom/tracket/ads/AdPlacement;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_c

    .line 396
    .line 397
    iget-object v0, v3, Lx89;->e:Luo2;

    .line 398
    .line 399
    new-instance v1, Lfs7;

    .line 400
    .line 401
    const/16 v4, 0x16

    .line 402
    .line 403
    invoke-direct {v1, v3, v8, v2, v4}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v2, v2, v1, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 407
    .line 408
    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :cond_c
    invoke-virtual {v15}, Lx6;->a()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_1b

    .line 416
    .line 417
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 418
    .line 419
    invoke-static {v6}, Lib4;->e(Lcom/tracket/ads/AdPlacement;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1b

    .line 424
    .line 425
    sget-object v0, Lca;->a:Lca;

    .line 426
    .line 427
    new-instance v1, Lcs8;

    .line 428
    .line 429
    const/16 v0, 0x11

    .line 430
    .line 431
    invoke-direct {v1, v0}, Lcs8;-><init>(B)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lca;->l:Ljava/lang/ref/WeakReference;

    .line 435
    .line 436
    const-string v3, "skipped"

    .line 437
    .line 438
    if-eqz v0, :cond_13

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object v5, v0

    .line 445
    check-cast v5, Landroid/app/Activity;

    .line 446
    .line 447
    if-eqz v5, :cond_13

    .line 448
    .line 449
    invoke-static {}, Lca;->k()Lqrg;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Lqrg;->a()Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-static {}, Ljeh;->b()Lem7;

    .line 458
    .line 459
    .line 460
    sget-object v0, Lem7;->d:Lgga;

    .line 461
    .line 462
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lf48;

    .line 467
    .line 468
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 469
    .line 470
    .line 471
    move-result-wide v11

    .line 472
    if-eqz v0, :cond_d

    .line 473
    .line 474
    iget-wide v13, v0, Lf48;->c:J

    .line 475
    .line 476
    sub-long v13, v11, v13

    .line 477
    .line 478
    const-wide/32 v15, 0x1d4c0

    .line 479
    .line 480
    .line 481
    cmp-long v13, v13, v15

    .line 482
    .line 483
    if-gtz v13, :cond_d

    .line 484
    .line 485
    iget-object v0, v0, Lf48;->b:[B

    .line 486
    .line 487
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    iget v14, v13, Lcn7;->d:I

    .line 492
    .line 493
    iget v0, v13, Lcn7;->a:I

    .line 494
    .line 495
    if-eq v0, v7, :cond_f

    .line 496
    .line 497
    :cond_d
    move-object v7, v2

    .line 498
    move-object/from16 p0, v3

    .line 499
    .line 500
    :cond_e
    const/4 v0, 0x0

    .line 501
    goto :goto_b

    .line 502
    :cond_f
    move-object v7, v2

    .line 503
    move-object/from16 p0, v3

    .line 504
    .line 505
    iget-wide v2, v13, Lcn7;->b:J

    .line 506
    .line 507
    sub-long/2addr v11, v2

    .line 508
    iget v0, v13, Lcn7;->f:I

    .line 509
    .line 510
    int-to-long v2, v0

    .line 511
    const-wide/16 v15, 0x3e8

    .line 512
    .line 513
    mul-long/2addr v2, v15

    .line 514
    cmp-long v0, v11, v2

    .line 515
    .line 516
    if-gtz v0, :cond_e

    .line 517
    .line 518
    :try_start_1
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lvlf;->m()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-ne v0, v14, :cond_10

    .line 526
    .line 527
    move v0, v4

    .line 528
    goto :goto_9

    .line 529
    :cond_10
    const/4 v0, 0x0

    .line 530
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 534
    goto :goto_a

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    new-instance v2, Ler8;

    .line 537
    .line 538
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    move-object v0, v2

    .line 542
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 543
    .line 544
    instance-of v3, v0, Ler8;

    .line 545
    .line 546
    if-eqz v3, :cond_11

    .line 547
    .line 548
    move-object v0, v2

    .line 549
    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_e

    .line 556
    .line 557
    invoke-static {v13}, Ljeh;->f(Lcn7;)[B

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-eqz v0, :cond_e

    .line 562
    .line 563
    iget-object v2, v13, Lcn7;->i:[B

    .line 564
    .line 565
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_e

    .line 570
    .line 571
    iget v0, v13, Lcn7;->e:I

    .line 572
    .line 573
    xor-int/2addr v0, v14

    .line 574
    and-int/2addr v0, v4

    .line 575
    if-nez v0, :cond_e

    .line 576
    .line 577
    move v0, v4

    .line 578
    :goto_b
    sget-object v2, Lil8;->a:Lil8;

    .line 579
    .line 580
    const-string v2, "ads_app_open_enabled"

    .line 581
    .line 582
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static {v9, v0, v2}, Lykh;->c(ZZZ)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_14

    .line 591
    .line 592
    invoke-static {}, Lca;->e()V

    .line 593
    .line 594
    .line 595
    :cond_12
    :goto_c
    move-object/from16 v3, p0

    .line 596
    .line 597
    :cond_13
    move-object v1, v8

    .line 598
    goto/16 :goto_e

    .line 599
    .line 600
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    sget-wide v11, Lca;->g:J

    .line 605
    .line 606
    sub-long/2addr v2, v11

    .line 607
    const-wide/32 v11, 0xdbba00

    .line 608
    .line 609
    .line 610
    cmp-long v0, v2, v11

    .line 611
    .line 612
    if-ltz v0, :cond_15

    .line 613
    .line 614
    invoke-static {}, Lca;->e()V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_15
    sget-object v26, Lca;->f:Lerd;

    .line 619
    .line 620
    if-eqz v26, :cond_12

    .line 621
    .line 622
    invoke-static {v5}, Lelh;->a(Landroid/app/Activity;)Lcom/tracket/ads/FullscreenPresentationReadiness;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_1a

    .line 631
    .line 632
    if-eq v0, v4, :cond_17

    .line 633
    .line 634
    const/4 v1, 0x2

    .line 635
    if-ne v0, v1, :cond_16

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_16
    invoke-static {}, Lpw1;->a()V

    .line 639
    .line 640
    .line 641
    return-object v7

    .line 642
    :cond_17
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v0, :cond_18

    .line 647
    .line 648
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    move-object/from16 v29, v2

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_18
    move-object/from16 v29, v7

    .line 656
    .line 657
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 658
    .line 659
    .line 660
    move-result-wide v30

    .line 661
    if-nez v29, :cond_19

    .line 662
    .line 663
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 664
    .line 665
    .line 666
    move-result-wide v2

    .line 667
    sub-long v2, v2, v30

    .line 668
    .line 669
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v5, v0}, Lelh;->b(Landroid/app/Activity;Ljava/lang/Long;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-string v2, "no_window"

    .line 678
    .line 679
    move-object/from16 v3, p0

    .line 680
    .line 681
    invoke-static {v8, v6, v3, v2, v0}, Lxb1;->o(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lcom/tracket/ads/AdPresentationOutcome;->D:Lcom/tracket/ads/AdPresentationOutcome;

    .line 685
    .line 686
    invoke-virtual {v1, v0}, Lcs8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    goto/16 :goto_f

    .line 690
    .line 691
    :cond_19
    new-instance v0, Landroid/os/Handler;

    .line 692
    .line 693
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 698
    .line 699
    .line 700
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 704
    .line 705
    .line 706
    new-instance v22, Lak8;

    .line 707
    .line 708
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    new-instance v23, Lak8;

    .line 712
    .line 713
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 714
    .line 715
    .line 716
    new-instance v20, Lv8;

    .line 717
    .line 718
    move-object/from16 v25, v0

    .line 719
    .line 720
    move-object/from16 v28, v1

    .line 721
    .line 722
    move-object/from16 v21, v5

    .line 723
    .line 724
    move-object/from16 v27, v8

    .line 725
    .line 726
    move-object/from16 v24, v23

    .line 727
    .line 728
    move-object/from16 v23, v22

    .line 729
    .line 730
    move-object/from16 v22, v2

    .line 731
    .line 732
    invoke-direct/range {v20 .. v31}, Lv8;-><init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Lak8;Lak8;Landroid/os/Handler;Lerd;Lg7;Lcs8;Landroid/view/View;J)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v1, v20

    .line 736
    .line 737
    move-object/from16 v0, v23

    .line 738
    .line 739
    move-object/from16 v23, v24

    .line 740
    .line 741
    move-object/from16 v24, v25

    .line 742
    .line 743
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 744
    .line 745
    new-instance v20, Lw8;

    .line 746
    .line 747
    move-object/from16 v25, v21

    .line 748
    .line 749
    move-object/from16 v21, v22

    .line 750
    .line 751
    move-object/from16 v22, v0

    .line 752
    .line 753
    invoke-direct/range {v20 .. v31}, Lw8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lak8;Lak8;Landroid/os/Handler;Landroid/app/Activity;Lerd;Lg7;Lcs8;Landroid/view/View;J)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v3, v20

    .line 757
    .line 758
    move-object/from16 v1, v22

    .line 759
    .line 760
    move-object/from16 v2, v23

    .line 761
    .line 762
    move-object/from16 v0, v24

    .line 763
    .line 764
    iput-object v3, v2, Lak8;->A:Ljava/lang/Object;

    .line 765
    .line 766
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 773
    .line 774
    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 775
    .line 776
    .line 777
    iget-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Ljava/lang/Runnable;

    .line 780
    .line 781
    const-wide/16 v2, 0x5dc

    .line 782
    .line 783
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 784
    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_1a
    move-object v2, v1

    .line 788
    move-object v3, v5

    .line 789
    move-object v1, v8

    .line 790
    move-object/from16 v0, v26

    .line 791
    .line 792
    invoke-static {v3, v0, v1, v2}, Lca;->y(Landroid/app/Activity;Lerd;Lg7;Lcs8;)V

    .line 793
    .line 794
    .line 795
    goto :goto_f

    .line 796
    :goto_e
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 797
    .line 798
    invoke-static {v6}, Lib4;->b(Lcom/tracket/ads/AdPlacement;)V

    .line 799
    .line 800
    .line 801
    const-string v0, "not_ready"

    .line 802
    .line 803
    const/16 v2, 0x10

    .line 804
    .line 805
    invoke-static {v1, v6, v3, v0, v2}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 806
    .line 807
    .line 808
    :cond_1b
    :goto_f
    if-eqz v10, :cond_1c

    .line 809
    .line 810
    sget-object v0, Lca;->a:Lca;

    .line 811
    .line 812
    invoke-static {}, Lca;->s()V

    .line 813
    .line 814
    .line 815
    :cond_1c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 816
    .line 817
    return-object v0
.end method
