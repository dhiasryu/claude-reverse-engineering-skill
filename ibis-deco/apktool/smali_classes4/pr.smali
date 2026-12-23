.class public final Lpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Leb1;)Lvd2;
    .locals 14

    .line 1
    iget p0, p0, Lpr;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object p0, p1

    .line 9
    check-cast p0, Lia2;

    .line 10
    .line 11
    iget-object v2, p0, Lia2;->e:Lyc2;

    .line 12
    .line 13
    iget-object v4, p0, Lia2;->b:Lt23;

    .line 14
    .line 15
    iget-object v3, v2, Lyc2;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "GET"

    .line 18
    .line 19
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    xor-int/lit8 v10, v3, 0x1

    .line 24
    .line 25
    iget-object v3, v4, Lt23;->b:Lha2;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    iget-boolean v5, v4, Lt23;->o:Z

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    iget-object v5, v4, Lt23;->j:Lci;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    iget-object v5, v4, Lt23;->h:Lom0;

    .line 38
    .line 39
    iget-object v3, v4, Lt23;->a:Lgz1;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v6, p0, Lia2;->g:I

    .line 45
    .line 46
    iget v7, p0, Lia2;->h:I

    .line 47
    .line 48
    iget v8, p0, Lia2;->i:I

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-boolean v9, v3, Lgz1;->u:Z

    .line 54
    .line 55
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lom0;->b(IIIZZ)Lga2;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast p1, Lia2;

    .line 60
    .line 61
    invoke-virtual {v6, v3, p1}, Lga2;->g(Lgz1;Lia2;)Lnm0;

    .line 62
    .line 63
    .line 64
    move-result-object v8
    :try_end_1
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    new-instance v3, Lci;

    .line 66
    .line 67
    iget-object v5, v4, Lt23;->c:Lfa2;

    .line 68
    .line 69
    iget-object v6, v4, Lt23;->d:Lg21;

    .line 70
    .line 71
    iget-object v7, v4, Lt23;->h:Lom0;

    .line 72
    .line 73
    invoke-direct/range {v3 .. v8}, Lci;-><init>(Lt23;Lfa2;Lg21;Lom0;Lnm0;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, Lt23;->b:Lha2;

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_2
    iput-object v3, v4, Lt23;->j:Lci;

    .line 80
    .line 81
    iput-boolean v0, v4, Lt23;->k:Z

    .line 82
    .line 83
    iput-boolean v0, v4, Lt23;->l:Z

    .line 84
    .line 85
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    invoke-virtual {p0, v2, v4, v3}, Lia2;->b(Lyc2;Lt23;Lci;)Lvd2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    throw p0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    iget-object p1, v5, Lom0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lha2;

    .line 100
    .line 101
    monitor-enter p1

    .line 102
    :try_start_4
    iput-boolean v1, v5, Lom0;->a:Z

    .line 103
    .line 104
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    throw p0

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    iget-object p1, v5, Lom0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lha2;

    .line 120
    .line 121
    monitor-enter p1

    .line 122
    :try_start_6
    iput-boolean v1, v5, Lom0;->a:Z

    .line 123
    .line 124
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 125
    throw p0

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 129
    throw p0

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p1, "released"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :goto_0
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 150
    throw p0

    .line 151
    :pswitch_0
    const-string p0, "Connection"

    .line 152
    .line 153
    const-string v2, "close"

    .line 154
    .line 155
    check-cast p1, Lia2;

    .line 156
    .line 157
    iget-object v3, p1, Lia2;->c:Lci;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_11

    .line 161
    .line 162
    iget-object v5, v3, Lci;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Lt23;

    .line 165
    .line 166
    iget-object v6, v3, Lci;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lnm0;

    .line 169
    .line 170
    iget-object v7, v3, Lci;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lg21;

    .line 173
    .line 174
    iget-object p1, p1, Lia2;->e:Lyc2;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    :try_start_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {v6, p1}, Lnm0;->a(Lyc2;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 184
    .line 185
    .line 186
    iget-object v10, p1, Lyc2;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v11, p1, Lyc2;->d:Lcd2;

    .line 189
    .line 190
    invoke-static {v10}, Lh03;->J(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_6

    .line 195
    .line 196
    if-eqz v11, :cond_6

    .line 197
    .line 198
    const-string v10, "100-continue"

    .line 199
    .line 200
    const-string v12, "Expect"

    .line 201
    .line 202
    iget-object v13, p1, Lyc2;->c:Lf21;

    .line 203
    .line 204
    invoke-virtual {v13, v12}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_2

    .line 213
    .line 214
    :try_start_a
    invoke-interface {v6}, Lnm0;->flushRequest()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v1}, Lci;->o(Z)Lsd2;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    move v12, v1

    .line 225
    goto :goto_1

    .line 226
    :catch_2
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, p0}, Lci;->p(Ljava/io/IOException;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_2
    move v12, v0

    .line 236
    move-object v10, v4

    .line 237
    :goto_1
    if-nez v10, :cond_4

    .line 238
    .line 239
    invoke-virtual {v11}, Lcd2;->isDuplex()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_3

    .line 244
    .line 245
    :try_start_b
    invoke-interface {v6}, Lnm0;->flushRequest()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 246
    .line 247
    .line 248
    iput-boolean v1, v3, Lci;->a:Z

    .line 249
    .line 250
    invoke-virtual {v11}, Lcd2;->contentLength()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, p1, v4, v5}, Lnm0;->c(Lyc2;J)Lyn2;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v13, Llm0;

    .line 262
    .line 263
    invoke-direct {v13, v3, v1, v4, v5}, Llm0;-><init>(Lci;Lyn2;J)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lca2;

    .line 267
    .line 268
    invoke-direct {v1, v13}, Lca2;-><init>(Lyn2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v1}, Lcd2;->writeTo(Lsp;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catch_3
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, p0}, Lci;->p(Ljava/io/IOException;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_3
    iput-boolean v0, v3, Lci;->a:Z

    .line 285
    .line 286
    invoke-virtual {v11}, Lcd2;->contentLength()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v6, p1, v4, v5}, Lnm0;->c(Lyc2;J)Lyn2;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v13, Llm0;

    .line 298
    .line 299
    invoke-direct {v13, v3, v1, v4, v5}, Llm0;-><init>(Lci;Lyn2;J)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lca2;

    .line 303
    .line 304
    invoke-direct {v1, v13}, Lca2;-><init>(Lyn2;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v1}, Lcd2;->writeTo(Lsp;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lca2;->close()V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_4
    invoke-virtual {v5, v3, v1, v0, v4}, Lt23;->c(Lci;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 315
    .line 316
    .line 317
    invoke-interface {v6}, Lnm0;->connection()Lga2;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v1, v1, Lga2;->h:Lx31;

    .line 322
    .line 323
    if-eqz v1, :cond_5

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_5
    invoke-interface {v6}, Lnm0;->connection()Lga2;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lga2;->h()V

    .line 331
    .line 332
    .line 333
    :goto_2
    move-object v4, v10

    .line 334
    goto :goto_3

    .line 335
    :cond_6
    invoke-virtual {v5, v3, v1, v0, v4}, Lt23;->c(Lci;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 336
    .line 337
    .line 338
    move v12, v0

    .line 339
    :goto_3
    if-eqz v11, :cond_7

    .line 340
    .line 341
    invoke-virtual {v11}, Lcd2;->isDuplex()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_8

    .line 346
    .line 347
    :cond_7
    :try_start_c
    invoke-interface {v6}, Lnm0;->finishRequest()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 348
    .line 349
    .line 350
    :cond_8
    if-nez v12, :cond_9

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    :cond_9
    if-nez v4, :cond_a

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Lci;->o(Z)Lsd2;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :cond_a
    iput-object p1, v4, Lsd2;->a:Lyc2;

    .line 362
    .line 363
    invoke-interface {v6}, Lnm0;->connection()Lga2;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lga2;->f:Ly11;

    .line 368
    .line 369
    iput-object v1, v4, Lsd2;->e:Ly11;

    .line 370
    .line 371
    iput-wide v8, v4, Lsd2;->k:J

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v10

    .line 377
    iput-wide v10, v4, Lsd2;->l:J

    .line 378
    .line 379
    invoke-virtual {v4}, Lsd2;->a()Lvd2;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget v4, v1, Lvd2;->c:I

    .line 384
    .line 385
    const/16 v5, 0x64

    .line 386
    .line 387
    if-ne v4, v5, :cond_b

    .line 388
    .line 389
    invoke-virtual {v3, v0}, Lci;->o(Z)Lsd2;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object p1, v0, Lsd2;->a:Lyc2;

    .line 394
    .line 395
    invoke-interface {v6}, Lnm0;->connection()Lga2;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object p1, p1, Lga2;->f:Ly11;

    .line 400
    .line 401
    iput-object p1, v0, Lsd2;->e:Ly11;

    .line 402
    .line 403
    iput-wide v8, v0, Lsd2;->k:J

    .line 404
    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    iput-wide v4, v0, Lsd2;->l:J

    .line 410
    .line 411
    invoke-virtual {v0}, Lsd2;->a()Lvd2;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget v4, v1, Lvd2;->c:I

    .line 416
    .line 417
    :cond_b
    invoke-virtual {v1}, Lvd2;->d()Lsd2;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :try_start_d
    const-string v0, "Content-Type"

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-interface {v6, v1}, Lnm0;->d(Lvd2;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-interface {v6, v1}, Lnm0;->b(Lvd2;)Lgp2;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Lmm0;

    .line 436
    .line 437
    invoke-direct {v1, v3, v0, v9, v10}, Lmm0;-><init>(Lci;Lgp2;J)V

    .line 438
    .line 439
    .line 440
    new-instance v7, Lja2;

    .line 441
    .line 442
    new-instance v11, Lda2;

    .line 443
    .line 444
    invoke-direct {v11, v1}, Lda2;-><init>(Lgp2;)V

    .line 445
    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    invoke-direct/range {v7 .. v12}, Lja2;-><init>(Ljava/lang/Object;JLtp;I)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 449
    .line 450
    .line 451
    iput-object v7, p1, Lsd2;->g:Lxd2;

    .line 452
    .line 453
    invoke-virtual {p1}, Lsd2;->a()Lvd2;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    iget-object v0, p1, Lvd2;->g:Lxd2;

    .line 458
    .line 459
    iget-object v1, p1, Lvd2;->a:Lyc2;

    .line 460
    .line 461
    iget-object v1, v1, Lyc2;->c:Lf21;

    .line 462
    .line 463
    invoke-virtual {v1, p0}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_c

    .line 472
    .line 473
    invoke-virtual {p1, p0}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    if-eqz p0, :cond_d

    .line 482
    .line 483
    :cond_c
    invoke-interface {v6}, Lnm0;->connection()Lga2;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {p0}, Lga2;->h()V

    .line 488
    .line 489
    .line 490
    :cond_d
    const/16 p0, 0xcc

    .line 491
    .line 492
    if-eq v4, p0, :cond_e

    .line 493
    .line 494
    const/16 p0, 0xcd

    .line 495
    .line 496
    if-ne v4, p0, :cond_f

    .line 497
    .line 498
    :cond_e
    invoke-virtual {v0}, Lxd2;->a()J

    .line 499
    .line 500
    .line 501
    move-result-wide v1

    .line 502
    const-wide/16 v5, 0x0

    .line 503
    .line 504
    cmp-long p0, v1, v5

    .line 505
    .line 506
    if-gtz p0, :cond_10

    .line 507
    .line 508
    :cond_f
    move-object v4, p1

    .line 509
    goto :goto_4

    .line 510
    :cond_10
    new-instance p0, Ljava/net/ProtocolException;

    .line 511
    .line 512
    const-string p1, "HTTP "

    .line 513
    .line 514
    const-string v1, " had non-zero Content-Length: "

    .line 515
    .line 516
    invoke-static {v4, p1, v1}, Lml0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {v0}, Lxd2;->a()J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw p0

    .line 535
    :catch_4
    move-exception v0

    .line 536
    move-object p0, v0

    .line 537
    invoke-virtual {v3, p0}, Lci;->p(Ljava/io/IOException;)V

    .line 538
    .line 539
    .line 540
    throw p0

    .line 541
    :catch_5
    move-exception v0

    .line 542
    move-object p0, v0

    .line 543
    invoke-virtual {v3, p0}, Lci;->p(Ljava/io/IOException;)V

    .line 544
    .line 545
    .line 546
    throw p0

    .line 547
    :catch_6
    move-exception v0

    .line 548
    move-object p0, v0

    .line 549
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, p0}, Lci;->p(Ljava/io/IOException;)V

    .line 553
    .line 554
    .line 555
    throw p0

    .line 556
    :cond_11
    invoke-static {}, Lyp3;->n()V

    .line 557
    .line 558
    .line 559
    :goto_4
    return-object v4

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
