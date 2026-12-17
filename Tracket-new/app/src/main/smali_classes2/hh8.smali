.class public final Lhh8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:I


# instance fields
.field public a:Lxib;

.field public b:Lgh8;

.field public c:J

.field public d:D

.field public final e:Lgh8;

.field public final f:Lgh8;

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lzk;->d()Lzk;

    .line 2
    .line 3
    .line 4
    const v0, 0xf4240

    .line 5
    .line 6
    .line 7
    sput v0, Lhh8;->i:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgh8;Ltoh;Lkr1;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1f4

    .line 5
    .line 6
    iput-wide v0, p0, Lhh8;->c:J

    .line 7
    .line 8
    iput-object p1, p0, Lhh8;->b:Lgh8;

    .line 9
    .line 10
    const-wide p1, 0x407f400000000000L    # 500.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lhh8;->d:D

    .line 16
    .line 17
    new-instance p1, Lxib;

    .line 18
    .line 19
    invoke-direct {p1}, Lxib;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhh8;->a:Lxib;

    .line 23
    .line 24
    const-string p1, "Trace"

    .line 25
    .line 26
    if-ne p4, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Lkr1;->j()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    :goto_0
    move-wide v3, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p3}, Lkr1;->j()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const-string p1, "Trace"

    .line 40
    .line 41
    if-ne p4, p1, :cond_4

    .line 42
    .line 43
    const-class p1, Ljs1;

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    sget-object p2, Ljs1;->a:Ljs1;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    new-instance p2, Ljs1;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object p2, Ljs1;->a:Ljs1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    :cond_1
    monitor-exit p1

    .line 58
    iget-object p1, p3, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 59
    .line 60
    const-string v0, "fpr_rl_trace_event_count_fg"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lc17;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lc17;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1}, Lkr1;->k(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object p2, p3, Lkr1;->c:Lyo2;

    .line 89
    .line 90
    const-string v0, "com.google.firebase.perf.TraceEventCountForeground"

    .line 91
    .line 92
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {p2, v1, v2, v0}, Lyo2;->d(JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    :goto_2
    move-wide v1, p1

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_2
    invoke-virtual {p3, p2}, Lkr1;->c(Luvg;)Lc17;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lc17;->b()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-static {v0, v1}, Lkr1;->k(J)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const-wide/16 p1, 0x12c

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p0

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const-class p1, Lxr1;

    .line 164
    .line 165
    monitor-enter p1

    .line 166
    :try_start_2
    sget-object p2, Lxr1;->a:Lxr1;

    .line 167
    .line 168
    if-nez p2, :cond_5

    .line 169
    .line 170
    new-instance p2, Lxr1;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    sput-object p2, Lxr1;->a:Lxr1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 176
    .line 177
    :cond_5
    monitor-exit p1

    .line 178
    iget-object p1, p3, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 179
    .line 180
    const-string v0, "fpr_rl_network_event_count_fg"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lc17;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lc17;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    invoke-static {v0, v1}, Lkr1;->k(J)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    iget-object p2, p3, Lkr1;->c:Lyo2;

    .line 209
    .line 210
    const-string v0, "com.google.firebase.perf.NetworkEventCountForeground"

    .line 211
    .line 212
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    invoke-virtual {p2, v1, v2, v0}, Lyo2;->d(JLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide p1

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {p3, p2}, Lkr1;->c(Luvg;)Lc17;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lc17;->b()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_7

    .line 245
    .line 246
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    invoke-static {v0, v1}, Lkr1;->k(J)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_7

    .line 261
    .line 262
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide p1

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_7
    const-wide/16 p1, 0x2bc

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :goto_4
    new-instance v0, Lgh8;

    .line 279
    .line 280
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 281
    .line 282
    invoke-direct/range {v0 .. v5}, Lgh8;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lhh8;->e:Lgh8;

    .line 286
    .line 287
    iput-wide v1, p0, Lhh8;->g:J

    .line 288
    .line 289
    const-string p1, "Trace"

    .line 290
    .line 291
    if-ne p4, p1, :cond_8

    .line 292
    .line 293
    invoke-virtual {p3}, Lkr1;->j()J

    .line 294
    .line 295
    .line 296
    move-result-wide p1

    .line 297
    :goto_5
    move-wide v8, p1

    .line 298
    goto :goto_6

    .line 299
    :cond_8
    invoke-virtual {p3}, Lkr1;->j()J

    .line 300
    .line 301
    .line 302
    move-result-wide p1

    .line 303
    goto :goto_5

    .line 304
    :goto_6
    const-string p1, "Trace"

    .line 305
    .line 306
    if-ne p4, p1, :cond_c

    .line 307
    .line 308
    const-class p1, Lis1;

    .line 309
    .line 310
    monitor-enter p1

    .line 311
    :try_start_3
    sget-object p2, Lis1;->a:Lis1;

    .line 312
    .line 313
    if-nez p2, :cond_9

    .line 314
    .line 315
    new-instance p2, Lis1;

    .line 316
    .line 317
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    sput-object p2, Lis1;->a:Lis1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 321
    .line 322
    :cond_9
    monitor-exit p1

    .line 323
    iget-object p1, p3, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 324
    .line 325
    const-string p4, "fpr_rl_trace_event_count_bg"

    .line 326
    .line 327
    invoke-virtual {p1, p4}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lc17;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lc17;->b()Z

    .line 332
    .line 333
    .line 334
    move-result p4

    .line 335
    if-eqz p4, :cond_a

    .line 336
    .line 337
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p4

    .line 341
    check-cast p4, Ljava/lang/Long;

    .line 342
    .line 343
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    invoke-static {v0, v1}, Lkr1;->k(J)Z

    .line 348
    .line 349
    .line 350
    move-result p4

    .line 351
    if-eqz p4, :cond_a

    .line 352
    .line 353
    iget-object p2, p3, Lkr1;->c:Lyo2;

    .line 354
    .line 355
    const-string p3, "com.google.firebase.perf.TraceEventCountBackground"

    .line 356
    .line 357
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p4

    .line 361
    check-cast p4, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    invoke-virtual {p2, v0, v1, p3}, Lyo2;->d(JLjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide p1

    .line 380
    :goto_7
    move-wide v6, p1

    .line 381
    move-object v10, v5

    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :cond_a
    invoke-virtual {p3, p2}, Lkr1;->c(Luvg;)Lc17;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Lc17;->b()Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-eqz p2, :cond_b

    .line 393
    .line 394
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    check-cast p2, Ljava/lang/Long;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide p2

    .line 404
    invoke-static {p2, p3}, Lkr1;->k(J)Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_b

    .line 409
    .line 410
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Ljava/lang/Long;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 417
    .line 418
    .line 419
    move-result-wide p1

    .line 420
    goto :goto_7

    .line 421
    :cond_b
    const-wide/16 p1, 0x1e

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :goto_8
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 425
    throw p0

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    move-object p0, v0

    .line 428
    goto :goto_8

    .line 429
    :cond_c
    const-class p2, Lwr1;

    .line 430
    .line 431
    monitor-enter p2

    .line 432
    :try_start_5
    sget-object p1, Lwr1;->a:Lwr1;

    .line 433
    .line 434
    if-nez p1, :cond_d

    .line 435
    .line 436
    new-instance p1, Lwr1;

    .line 437
    .line 438
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    sput-object p1, Lwr1;->a:Lwr1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 442
    .line 443
    :cond_d
    monitor-exit p2

    .line 444
    iget-object p2, p3, Lkr1;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 445
    .line 446
    const-string p4, "fpr_rl_network_event_count_bg"

    .line 447
    .line 448
    invoke-virtual {p2, p4}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lc17;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {p2}, Lc17;->b()Z

    .line 453
    .line 454
    .line 455
    move-result p4

    .line 456
    if-eqz p4, :cond_e

    .line 457
    .line 458
    invoke-virtual {p2}, Lc17;->a()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p4

    .line 462
    check-cast p4, Ljava/lang/Long;

    .line 463
    .line 464
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v0

    .line 468
    invoke-static {v0, v1}, Lkr1;->k(J)Z

    .line 469
    .line 470
    .line 471
    move-result p4

    .line 472
    if-eqz p4, :cond_e

    .line 473
    .line 474
    iget-object p1, p3, Lkr1;->c:Lyo2;

    .line 475
    .line 476
    const-string p3, "com.google.firebase.perf.NetworkEventCountBackground"

    .line 477
    .line 478
    invoke-virtual {p2}, Lc17;->a()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p4

    .line 482
    check-cast p4, Ljava/lang/Long;

    .line 483
    .line 484
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    invoke-virtual {p1, v0, v1, p3}, Lyo2;->d(JLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2}, Lc17;->a()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Ljava/lang/Long;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide p1

    .line 501
    goto :goto_7

    .line 502
    :cond_e
    invoke-virtual {p3, p1}, Lkr1;->c(Luvg;)Lc17;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {p1}, Lc17;->b()Z

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-eqz p2, :cond_f

    .line 511
    .line 512
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    check-cast p2, Ljava/lang/Long;

    .line 517
    .line 518
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 519
    .line 520
    .line 521
    move-result-wide p2

    .line 522
    invoke-static {p2, p3}, Lkr1;->k(J)Z

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    if-eqz p2, :cond_f

    .line 527
    .line 528
    invoke-virtual {p1}, Lc17;->a()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Ljava/lang/Long;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide p1

    .line 538
    goto/16 :goto_7

    .line 539
    .line 540
    :cond_f
    const-wide/16 p1, 0x46

    .line 541
    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :goto_9
    new-instance v5, Lgh8;

    .line 545
    .line 546
    invoke-direct/range {v5 .. v10}, Lgh8;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 547
    .line 548
    .line 549
    iput-object v5, p0, Lhh8;->f:Lgh8;

    .line 550
    .line 551
    iput-wide v6, p0, Lhh8;->h:J

    .line 552
    .line 553
    return-void

    .line 554
    :goto_a
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 555
    throw p0

    .line 556
    :catchall_2
    move-exception v0

    .line 557
    move-object p0, v0

    .line 558
    goto :goto_a

    .line 559
    :goto_b
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 560
    throw p0

    .line 561
    :catchall_3
    move-exception v0

    .line 562
    move-object p0, v0

    .line 563
    goto :goto_b
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lhh8;->e:Lgh8;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lhh8;->f:Lgh8;

    .line 8
    .line 9
    :goto_0
    iput-object v0, p0, Lhh8;->b:Lgh8;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lhh8;->g:J

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-wide v0, p0, Lhh8;->h:J

    .line 17
    .line 18
    :goto_1
    iput-wide v0, p0, Lhh8;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2
.end method

.method public final declared-synchronized b()Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lxib;

    .line 3
    .line 4
    invoke-direct {v0}, Lxib;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhh8;->a:Lxib;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v2, v0, Lxib;->B:J

    .line 13
    .line 14
    iget-wide v4, v1, Lxib;->B:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    long-to-double v1, v2

    .line 18
    iget-object v3, p0, Lhh8;->b:Lgh8;

    .line 19
    .line 20
    iget-wide v4, v3, Lgh8;->a:J

    .line 21
    .line 22
    iget-wide v6, v3, Lgh8;->b:J

    .line 23
    .line 24
    sget-object v8, Lfh8;->a:[I

    .line 25
    .line 26
    iget-object v3, v3, Lgh8;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    aget v8, v8, v9

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eq v8, v9, :cond_2

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    if-eq v8, v10, :cond_1

    .line 41
    .line 42
    const/4 v10, 0x3

    .line 43
    if-eq v8, v10, :cond_0

    .line 44
    .line 45
    long-to-double v4, v4

    .line 46
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    long-to-double v6, v6

    .line 51
    div-double/2addr v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    long-to-double v3, v4

    .line 54
    long-to-double v5, v6

    .line 55
    div-double/2addr v3, v5

    .line 56
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :goto_0
    mul-double v4, v3, v5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    long-to-double v3, v4

    .line 65
    long-to-double v5, v6

    .line 66
    div-double/2addr v3, v5

    .line 67
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    long-to-double v3, v4

    .line 74
    long-to-double v5, v6

    .line 75
    div-double/2addr v3, v5

    .line 76
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    mul-double/2addr v1, v4

    .line 83
    sget v3, Lhh8;->i:I

    .line 84
    .line 85
    int-to-long v3, v3

    .line 86
    long-to-double v3, v3

    .line 87
    div-double/2addr v1, v3

    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    cmpl-double v3, v1, v3

    .line 91
    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    iget-wide v3, p0, Lhh8;->d:D

    .line 95
    .line 96
    add-double/2addr v3, v1

    .line 97
    iget-wide v1, p0, Lhh8;->c:J

    .line 98
    .line 99
    long-to-double v1, v1

    .line 100
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iput-wide v1, p0, Lhh8;->d:D

    .line 105
    .line 106
    iput-object v0, p0, Lhh8;->a:Lxib;

    .line 107
    .line 108
    :cond_3
    iget-wide v0, p0, Lhh8;->d:D

    .line 109
    .line 110
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    cmpl-double v4, v0, v2

    .line 113
    .line 114
    if-ltz v4, :cond_4

    .line 115
    .line 116
    sub-double/2addr v0, v2

    .line 117
    iput-wide v0, p0, Lhh8;->d:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return v9

    .line 121
    :cond_4
    monitor-exit p0

    .line 122
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw v0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_2
.end method
