.class public final Lldf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lvfe;

.field public final d:Ly6f;

.field public final e:Lsdf;

.field public f:Luud;

.field public final g:Lfhf;

.field public final h:Ltef;

.field public i:Lngf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lvfe;Ly6f;Lsdf;Ltef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lldf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lldf;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lldf;->c:Lvfe;

    .line 9
    .line 10
    iput-object p4, p0, Lldf;->d:Ly6f;

    .line 11
    .line 12
    iput-object p6, p0, Lldf;->h:Ltef;

    .line 13
    .line 14
    iput-object p5, p0, Lldf;->e:Lsdf;

    .line 15
    .line 16
    invoke-virtual {p3}, Lvfe;->c()Lfhf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lldf;->g:Lfhf;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Li5h;Ljava/lang/String;Lkne;Lj7f;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v8, v1, Lldf;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget v0, Lwxe;->b:I

    .line 13
    .line 14
    const-string v0, "Ad unit ID should not be null for interstitial ad."

    .line 15
    .line 16
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ltme;

    .line 20
    .line 21
    const/16 v2, 0x19

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return v7

    .line 30
    :cond_0
    invoke-virtual {v1}, Lldf;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return v7

    .line 37
    :cond_1
    sget-object v3, Llud;->h3:Liud;

    .line 38
    .line 39
    sget-object v4, Lkmd;->e:Lkmd;

    .line 40
    .line 41
    iget-object v5, v4, Lkmd;->c:Lkud;

    .line 42
    .line 43
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lgkd;->a()V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v3, Llud;->ra:Liud;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v9, 0x1

    .line 73
    iget-object v5, v1, Lldf;->c:Lvfe;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-boolean v3, v0, Li5h;->G:Z

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v3, v5, Lvfe;->D:Lypg;

    .line 82
    .line 83
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Le0f;

    .line 88
    .line 89
    invoke-virtual {v3, v9}, Le0f;->b(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    move-object/from16 v3, p3

    .line 93
    .line 94
    check-cast v3, Ljdf;

    .line 95
    .line 96
    iget-object v3, v3, Ljdf;->a:Lfjh;

    .line 97
    .line 98
    new-instance v6, Landroid/util/Pair;

    .line 99
    .line 100
    iget-wide v10, v0, Li5h;->a0:J

    .line 101
    .line 102
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const-string v11, "api-call"

    .line 107
    .line 108
    invoke-direct {v6, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v10, Landroid/util/Pair;

    .line 112
    .line 113
    sget-object v11, Lcoh;->B:Lcoh;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const-string v12, "dynamite-enter"

    .line 127
    .line 128
    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v6, v10}, [Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lule;->j([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v10, v1, Lldf;->h:Ltef;

    .line 140
    .line 141
    iput-object v2, v10, Ltef;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v3, v10, Ltef;->b:Lfjh;

    .line 144
    .line 145
    iput-object v0, v10, Ltef;->a:Li5h;

    .line 146
    .line 147
    iput-object v6, v10, Ltef;->t:Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-virtual {v10}, Ltef;->a()Luef;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lmqe;->t(Luef;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v6, v1, Lldf;->a:Landroid/content/Context;

    .line 158
    .line 159
    const/4 v10, 0x4

    .line 160
    invoke-static {v6, v3, v10, v0}, Lbhf;->f(Landroid/content/Context;IILi5h;)Lbhf;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v11, Llud;->y9:Liud;

    .line 165
    .line 166
    invoke-virtual {v4, v11}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const/16 v11, 0xc

    .line 177
    .line 178
    iget-object v12, v1, Lldf;->d:Ly6f;

    .line 179
    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    iget-object v14, v5, Lvfe;->b:Lvfe;

    .line 183
    .line 184
    new-instance v4, Ltid;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v6, v4, Ltid;->A:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v2, v4, Ltid;->B:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v2, Lgne;

    .line 194
    .line 195
    invoke-direct {v2, v4}, Lgne;-><init>(Ltid;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lfqe;

    .line 199
    .line 200
    invoke-direct {v4}, Lfqe;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v12, v8}, Lfqe;->d(Lepe;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v12, v8}, Lfqe;->b(Lfx;Ljava/util/concurrent/Executor;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lgqe;

    .line 210
    .line 211
    invoke-direct {v5, v4}, Lgqe;-><init>(Lfqe;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Le6f;

    .line 215
    .line 216
    iget-object v6, v1, Lldf;->f:Luud;

    .line 217
    .line 218
    invoke-direct {v4, v6}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v13, Ldge;

    .line 222
    .line 223
    new-instance v15, Lrdd;

    .line 224
    .line 225
    invoke-direct {v15, v11}, Lrdd;-><init>(B)V

    .line 226
    .line 227
    .line 228
    new-instance v18, Lwle;

    .line 229
    .line 230
    invoke-direct/range {v18 .. v18}, Lwle;-><init>()V

    .line 231
    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    move-object/from16 v17, v2

    .line 238
    .line 239
    move-object/from16 v19, v4

    .line 240
    .line 241
    move-object/from16 v16, v5

    .line 242
    .line 243
    invoke-direct/range {v13 .. v21}, Ldge;-><init>(Lvfe;Lrdd;Lgqe;Lgne;Lwle;Le6f;Lidf;Lwcf;)V

    .line 244
    .line 245
    .line 246
    move/from16 v16, v9

    .line 247
    .line 248
    move-object v5, v13

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_4
    new-instance v4, Lfqe;

    .line 252
    .line 253
    invoke-direct {v4}, Lfqe;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v13, v4, Lfqe;->h:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v13, Ljava/util/HashSet;

    .line 259
    .line 260
    iget-object v14, v4, Lfqe;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v14, Ljava/util/HashSet;

    .line 263
    .line 264
    iget-object v15, v1, Lldf;->e:Lsdf;

    .line 265
    .line 266
    move/from16 v16, v9

    .line 267
    .line 268
    if-eqz v15, :cond_5

    .line 269
    .line 270
    new-instance v9, Lyqe;

    .line 271
    .line 272
    invoke-direct {v9, v15, v8}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v9, Lyqe;

    .line 279
    .line 280
    invoke-direct {v9, v15, v8}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v15, v8}, Lfqe;->a(Lrne;Ljava/util/concurrent/Executor;)V

    .line 287
    .line 288
    .line 289
    :cond_5
    iget-object v5, v5, Lvfe;->b:Lvfe;

    .line 290
    .line 291
    new-instance v9, Ltid;

    .line 292
    .line 293
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v6, v9, Ltid;->A:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v2, v9, Ltid;->B:Ljava/lang/Object;

    .line 299
    .line 300
    new-instance v2, Lgne;

    .line 301
    .line 302
    invoke-direct {v2, v9}, Lgne;-><init>(Ltid;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v12, v8}, Lfqe;->d(Lepe;Ljava/util/concurrent/Executor;)V

    .line 306
    .line 307
    .line 308
    new-instance v6, Lyqe;

    .line 309
    .line 310
    invoke-direct {v6, v12, v8}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    new-instance v6, Lyqe;

    .line 317
    .line 318
    invoke-direct {v6, v12, v8}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v12, v8}, Lfqe;->a(Lrne;Ljava/util/concurrent/Executor;)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Lyqe;

    .line 328
    .line 329
    invoke-direct {v6, v12, v8}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v4, Lfqe;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v9, Ljava/util/HashSet;

    .line 335
    .line 336
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v12, v8}, Lfqe;->c(Lbre;Ljava/util/concurrent/Executor;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v12, v8}, Lfqe;->b(Lfx;Ljava/util/concurrent/Executor;)V

    .line 343
    .line 344
    .line 345
    new-instance v6, Lyqe;

    .line 346
    .line 347
    invoke-direct {v6, v12, v8}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 348
    .line 349
    .line 350
    iget-object v9, v4, Lfqe;->m:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v9, Ljava/util/HashSet;

    .line 353
    .line 354
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    new-instance v6, Lyqe;

    .line 358
    .line 359
    invoke-direct {v6, v12, v8}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 360
    .line 361
    .line 362
    iget-object v9, v4, Lfqe;->l:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v9, Ljava/util/HashSet;

    .line 365
    .line 366
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    new-instance v6, Lgqe;

    .line 370
    .line 371
    invoke-direct {v6, v4}, Lgqe;-><init>(Lfqe;)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Le6f;

    .line 375
    .line 376
    iget-object v9, v1, Lldf;->f:Luud;

    .line 377
    .line 378
    invoke-direct {v4, v9}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v17, Ldge;

    .line 382
    .line 383
    new-instance v9, Lrdd;

    .line 384
    .line 385
    invoke-direct {v9, v11}, Lrdd;-><init>(B)V

    .line 386
    .line 387
    .line 388
    new-instance v22, Lwle;

    .line 389
    .line 390
    invoke-direct/range {v22 .. v22}, Lwle;-><init>()V

    .line 391
    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    move-object/from16 v21, v2

    .line 398
    .line 399
    move-object/from16 v23, v4

    .line 400
    .line 401
    move-object/from16 v18, v5

    .line 402
    .line 403
    move-object/from16 v20, v6

    .line 404
    .line 405
    move-object/from16 v19, v9

    .line 406
    .line 407
    invoke-direct/range {v17 .. v25}, Ldge;-><init>(Lvfe;Lrdd;Lgqe;Lgne;Lwle;Le6f;Lidf;Lwcf;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v5, v17

    .line 411
    .line 412
    :goto_0
    sget-object v2, Lpvd;->c:Llyc;

    .line 413
    .line 414
    invoke-virtual {v2}, Llyc;->c()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_6

    .line 425
    .line 426
    iget-object v2, v5, Ldge;->i:Lypg;

    .line 427
    .line 428
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lehf;

    .line 433
    .line 434
    invoke-virtual {v2, v10}, Lehf;->i(I)V

    .line 435
    .line 436
    .line 437
    iget-object v4, v0, Li5h;->Q:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Lehf;->c(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v0, Li5h;->N:Landroid/os/Bundle;

    .line 443
    .line 444
    invoke-virtual {v2, v0}, Lehf;->d(Landroid/os/Bundle;)V

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_6
    const/4 v2, 0x0

    .line 449
    :goto_1
    iget-object v0, v5, Ldge;->o:Lypg;

    .line 450
    .line 451
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lxle;

    .line 456
    .line 457
    invoke-virtual {v0}, Lxle;->b()Lngf;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v0, v4}, Lxle;->c(Lly5;)Lngf;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    iput-object v9, v1, Lldf;->i:Lngf;

    .line 466
    .line 467
    new-instance v0, Lecf;

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    move-object v4, v3

    .line 471
    move-object v3, v2

    .line 472
    move-object/from16 v2, p4

    .line 473
    .line 474
    invoke-direct/range {v0 .. v6}, Lecf;-><init>(Ljava/lang/Object;Lj7f;Lehf;Lbhf;Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lz2g;

    .line 478
    .line 479
    invoke-direct {v1, v9, v0, v7}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v1, v8}, Lngf;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 483
    .line 484
    .line 485
    return v16
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lldf;->i:Lngf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lngf;->D:Lly5;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
