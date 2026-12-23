.class public final synthetic Ltr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Les3;

.field public final synthetic c:J

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Les3;JDI)V
    .locals 0

    .line 1
    iput p6, p0, Ltr3;->a:I

    iput-object p1, p0, Ltr3;->b:Les3;

    iput-wide p2, p0, Ltr3;->c:J

    iput-wide p4, p0, Ltr3;->d:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ltr3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Ltr3;->b:Les3;

    .line 8
    .line 9
    iget-wide v4, p0, Ltr3;->c:J

    .line 10
    .line 11
    iget-wide v6, p0, Ltr3;->d:D

    .line 12
    .line 13
    iget-object p0, v2, Les3;->f:Lon3;

    .line 14
    .line 15
    iget-object v0, v2, Les3;->e:Lgy1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    iput-wide v0, p0, Lon3;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    iget-object p0, v2, Les3;->f:Lon3;

    .line 29
    .line 30
    iget-object p0, p0, Lon3;->a:Lgi3;

    .line 31
    .line 32
    iget-object p0, p0, Lgi3;->r:Lnm3;

    .line 33
    .line 34
    iget-object v8, p0, Lnm3;->b:Lji3;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual/range {v2 .. v9}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ldm3;->c:Ldm3;

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Les3;->c(Ldm3;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p0, v2, Les3;->m:Z

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v2, Les3;->b:Lht3;

    .line 51
    .line 52
    iget-object v0, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lht3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ltl3;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Ltl3;->a:Lus0;

    .line 71
    .line 72
    iget-object p0, p0, Ltl3;->b:Lts0;

    .line 73
    .line 74
    invoke-interface {v0, p0}, Lus0;->onImpression(Lts0;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Ljp;->a()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit p0

    .line 84
    throw v0

    .line 85
    :pswitch_0
    iget-object v1, p0, Ltr3;->b:Les3;

    .line 86
    .line 87
    iget-wide v3, p0, Ltr3;->c:J

    .line 88
    .line 89
    iget-wide v5, p0, Ltr3;->d:D

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-virtual/range {v1 .. v8}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Ldm3;->i:Ldm3;

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Les3;->c(Ldm3;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    iget-object v2, p0, Ltr3;->b:Les3;

    .line 104
    .line 105
    iget-wide v4, p0, Ltr3;->c:J

    .line 106
    .line 107
    iget-wide v6, p0, Ltr3;->d:D

    .line 108
    .line 109
    iget-boolean p0, v2, Les3;->m:Z

    .line 110
    .line 111
    if-nez p0, :cond_2

    .line 112
    .line 113
    iget-boolean p0, v2, Les3;->l:Z

    .line 114
    .line 115
    if-nez p0, :cond_2

    .line 116
    .line 117
    iput-boolean v1, v2, Les3;->l:Z

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/16 v3, 0x13

    .line 122
    .line 123
    invoke-virtual/range {v2 .. v9}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v2, Les3;->b:Lht3;

    .line 127
    .line 128
    iget-object p0, p0, Lht3;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lxq3;

    .line 135
    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    iget-object v0, p0, Lxq3;->a:Lus0;

    .line 139
    .line 140
    iget-object p0, p0, Lxq3;->b:Lts0;

    .line 141
    .line 142
    invoke-interface {v0, p0}, Lus0;->onReward(Lts0;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void

    .line 146
    :pswitch_2
    iget-object v1, p0, Ltr3;->b:Les3;

    .line 147
    .line 148
    iget-wide v3, p0, Ltr3;->c:J

    .line 149
    .line 150
    iget-wide v5, p0, Ltr3;->d:D

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v2, 0x6

    .line 155
    invoke-virtual/range {v1 .. v8}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Ldm3;->i:Ldm3;

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Les3;->c(Ldm3;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v1, Les3;->b:Lht3;

    .line 164
    .line 165
    iget-object p0, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-nez p0, :cond_3

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-static {}, Ljp;->a()V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void

    .line 178
    :pswitch_3
    iget-object v0, p0, Ltr3;->b:Les3;

    .line 179
    .line 180
    iget-wide v2, p0, Ltr3;->c:J

    .line 181
    .line 182
    iget-wide v4, p0, Ltr3;->d:D

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/16 v1, 0x11

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v7}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    iget-boolean p0, v0, Les3;->m:Z

    .line 192
    .line 193
    if-nez p0, :cond_5

    .line 194
    .line 195
    iget-object p0, v0, Les3;->b:Lht3;

    .line 196
    .line 197
    iget-object p0, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-nez p0, :cond_4

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-static {}, Ljp;->a()V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_2
    return-void

    .line 210
    :pswitch_4
    iget-object v0, p0, Ltr3;->b:Les3;

    .line 211
    .line 212
    iget-wide v2, p0, Ltr3;->c:J

    .line 213
    .line 214
    iget-wide v4, p0, Ltr3;->d:D

    .line 215
    .line 216
    iget-object p0, v0, Les3;->b:Lht3;

    .line 217
    .line 218
    iget v6, v0, Les3;->i:I

    .line 219
    .line 220
    invoke-static {v6}, Ls80;->a(I)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_8

    .line 225
    .line 226
    if-eq v6, v1, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/16 v1, 0x8

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v7}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Ldm3;->g:Ldm3;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Les3;->c(Ldm3;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v1, v0, Les3;->m:Z

    .line 242
    .line 243
    if-nez v1, :cond_a

    .line 244
    .line 245
    iget-object v1, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v1, :cond_7

    .line 252
    .line 253
    iget-object p0, p0, Lht3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ltl3;

    .line 260
    .line 261
    if-eqz p0, :cond_a

    .line 262
    .line 263
    iget-object v1, p0, Ltl3;->a:Lus0;

    .line 264
    .line 265
    iget-object p0, p0, Ltl3;->b:Lts0;

    .line 266
    .line 267
    invoke-interface {v1, p0}, Lus0;->onPlay(Lts0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    invoke-static {}, Ljp;->a()V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    iget-boolean v1, v0, Les3;->m:Z

    .line 276
    .line 277
    if-nez v1, :cond_a

    .line 278
    .line 279
    iget-object v1, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v1, :cond_9

    .line 286
    .line 287
    iget-object p0, p0, Lht3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Ltl3;

    .line 294
    .line 295
    if-eqz p0, :cond_a

    .line 296
    .line 297
    iget-object v1, p0, Ltl3;->a:Lus0;

    .line 298
    .line 299
    iget-object p0, p0, Ltl3;->b:Lts0;

    .line 300
    .line 301
    invoke-interface {v1, p0}, Lus0;->onPlay(Lts0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    invoke-static {}, Ljp;->a()V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    :goto_3
    const/4 p0, 0x2

    .line 310
    iput p0, v0, Les3;->i:I

    .line 311
    .line 312
    :goto_4
    return-void

    .line 313
    :pswitch_5
    move v0, v1

    .line 314
    iget-object v1, p0, Ltr3;->b:Les3;

    .line 315
    .line 316
    iget-wide v3, p0, Ltr3;->c:J

    .line 317
    .line 318
    iget-wide v5, p0, Ltr3;->d:D

    .line 319
    .line 320
    iget-boolean p0, v1, Les3;->j:Z

    .line 321
    .line 322
    if-nez p0, :cond_b

    .line 323
    .line 324
    iput-boolean v0, v1, Les3;->j:Z

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v2, 0x2

    .line 329
    invoke-virtual/range {v1 .. v8}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Ldm3;->d:Ldm3;

    .line 333
    .line 334
    invoke-virtual {v1, p0}, Les3;->c(Ldm3;)V

    .line 335
    .line 336
    .line 337
    :cond_b
    iget-boolean p0, v1, Les3;->m:Z

    .line 338
    .line 339
    if-nez p0, :cond_d

    .line 340
    .line 341
    iget-object p0, v1, Les3;->b:Lht3;

    .line 342
    .line 343
    iget-object v0, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_c

    .line 350
    .line 351
    iget-object p0, p0, Lht3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Ltl3;

    .line 358
    .line 359
    if-eqz p0, :cond_d

    .line 360
    .line 361
    iget-object v0, p0, Ltl3;->a:Lus0;

    .line 362
    .line 363
    iget-object p0, p0, Ltl3;->b:Lts0;

    .line 364
    .line 365
    invoke-interface {v0, p0}, Lus0;->onViewThrough(Lts0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_c
    invoke-static {}, Ljp;->a()V

    .line 370
    .line 371
    .line 372
    :cond_d
    :goto_5
    return-void

    .line 373
    :pswitch_6
    iget-object v1, p0, Ltr3;->b:Les3;

    .line 374
    .line 375
    iget-wide v3, p0, Ltr3;->c:J

    .line 376
    .line 377
    iget-wide v5, p0, Ltr3;->d:D

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v2, 0x7

    .line 382
    invoke-virtual/range {v1 .. v8}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    sget-object p0, Ldm3;->f:Ldm3;

    .line 386
    .line 387
    invoke-virtual {v1, p0}, Les3;->c(Ldm3;)V

    .line 388
    .line 389
    .line 390
    iget-boolean p0, v1, Les3;->m:Z

    .line 391
    .line 392
    if-nez p0, :cond_f

    .line 393
    .line 394
    iget-object p0, v1, Les3;->b:Lht3;

    .line 395
    .line 396
    iget-object v0, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-nez v0, :cond_e

    .line 403
    .line 404
    iget-object p0, p0, Lht3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Ltl3;

    .line 411
    .line 412
    if-eqz p0, :cond_f

    .line 413
    .line 414
    iget-object v0, p0, Ltl3;->a:Lus0;

    .line 415
    .line 416
    iget-object p0, p0, Ltl3;->b:Lts0;

    .line 417
    .line 418
    invoke-interface {v0, p0}, Lus0;->onPause(Lts0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_e
    invoke-static {}, Ljp;->a()V

    .line 423
    .line 424
    .line 425
    :cond_f
    :goto_6
    return-void

    .line 426
    :pswitch_7
    iget-object v1, p0, Ltr3;->b:Les3;

    .line 427
    .line 428
    iget-wide v3, p0, Ltr3;->c:J

    .line 429
    .line 430
    iget-wide v5, p0, Ltr3;->d:D

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    const/4 v8, 0x0

    .line 434
    const/16 v2, 0x12

    .line 435
    .line 436
    invoke-virtual/range {v1 .. v8}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 437
    .line 438
    .line 439
    iget-boolean p0, v1, Les3;->m:Z

    .line 440
    .line 441
    if-nez p0, :cond_11

    .line 442
    .line 443
    iget-object p0, v1, Les3;->b:Lht3;

    .line 444
    .line 445
    iget-object p0, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 446
    .line 447
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    if-nez p0, :cond_10

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_10
    invoke-static {}, Ljp;->a()V

    .line 455
    .line 456
    .line 457
    :cond_11
    :goto_7
    return-void

    .line 458
    :pswitch_8
    iget-object v0, p0, Ltr3;->b:Les3;

    .line 459
    .line 460
    iget-wide v2, p0, Ltr3;->c:J

    .line 461
    .line 462
    iget-wide v4, p0, Ltr3;->d:D

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    const/4 v7, 0x0

    .line 466
    const/16 v1, 0x9

    .line 467
    .line 468
    invoke-virtual/range {v0 .. v7}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 469
    .line 470
    .line 471
    sget-object p0, Ldm3;->h:Ldm3;

    .line 472
    .line 473
    invoke-virtual {v0, p0}, Les3;->c(Ldm3;)V

    .line 474
    .line 475
    .line 476
    iget-boolean p0, v0, Les3;->m:Z

    .line 477
    .line 478
    if-nez p0, :cond_13

    .line 479
    .line 480
    iget-object p0, v0, Les3;->b:Lht3;

    .line 481
    .line 482
    iget-object v1, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_12

    .line 489
    .line 490
    iget-object p0, p0, Lht3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 491
    .line 492
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Ltl3;

    .line 497
    .line 498
    if-eqz p0, :cond_13

    .line 499
    .line 500
    iget-object v1, p0, Ltl3;->a:Lus0;

    .line 501
    .line 502
    iget-object p0, p0, Ltl3;->b:Lts0;

    .line 503
    .line 504
    invoke-interface {v1, p0}, Lus0;->onPlay(Lts0;)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_12
    invoke-static {}, Ljp;->a()V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_13
    :goto_8
    const/4 p0, 0x3

    .line 513
    iput p0, v0, Les3;->i:I

    .line 514
    .line 515
    :goto_9
    return-void

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
