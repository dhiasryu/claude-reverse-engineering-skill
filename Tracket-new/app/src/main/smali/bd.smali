.class public final synthetic Lbd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbd;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbd;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbd;->A:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lej1;

    .line 19
    .line 20
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v11, v0

    .line 23
    check-cast v11, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 24
    .line 25
    iget-object v0, v1, Lfha;->g:Laha;

    .line 26
    .line 27
    iget-object v0, v0, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldj1;

    .line 34
    .line 35
    iget-object v0, v0, Ldj1;->a:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 36
    .line 37
    if-eq v11, v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v1, Lfha;->g:Laha;

    .line 40
    .line 41
    iget-object v0, v0, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ldj1;

    .line 48
    .line 49
    iget-object v0, v0, Ldj1;->a:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v2, v1, Lfha;->g:Laha;

    .line 54
    .line 55
    iget-object v2, v2, Laha;->a:Lgga;

    .line 56
    .line 57
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ldj1;

    .line 62
    .line 63
    iget-object v2, v2, Ldj1;->g:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v0, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lw89;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v0, v9

    .line 73
    :goto_0
    iget-object v2, v1, Lej1;->l:Lf57;

    .line 74
    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v3, v1, Lej1;->m:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lfha;->g:Laha;

    .line 87
    .line 88
    iget-object v3, v3, Laha;->a:Lgga;

    .line 89
    .line 90
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ldj1;

    .line 95
    .line 96
    iget-object v3, v3, Ldj1;->g:Ljava/util/Map;

    .line 97
    .line 98
    invoke-static {v11, v3}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v12, v3

    .line 103
    check-cast v12, Lw89;

    .line 104
    .line 105
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v13, v0, Lw89;->a:F

    .line 125
    .line 126
    iget v14, v0, Lw89;->b:F

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0xc

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-static/range {v12 .. v17}, Lw89;->a(Lw89;FFFFI)Lw89;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v3, v2}, Lw89;->b(FF)Lw89;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    :cond_1
    iget-object v0, v1, Lfha;->g:Laha;

    .line 142
    .line 143
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v2

    .line 146
    :try_start_0
    iget-object v3, v0, Laha;->a:Lgga;

    .line 147
    .line 148
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v10, v3

    .line 153
    check-cast v10, Ldj1;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v3, v10, Ldj1;->g:Ljava/util/Map;

    .line 159
    .line 160
    if-eqz v11, :cond_2

    .line 161
    .line 162
    if-eqz v9, :cond_2

    .line 163
    .line 164
    new-instance v4, Lf57;

    .line 165
    .line 166
    invoke-direct {v4, v11, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v4}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_2
    move-object/from16 v17, v3

    .line 174
    .line 175
    const/16 v18, 0x3e

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    invoke-static/range {v10 .. v18}, Ldj1;->a(Ldj1;Lcom/tracket/editor/scopes/ColorScopeType;ZLjava/util/Map;Lzg1;Lzg1;Ljava/lang/Float;Ljava/util/Map;I)Ldj1;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    monitor-exit v2

    .line 191
    :cond_3
    invoke-virtual {v1, v8}, Lej1;->u0(Z)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Ly2c;->a:Ly2c;

    .line 195
    .line 196
    return-object v0

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    monitor-exit v2

    .line 199
    throw v0

    .line 200
    :pswitch_0
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lvj8;

    .line 203
    .line 204
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lej1;

    .line 207
    .line 208
    iget-boolean v2, v1, Lvj8;->A:Z

    .line 209
    .line 210
    if-nez v2, :cond_4

    .line 211
    .line 212
    iput-boolean v7, v1, Lvj8;->A:Z

    .line 213
    .line 214
    iget-object v0, v0, Lej1;->k:Lgga;

    .line 215
    .line 216
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    sub-int/2addr v1, v7

    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v9, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_1
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Llg1;

    .line 240
    .line 241
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Llg1;->b1(Lcom/tracket/editor/dto/ColorCurveChannel;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Ly2c;->a:Ly2c;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_2
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lmb4;

    .line 254
    .line 255
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 258
    .line 259
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object v0, Ly2c;->a:Ly2c;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_3
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lmb4;

    .line 268
    .line 269
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lj91;

    .line 272
    .line 273
    iget-object v2, v0, Lj91;->B:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lmr6;

    .line 276
    .line 277
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lhi9;

    .line 282
    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    new-instance v2, Lb69;

    .line 286
    .line 287
    iget-object v0, v0, Lj91;->D:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lz71;

    .line 290
    .line 291
    iget-object v0, v0, Lz71;->A:Ljava/util/ArrayList;

    .line 292
    .line 293
    new-instance v3, Ljava/util/ArrayList;

    .line 294
    .line 295
    const/16 v4, 0xa

    .line 296
    .line 297
    invoke-static {v0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    :goto_1
    if-ge v8, v4, :cond_7

    .line 309
    .line 310
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    add-int/lit8 v8, v8, 0x1

    .line 315
    .line 316
    check-cast v5, Ls71;

    .line 317
    .line 318
    new-instance v6, Lc81;

    .line 319
    .line 320
    invoke-interface {v5}, Ls71;->getKey()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    instance-of v10, v5, Lq71;

    .line 325
    .line 326
    if-eqz v10, :cond_5

    .line 327
    .line 328
    check-cast v5, Lq71;

    .line 329
    .line 330
    iget-object v5, v5, Lq71;->e:Lzg2;

    .line 331
    .line 332
    invoke-virtual {v5}, Lzg2;->c()Lhi9;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    goto :goto_2

    .line 337
    :cond_5
    instance-of v10, v5, Lr71;

    .line 338
    .line 339
    if-eqz v10, :cond_6

    .line 340
    .line 341
    check-cast v5, Lr71;

    .line 342
    .line 343
    iget-object v5, v5, Lr71;->c:Lhi9;

    .line 344
    .line 345
    :goto_2
    invoke-direct {v6, v7, v5}, Lc81;-><init>(Ljava/lang/String;Lhi9;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_7
    invoke-direct {v2, v1, v3}, Lb69;-><init>(Lhi9;Ljava/util/ArrayList;)V

    .line 357
    .line 358
    .line 359
    move-object v9, v2

    .line 360
    :cond_8
    :goto_3
    return-object v9

    .line 361
    :pswitch_4
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lfy0;

    .line 364
    .line 365
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lhy0;

    .line 368
    .line 369
    iget-object v1, v1, Lfy0;->R:Lmb4;

    .line 370
    .line 371
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object v0, Ly2c;->a:Ly2c;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_5
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lhi9;

    .line 380
    .line 381
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lej5;

    .line 384
    .line 385
    invoke-static {v0, v1}, Lehh;->e(Lej5;Ljava/lang/Object;)[B

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_6
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lfu6;

    .line 397
    .line 398
    if-eqz v1, :cond_9

    .line 399
    .line 400
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Loj8;

    .line 405
    .line 406
    if-eqz v1, :cond_9

    .line 407
    .line 408
    move-object v9, v1

    .line 409
    goto :goto_4

    .line 410
    :cond_9
    invoke-virtual {v0}, Lfu6;->u0()Lbi6;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 415
    .line 416
    if-nez v1, :cond_a

    .line 417
    .line 418
    move-object v0, v9

    .line 419
    :cond_a
    if-eqz v0, :cond_b

    .line 420
    .line 421
    iget-wide v0, v0, Lrq7;->D:J

    .line 422
    .line 423
    invoke-static {v0, v1}, Lrle;->j(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    invoke-static {v5, v6, v0, v1}, Llth;->c(JJ)Loj8;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    :cond_b
    :goto_4
    return-object v9

    .line 432
    :pswitch_7
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lps0;

    .line 435
    .line 436
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lps0;

    .line 439
    .line 440
    invoke-virtual {v1}, Lps0;->b()J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    invoke-virtual {v0}, Lps0;->b()J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    const/16 v2, 0x20

    .line 449
    .line 450
    shr-long v10, v4, v2

    .line 451
    .line 452
    long-to-int v8, v10

    .line 453
    const-wide v10, 0xffffffffL

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    if-lez v8, :cond_c

    .line 459
    .line 460
    and-long/2addr v4, v10

    .line 461
    long-to-int v4, v4

    .line 462
    if-lez v4, :cond_c

    .line 463
    .line 464
    new-instance v9, Loj8;

    .line 465
    .line 466
    int-to-float v5, v8

    .line 467
    int-to-float v4, v4

    .line 468
    invoke-direct {v9, v3, v3, v5, v4}, Loj8;-><init>(FFFF)V

    .line 469
    .line 470
    .line 471
    :cond_c
    shr-long v3, v6, v2

    .line 472
    .line 473
    long-to-int v3, v3

    .line 474
    if-lez v3, :cond_d

    .line 475
    .line 476
    and-long/2addr v6, v10

    .line 477
    long-to-int v4, v6

    .line 478
    if-lez v4, :cond_d

    .line 479
    .line 480
    invoke-virtual {v0}, Lps0;->a()J

    .line 481
    .line 482
    .line 483
    move-result-wide v5

    .line 484
    shr-long/2addr v5, v2

    .line 485
    long-to-int v5, v5

    .line 486
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-virtual {v0}, Lps0;->a()J

    .line 491
    .line 492
    .line 493
    move-result-wide v6

    .line 494
    and-long/2addr v6, v10

    .line 495
    long-to-int v6, v6

    .line 496
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    invoke-virtual {v0}, Lps0;->a()J

    .line 501
    .line 502
    .line 503
    move-result-wide v7

    .line 504
    shr-long/2addr v7, v2

    .line 505
    long-to-int v7, v7

    .line 506
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    int-to-float v3, v3

    .line 511
    add-float/2addr v7, v3

    .line 512
    invoke-virtual {v0}, Lps0;->a()J

    .line 513
    .line 514
    .line 515
    move-result-wide v12

    .line 516
    and-long/2addr v12, v10

    .line 517
    long-to-int v0, v12

    .line 518
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    int-to-float v3, v4

    .line 523
    add-float/2addr v0, v3

    .line 524
    invoke-virtual {v1}, Lps0;->a()J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    shr-long/2addr v3, v2

    .line 529
    long-to-int v3, v3

    .line 530
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    neg-float v3, v3

    .line 535
    invoke-virtual {v1}, Lps0;->a()J

    .line 536
    .line 537
    .line 538
    move-result-wide v12

    .line 539
    and-long/2addr v12, v10

    .line 540
    long-to-int v1, v12

    .line 541
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    neg-float v1, v1

    .line 546
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    int-to-long v3, v3

    .line 551
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    int-to-long v12, v1

    .line 556
    shl-long/2addr v3, v2

    .line 557
    and-long/2addr v12, v10

    .line 558
    or-long/2addr v3, v12

    .line 559
    new-instance v1, Loj8;

    .line 560
    .line 561
    shr-long v12, v3, v2

    .line 562
    .line 563
    long-to-int v2, v12

    .line 564
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    add-float/2addr v8, v5

    .line 569
    and-long/2addr v3, v10

    .line 570
    long-to-int v3, v3

    .line 571
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    add-float/2addr v4, v6

    .line 576
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    add-float/2addr v2, v7

    .line 581
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    add-float/2addr v3, v0

    .line 586
    invoke-direct {v1, v8, v4, v2, v3}, Loj8;-><init>(FFFF)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Loj8;->l()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_d

    .line 594
    .line 595
    move-object v9, v1

    .line 596
    :cond_d
    return-object v9

    .line 597
    :pswitch_8
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lwy9;

    .line 600
    .line 601
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lyz1;

    .line 604
    .line 605
    iget-object v3, v1, Lwy9;->d:Lmb4;

    .line 606
    .line 607
    sget-object v5, Landroidx/compose/material3/SheetValue;->D:Landroidx/compose/material3/SheetValue;

    .line 608
    .line 609
    invoke-interface {v3, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_e

    .line 620
    .line 621
    new-instance v3, Lor0;

    .line 622
    .line 623
    invoke-direct {v3, v1, v9, v2}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v9, v9, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 627
    .line 628
    .line 629
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_9
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lyz1;

    .line 635
    .line 636
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lqkb;

    .line 639
    .line 640
    new-instance v2, Lbm0;

    .line 641
    .line 642
    invoke-direct {v2, v0, v9, v8}, Lbm0;-><init>(Lqkb;Lex1;B)V

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v9, v9, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 646
    .line 647
    .line 648
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_a
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lp4b;

    .line 654
    .line 655
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lqt;

    .line 658
    .line 659
    if-eqz v1, :cond_11

    .line 660
    .line 661
    iget-object v0, v1, Lp4b;->c:Li4a;

    .line 662
    .line 663
    invoke-virtual {v0}, Li4a;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    iget-object v3, v1, Lp4b;->b:Lqt;

    .line 668
    .line 669
    if-eqz v2, :cond_f

    .line 670
    .line 671
    move-object v0, v3

    .line 672
    goto :goto_6

    .line 673
    :cond_f
    new-instance v2, Ly0b;

    .line 674
    .line 675
    invoke-direct {v2, v3}, Ly0b;-><init>(Lqt;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v0}, Lfyg;->d(Li4a;)Lvga;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iget-object v0, v0, Lvga;->c:Ls2;

    .line 683
    .line 684
    invoke-virtual {v0}, Lb0;->a()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    :goto_5
    if-ge v8, v3, :cond_10

    .line 689
    .line 690
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Lmb4;

    .line 695
    .line 696
    invoke-interface {v4, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    add-int/lit8 v8, v8, 0x1

    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_10
    iget-object v0, v2, Ly0b;->b:Lqt;

    .line 703
    .line 704
    :goto_6
    iput-object v0, v1, Lp4b;->b:Lqt;

    .line 705
    .line 706
    :cond_11
    return-object v0

    .line 707
    :pswitch_b
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lqj0;

    .line 710
    .line 711
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lsn5;

    .line 714
    .line 715
    iget-object v2, v1, Lqj0;->S:Lxt9;

    .line 716
    .line 717
    iget-object v3, v0, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 718
    .line 719
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 720
    .line 721
    .line 722
    move-result-wide v4

    .line 723
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-interface {v2, v4, v5, v0, v3}, Lxt9;->a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iput-object v0, v1, Lqj0;->X:Ldbh;

    .line 732
    .line 733
    sget-object v0, Ly2c;->a:Ly2c;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_c
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Leo1;

    .line 739
    .line 740
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 743
    .line 744
    iput-object v0, v1, Leo1;->d:Lkotlin/jvm/functions/Function0;

    .line 745
    .line 746
    sget-object v0, Ly2c;->a:Ly2c;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_d
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Lmb4;

    .line 752
    .line 753
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 756
    .line 757
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    sget-object v0, Ly2c;->a:Ly2c;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_e
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Landroid/content/Context;

    .line 766
    .line 767
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Landroid/net/Uri;

    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    return-object v0

    .line 783
    :pswitch_f
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lz46;

    .line 786
    .line 787
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lo33;

    .line 790
    .line 791
    :try_start_1
    const-string v2, "audio/*"

    .line 792
    .line 793
    filled-new-array {v2}, [Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v1, v2, v9}, Lz46;->f(Ljava/lang/Object;Lpof;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 798
    .line 799
    .line 800
    goto :goto_7

    .line 801
    :catch_0
    new-instance v1, Lv13;

    .line 802
    .line 803
    sget-object v2, Lela;->D:Lmxa;

    .line 804
    .line 805
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Lzoa;

    .line 810
    .line 811
    const/4 v3, 0x6

    .line 812
    invoke-direct {v1, v2, v9, v9, v3}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_10
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 824
    .line 825
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Llp6;

    .line 828
    .line 829
    move-object v10, v1

    .line 830
    check-cast v10, Lcm3;

    .line 831
    .line 832
    invoke-virtual {v10, v8}, Lcm3;->C(Z)V

    .line 833
    .line 834
    .line 835
    iget-object v1, v10, Lcm3;->p:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-virtual {v10}, Lcm3;->L()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    const v3, 0x7fffffff

    .line 845
    .line 846
    .line 847
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-lez v2, :cond_1b

    .line 852
    .line 853
    if-eqz v3, :cond_1b

    .line 854
    .line 855
    iget-object v2, v10, Lcm3;->e0:Ljt7;

    .line 856
    .line 857
    invoke-virtual {v10, v2}, Lcm3;->k(Ljt7;)I

    .line 858
    .line 859
    .line 860
    move-result v14

    .line 861
    invoke-virtual {v10, v2}, Lcm3;->c(Ljt7;)J

    .line 862
    .line 863
    .line 864
    move-result-wide v11

    .line 865
    move-wide v12, v11

    .line 866
    iget-object v11, v2, Ljt7;->a:Lyfb;

    .line 867
    .line 868
    iget v4, v10, Lcm3;->I:I

    .line 869
    .line 870
    add-int/2addr v4, v7

    .line 871
    iput v4, v10, Lcm3;->I:I

    .line 872
    .line 873
    add-int/lit8 v4, v3, -0x1

    .line 874
    .line 875
    :goto_8
    if-ltz v4, :cond_12

    .line 876
    .line 877
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    add-int/lit8 v4, v4, -0x1

    .line 881
    .line 882
    goto :goto_8

    .line 883
    :cond_12
    iget-object v4, v10, Lcm3;->O:Lmz9;

    .line 884
    .line 885
    iget-object v15, v4, Lmz9;->b:[I

    .line 886
    .line 887
    array-length v9, v15

    .line 888
    sub-int/2addr v9, v3

    .line 889
    new-array v9, v9, [I

    .line 890
    .line 891
    move/from16 v16, v8

    .line 892
    .line 893
    :goto_9
    array-length v7, v15

    .line 894
    if-ge v8, v7, :cond_15

    .line 895
    .line 896
    aget v7, v15, v8

    .line 897
    .line 898
    if-ltz v7, :cond_13

    .line 899
    .line 900
    if-ge v7, v3, :cond_13

    .line 901
    .line 902
    add-int/lit8 v16, v16, 0x1

    .line 903
    .line 904
    goto :goto_a

    .line 905
    :cond_13
    sub-int v17, v8, v16

    .line 906
    .line 907
    if-ltz v7, :cond_14

    .line 908
    .line 909
    sub-int/2addr v7, v3

    .line 910
    :cond_14
    aput v7, v9, v17

    .line 911
    .line 912
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 913
    .line 914
    goto :goto_9

    .line 915
    :cond_15
    new-instance v7, Lmz9;

    .line 916
    .line 917
    new-instance v8, Ljava/util/Random;

    .line 918
    .line 919
    iget-object v4, v4, Lmz9;->a:Ljava/util/Random;

    .line 920
    .line 921
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 922
    .line 923
    .line 924
    move-result-wide v5

    .line 925
    invoke-direct {v8, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 926
    .line 927
    .line 928
    invoke-direct {v7, v9, v8}, Lmz9;-><init>([ILjava/util/Random;)V

    .line 929
    .line 930
    .line 931
    iput-object v7, v10, Lcm3;->O:Lmz9;

    .line 932
    .line 933
    new-instance v4, Lww7;

    .line 934
    .line 935
    iget-object v5, v10, Lcm3;->O:Lmz9;

    .line 936
    .line 937
    invoke-direct {v4, v1, v5}, Lww7;-><init>(Ljava/util/ArrayList;Lmz9;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v11}, Lyfb;->p()Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    const/4 v5, -0x1

    .line 945
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    if-nez v1, :cond_17

    .line 951
    .line 952
    invoke-virtual {v4}, Lyfb;->p()Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-nez v1, :cond_17

    .line 957
    .line 958
    move-wide v8, v12

    .line 959
    iget-object v12, v10, Lcm3;->a:Lxfb;

    .line 960
    .line 961
    iget-object v13, v10, Lcm3;->o:Lwfb;

    .line 962
    .line 963
    invoke-static {v8, v9}, Lz3c;->C(J)J

    .line 964
    .line 965
    .line 966
    move-result-wide v15

    .line 967
    invoke-virtual/range {v11 .. v16}, Lyfb;->i(Lxfb;Lwfb;IJ)Landroid/util/Pair;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    move-object/from16 v20, v11

    .line 972
    .line 973
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 974
    .line 975
    invoke-virtual {v4, v8}, Lww7;->b(Ljava/lang/Object;)I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    if-ne v9, v5, :cond_19

    .line 980
    .line 981
    iget-object v15, v10, Lcm3;->a:Lxfb;

    .line 982
    .line 983
    iget-object v1, v10, Lcm3;->o:Lwfb;

    .line 984
    .line 985
    iget-boolean v9, v10, Lcm3;->H:Z

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    move-object/from16 v16, v1

    .line 990
    .line 991
    move-object/from16 v21, v4

    .line 992
    .line 993
    move-object/from16 v19, v8

    .line 994
    .line 995
    move/from16 v17, v9

    .line 996
    .line 997
    invoke-static/range {v15 .. v21}, Llm3;->T(Lxfb;Lwfb;IZLjava/lang/Object;Lyfb;Lyfb;)I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eq v1, v5, :cond_16

    .line 1002
    .line 1003
    iget-object v6, v10, Lcm3;->a:Lxfb;

    .line 1004
    .line 1005
    const-wide/16 v7, 0x0

    .line 1006
    .line 1007
    invoke-virtual {v4, v1, v6, v7, v8}, Lww7;->m(ILxfb;J)Lxfb;

    .line 1008
    .line 1009
    .line 1010
    iget-wide v6, v6, Lxfb;->j:J

    .line 1011
    .line 1012
    invoke-static {v6, v7}, Lz3c;->L(J)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v6

    .line 1016
    invoke-virtual {v10, v4, v1, v6, v7}, Lcm3;->t(Lyfb;IJ)Landroid/util/Pair;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    goto :goto_c

    .line 1021
    :cond_16
    invoke-virtual {v10, v4, v5, v6, v7}, Lcm3;->t(Lyfb;IJ)Landroid/util/Pair;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    goto :goto_c

    .line 1026
    :cond_17
    move-object/from16 v20, v11

    .line 1027
    .line 1028
    move-wide v8, v12

    .line 1029
    invoke-virtual/range {v20 .. v20}, Lyfb;->p()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-nez v1, :cond_18

    .line 1034
    .line 1035
    invoke-virtual {v4}, Lyfb;->p()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_18

    .line 1040
    .line 1041
    move v1, v5

    .line 1042
    move-wide v11, v6

    .line 1043
    goto :goto_b

    .line 1044
    :cond_18
    move-wide v11, v8

    .line 1045
    move v1, v14

    .line 1046
    :goto_b
    invoke-virtual {v10, v4, v1, v11, v12}, Lcm3;->t(Lyfb;IJ)Landroid/util/Pair;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    :cond_19
    :goto_c
    invoke-virtual {v10, v2, v4, v1}, Lcm3;->s(Ljt7;Lyfb;Landroid/util/Pair;)Ljt7;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iget v6, v1, Ljt7;->e:I

    .line 1055
    .line 1056
    const/4 v7, 0x1

    .line 1057
    if-eq v6, v7, :cond_1a

    .line 1058
    .line 1059
    const/4 v7, 0x4

    .line 1060
    if-eq v6, v7, :cond_1a

    .line 1061
    .line 1062
    if-ltz v14, :cond_1a

    .line 1063
    .line 1064
    if-ge v14, v3, :cond_1a

    .line 1065
    .line 1066
    iget-object v2, v2, Ljt7;->b:Lqc6;

    .line 1067
    .line 1068
    iget-object v2, v2, Lqc6;->a:Ljava/lang/Object;

    .line 1069
    .line 1070
    iget-object v15, v10, Lcm3;->a:Lxfb;

    .line 1071
    .line 1072
    iget-object v6, v10, Lcm3;->o:Lwfb;

    .line 1073
    .line 1074
    iget-boolean v8, v10, Lcm3;->H:Z

    .line 1075
    .line 1076
    const/16 v18, 0x0

    .line 1077
    .line 1078
    move-object/from16 v19, v2

    .line 1079
    .line 1080
    move-object/from16 v21, v4

    .line 1081
    .line 1082
    move-object/from16 v16, v6

    .line 1083
    .line 1084
    move/from16 v17, v8

    .line 1085
    .line 1086
    invoke-static/range {v15 .. v21}, Llm3;->T(Lxfb;Lwfb;IZLjava/lang/Object;Lyfb;Lyfb;)I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-ne v2, v5, :cond_1a

    .line 1091
    .line 1092
    invoke-static {v1, v7}, Lcm3;->r(Ljt7;I)Ljt7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    :cond_1a
    move-object v11, v1

    .line 1097
    iget-object v1, v10, Lcm3;->l:Llm3;

    .line 1098
    .line 1099
    iget-object v2, v10, Lcm3;->O:Lmz9;

    .line 1100
    .line 1101
    iget-object v1, v1, Llm3;->H:Lcya;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-static {}, Lcya;->c()Lbya;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    iget-object v1, v1, Lcya;->a:Landroid/os/Handler;

    .line 1111
    .line 1112
    const/16 v5, 0x14

    .line 1113
    .line 1114
    const/4 v6, 0x0

    .line 1115
    invoke-virtual {v1, v5, v6, v3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    iput-object v1, v4, Lbya;->a:Landroid/os/Message;

    .line 1120
    .line 1121
    invoke-virtual {v4}, Lbya;->b()V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v11, Ljt7;->b:Lqc6;

    .line 1125
    .line 1126
    iget-object v1, v1, Lqc6;->a:Ljava/lang/Object;

    .line 1127
    .line 1128
    iget-object v2, v10, Lcm3;->e0:Ljt7;

    .line 1129
    .line 1130
    iget-object v2, v2, Ljt7;->b:Lqc6;

    .line 1131
    .line 1132
    iget-object v2, v2, Lqc6;->a:Ljava/lang/Object;

    .line 1133
    .line 1134
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    const/16 v22, 0x1

    .line 1139
    .line 1140
    xor-int/lit8 v13, v1, 0x1

    .line 1141
    .line 1142
    invoke-virtual {v10, v11}, Lcm3;->i(Ljt7;)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v15

    .line 1146
    const/16 v17, -0x1

    .line 1147
    .line 1148
    const/4 v12, 0x0

    .line 1149
    const/4 v14, 0x4

    .line 1150
    invoke-virtual/range {v10 .. v17}, Lcm3;->J(Ljt7;IZIJI)V

    .line 1151
    .line 1152
    .line 1153
    :cond_1b
    const/4 v1, 0x0

    .line 1154
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_11
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Lo33;

    .line 1163
    .line 1164
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Lcom/tracket/editor/dto/AspectRatio;

    .line 1167
    .line 1168
    sget-object v2, Ly2c;->a:Ly2c;

    .line 1169
    .line 1170
    iget-object v3, v1, Lo33;->v:Lgga;

    .line 1171
    .line 1172
    iget-object v4, v1, Lfha;->g:Laha;

    .line 1173
    .line 1174
    const-string v5, "set_aspect_ratio"

    .line 1175
    .line 1176
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1177
    .line 1178
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    const-string v7, "aspect_ratio"

    .line 1182
    .line 1183
    if-eqz v0, :cond_1c

    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v8

    .line 1189
    if-nez v8, :cond_1d

    .line 1190
    .line 1191
    :cond_1c
    const-string v8, "none"

    .line 1192
    .line 1193
    :cond_1d
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1197
    .line 1198
    invoke-static {}, Lg0b;->a()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v7

    .line 1202
    if-eqz v7, :cond_1e

    .line 1203
    .line 1204
    :try_start_2
    invoke-static {v5, v6}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1205
    .line 1206
    .line 1207
    :catchall_1
    :cond_1e
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Ljava/util/List;

    .line 1212
    .line 1213
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-nez v5, :cond_21

    .line 1218
    .line 1219
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Ljava/util/List;

    .line 1224
    .line 1225
    invoke-static {v3}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    check-cast v3, Lfq1;

    .line 1230
    .line 1231
    iget-object v3, v3, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1232
    .line 1233
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 1234
    .line 1235
    iget-object v3, v3, Lop1;->b:Lqp1;

    .line 1236
    .line 1237
    iget v3, v3, Lqp1;->a:F

    .line 1238
    .line 1239
    if-eqz v0, :cond_1f

    .line 1240
    .line 1241
    iget v0, v0, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 1242
    .line 1243
    goto :goto_d

    .line 1244
    :cond_1f
    iget-object v0, v4, Laha;->a:Lgga;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Lz13;

    .line 1251
    .line 1252
    iget-object v4, v0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 1253
    .line 1254
    if-eqz v4, :cond_20

    .line 1255
    .line 1256
    iget v0, v4, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 1257
    .line 1258
    goto :goto_d

    .line 1259
    :cond_20
    iget v0, v0, Lz13;->i:F

    .line 1260
    .line 1261
    :goto_d
    cmpg-float v4, v0, v3

    .line 1262
    .line 1263
    if-eqz v4, :cond_23

    .line 1264
    .line 1265
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    new-instance v4, Ldu4;

    .line 1270
    .line 1271
    invoke-direct {v4, v3, v0}, Ldu4;-><init>(FF)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1, v4}, Lqv4;->u0(Lmv4;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_e

    .line 1278
    :cond_21
    iget-object v3, v4, Laha;->a:Lgga;

    .line 1279
    .line 1280
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    check-cast v3, Lz13;

    .line 1285
    .line 1286
    iget-object v3, v3, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 1287
    .line 1288
    if-eq v0, v3, :cond_22

    .line 1289
    .line 1290
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    new-instance v3, Lqu4;

    .line 1295
    .line 1296
    iget-object v4, v4, Laha;->a:Lgga;

    .line 1297
    .line 1298
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    check-cast v4, Lz13;

    .line 1303
    .line 1304
    iget-object v4, v4, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 1305
    .line 1306
    invoke-direct {v3, v4, v0}, Lqu4;-><init>(Lcom/tracket/editor/dto/AspectRatio;Lcom/tracket/editor/dto/AspectRatio;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v1, v3}, Lqv4;->u0(Lmv4;)Z

    .line 1310
    .line 1311
    .line 1312
    goto :goto_e

    .line 1313
    :cond_22
    invoke-virtual {v1, v0}, Lo33;->v0(Lcom/tracket/editor/dto/AspectRatio;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_23
    :goto_e
    return-object v2

    .line 1317
    :pswitch_12
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, La00;

    .line 1320
    .line 1321
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Lo33;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ldc8;->D0()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-virtual {v1}, La00;->N()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    if-eqz v3, :cond_24

    .line 1334
    .line 1335
    if-eqz v4, :cond_24

    .line 1336
    .line 1337
    new-instance v2, Lbb3;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    iget-object v0, v0, Lav7;->i:Laha;

    .line 1344
    .line 1345
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    check-cast v0, Lut7;

    .line 1352
    .line 1353
    iget-wide v5, v0, Lut7;->a:J

    .line 1354
    .line 1355
    iget-object v0, v1, Lfha;->g:Laha;

    .line 1356
    .line 1357
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    check-cast v0, Lyz;

    .line 1364
    .line 1365
    iget-object v7, v0, Lyz;->e:Lzc3;

    .line 1366
    .line 1367
    const/4 v8, 0x0

    .line 1368
    const/16 v9, 0x70

    .line 1369
    .line 1370
    invoke-direct/range {v2 .. v9}, Lbb3;-><init>(Ljava/lang/String;Ljava/lang/String;JLzc3;Ltk5;I)V

    .line 1371
    .line 1372
    .line 1373
    move-object v9, v2

    .line 1374
    goto :goto_f

    .line 1375
    :cond_24
    const/4 v9, 0x0

    .line 1376
    :goto_f
    return-object v9

    .line 1377
    :pswitch_13
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v1, Lyz1;

    .line 1380
    .line 1381
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lti4;

    .line 1384
    .line 1385
    new-instance v3, Lh8;

    .line 1386
    .line 1387
    const/4 v5, 0x0

    .line 1388
    invoke-direct {v3, v0, v5, v2}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v1, v5, v5, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1392
    .line 1393
    .line 1394
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_14
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v1, Lmub;

    .line 1400
    .line 1401
    iget-object v2, v1, Lvtb;->c:Ltj7;

    .line 1402
    .line 1403
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Lac4;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Lvtb;->c()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    sget-object v4, Landroidx/compose/animation/EnterExitState;->D:Landroidx/compose/animation/EnterExitState;

    .line 1412
    .line 1413
    if-ne v3, v4, :cond_25

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    if-ne v3, v4, :cond_25

    .line 1420
    .line 1421
    invoke-virtual {v1}, Lvtb;->c()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-interface {v0, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    check-cast v0, Ljava/lang/Boolean;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    goto :goto_10

    .line 1440
    :cond_25
    const/4 v8, 0x0

    .line 1441
    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    return-object v0

    .line 1446
    :pswitch_15
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v1, Lvq;

    .line 1449
    .line 1450
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Lvj8;

    .line 1453
    .line 1454
    iget-object v2, v1, Lvq;->a:Lm55;

    .line 1455
    .line 1456
    iget-boolean v3, v1, Lvq;->c:Z

    .line 1457
    .line 1458
    if-eqz v3, :cond_27

    .line 1459
    .line 1460
    invoke-interface {v2}, Lm55;->f0()Lxu0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    sget-object v4, Lia2;->b:Lvx0;

    .line 1465
    .line 1466
    const-wide/16 v7, 0x0

    .line 1467
    .line 1468
    invoke-interface {v3, v7, v8, v4}, Lxu0;->P(JLvx0;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    if-nez v4, :cond_26

    .line 1473
    .line 1474
    sget-object v4, Lia2;->a:Lvx0;

    .line 1475
    .line 1476
    invoke-interface {v3, v7, v8, v4}, Lxu0;->P(JLvx0;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    if-eqz v3, :cond_27

    .line 1481
    .line 1482
    :cond_26
    new-instance v3, Lr84;

    .line 1483
    .line 1484
    invoke-interface {v2}, Lm55;->f0()Lxu0;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    invoke-direct {v3, v4}, Lr84;-><init>(Lxu0;)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v4, Lwh8;

    .line 1492
    .line 1493
    invoke-direct {v4, v3}, Lwh8;-><init>(Lf5a;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v2}, Lm55;->getFileSystem()Lpv3;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-static {v4, v2}, Lwh9;->d(Lxu0;Lpv3;)Lm5a;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    :cond_27
    :try_start_3
    iget-object v3, v1, Lvq;->b:Lj17;

    .line 1505
    .line 1506
    const/4 v7, 0x1

    .line 1507
    invoke-static {v2, v3, v7}, Lzig;->i(Lm55;Lj17;Z)Landroid/graphics/ImageDecoder$Source;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    if-nez v3, :cond_29

    .line 1512
    .line 1513
    invoke-interface {v2}, Lm55;->f0()Lxu0;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1517
    const-wide v4, 0x7fffffffffffffffL

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    :try_start_4
    invoke-interface {v3, v4, v5}, Lxu0;->g(J)Z

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v3}, Lxu0;->e()Lju0;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    iget-wide v4, v4, Lju0;->B:J

    .line 1530
    .line 1531
    long-to-int v4, v4

    .line 1532
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    :goto_11
    invoke-interface {v3}, Lxu0;->e()Lju0;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    invoke-virtual {v5}, Lju0;->y()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    if-nez v5, :cond_28

    .line 1545
    .line 1546
    invoke-interface {v3}, Lxu0;->e()Lju0;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    invoke-virtual {v5, v4}, Lju0;->read(Ljava/nio/ByteBuffer;)I

    .line 1551
    .line 1552
    .line 1553
    goto :goto_11

    .line 1554
    :cond_28
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1555
    .line 1556
    .line 1557
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v4}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1564
    goto :goto_14

    .line 1565
    :goto_12
    move-object v1, v0

    .line 1566
    goto :goto_13

    .line 1567
    :catchall_2
    move-exception v0

    .line 1568
    goto :goto_12

    .line 1569
    :goto_13
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1570
    :catchall_3
    move-exception v0

    .line 1571
    :try_start_7
    invoke-static {v3, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1572
    .line 1573
    .line 1574
    throw v0

    .line 1575
    :cond_29
    :goto_14
    new-instance v4, Ltq;

    .line 1576
    .line 1577
    const/4 v6, 0x0

    .line 1578
    invoke-direct {v4, v1, v0, v6}, Ltq;-><init>(Lva2;Lvj8;B)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v3, v4}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1585
    const/4 v1, 0x0

    .line 1586
    invoke-static {v2, v1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1587
    .line 1588
    .line 1589
    return-object v0

    .line 1590
    :catchall_4
    move-exception v0

    .line 1591
    move-object v1, v0

    .line 1592
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1593
    :catchall_5
    move-exception v0

    .line 1594
    invoke-static {v2, v1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1595
    .line 1596
    .line 1597
    throw v0

    .line 1598
    :pswitch_16
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v1, Lak8;

    .line 1601
    .line 1602
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1605
    .line 1606
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 1611
    .line 1612
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1613
    .line 1614
    return-object v0

    .line 1615
    :pswitch_17
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v1, Lkm;

    .line 1618
    .line 1619
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v0, Lxw8;

    .line 1622
    .line 1623
    iget-object v2, v1, Ldn;->a:Ljava/lang/Object;

    .line 1624
    .line 1625
    monitor-enter v2

    .line 1626
    :try_start_9
    iget-boolean v3, v1, Ldn;->b:Z

    .line 1627
    .line 1628
    if-eqz v3, :cond_2a

    .line 1629
    .line 1630
    sget-object v0, Lih3;->A:Lih3;

    .line 1631
    .line 1632
    goto :goto_16

    .line 1633
    :cond_2a
    iget-object v3, v1, Ldn;->c:Lind;

    .line 1634
    .line 1635
    const/4 v5, 0x0

    .line 1636
    invoke-virtual {v3, v0, v5}, Lind;->j(Lxw8;Lka5;)Lcom/google/mediapipe/framework/image/MPImage;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1640
    :try_start_a
    iget-object v4, v1, Lkm;->i:Lvm4;

    .line 1641
    .line 1642
    new-instance v5, Lz9c;

    .line 1643
    .line 1644
    const/4 v6, 0x2

    .line 1645
    invoke-direct {v5, v1, v3, v0, v6}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v4, v5}, Lvm4;->e(Lmb4;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    check-cast v0, Ljava/util/List;
    :try_end_a
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1653
    .line 1654
    goto :goto_15

    .line 1655
    :catch_1
    move-exception v0

    .line 1656
    :try_start_b
    sget-boolean v1, Lte9;->c:Z

    .line 1657
    .line 1658
    if-eqz v1, :cond_2b

    .line 1659
    .line 1660
    sget-object v0, Lih3;->A:Lih3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1661
    .line 1662
    :goto_15
    :try_start_c
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1663
    .line 1664
    .line 1665
    :goto_16
    monitor-exit v2

    .line 1666
    return-object v0

    .line 1667
    :cond_2b
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1668
    :catchall_6
    move-exception v0

    .line 1669
    move-object v1, v0

    .line 1670
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1671
    :catchall_7
    move-exception v0

    .line 1672
    :try_start_f
    invoke-static {v3, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1673
    .line 1674
    .line 1675
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1676
    :catchall_8
    move-exception v0

    .line 1677
    monitor-exit v2

    .line 1678
    throw v0

    .line 1679
    :pswitch_18
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v1, Lkk;

    .line 1682
    .line 1683
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v0, Lxw8;

    .line 1686
    .line 1687
    iget-object v2, v1, Ldn;->a:Ljava/lang/Object;

    .line 1688
    .line 1689
    monitor-enter v2

    .line 1690
    :try_start_10
    iget-boolean v3, v1, Ldn;->b:Z

    .line 1691
    .line 1692
    if-eqz v3, :cond_2c

    .line 1693
    .line 1694
    sget-object v0, Lih3;->A:Lih3;

    .line 1695
    .line 1696
    goto :goto_18

    .line 1697
    :cond_2c
    iget-object v3, v1, Ldn;->c:Lind;

    .line 1698
    .line 1699
    const/4 v5, 0x0

    .line 1700
    invoke-virtual {v3, v0, v5}, Lind;->j(Lxw8;Lka5;)Lcom/google/mediapipe/framework/image/MPImage;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1704
    :try_start_11
    iget-object v4, v1, Lkk;->i:Lvm4;

    .line 1705
    .line 1706
    new-instance v5, Lz9c;

    .line 1707
    .line 1708
    const/4 v7, 0x1

    .line 1709
    invoke-direct {v5, v1, v3, v0, v7}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v4, v5}, Lvm4;->e(Lmb4;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    check-cast v0, Ljava/util/List;
    :try_end_11
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1717
    .line 1718
    goto :goto_17

    .line 1719
    :catch_2
    move-exception v0

    .line 1720
    :try_start_12
    sget-boolean v1, Lte9;->c:Z

    .line 1721
    .line 1722
    if-eqz v1, :cond_2d

    .line 1723
    .line 1724
    sget-object v0, Lih3;->A:Lih3;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1725
    .line 1726
    :goto_17
    :try_start_13
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1727
    .line 1728
    .line 1729
    :goto_18
    monitor-exit v2

    .line 1730
    return-object v0

    .line 1731
    :cond_2d
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1732
    :catchall_9
    move-exception v0

    .line 1733
    move-object v1, v0

    .line 1734
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1735
    :catchall_a
    move-exception v0

    .line 1736
    :try_start_16
    invoke-static {v3, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1737
    .line 1738
    .line 1739
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1740
    :catchall_b
    move-exception v0

    .line 1741
    monitor-exit v2

    .line 1742
    throw v0

    .line 1743
    :pswitch_19
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v1, Lu99;

    .line 1746
    .line 1747
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, Lwh;

    .line 1750
    .line 1751
    iget-object v2, v1, Lu99;->F:Lk99;

    .line 1752
    .line 1753
    iget-object v4, v1, Lu99;->G:Lk99;

    .line 1754
    .line 1755
    iget-object v5, v1, Lu99;->D:Ljava/lang/Float;

    .line 1756
    .line 1757
    iget-object v6, v1, Lu99;->E:Ljava/lang/Float;

    .line 1758
    .line 1759
    if-eqz v2, :cond_2e

    .line 1760
    .line 1761
    if-eqz v5, :cond_2e

    .line 1762
    .line 1763
    iget-object v7, v2, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 1764
    .line 1765
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v7

    .line 1769
    check-cast v7, Ljava/lang/Number;

    .line 1770
    .line 1771
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1772
    .line 1773
    .line 1774
    move-result v7

    .line 1775
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1776
    .line 1777
    .line 1778
    move-result v5

    .line 1779
    sub-float/2addr v7, v5

    .line 1780
    goto :goto_19

    .line 1781
    :cond_2e
    move v7, v3

    .line 1782
    :goto_19
    if-eqz v4, :cond_2f

    .line 1783
    .line 1784
    if-eqz v6, :cond_2f

    .line 1785
    .line 1786
    iget-object v5, v4, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 1787
    .line 1788
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v5

    .line 1792
    check-cast v5, Ljava/lang/Number;

    .line 1793
    .line 1794
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1795
    .line 1796
    .line 1797
    move-result v5

    .line 1798
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1799
    .line 1800
    .line 1801
    move-result v6

    .line 1802
    sub-float/2addr v5, v6

    .line 1803
    goto :goto_1a

    .line 1804
    :cond_2f
    move v5, v3

    .line 1805
    :goto_1a
    cmpg-float v6, v7, v3

    .line 1806
    .line 1807
    if-nez v6, :cond_30

    .line 1808
    .line 1809
    cmpg-float v3, v5, v3

    .line 1810
    .line 1811
    if-eqz v3, :cond_35

    .line 1812
    .line 1813
    :cond_30
    iget v3, v1, Lu99;->A:I

    .line 1814
    .line 1815
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v5

    .line 1823
    iget v6, v0, Lwh;->K:I

    .line 1824
    .line 1825
    invoke-virtual {v5, v6}, Lra5;->b(I)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v5

    .line 1829
    check-cast v5, Lg8;

    .line 1830
    .line 1831
    if-eqz v5, :cond_31

    .line 1832
    .line 1833
    :try_start_17
    iget-object v6, v0, Lwh;->M:Ln4;

    .line 1834
    .line 1835
    if-eqz v6, :cond_31

    .line 1836
    .line 1837
    invoke-virtual {v0, v5}, Lwh;->g(Lg8;)Landroid/graphics/Rect;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v5

    .line 1841
    iget-object v6, v6, Ln4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1842
    .line 1843
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_3

    .line 1844
    .line 1845
    .line 1846
    :catch_3
    :cond_31
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v5

    .line 1850
    iget v6, v0, Lwh;->L:I

    .line 1851
    .line 1852
    invoke-virtual {v5, v6}, Lra5;->b(I)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    check-cast v5, Lg8;

    .line 1857
    .line 1858
    if-eqz v5, :cond_32

    .line 1859
    .line 1860
    :try_start_18
    iget-object v6, v0, Lwh;->N:Ln4;

    .line 1861
    .line 1862
    if-eqz v6, :cond_32

    .line 1863
    .line 1864
    invoke-virtual {v0, v5}, Lwh;->g(Lg8;)Landroid/graphics/Rect;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v5

    .line 1868
    iget-object v6, v6, Ln4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1869
    .line 1870
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_4

    .line 1871
    .line 1872
    .line 1873
    :catch_4
    :cond_32
    iget-object v5, v0, Lwh;->E:Loh;

    .line 1874
    .line 1875
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v5

    .line 1882
    invoke-virtual {v5, v3}, Lra5;->b(I)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    check-cast v5, Lg8;

    .line 1887
    .line 1888
    if-eqz v5, :cond_35

    .line 1889
    .line 1890
    iget-object v5, v5, Lg8;->a:Lqf9;

    .line 1891
    .line 1892
    if-eqz v5, :cond_35

    .line 1893
    .line 1894
    iget-object v5, v5, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 1895
    .line 1896
    if-eqz v5, :cond_35

    .line 1897
    .line 1898
    if-eqz v2, :cond_33

    .line 1899
    .line 1900
    iget-object v6, v0, Lwh;->P:Ljo6;

    .line 1901
    .line 1902
    invoke-virtual {v6, v3, v2}, Ljo6;->j(ILjava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    :cond_33
    if-eqz v4, :cond_34

    .line 1906
    .line 1907
    iget-object v6, v0, Lwh;->Q:Ljo6;

    .line 1908
    .line 1909
    invoke-virtual {v6, v3, v4}, Ljo6;->j(ILjava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    :cond_34
    invoke-virtual {v0, v5}, Lwh;->u(Landroidx/compose/ui/node/b;)V

    .line 1913
    .line 1914
    .line 1915
    :cond_35
    if-eqz v2, :cond_36

    .line 1916
    .line 1917
    iget-object v0, v2, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 1918
    .line 1919
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    check-cast v0, Ljava/lang/Float;

    .line 1924
    .line 1925
    iput-object v0, v1, Lu99;->D:Ljava/lang/Float;

    .line 1926
    .line 1927
    :cond_36
    if-eqz v4, :cond_37

    .line 1928
    .line 1929
    iget-object v0, v4, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 1930
    .line 1931
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    check-cast v0, Ljava/lang/Float;

    .line 1936
    .line 1937
    iput-object v0, v1, Lu99;->E:Ljava/lang/Float;

    .line 1938
    .line 1939
    :cond_37
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1940
    .line 1941
    return-object v0

    .line 1942
    :pswitch_1a
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v1, Loh;

    .line 1945
    .line 1946
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Landroid/view/KeyEvent;

    .line 1949
    .line 1950
    invoke-static {v1, v0}, Loh;->g(Loh;Landroid/view/KeyEvent;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    return-object v0

    .line 1959
    :pswitch_1b
    iget-object v1, v0, Lbd;->B:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v1, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1962
    .line 1963
    iget-object v0, v0, Lbd;->D:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v0, Llp6;

    .line 1966
    .line 1967
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1971
    .line 1972
    return-object v0

    .line 1973
    :pswitch_data_0
    .packed-switch 0x0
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
