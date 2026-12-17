.class public final synthetic Lt13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt13;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lt13;->B:Lo33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lt13;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 11
    .line 12
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v0, p0, Lfha;->g:Laha;

    .line 17
    .line 18
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v0, v0, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbe9;

    .line 28
    .line 29
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lzb8;->m()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lzb8;->W()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Lzb8;->k0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit v1

    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    monitor-exit v1

    .line 52
    throw p0

    .line 53
    :pswitch_0
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 54
    .line 55
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v0, p0, Lfha;->g:Laha;

    .line 60
    .line 61
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_1
    iget-object v0, v0, Laha;->a:Lgga;

    .line 65
    .line 66
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lbe9;

    .line 71
    .line 72
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Lzb8;->k0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    monitor-exit v1

    .line 80
    sget-object p0, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    monitor-exit v1

    .line 86
    throw p0

    .line 87
    :pswitch_1
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 88
    .line 89
    new-instance v0, Llt3;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Llt3;-><init>(Lo33;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_2
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 96
    .line 97
    invoke-virtual {p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/tracket/editor/export/b;->w0()V

    .line 102
    .line 103
    .line 104
    sget-object p0, Ly2c;->a:Ly2c;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_3
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 108
    .line 109
    new-instance v0, La00;

    .line 110
    .line 111
    invoke-direct {v0, p0, v2}, La00;-><init>(Lo33;I)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_4
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 116
    .line 117
    new-instance v0, La00;

    .line 118
    .line 119
    invoke-direct {v0, p0, v2}, La00;-><init>(Lo33;I)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_5
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 124
    .line 125
    invoke-virtual {p0}, Lo33;->a1()Ljic;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljic;->z0()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v4}, Lod9;->U0(Lzq0;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Ly2c;->a:Ly2c;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_6
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 143
    .line 144
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v4}, Lod9;->U0(Lzq0;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Ly2c;->a:Ly2c;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_7
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 155
    .line 156
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v4}, Lod9;->U0(Lzq0;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Ly2c;->a:Ly2c;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_8
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 167
    .line 168
    iget-object p0, p0, Lo33;->m:Lt43;

    .line 169
    .line 170
    const-string v0, "screen_composed"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lt43;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Ly2c;->a:Ly2c;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_9
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 179
    .line 180
    iget-object p0, p0, Lo33;->l:Le39;

    .line 181
    .line 182
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->R:Lcom/tracket/paywall/PaywallSource;

    .line 183
    .line 184
    check-cast p0, Lp19;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Ly2c;->a:Ly2c;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_a
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 193
    .line 194
    invoke-virtual {p0}, Lo33;->c1()V

    .line 195
    .line 196
    .line 197
    sget-object p0, Ly2c;->a:Ly2c;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_b
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 201
    .line 202
    sget-object v0, Lvma;->S0:Lmxa;

    .line 203
    .line 204
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lzoa;

    .line 209
    .line 210
    invoke-static {p0, v0}, Lo33;->k1(Lo33;Lzoa;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Ly2c;->a:Ly2c;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_c
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 217
    .line 218
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$AspectRatio;->t:Lcom/tracket/editor/sheets/BottomSheet$AspectRatio;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lod9;->U0(Lzq0;)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Ly2c;->a:Ly2c;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_d
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 231
    .line 232
    invoke-virtual {p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget-object v0, p0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 237
    .line 238
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v2, v2, Lfha;->g:Laha;

    .line 243
    .line 244
    iget-object v2, v2, Laha;->a:Lgga;

    .line 245
    .line 246
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lgnb;

    .line 251
    .line 252
    invoke-virtual {v2}, Lgnb;->p()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_1

    .line 257
    .line 258
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lav7;->E0()V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lbn3;

    .line 266
    .line 267
    invoke-direct {v2, p0, v1}, Lbn3;-><init>(Lcom/tracket/editor/export/b;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v2}, Lfha;->r0(Lmb4;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Export;->t:Lcom/tracket/editor/sheets/BottomSheet$Export;

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lod9;->U0(Lzq0;)V

    .line 280
    .line 281
    .line 282
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_e
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 286
    .line 287
    new-instance v0, Lq28;

    .line 288
    .line 289
    invoke-direct {v0, p0}, Lq28;-><init>(Lo33;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_f
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 294
    .line 295
    invoke-virtual {p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iget-object p0, p0, Lcom/tracket/editor/export/b;->K:Lz65;

    .line 300
    .line 301
    iput-boolean v3, p0, Lz65;->B:Z

    .line 302
    .line 303
    sget-object p0, Ly2c;->a:Ly2c;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_10
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 307
    .line 308
    const-string v2, "editor_close: "

    .line 309
    .line 310
    const-string v3, ""

    .line 311
    .line 312
    const-string v5, "editor_close"

    .line 313
    .line 314
    iget-object v0, p0, Lo33;->u0:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0}, Lav7;->x0()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const-string v6, "step="

    .line 325
    .line 326
    const-string v7, " player="

    .line 327
    .line 328
    invoke-static {v6, v0, v7, p0}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 333
    .line 334
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Iterable;

    .line 343
    .line 344
    new-instance v6, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_4

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    move-object v8, v7

    .line 364
    check-cast v8, Ljava/util/Map$Entry;

    .line 365
    .line 366
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    check-cast v8, [Ljava/lang/StackTraceElement;

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    array-length v9, v8

    .line 376
    move v10, v1

    .line 377
    :goto_1
    if-ge v10, v9, :cond_2

    .line 378
    .line 379
    aget-object v11, v8, v10

    .line 380
    .line 381
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v12, "com.tracket"

    .line 389
    .line 390
    invoke-static {v11, v12, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-eqz v11, :cond_3

    .line 395
    .line 396
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_0

    .line 400
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_4
    new-instance v0, Ldc2;

    .line 404
    .line 405
    const/16 v1, 0x1d

    .line 406
    .line 407
    invoke-direct {v0, v1}, Ldc2;-><init>(B)V

    .line 408
    .line 409
    .line 410
    invoke-static {v6, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Iterable;

    .line 415
    .line 416
    const/16 v1, 0x10

    .line 417
    .line 418
    invoke-static {v0, v1}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object v6, v0

    .line 423
    check-cast v6, Ljava/lang/Iterable;

    .line 424
    .line 425
    const-string v7, "\n\n"

    .line 426
    .line 427
    new-instance v10, Lxl7;

    .line 428
    .line 429
    const/16 v0, 0x12

    .line 430
    .line 431
    invoke-direct {v10, v0}, Lxl7;-><init>(B)V

    .line 432
    .line 433
    .line 434
    const/16 v11, 0x1e

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    invoke-static/range {v6 .. v11}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 442
    goto :goto_2

    .line 443
    :catchall_2
    move-exception v0

    .line 444
    new-instance v1, Ler8;

    .line 445
    .line 446
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    move-object v0, v1

    .line 450
    :goto_2
    nop

    .line 451
    instance-of v1, v0, Ler8;

    .line 452
    .line 453
    if-eqz v1, :cond_5

    .line 454
    .line 455
    move-object v0, v4

    .line 456
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v0, :cond_7

    .line 459
    .line 460
    const-string v1, "\n\n"

    .line 461
    .line 462
    filled-new-array {v1}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v0, v1}, Lkpa;->d0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Iterable;

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_7

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/lang/String;

    .line 487
    .line 488
    const-string v6, "Stalled thread: "

    .line 489
    .line 490
    invoke-static {v6, v1}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-nez v1, :cond_6

    .line 495
    .line 496
    move-object v1, v3

    .line 497
    :cond_6
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 498
    .line 499
    const-string v6, "D"

    .line 500
    .line 501
    invoke-static {v6, v5, v1, v4}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    sget-object v6, Lj22;->a:Lj22;

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 515
    .line 516
    const-string v1, "Editor teardown exceeded 4000ms at "

    .line 517
    .line 518
    const-string v4, "."

    .line 519
    .line 520
    invoke-static {v1, p0, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 528
    .line 529
    const-string p0, "E"

    .line 530
    .line 531
    invoke-static {p0, v5, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    sget-object p0, Lj22;->a:Lj22;

    .line 535
    .line 536
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    sget-object p0, Lota;->a:Lpta;

    .line 543
    .line 544
    invoke-static {v5, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    sget-object p0, Ly2c;->a:Ly2c;

    .line 548
    .line 549
    return-object p0

    .line 550
    :pswitch_11
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 551
    .line 552
    new-instance v0, Lb28;

    .line 553
    .line 554
    invoke-direct {v0, p0}, Lb28;-><init>(Lo33;)V

    .line 555
    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_12
    iget-object v2, p0, Lt13;->B:Lo33;

    .line 559
    .line 560
    const-string p0, "koin"

    .line 561
    .line 562
    sget-object v0, Lw5g;->e:Lzy4;

    .line 563
    .line 564
    if-eqz v0, :cond_9

    .line 565
    .line 566
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lr6e;

    .line 569
    .line 570
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lu89;

    .line 573
    .line 574
    const-class v1, Lp9a;

    .line 575
    .line 576
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v0, v1, v4}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object v9, v0

    .line 585
    check-cast v9, Lp9a;

    .line 586
    .line 587
    new-instance v1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 588
    .line 589
    new-instance v3, Lfse;

    .line 590
    .line 591
    const/16 v0, 0x19

    .line 592
    .line 593
    invoke-direct {v3, v2, v9, v0}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 594
    .line 595
    .line 596
    move-object v12, v4

    .line 597
    new-instance v4, Lnkc;

    .line 598
    .line 599
    new-instance v5, Ldkc;

    .line 600
    .line 601
    new-instance v6, Lb37;

    .line 602
    .line 603
    const/16 v0, 0xc

    .line 604
    .line 605
    invoke-direct {v6, v2, v0}, Lb37;-><init>(Lo33;B)V

    .line 606
    .line 607
    .line 608
    new-instance v7, Lb37;

    .line 609
    .line 610
    const/16 v0, 0xd

    .line 611
    .line 612
    invoke-direct {v7, v2, v0}, Lb37;-><init>(Lo33;B)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkt9;->a:Lkt9;

    .line 616
    .line 617
    invoke-virtual {v0}, Lkt9;->q()Lez7;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    const/4 v10, 0x0

    .line 626
    const/16 v11, 0xf0

    .line 627
    .line 628
    invoke-direct/range {v5 .. v11}, Ldkc;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le04;Lp9a;ZI)V

    .line 629
    .line 630
    .line 631
    invoke-direct {v4, v5, v9}, Lnkc;-><init>(Ldkc;Lp9a;)V

    .line 632
    .line 633
    .line 634
    new-instance v5, Ljt4;

    .line 635
    .line 636
    const/16 v0, 0x18

    .line 637
    .line 638
    invoke-direct {v5, v0}, Ljt4;-><init>(B)V

    .line 639
    .line 640
    .line 641
    sget-object v0, Lw5g;->e:Lzy4;

    .line 642
    .line 643
    if-eqz v0, :cond_8

    .line 644
    .line 645
    iget-object p0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lr6e;

    .line 648
    .line 649
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lu89;

    .line 652
    .line 653
    const-class v0, Ldo7;

    .line 654
    .line 655
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {p0, v0, v12}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    move-object v6, p0

    .line 664
    check-cast v6, Ldo7;

    .line 665
    .line 666
    invoke-direct/range {v1 .. v6}, Lcom/tracket/editor/preview/PlayerComponentCommon;-><init>(Lo33;Lfse;Lnkc;Ljt4;Ldo7;)V

    .line 667
    .line 668
    .line 669
    return-object v1

    .line 670
    :cond_8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v12

    .line 674
    :cond_9
    move-object v12, v4

    .line 675
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v12

    .line 679
    :pswitch_13
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 680
    .line 681
    new-instance v0, Lej1;

    .line 682
    .line 683
    invoke-direct {v0, p0}, Lej1;-><init>(Lo33;)V

    .line 684
    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_14
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 688
    .line 689
    new-instance v0, Ldi1;

    .line 690
    .line 691
    invoke-direct {v0, p0}, Ldi1;-><init>(Lo33;)V

    .line 692
    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_15
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 696
    .line 697
    new-instance v0, Lcom/tracket/editor/export/b;

    .line 698
    .line 699
    invoke-direct {v0, p0}, Lcom/tracket/editor/export/b;-><init>(Lo33;)V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_16
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 704
    .line 705
    new-instance v0, Ljic;

    .line 706
    .line 707
    invoke-direct {v0, p0}, Ljic;-><init>(Lo33;)V

    .line 708
    .line 709
    .line 710
    return-object v0

    .line 711
    :pswitch_17
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 712
    .line 713
    new-instance v0, Lka1;

    .line 714
    .line 715
    invoke-direct {v0, p0}, Lka1;-><init>(Lo33;)V

    .line 716
    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_18
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 720
    .line 721
    new-instance v0, Lz30;

    .line 722
    .line 723
    invoke-direct {v0, p0}, Lz30;-><init>(Lo33;)V

    .line 724
    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_19
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 728
    .line 729
    new-instance v0, Llub;

    .line 730
    .line 731
    invoke-direct {v0, p0}, Llub;-><init>(Lo33;)V

    .line 732
    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_1a
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 736
    .line 737
    new-instance v0, Lqv4;

    .line 738
    .line 739
    invoke-direct {v0, p0}, Lqv4;-><init>(Lo33;)V

    .line 740
    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_1b
    move-object v12, v4

    .line 744
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 745
    .line 746
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget-object v0, v0, Lfha;->h:Lgga;

    .line 751
    .line 752
    iget-object v1, p0, Lo33;->v:Lgga;

    .line 753
    .line 754
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iget-object v2, v2, Lav7;->j:Laha;

    .line 759
    .line 760
    iget-object v2, v2, Laha;->b:Lgga;

    .line 761
    .line 762
    new-instance v3, Lse1;

    .line 763
    .line 764
    const/4 v4, 0x4

    .line 765
    const/4 v5, 0x2

    .line 766
    invoke-direct {v3, v4, v12, v5}, Lse1;-><init>(ILex1;B)V

    .line 767
    .line 768
    .line 769
    invoke-static {v0, v1, v2, v3}, Lfnh;->c(Le04;Le04;Le04;Lcc4;)Lsr;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 774
    .line 775
    sget-object v1, Lny9;->a:Lxh6;

    .line 776
    .line 777
    invoke-static {v0, p0, v1, v12}, Ldnh;->e(Le04;Lyz1;Loy9;Ljava/lang/Float;)Luh8;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    return-object p0

    .line 782
    :pswitch_1c
    move-object v12, v4

    .line 783
    iget-object p0, p0, Lt13;->B:Lo33;

    .line 784
    .line 785
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-object v0, v0, Lfha;->h:Lgga;

    .line 790
    .line 791
    iget-object p0, p0, Lfha;->h:Lgga;

    .line 792
    .line 793
    new-instance v1, Lfj1;

    .line 794
    .line 795
    const/4 v2, 0x3

    .line 796
    invoke-direct {v1, v2, v12, v2}, Lfj1;-><init>(ILex1;B)V

    .line 797
    .line 798
    .line 799
    new-instance v2, Lsd2;

    .line 800
    .line 801
    invoke-direct {v2, v0, p0, v1, v3}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 802
    .line 803
    .line 804
    invoke-static {v2}, Lzre;->b(Le04;)Le04;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    return-object p0

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
