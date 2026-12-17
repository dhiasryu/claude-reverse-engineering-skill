.class public final synthetic Lq62;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lq62;->A:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq62;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ldm7;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldm7;->x0()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ldm7;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldm7;->u0()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lxv8;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lil8;->a:Lil8;

    .line 37
    .line 38
    sget-boolean v0, Lil8;->b:Z

    .line 39
    .line 40
    const-wide/16 v3, 0x1e

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :try_start_0
    const-string v0, "ads_reward_fallback_duration_seconds"

    .line 45
    .line 46
    invoke-static {v0}, Lil8;->c(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    new-instance v1, Ler8;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    instance-of v3, v0, Ler8;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    :cond_1
    move-wide v5, v3

    .line 78
    sget-object v0, Lil8;->a:Lil8;

    .line 79
    .line 80
    const-string v0, "ads_reward_fallback_enabled"

    .line 81
    .line 82
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-instance v1, Lyv8;

    .line 87
    .line 88
    const-wide/16 v7, 0x5

    .line 89
    .line 90
    const-wide/16 v9, 0x78

    .line 91
    .line 92
    invoke-static/range {v5 .. v10}, Lanh;->k(JJJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    const-wide/16 v5, 0x3e8

    .line 97
    .line 98
    mul-long/2addr v3, v5

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 102
    .line 103
    :cond_2
    invoke-direct {v1, v3, v4, v0, v2}, Lyv8;-><init>(JZZ)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_2
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, La00;

    .line 110
    .line 111
    invoke-virtual {v0}, La00;->j1()Lodc;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lb00;->a(Lodc;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, La00;->d1()Z

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lfha;->g:Laha;

    .line 125
    .line 126
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v3

    .line 129
    :try_start_1
    iget-object v4, v1, Laha;->a:Lgga;

    .line 130
    .line 131
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v5, v4

    .line 136
    check-cast v5, Lyz;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v10, Lb00;->a:Lzc3;

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x3f0f

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x1

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    invoke-static/range {v5 .. v20}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v1, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    .line 169
    monitor-exit v3

    .line 170
    iget-object v1, v0, Ldc8;->j:Lo33;

    .line 171
    .line 172
    iget-object v3, v0, La00;->E:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lo33;->h1(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ldc8;->R0(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ldc8;->E0()V

    .line 181
    .line 182
    .line 183
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 184
    .line 185
    return-object v0

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    monitor-exit v3

    .line 188
    throw v0

    .line 189
    :pswitch_3
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, La00;

    .line 192
    .line 193
    iget-object v0, v0, Lfha;->g:Laha;

    .line 194
    .line 195
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v1

    .line 198
    :try_start_2
    iget-object v2, v0, Laha;->a:Lgga;

    .line 199
    .line 200
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v3, v2

    .line 205
    check-cast v3, Lyz;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x2fff

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    invoke-static/range {v3 .. v18}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    .line 234
    .line 235
    monitor-exit v1

    .line 236
    sget-object v0, Ly2c;->a:Ly2c;

    .line 237
    .line 238
    return-object v0

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    monitor-exit v1

    .line 241
    throw v0

    .line 242
    :pswitch_4
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, La00;

    .line 245
    .line 246
    iget-object v1, v0, Lfha;->g:Laha;

    .line 247
    .line 248
    iget-object v1, v1, Laha;->a:Lgga;

    .line 249
    .line 250
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lyz;

    .line 255
    .line 256
    iget-object v1, v1, Lyz;->i:Liy1;

    .line 257
    .line 258
    iget-object v1, v1, Liy1;->a:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_4

    .line 265
    .line 266
    invoke-virtual {v0}, La00;->j1()Lodc;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lb00;->a(Lodc;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_4

    .line 275
    .line 276
    iget-object v0, v0, Lfha;->g:Laha;

    .line 277
    .line 278
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 279
    .line 280
    monitor-enter v1

    .line 281
    :try_start_3
    iget-object v2, v0, Laha;->a:Lgga;

    .line 282
    .line 283
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v3, v2

    .line 288
    check-cast v3, Lyz;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x27ff

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x1

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    invoke-static/range {v3 .. v18}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 316
    .line 317
    .line 318
    monitor-exit v1

    .line 319
    goto :goto_1

    .line 320
    :catchall_3
    move-exception v0

    .line 321
    monitor-exit v1

    .line 322
    throw v0

    .line 323
    :cond_4
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_5
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, La00;

    .line 329
    .line 330
    invoke-virtual {v0}, La00;->g1()V

    .line 331
    .line 332
    .line 333
    sget-object v0, Ly2c;->a:Ly2c;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_6
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, La00;

    .line 339
    .line 340
    invoke-virtual {v0}, La00;->l1()V

    .line 341
    .line 342
    .line 343
    sget-object v0, Ly2c;->a:Ly2c;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_7
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, La00;

    .line 349
    .line 350
    iget-object v1, v0, Lfha;->g:Laha;

    .line 351
    .line 352
    iget-object v1, v1, Laha;->a:Lgga;

    .line 353
    .line 354
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lyz;

    .line 359
    .line 360
    iget-object v1, v1, Lyz;->n:Ljava/util/Set;

    .line 361
    .line 362
    invoke-virtual {v0}, La00;->b1()V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Ldc8;->m:Lzoa;

    .line 366
    .line 367
    new-instance v3, Loz;

    .line 368
    .line 369
    const/4 v4, 0x1

    .line 370
    invoke-direct {v3, v1, v4}, Loz;-><init>(Ljava/util/Set;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2, v3}, La00;->Z0(Lzoa;Lmb4;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Ly2c;->a:Ly2c;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_8
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, La00;

    .line 382
    .line 383
    iget-object v1, v0, Lfha;->g:Laha;

    .line 384
    .line 385
    iget-object v1, v1, Laha;->a:Lgga;

    .line 386
    .line 387
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lyz;

    .line 392
    .line 393
    iget-object v1, v1, Lyz;->n:Ljava/util/Set;

    .line 394
    .line 395
    invoke-virtual {v0}, La00;->b1()V

    .line 396
    .line 397
    .line 398
    iget-object v3, v0, Ldc8;->m:Lzoa;

    .line 399
    .line 400
    new-instance v4, Loz;

    .line 401
    .line 402
    invoke-direct {v4, v1, v2}, Loz;-><init>(Ljava/util/Set;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3, v4}, La00;->Z0(Lzoa;Lmb4;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Ly2c;->a:Ly2c;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_9
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, La00;

    .line 414
    .line 415
    invoke-virtual {v0}, La00;->g1()V

    .line 416
    .line 417
    .line 418
    sget-object v0, Ly2c;->a:Ly2c;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_a
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, La00;

    .line 424
    .line 425
    invoke-virtual {v0}, La00;->l1()V

    .line 426
    .line 427
    .line 428
    sget-object v0, Ly2c;->a:Ly2c;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_b
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, La00;

    .line 434
    .line 435
    iget-object v0, v0, Lfha;->g:Laha;

    .line 436
    .line 437
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 438
    .line 439
    monitor-enter v1

    .line 440
    :try_start_4
    iget-object v2, v0, Laha;->a:Lgga;

    .line 441
    .line 442
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object v3, v2

    .line 447
    check-cast v3, Lyz;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v18, 0x37ff

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v7, 0x0

    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v9, 0x0

    .line 462
    const/4 v10, 0x0

    .line 463
    const/4 v11, 0x0

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    invoke-static/range {v3 .. v18}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 475
    .line 476
    .line 477
    monitor-exit v1

    .line 478
    sget-object v0, Ly2c;->a:Ly2c;

    .line 479
    .line 480
    return-object v0

    .line 481
    :catchall_4
    move-exception v0

    .line 482
    monitor-exit v1

    .line 483
    throw v0

    .line 484
    :pswitch_c
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, La00;

    .line 487
    .line 488
    invoke-virtual {v0}, La00;->k1()V

    .line 489
    .line 490
    .line 491
    sget-object v0, Ly2c;->a:Ly2c;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_d
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lr93;

    .line 497
    .line 498
    invoke-virtual {v0}, Lr93;->E()Li18;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_e
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lr93;

    .line 506
    .line 507
    invoke-virtual {v0}, Lr93;->K()V

    .line 508
    .line 509
    .line 510
    sget-object v0, Ly2c;->a:Ly2c;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_f
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ldi4;

    .line 516
    .line 517
    invoke-virtual {v0}, Ldi4;->o()Luy1;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_10
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ldi4;

    .line 525
    .line 526
    invoke-virtual {v0}, Ldi4;->o()Luy1;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_11
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lr93;

    .line 534
    .line 535
    invoke-virtual {v0}, Lr93;->K()V

    .line 536
    .line 537
    .line 538
    sget-object v0, Ly2c;->a:Ly2c;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_12
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lo33;

    .line 544
    .line 545
    invoke-virtual {v0}, Lo33;->m1()V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ly2c;->a:Ly2c;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_13
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lnl2;

    .line 554
    .line 555
    iget-object v1, v0, Lfha;->g:Laha;

    .line 556
    .line 557
    iget-object v1, v1, Laha;->a:Lgga;

    .line 558
    .line 559
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Lqn2;

    .line 564
    .line 565
    iget-object v1, v1, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 566
    .line 567
    sget-object v2, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->E:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 568
    .line 569
    if-ne v1, v2, :cond_5

    .line 570
    .line 571
    invoke-static {v0}, Lnl2;->y0(Lnl2;)V

    .line 572
    .line 573
    .line 574
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_14
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lnl2;

    .line 580
    .line 581
    invoke-virtual {v0}, Lnl2;->A0()V

    .line 582
    .line 583
    .line 584
    sget-object v0, Ly2c;->a:Ly2c;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_15
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lb3a;

    .line 590
    .line 591
    iget-object v0, v0, Lb3a;->b:Lp31;

    .line 592
    .line 593
    invoke-virtual {v0}, Lp31;->s()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    instance-of v1, v1, Luu6;

    .line 598
    .line 599
    if-eqz v1, :cond_6

    .line 600
    .line 601
    sget-object v1, Landroidx/compose/material3/SnackbarResult;->B:Landroidx/compose/material3/SnackbarResult;

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_16
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lb3a;

    .line 612
    .line 613
    invoke-virtual {v0}, Lb3a;->a()V

    .line 614
    .line 615
    .line 616
    sget-object v0, Ly2c;->a:Ly2c;

    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_17
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lb3a;

    .line 622
    .line 623
    invoke-virtual {v0}, Lb3a;->a()V

    .line 624
    .line 625
    .line 626
    sget-object v0, Ly2c;->a:Ly2c;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_18
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lgk2;

    .line 632
    .line 633
    iget-object v0, v0, Lgk2;->h:Ldc8;

    .line 634
    .line 635
    if-eqz v0, :cond_7

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Ldc8;->x(Z)Z

    .line 638
    .line 639
    .line 640
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_19
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lgk2;

    .line 646
    .line 647
    iget-object v0, v0, Lgk2;->h:Ldc8;

    .line 648
    .line 649
    if-eqz v0, :cond_8

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Ldc8;->x(Z)Z

    .line 652
    .line 653
    .line 654
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_1a
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lg1b;

    .line 660
    .line 661
    invoke-interface {v0}, Lg1b;->F()Lf1b;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_1b
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Ljd2;

    .line 669
    .line 670
    iget-object v1, v0, Ljd2;->b:Lfse;

    .line 671
    .line 672
    if-eqz v1, :cond_9

    .line 673
    .line 674
    iget-object v1, v1, Lfse;->D:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Luh0;

    .line 677
    .line 678
    if-eqz v1, :cond_9

    .line 679
    .line 680
    iget-object v1, v1, Luh0;->f:Lq62;

    .line 681
    .line 682
    if-eqz v1, :cond_9

    .line 683
    .line 684
    invoke-virtual {v1}, Lq62;->invoke()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    :cond_9
    const/4 v1, 0x0

    .line 688
    iput-object v1, v0, Ljd2;->b:Lfse;

    .line 689
    .line 690
    sget-object v0, Ly2c;->a:Ly2c;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_1c
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ld72;

    .line 696
    .line 697
    invoke-virtual {v0}, Ld72;->u0()V

    .line 698
    .line 699
    .line 700
    sget-object v0, Ly2c;->a:Ly2c;

    .line 701
    .line 702
    return-object v0

    .line 703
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
