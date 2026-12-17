.class public final synthetic Lz9;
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
    iput-byte p7, p0, Lz9;->A:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz9;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ld72;

    .line 14
    .line 15
    invoke-virtual {v0}, Ld72;->u0()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Li22;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/2addr v0, v2

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Li22;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v1, "Firebase Blocking Thread #"

    .line 61
    .line 62
    invoke-static {v0, v1, v4}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_2
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Li22;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v1, "Firebase Background Thread #"

    .line 90
    .line 91
    invoke-static {v0, v1, v4}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Llg1;

    .line 103
    .line 104
    iget-object v1, v0, Lfha;->g:Laha;

    .line 105
    .line 106
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v2

    .line 109
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 110
    .line 111
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v5, v3

    .line 116
    check-cast v5, Lkg1;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0x17

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static/range {v5 .. v11}, Lkg1;->a(Lkg1;Lzf1;Lcom/tracket/editor/dto/ColorCurveChannel;ZLjava/lang/Integer;Ljava/lang/String;I)Lkg1;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v2

    .line 136
    sget-object v1, Lpf1;->f:Lpf1;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Llg1;->Z0(Lpf1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ldc8;->x(Z)Z

    .line 142
    .line 143
    .line 144
    sget-object v0, Ly2c;->a:Ly2c;

    .line 145
    .line 146
    return-object v0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    monitor-exit v2

    .line 149
    throw v0

    .line 150
    :pswitch_4
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lwe1;

    .line 153
    .line 154
    invoke-virtual {v0}, Lwe1;->c1()V

    .line 155
    .line 156
    .line 157
    sget-object v0, Ly2c;->a:Ly2c;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_5
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lwe1;

    .line 163
    .line 164
    iget-object v1, v0, Ldc8;->j:Lo33;

    .line 165
    .line 166
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Lav7;->j:Laha;

    .line 171
    .line 172
    iget-object v3, v3, Laha;->a:Lgga;

    .line 173
    .line 174
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lbib;

    .line 179
    .line 180
    iget-object v3, v3, Lbib;->d:Lbib;

    .line 181
    .line 182
    if-nez v3, :cond_0

    .line 183
    .line 184
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v3, v3, Lav7;->j:Laha;

    .line 189
    .line 190
    iget-object v3, v3, Laha;->a:Lgga;

    .line 191
    .line 192
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lbib;

    .line 197
    .line 198
    :cond_0
    invoke-static {v3}, Lye1;->b(Lbib;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-le v4, v2, :cond_1

    .line 207
    .line 208
    iget-object v2, v0, Lfha;->g:Laha;

    .line 209
    .line 210
    iget-object v2, v2, Laha;->a:Lgga;

    .line 211
    .line 212
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lue1;

    .line 217
    .line 218
    invoke-virtual {v2}, Lue1;->b()Lyg1;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v3, v2}, Lwe1;->b1(Ljava/util/Set;Lyg1;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lqna;->z0:Lmxa;

    .line 226
    .line 227
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lzoa;

    .line 232
    .line 233
    invoke-static {v1, v0}, Lo33;->k1(Lo33;Lzoa;)V

    .line 234
    .line 235
    .line 236
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_6
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lwe1;

    .line 242
    .line 243
    iget-object v1, v0, Lfha;->g:Laha;

    .line 244
    .line 245
    iget-object v1, v1, Laha;->a:Lgga;

    .line 246
    .line 247
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lue1;

    .line 252
    .line 253
    iget-object v1, v1, Lue1;->i:Lyg1;

    .line 254
    .line 255
    if-eqz v1, :cond_2

    .line 256
    .line 257
    invoke-virtual {v0}, Ldc8;->D0()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_2

    .line 262
    .line 263
    invoke-static {v2}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2, v1}, Lwe1;->b1(Ljava/util/Set;Lyg1;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lfha;->g:Laha;

    .line 271
    .line 272
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 273
    .line 274
    monitor-enter v1

    .line 275
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 276
    .line 277
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v3, v2

    .line 282
    check-cast v3, Lue1;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x2fff

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    invoke-static/range {v3 .. v18}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 310
    .line 311
    .line 312
    monitor-exit v1

    .line 313
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    return-object v0

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    monitor-exit v1

    .line 318
    throw v0

    .line 319
    :pswitch_7
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lwe1;

    .line 322
    .line 323
    iget-object v1, v0, Lwe1;->z:Lnf1;

    .line 324
    .line 325
    iget-object v2, v0, Lfha;->g:Laha;

    .line 326
    .line 327
    iget-object v2, v2, Laha;->a:Lgga;

    .line 328
    .line 329
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lue1;

    .line 334
    .line 335
    invoke-virtual {v2}, Lue1;->b()Lyg1;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lnf1;->c:Lgga;

    .line 343
    .line 344
    new-instance v4, Lyg1;

    .line 345
    .line 346
    iget-object v5, v2, Lyg1;->a:Lld1;

    .line 347
    .line 348
    invoke-virtual {v5}, Lld1;->i()Lld1;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iget-object v6, v2, Lyg1;->b:Ldk1;

    .line 353
    .line 354
    invoke-virtual {v6}, Ldk1;->i()Ldk1;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iget-object v7, v2, Lyg1;->c:Lzf1;

    .line 359
    .line 360
    invoke-virtual {v7}, Lzf1;->j()Lzf1;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iget-object v8, v2, Lyg1;->d:Lyw4;

    .line 365
    .line 366
    invoke-virtual {v8}, Lyw4;->j()Lyw4;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    iget-object v2, v2, Lyg1;->e:Lt15;

    .line 371
    .line 372
    invoke-virtual {v2}, Lt15;->i()Lt15;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-direct/range {v4 .. v9}, Lyg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v3, v4}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Ldc8;->j:Lo33;

    .line 383
    .line 384
    sget-object v1, Lqna;->B0:Lmxa;

    .line 385
    .line 386
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lzoa;

    .line 391
    .line 392
    invoke-static {v0, v1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Ly2c;->a:Ly2c;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_8
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lwe1;

    .line 401
    .line 402
    iget-object v0, v0, Lfha;->g:Laha;

    .line 403
    .line 404
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 405
    .line 406
    monitor-enter v1

    .line 407
    :try_start_2
    iget-object v2, v0, Laha;->a:Lgga;

    .line 408
    .line 409
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object v3, v2

    .line 414
    check-cast v3, Lue1;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v15, Lph3;->A:Lph3;

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x37ff

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    invoke-static/range {v3 .. v18}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 443
    .line 444
    .line 445
    monitor-exit v1

    .line 446
    sget-object v0, Ly2c;->a:Ly2c;

    .line 447
    .line 448
    return-object v0

    .line 449
    :catchall_2
    move-exception v0

    .line 450
    monitor-exit v1

    .line 451
    throw v0

    .line 452
    :pswitch_9
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lwe1;

    .line 455
    .line 456
    invoke-virtual {v0}, Lwe1;->e1()V

    .line 457
    .line 458
    .line 459
    sget-object v0, Ly2c;->a:Ly2c;

    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_a
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lwe1;

    .line 465
    .line 466
    invoke-virtual {v0}, Lwe1;->e1()V

    .line 467
    .line 468
    .line 469
    sget-object v0, Ly2c;->a:Ly2c;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_b
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lzg2;

    .line 475
    .line 476
    invoke-virtual {v0}, Lzg2;->c()Lhi9;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_c
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ls21;

    .line 484
    .line 485
    sget-object v1, Lih3;->A:Lih3;

    .line 486
    .line 487
    iget-object v2, v0, Lfha;->g:Laha;

    .line 488
    .line 489
    iget-object v4, v2, Laha;->a:Lgga;

    .line 490
    .line 491
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Le31;

    .line 496
    .line 497
    iget-boolean v4, v4, Le31;->l:Z

    .line 498
    .line 499
    if-eqz v4, :cond_15

    .line 500
    .line 501
    iget-object v2, v2, Laha;->a:Lgga;

    .line 502
    .line 503
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Le31;

    .line 508
    .line 509
    invoke-virtual {v2}, Le31;->b()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_15

    .line 514
    .line 515
    iget-object v2, v0, Ls21;->z:Lf21;

    .line 516
    .line 517
    const/4 v4, -0x1

    .line 518
    if-eqz v2, :cond_c

    .line 519
    .line 520
    iget-object v5, v2, Lf21;->g:Lodc;

    .line 521
    .line 522
    invoke-virtual {v0}, Ls21;->I1()J

    .line 523
    .line 524
    .line 525
    move-result-wide v6

    .line 526
    if-eqz v5, :cond_3

    .line 527
    .line 528
    invoke-virtual {v5}, Lodc;->P()Ltk5;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    if-eqz v8, :cond_3

    .line 533
    .line 534
    invoke-interface {v5, v6, v7}, Lsfb;->e(J)J

    .line 535
    .line 536
    .line 537
    move-result-wide v9

    .line 538
    invoke-virtual {v8, v9, v10}, Ltk5;->i(J)La5c;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    check-cast v8, Lpsb;

    .line 543
    .line 544
    goto :goto_0

    .line 545
    :cond_3
    move-object v8, v3

    .line 546
    :goto_0
    iget-object v9, v2, Lf21;->i:Lova;

    .line 547
    .line 548
    if-nez v9, :cond_6

    .line 549
    .line 550
    if-eqz v5, :cond_4

    .line 551
    .line 552
    invoke-interface {v5, v6, v7}, Lsfb;->e(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v9

    .line 556
    invoke-static {v9, v10, v5}, Lp8g;->n(JLodc;)Lova;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-eqz v9, :cond_4

    .line 561
    .line 562
    iget-boolean v10, v9, Lova;->i:Z

    .line 563
    .line 564
    if-nez v10, :cond_5

    .line 565
    .line 566
    :cond_4
    move-object v9, v3

    .line 567
    :cond_5
    if-eqz v9, :cond_15

    .line 568
    .line 569
    :cond_6
    if-eqz v5, :cond_7

    .line 570
    .line 571
    if-eqz v8, :cond_7

    .line 572
    .line 573
    invoke-virtual {v0, v5, v8, v6, v7}, Ls21;->Z0(Lodc;Lpsb;J)[F

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    move-object/from16 v16, v5

    .line 578
    .line 579
    goto :goto_1

    .line 580
    :cond_7
    move-object/from16 v16, v3

    .line 581
    .line 582
    :goto_1
    iget-object v5, v2, Lf21;->i:Lova;

    .line 583
    .line 584
    if-eqz v5, :cond_8

    .line 585
    .line 586
    invoke-virtual {v0, v5}, Ls21;->R1(Lova;)Lf57;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_2

    .line 591
    :cond_8
    move-object v0, v3

    .line 592
    :goto_2
    new-instance v10, Lsu2;

    .line 593
    .line 594
    new-instance v11, Lb29;

    .line 595
    .line 596
    invoke-direct {v11, v9}, Lb29;-><init>(Lova;)V

    .line 597
    .line 598
    .line 599
    iget v12, v2, Lf21;->j:F

    .line 600
    .line 601
    iget v13, v2, Lf21;->k:F

    .line 602
    .line 603
    iget-object v14, v2, Lf21;->i:Lova;

    .line 604
    .line 605
    if-eqz v0, :cond_9

    .line 606
    .line 607
    iget-object v2, v0, Lf57;->A:Ljava/lang/Object;

    .line 608
    .line 609
    move-object v3, v2

    .line 610
    check-cast v3, Ljava/util/List;

    .line 611
    .line 612
    :cond_9
    if-nez v3, :cond_a

    .line 613
    .line 614
    move-object/from16 v17, v1

    .line 615
    .line 616
    goto :goto_3

    .line 617
    :cond_a
    move-object/from16 v17, v3

    .line 618
    .line 619
    :goto_3
    if-eqz v0, :cond_b

    .line 620
    .line 621
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    :cond_b
    move/from16 v18, v4

    .line 630
    .line 631
    const/16 v19, 0x100

    .line 632
    .line 633
    const/4 v15, 0x1

    .line 634
    invoke-direct/range {v10 .. v19}, Lsu2;-><init>(Lb29;FFLova;Z[FLjava/util/List;II)V

    .line 635
    .line 636
    .line 637
    move-object v3, v10

    .line 638
    goto/16 :goto_9

    .line 639
    .line 640
    :cond_c
    iget-object v2, v0, Ls21;->j:Lo33;

    .line 641
    .line 642
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    iget-object v2, v2, Lav7;->i:Laha;

    .line 647
    .line 648
    iget-object v2, v2, Laha;->a:Lgga;

    .line 649
    .line 650
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lut7;

    .line 655
    .line 656
    iget-boolean v2, v2, Lut7;->b:Z

    .line 657
    .line 658
    if-nez v2, :cond_15

    .line 659
    .line 660
    invoke-virtual {v0}, Ls21;->z1()Lz11;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-nez v2, :cond_e

    .line 665
    .line 666
    invoke-virtual {v0}, Ls21;->y1()Lf57;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-eqz v1, :cond_15

    .line 671
    .line 672
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lova;

    .line 675
    .line 676
    if-eqz v1, :cond_15

    .line 677
    .line 678
    iget-boolean v2, v1, Lova;->i:Z

    .line 679
    .line 680
    if-nez v2, :cond_d

    .line 681
    .line 682
    move-object v8, v1

    .line 683
    goto :goto_4

    .line 684
    :cond_d
    move-object v8, v3

    .line 685
    :goto_4
    if-eqz v8, :cond_15

    .line 686
    .line 687
    invoke-virtual {v0, v8}, Ls21;->R1(Lova;)Lf57;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_15

    .line 692
    .line 693
    new-instance v4, Lsu2;

    .line 694
    .line 695
    new-instance v5, Lb29;

    .line 696
    .line 697
    invoke-direct {v5, v8}, Lb29;-><init>(Lova;)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 701
    .line 702
    move-object v11, v1

    .line 703
    check-cast v11, Ljava/util/List;

    .line 704
    .line 705
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Ljava/lang/Number;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    const/16 v13, 0x20

    .line 714
    .line 715
    const/high16 v6, 0x3f000000    # 0.5f

    .line 716
    .line 717
    const/high16 v7, 0x3f000000    # 0.5f

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    invoke-direct/range {v4 .. v13}, Lsu2;-><init>(Lb29;FFLova;Z[FLjava/util/List;II)V

    .line 722
    .line 723
    .line 724
    move-object v3, v4

    .line 725
    goto :goto_9

    .line 726
    :cond_e
    iget-object v5, v2, Lz11;->e:Ljava/lang/Object;

    .line 727
    .line 728
    move-object v7, v5

    .line 729
    check-cast v7, Lb29;

    .line 730
    .line 731
    iget-object v5, v7, Lb29;->B:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v5, Lova;

    .line 734
    .line 735
    iget-boolean v6, v5, Lova;->i:Z

    .line 736
    .line 737
    if-nez v6, :cond_f

    .line 738
    .line 739
    move-object v6, v5

    .line 740
    goto :goto_5

    .line 741
    :cond_f
    move-object v6, v3

    .line 742
    :goto_5
    if-eqz v6, :cond_10

    .line 743
    .line 744
    invoke-virtual {v0, v6}, Ls21;->R1(Lova;)Lf57;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    goto :goto_6

    .line 749
    :cond_10
    move-object v6, v3

    .line 750
    :goto_6
    iget v8, v2, Lz11;->a:F

    .line 751
    .line 752
    iget v9, v2, Lz11;->b:F

    .line 753
    .line 754
    iget-boolean v10, v5, Lova;->i:Z

    .line 755
    .line 756
    if-nez v10, :cond_11

    .line 757
    .line 758
    move-object v10, v5

    .line 759
    goto :goto_7

    .line 760
    :cond_11
    move-object v10, v3

    .line 761
    :goto_7
    iget-object v5, v2, Lz11;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v5, Lodc;

    .line 764
    .line 765
    iget-object v2, v2, Lz11;->d:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v2, Lpsb;

    .line 768
    .line 769
    invoke-virtual {v0}, Ls21;->I1()J

    .line 770
    .line 771
    .line 772
    move-result-wide v11

    .line 773
    invoke-virtual {v0, v5, v2, v11, v12}, Ls21;->Z0(Lodc;Lpsb;J)[F

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    if-eqz v6, :cond_12

    .line 778
    .line 779
    iget-object v0, v6, Lf57;->A:Ljava/lang/Object;

    .line 780
    .line 781
    move-object v3, v0

    .line 782
    check-cast v3, Ljava/util/List;

    .line 783
    .line 784
    :cond_12
    if-nez v3, :cond_13

    .line 785
    .line 786
    move-object v13, v1

    .line 787
    goto :goto_8

    .line 788
    :cond_13
    move-object v13, v3

    .line 789
    :goto_8
    if-eqz v6, :cond_14

    .line 790
    .line 791
    iget-object v0, v6, Lf57;->B:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    :cond_14
    move v14, v4

    .line 800
    new-instance v6, Lsu2;

    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    const/16 v15, 0x100

    .line 804
    .line 805
    invoke-direct/range {v6 .. v15}, Lsu2;-><init>(Lb29;FFLova;Z[FLjava/util/List;II)V

    .line 806
    .line 807
    .line 808
    move-object v3, v6

    .line 809
    :cond_15
    :goto_9
    return-object v3

    .line 810
    :pswitch_d
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 813
    .line 814
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->r1()V

    .line 815
    .line 816
    .line 817
    sget-object v0, Ly2c;->a:Ly2c;

    .line 818
    .line 819
    return-object v0

    .line 820
    :pswitch_e
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Ls21;

    .line 823
    .line 824
    invoke-virtual {v0}, Ls21;->w1()Lk89;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    return-object v0

    .line 829
    :pswitch_f
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Ls21;

    .line 832
    .line 833
    invoke-virtual {v0}, Ls21;->B1()Lodc;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    iget-object v5, v0, Lfha;->g:Laha;

    .line 838
    .line 839
    iget-object v5, v5, Laha;->a:Lgga;

    .line 840
    .line 841
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Le31;

    .line 846
    .line 847
    if-eqz v1, :cond_16

    .line 848
    .line 849
    invoke-virtual {v1}, Lodc;->N()Lova;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    goto :goto_a

    .line 854
    :cond_16
    move-object v6, v3

    .line 855
    :goto_a
    if-eqz v6, :cond_17

    .line 856
    .line 857
    move v6, v2

    .line 858
    goto :goto_b

    .line 859
    :cond_17
    move v6, v4

    .line 860
    :goto_b
    if-eqz v1, :cond_18

    .line 861
    .line 862
    invoke-virtual {v1}, Lodc;->I()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eq v1, v2, :cond_19

    .line 867
    .line 868
    :cond_18
    move v2, v4

    .line 869
    :cond_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    iget-boolean v1, v5, Le31;->r:Z

    .line 873
    .line 874
    iget-boolean v4, v5, Le31;->l:Z

    .line 875
    .line 876
    if-eqz v4, :cond_1d

    .line 877
    .line 878
    invoke-virtual {v5}, Le31;->b()Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-nez v4, :cond_1d

    .line 883
    .line 884
    if-nez v6, :cond_1d

    .line 885
    .line 886
    iget-boolean v4, v5, Le31;->s:Z

    .line 887
    .line 888
    if-eqz v4, :cond_1a

    .line 889
    .line 890
    if-nez v1, :cond_1a

    .line 891
    .line 892
    sget-object v1, Lcom/tracket/editor/camerasolve/CameraTracker3dHint;->B:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 893
    .line 894
    goto :goto_c

    .line 895
    :cond_1a
    iget-boolean v4, v5, Le31;->g:Z

    .line 896
    .line 897
    if-eqz v4, :cond_1c

    .line 898
    .line 899
    if-eqz v1, :cond_1c

    .line 900
    .line 901
    if-eqz v2, :cond_1b

    .line 902
    .line 903
    sget-object v1, Lcom/tracket/editor/camerasolve/CameraTracker3dHint;->D:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_1b
    sget-object v1, Lcom/tracket/editor/camerasolve/CameraTracker3dHint;->E:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_1c
    sget-object v1, Lcom/tracket/editor/camerasolve/CameraTracker3dHint;->A:Lcom/tracket/editor/camerasolve/CameraTracker3dHint;

    .line 910
    .line 911
    goto :goto_c

    .line 912
    :cond_1d
    move-object v1, v3

    .line 913
    :goto_c
    if-eqz v1, :cond_1e

    .line 914
    .line 915
    iget-object v0, v0, Ls21;->w:Ljava/util/Map;

    .line 916
    .line 917
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    move-object v3, v0

    .line 922
    check-cast v3, Ljava/lang/String;

    .line 923
    .line 924
    :cond_1e
    return-object v3

    .line 925
    :pswitch_10
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lvv0;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    sget-object v0, Ly95;->a:Lvb1;

    .line 933
    .line 934
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0}, Lw95;->a()J

    .line 939
    .line 940
    .line 941
    move-result-wide v0

    .line 942
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    return-object v0

    .line 947
    :pswitch_11
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lo33;

    .line 950
    .line 951
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v1}, Lod9;->T0()Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-nez v1, :cond_20

    .line 960
    .line 961
    iget-object v1, v0, Lfha;->g:Laha;

    .line 962
    .line 963
    iget-object v1, v1, Laha;->a:Lgga;

    .line 964
    .line 965
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, Lz13;

    .line 970
    .line 971
    iget-boolean v1, v1, Lz13;->f:Z

    .line 972
    .line 973
    if-eqz v1, :cond_1f

    .line 974
    .line 975
    invoke-virtual {v0}, Lo33;->m1()V

    .line 976
    .line 977
    .line 978
    goto :goto_d

    .line 979
    :cond_1f
    iget-object v0, v0, Lo33;->l:Le39;

    .line 980
    .line 981
    check-cast v0, Lp19;

    .line 982
    .line 983
    invoke-virtual {v0}, Lp19;->w0()V

    .line 984
    .line 985
    .line 986
    :cond_20
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 987
    .line 988
    return-object v0

    .line 989
    :pswitch_12
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lgp0;

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-interface {v0, v4}, Lzb8;->x(Z)Z

    .line 997
    .line 998
    .line 999
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1000
    .line 1001
    return-object v0

    .line 1002
    :pswitch_13
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, La00;

    .line 1005
    .line 1006
    invoke-virtual {v0, v2}, La00;->o(Z)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1010
    .line 1011
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    check-cast v1, Lyz;

    .line 1018
    .line 1019
    iget-boolean v1, v1, Lyz;->b:Z

    .line 1020
    .line 1021
    if-eqz v1, :cond_21

    .line 1022
    .line 1023
    iget-object v0, v0, Ldc8;->j:Lo33;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0, v3}, Lod9;->U0(Lzq0;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_e

    .line 1033
    :cond_21
    invoke-virtual {v0}, La00;->e1()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    iget-object v2, v0, Lfha;->g:Laha;

    .line 1038
    .line 1039
    iget-object v5, v2, Laha;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    monitor-enter v5

    .line 1042
    :try_start_3
    iget-object v6, v2, Laha;->a:Lgga;

    .line 1043
    .line 1044
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    move-object v7, v6

    .line 1049
    check-cast v7, Lyz;

    .line 1050
    .line 1051
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    const/16 v21, 0x0

    .line 1055
    .line 1056
    const/16 v22, 0x3fdf

    .line 1057
    .line 1058
    const/4 v8, 0x0

    .line 1059
    const/4 v9, 0x0

    .line 1060
    const/4 v10, 0x0

    .line 1061
    const/4 v11, 0x0

    .line 1062
    const/4 v12, 0x0

    .line 1063
    const/4 v13, 0x0

    .line 1064
    const/4 v14, 0x0

    .line 1065
    const/4 v15, 0x0

    .line 1066
    const/16 v16, 0x0

    .line 1067
    .line 1068
    const/16 v17, 0x0

    .line 1069
    .line 1070
    const/16 v18, 0x0

    .line 1071
    .line 1072
    const/16 v19, 0x0

    .line 1073
    .line 1074
    const/16 v20, 0x0

    .line 1075
    .line 1076
    invoke-static/range {v7 .. v22}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    invoke-virtual {v2, v6}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1081
    .line 1082
    .line 1083
    monitor-exit v5

    .line 1084
    iget-object v2, v0, Ldc8;->j:Lo33;

    .line 1085
    .line 1086
    iget-object v5, v0, La00;->E:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v2, v5}, Lo33;->h1(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v4}, Ldc8;->R0(Z)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Ldc8;->E0()V

    .line 1095
    .line 1096
    .line 1097
    if-eqz v1, :cond_22

    .line 1098
    .line 1099
    iput-object v3, v0, La00;->B:Ljava/util/List;

    .line 1100
    .line 1101
    goto :goto_e

    .line 1102
    :cond_22
    invoke-virtual {v0}, Ldc8;->x0()V

    .line 1103
    .line 1104
    .line 1105
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :catchall_3
    move-exception v0

    .line 1109
    monitor-exit v5

    .line 1110
    throw v0

    .line 1111
    :pswitch_14
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Llt;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Llt;->w0()V

    .line 1116
    .line 1117
    .line 1118
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :pswitch_15
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Llt;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Llt;->w0()V

    .line 1126
    .line 1127
    .line 1128
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1129
    .line 1130
    return-object v0

    .line 1131
    :pswitch_16
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Llt;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Llt;->w0()V

    .line 1136
    .line 1137
    .line 1138
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_17
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Llt;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Llt;->w0()V

    .line 1146
    .line 1147
    .line 1148
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_18
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Llt;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Llt;->u0()V

    .line 1156
    .line 1157
    .line 1158
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :pswitch_19
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Llt;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Llt;->w0()V

    .line 1166
    .line 1167
    .line 1168
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_1a
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Ljava/lang/Runnable;

    .line 1174
    .line 1175
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1176
    .line 1177
    .line 1178
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_1b
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Loh;

    .line 1184
    .line 1185
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1186
    .line 1187
    const/16 v2, 0x1e

    .line 1188
    .line 1189
    if-lt v1, v2, :cond_23

    .line 1190
    .line 1191
    invoke-static {v0}, Lj4;->g(Landroid/view/View;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_23
    const/16 v2, 0x1d

    .line 1195
    .line 1196
    if-lt v1, v2, :cond_24

    .line 1197
    .line 1198
    invoke-static {v0}, Lpy;->f(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    if-eqz v1, :cond_24

    .line 1203
    .line 1204
    new-instance v3, Lfse;

    .line 1205
    .line 1206
    const/4 v2, 0x7

    .line 1207
    invoke-direct {v3, v1, v0, v2}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1208
    .line 1209
    .line 1210
    :cond_24
    return-object v3

    .line 1211
    :pswitch_1c
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Lca;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Lca;->q:Lmxa;

    .line 1219
    .line 1220
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 1228
    .line 1229
    new-instance v1, Lz8;

    .line 1230
    .line 1231
    invoke-direct {v1, v4}, Lz8;-><init>(B)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1238
    .line 1239
    return-object v0

    .line 1240
    nop

    .line 1241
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
