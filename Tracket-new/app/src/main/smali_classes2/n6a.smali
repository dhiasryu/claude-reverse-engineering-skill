.class public final synthetic Ln6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lu6a;


# direct methods
.method public synthetic constructor <init>(Lu6a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln6a;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ln6a;->B:Lu6a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln6a;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Ln6a;->B:Lu6a;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v1, v0, Lfha;->g:Laha;

    .line 20
    .line 21
    iget-object v1, v1, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ls6a;

    .line 28
    .line 29
    iget-wide v2, v1, Ls6a;->f:J

    .line 30
    .line 31
    iget-wide v4, v1, Ls6a;->i:J

    .line 32
    .line 33
    add-long v8, v2, v4

    .line 34
    .line 35
    const-wide/16 v10, 0x1

    .line 36
    .line 37
    sub-long/2addr v8, v10

    .line 38
    cmp-long v1, v8, v2

    .line 39
    .line 40
    if-gez v1, :cond_0

    .line 41
    .line 42
    move-wide v8, v2

    .line 43
    :cond_0
    long-to-float v1, v4

    .line 44
    const/4 v4, 0x0

    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v7, v4, v5}, Lanh;->h(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    mul-float/2addr v4, v1

    .line 52
    float-to-long v4, v4

    .line 53
    add-long/2addr v2, v4

    .line 54
    cmp-long v1, v2, v8

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    move-wide v14, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide v14, v2

    .line 61
    :goto_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 62
    .line 63
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 67
    .line 68
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ls6a;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v13, 0xef

    .line 79
    .line 80
    move-object v4, v2

    .line 81
    move-object v2, v3

    .line 82
    const/4 v3, 0x0

    .line 83
    move-object v5, v4

    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v6, v5

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v8, v6

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v10, v8

    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    move-object/from16 v16, v10

    .line 93
    .line 94
    const-wide/16 v10, 0x0

    .line 95
    .line 96
    :try_start_1
    invoke-static/range {v2 .. v13}, Ls6a;->a(Ls6a;Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZI)Ls6a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit v16

    .line 104
    iget-object v0, v0, Lu6a;->j:Lo33;

    .line 105
    .line 106
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-static {v0, v14, v15, v1, v2}, Lav7;->P0(Lav7;JZI)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Ly2c;->a:Ly2c;

    .line 116
    .line 117
    return-object v0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    :goto_1
    monitor-exit v16

    .line 124
    throw v0

    .line 125
    :pswitch_0
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-boolean v2, v0, Lu6a;->p:Z

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    iget-object v2, v0, Lu6a;->j:Lo33;

    .line 140
    .line 141
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v2, v2, Lav7;->i:Laha;

    .line 146
    .line 147
    iget-object v2, v2, Laha;->b:Lgga;

    .line 148
    .line 149
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lut7;

    .line 154
    .line 155
    iget-object v3, v0, Lu6a;->q:Ljava/lang/Long;

    .line 156
    .line 157
    if-nez v3, :cond_2

    .line 158
    .line 159
    invoke-virtual {v2}, Lut7;->c()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v0, Lu6a;->q:Ljava/lang/Long;

    .line 168
    .line 169
    :cond_2
    iget-object v3, v0, Lfha;->g:Laha;

    .line 170
    .line 171
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v4

    .line 174
    :try_start_2
    iget-object v5, v3, Laha;->a:Lgga;

    .line 175
    .line 176
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ls6a;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v6, v0, Lu6a;->j:Lo33;

    .line 186
    .line 187
    invoke-virtual {v6}, Lo33;->R0()Lod9;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v6, v6, Lfha;->g:Laha;

    .line 192
    .line 193
    iget-object v6, v6, Laha;->a:Lgga;

    .line 194
    .line 195
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lbe9;

    .line 200
    .line 201
    iget-boolean v6, v6, Lbe9;->a:Z

    .line 202
    .line 203
    invoke-static {v5, v2, v6}, Lw7g;->g(Ls6a;Lut7;Z)Ls6a;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v3, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    .line 209
    .line 210
    monitor-exit v4

    .line 211
    goto :goto_2

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    monitor-exit v4

    .line 214
    throw v0

    .line 215
    :cond_3
    :goto_2
    iput-boolean v1, v0, Lu6a;->p:Z

    .line 216
    .line 217
    sget-object v0, Ly2c;->a:Ly2c;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_1
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sget v3, Lu6a;->r:I

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Lu6a;->A0(FLjava/lang/Float;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Ly2c;->a:Ly2c;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_2
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v3, v0, Lfha;->g:Laha;

    .line 247
    .line 248
    iget-object v4, v3, Laha;->a:Lgga;

    .line 249
    .line 250
    iget-object v3, v3, Laha;->a:Lgga;

    .line 251
    .line 252
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ls6a;

    .line 257
    .line 258
    iget-object v4, v4, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 259
    .line 260
    if-eq v1, v4, :cond_c

    .line 261
    .line 262
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ls6a;

    .line 267
    .line 268
    iget-wide v4, v4, Ls6a;->i:J

    .line 269
    .line 270
    long-to-float v4, v4

    .line 271
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Ls6a;

    .line 276
    .line 277
    iget v5, v5, Ls6a;->e:F

    .line 278
    .line 279
    mul-float/2addr v4, v5

    .line 280
    float-to-double v4, v4

    .line 281
    invoke-static {v4, v5}, Ly86;->g(D)J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Ls6a;

    .line 290
    .line 291
    iget-object v6, v6, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    const/4 v7, 0x1

    .line 298
    if-eqz v6, :cond_5

    .line 299
    .line 300
    if-ne v6, v7, :cond_4

    .line 301
    .line 302
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ls6a;

    .line 307
    .line 308
    iget-object v6, v6, Ls6a;->c:Lh6a;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_8

    .line 315
    .line 316
    :cond_5
    new-instance v6, Lj6a;

    .line 317
    .line 318
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ls6a;

    .line 323
    .line 324
    iget v8, v8, Ls6a;->b:F

    .line 325
    .line 326
    invoke-direct {v6, v8}, Lj6a;-><init>(F)V

    .line 327
    .line 328
    .line 329
    :goto_3
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Ls6a;

    .line 334
    .line 335
    iget-wide v8, v8, Ls6a;->g:J

    .line 336
    .line 337
    invoke-static {v4, v5, v6, v8, v9}, Lb9g;->c(JLk6a;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_7

    .line 346
    .line 347
    if-ne v6, v7, :cond_6

    .line 348
    .line 349
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ls6a;

    .line 354
    .line 355
    iget-object v6, v6, Ls6a;->c:Lh6a;

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_7
    new-instance v6, Lj6a;

    .line 364
    .line 365
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ls6a;

    .line 370
    .line 371
    iget v8, v8, Ls6a;->b:F

    .line 372
    .line 373
    invoke-direct {v6, v8}, Lj6a;-><init>(F)V

    .line 374
    .line 375
    .line 376
    :goto_4
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Ls6a;

    .line 381
    .line 382
    iget-wide v8, v8, Ls6a;->g:J

    .line 383
    .line 384
    invoke-static {v4, v5, v6, v8, v9}, Lb9g;->b(JLk6a;J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_9

    .line 393
    .line 394
    if-ne v6, v7, :cond_8

    .line 395
    .line 396
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Ls6a;

    .line 401
    .line 402
    iget-wide v8, v6, Ls6a;->g:J

    .line 403
    .line 404
    long-to-float v6, v8

    .line 405
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Ls6a;

    .line 410
    .line 411
    iget-object v8, v8, Ls6a;->c:Lh6a;

    .line 412
    .line 413
    invoke-virtual {v8}, Lh6a;->c()Lv6a;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    iget v8, v8, Lv6a;->b:F

    .line 418
    .line 419
    mul-float/2addr v6, v8

    .line 420
    :goto_5
    float-to-long v8, v6

    .line 421
    goto :goto_6

    .line 422
    :cond_8
    invoke-static {}, Lpw1;->a()V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_9
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Ls6a;

    .line 431
    .line 432
    iget-wide v8, v6, Ls6a;->g:J

    .line 433
    .line 434
    long-to-float v6, v8

    .line 435
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    check-cast v8, Ls6a;

    .line 440
    .line 441
    iget v8, v8, Ls6a;->b:F

    .line 442
    .line 443
    div-float/2addr v6, v8

    .line 444
    goto :goto_5

    .line 445
    :goto_6
    long-to-float v4, v4

    .line 446
    long-to-float v5, v8

    .line 447
    div-float/2addr v4, v5

    .line 448
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_b

    .line 453
    .line 454
    if-ne v1, v7, :cond_a

    .line 455
    .line 456
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ls6a;

    .line 461
    .line 462
    iget-object v1, v1, Ls6a;->c:Lh6a;

    .line 463
    .line 464
    invoke-virtual {v0, v1, v4}, Lu6a;->y0(Lh6a;F)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_b
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ls6a;

    .line 477
    .line 478
    iget v1, v1, Ls6a;->b:F

    .line 479
    .line 480
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v0, v1, v2}, Lu6a;->A0(FLjava/lang/Float;)V

    .line 485
    .line 486
    .line 487
    :goto_7
    invoke-static {v0}, Lu6a;->v0(Lu6a;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    sget-object v2, Ly2c;->a:Ly2c;

    .line 491
    .line 492
    :goto_8
    return-object v2

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
