.class public final Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lg5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lg5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll8;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static b(J)F
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ll8;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lz33;ZZ)Lx6;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Ll8;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sget-object v0, Lil8;->a:Lil8;

    .line 18
    .line 19
    const-string v0, "ads_editor_exit_interstitial_enabled"

    .line 20
    .line 21
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {}, Ljeh;->b()Lem7;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lem7;->d:Lgga;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lf48;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-wide v9, v0, Lf48;->c:J

    .line 45
    .line 46
    sub-long v9, v6, v9

    .line 47
    .line 48
    const-wide/32 v11, 0x1d4c0

    .line 49
    .line 50
    .line 51
    cmp-long v9, v9, v11

    .line 52
    .line 53
    if-gtz v9, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lf48;->b:[B

    .line 56
    .line 57
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget v10, v9, Lcn7;->d:I

    .line 62
    .line 63
    iget v0, v9, Lcn7;->a:I

    .line 64
    .line 65
    const/4 v11, 0x3

    .line 66
    if-ne v0, v11, :cond_3

    .line 67
    .line 68
    iget-wide v11, v9, Lcn7;->b:J

    .line 69
    .line 70
    sub-long/2addr v6, v11

    .line 71
    iget v0, v9, Lcn7;->f:I

    .line 72
    .line 73
    int-to-long v11, v0

    .line 74
    const-wide/16 v13, 0x3e8

    .line 75
    .line 76
    mul-long/2addr v11, v13

    .line 77
    cmp-long v0, v6, v11

    .line 78
    .line 79
    if-gtz v0, :cond_3

    .line 80
    .line 81
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lvlf;->m()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v10, :cond_0

    .line 89
    .line 90
    move v0, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v0, v8

    .line 93
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    new-instance v6, Ler8;

    .line 100
    .line 101
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v6

    .line 105
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    instance-of v7, v0, Ler8;

    .line 108
    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    move-object v0, v6

    .line 112
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-static {v9}, Ljeh;->f(Lcn7;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v6, v9, Lcn7;->i:[B

    .line 127
    .line 128
    invoke-static {v0, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget v0, v9, Lcn7;->e:I

    .line 135
    .line 136
    xor-int/2addr v0, v10

    .line 137
    and-int/2addr v0, v4

    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    move v0, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v0, v8

    .line 143
    :goto_2
    move v6, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move v6, v8

    .line 146
    :goto_3
    iget-boolean v9, v1, Lz33;->c:Z

    .line 147
    .line 148
    iget-boolean v10, v1, Lz33;->d:Z

    .line 149
    .line 150
    iget-wide v11, v1, Lz33;->b:J

    .line 151
    .line 152
    sget-object v0, Lil8;->a:Lil8;

    .line 153
    .line 154
    const-string v0, "ads_editor_exit_min_session_ms"

    .line 155
    .line 156
    invoke-static {v0}, Lil8;->c(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    const-wide/16 v13, 0x0

    .line 161
    .line 162
    cmp-long v7, v0, v13

    .line 163
    .line 164
    if-gez v7, :cond_4

    .line 165
    .line 166
    move-wide v0, v13

    .line 167
    :cond_4
    sget-object v7, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    const-string v7, "ads_fullscreen_global_cooldown_ms"

    .line 170
    .line 171
    invoke-static {v7}, Lil8;->c(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v15

    .line 175
    cmp-long v7, v15, v13

    .line 176
    .line 177
    if-gez v7, :cond_5

    .line 178
    .line 179
    move-wide v15, v13

    .line 180
    :cond_5
    sget-object v7, Lib4;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 183
    .line 184
    .line 185
    move-result-wide v17

    .line 186
    sub-long v17, v2, v17

    .line 187
    .line 188
    cmp-long v7, v17, v15

    .line 189
    .line 190
    if-ltz v7, :cond_7

    .line 191
    .line 192
    const-string v7, "ads_editor_exit_cooldown_ms"

    .line 193
    .line 194
    invoke-static {v7}, Lil8;->c(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v15

    .line 198
    cmp-long v7, v15, v13

    .line 199
    .line 200
    if-gez v7, :cond_6

    .line 201
    .line 202
    move-wide v15, v13

    .line 203
    :cond_6
    sget-object v7, Lib4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    sub-long v17, v2, v17

    .line 210
    .line 211
    cmp-long v7, v17, v15

    .line 212
    .line 213
    if-ltz v7, :cond_7

    .line 214
    .line 215
    move v15, v4

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move v15, v8

    .line 218
    :goto_4
    const-wide/32 v16, 0x5265c00

    .line 219
    .line 220
    .line 221
    div-long v2, v2, v16

    .line 222
    .line 223
    sget-object v7, Lib4;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 226
    .line 227
    .line 228
    move-result-wide v16

    .line 229
    cmp-long v2, v16, v2

    .line 230
    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    sget-object v2, Lib4;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move/from16 v16, v2

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move/from16 v16, v8

    .line 243
    .line 244
    :goto_5
    const-string v2, "ads_editor_exit_daily_cap"

    .line 245
    .line 246
    invoke-static {v2}, Lil8;->c(Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    cmp-long v7, v2, v13

    .line 251
    .line 252
    if-ltz v7, :cond_9

    .line 253
    .line 254
    move-wide v13, v2

    .line 255
    :cond_9
    long-to-int v2, v13

    .line 256
    sget-object v3, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    move/from16 v18, v4

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    move/from16 v18, v8

    .line 268
    .line 269
    :goto_6
    new-instance v4, La43;

    .line 270
    .line 271
    move/from16 v8, p2

    .line 272
    .line 273
    move/from16 v7, p3

    .line 274
    .line 275
    move-wide v13, v0

    .line 276
    move/from16 v17, v2

    .line 277
    .line 278
    invoke-direct/range {v4 .. v18}, La43;-><init>(ZZZZZZJJZIIZ)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lib4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    new-instance v4, La43;

    .line 294
    .line 295
    const/4 v9, 0x1

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v15, 0x1

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    move/from16 v8, p2

    .line 301
    .line 302
    move/from16 v7, p3

    .line 303
    .line 304
    invoke-direct/range {v4 .. v18}, La43;-><init>(ZZZZZZJJZIIZ)V

    .line 305
    .line 306
    .line 307
    :cond_b
    iget-boolean v0, v4, La43;->a:Z

    .line 308
    .line 309
    if-nez v0, :cond_c

    .line 310
    .line 311
    new-instance v0, Lx6;

    .line 312
    .line 313
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->D:Lcom/tracket/ads/AdEligibilityReason;

    .line 314
    .line 315
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_c
    iget-boolean v0, v4, La43;->b:Z

    .line 321
    .line 322
    if-eqz v0, :cond_d

    .line 323
    .line 324
    new-instance v0, Lx6;

    .line 325
    .line 326
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->E:Lcom/tracket/ads/AdEligibilityReason;

    .line 327
    .line 328
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :cond_d
    iget-boolean v0, v4, La43;->c:Z

    .line 334
    .line 335
    if-nez v0, :cond_e

    .line 336
    .line 337
    new-instance v0, Lx6;

    .line 338
    .line 339
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->F:Lcom/tracket/ads/AdEligibilityReason;

    .line 340
    .line 341
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_e
    iget-boolean v0, v4, La43;->d:Z

    .line 346
    .line 347
    if-nez v0, :cond_f

    .line 348
    .line 349
    new-instance v0, Lx6;

    .line 350
    .line 351
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->H:Lcom/tracket/ads/AdEligibilityReason;

    .line 352
    .line 353
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_f
    iget-boolean v0, v4, La43;->e:Z

    .line 358
    .line 359
    if-nez v0, :cond_10

    .line 360
    .line 361
    new-instance v0, Lx6;

    .line 362
    .line 363
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->K:Lcom/tracket/ads/AdEligibilityReason;

    .line 364
    .line 365
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_10
    iget-boolean v0, v4, La43;->f:Z

    .line 370
    .line 371
    if-eqz v0, :cond_11

    .line 372
    .line 373
    new-instance v0, Lx6;

    .line 374
    .line 375
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->L:Lcom/tracket/ads/AdEligibilityReason;

    .line 376
    .line 377
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_11
    iget-wide v0, v4, La43;->g:J

    .line 382
    .line 383
    iget-wide v2, v4, La43;->h:J

    .line 384
    .line 385
    cmp-long v0, v0, v2

    .line 386
    .line 387
    if-gez v0, :cond_12

    .line 388
    .line 389
    new-instance v0, Lx6;

    .line 390
    .line 391
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->J:Lcom/tracket/ads/AdEligibilityReason;

    .line 392
    .line 393
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_12
    iget-boolean v0, v4, La43;->i:Z

    .line 398
    .line 399
    if-nez v0, :cond_13

    .line 400
    .line 401
    new-instance v0, Lx6;

    .line 402
    .line 403
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->M:Lcom/tracket/ads/AdEligibilityReason;

    .line 404
    .line 405
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_13
    iget v0, v4, La43;->j:I

    .line 410
    .line 411
    iget v1, v4, La43;->k:I

    .line 412
    .line 413
    if-lt v0, v1, :cond_14

    .line 414
    .line 415
    new-instance v0, Lx6;

    .line 416
    .line 417
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->N:Lcom/tracket/ads/AdEligibilityReason;

    .line 418
    .line 419
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_14
    iget-boolean v0, v4, La43;->l:Z

    .line 424
    .line 425
    if-eqz v0, :cond_15

    .line 426
    .line 427
    new-instance v0, Lx6;

    .line 428
    .line 429
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->R:Lcom/tracket/ads/AdEligibilityReason;

    .line 430
    .line 431
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_15
    new-instance v0, Lx6;

    .line 436
    .line 437
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->B:Lcom/tracket/ads/AdEligibilityReason;

    .line 438
    .line 439
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 440
    .line 441
    .line 442
    :goto_7
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    return-wide p0
.end method

.method public final e(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ll8;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 p1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    cmpg-float p0, p0, p1

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f(JJ)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ll8;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p3, p4}, Ll8;->b(J)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-float/2addr p0, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long p0, p0

    .line 15
    return-wide p0
.end method

.method public final g()Les;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/16 p0, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2, v2, p0}, Lhl4;->a(JFFI)Les;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ll8;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long p0, p0

    .line 14
    return-wide p0
.end method

.method public final i(JJ)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ll8;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p3, p4}, Ll8;->b(J)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-float/2addr p1, p0

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long p0, p0

    .line 15
    return-wide p0
.end method

.method public final j(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ll8;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k(FJ)J
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ll8;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    return-wide p0
.end method

.method public final l(J)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ll8;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Ll8;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long p0, p0

    .line 24
    const-wide v0, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr p0, v0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long p0, p0

    .line 36
    const/16 p2, 0x20

    .line 37
    .line 38
    shl-long/2addr p0, p2

    .line 39
    return-wide p0
.end method

.method public final m(J)J
    .locals 3

    .line 1
    iget-object p0, p0, Ll8;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-wide v0, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, p1

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    shr-long/2addr p1, v2

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    cmpl-float p2, v1, p2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-ltz p2, :cond_0

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long p0, p0

    .line 63
    return-wide p0
.end method

.method public final n(ZLjava/lang/Long;ZZZZZZ)Lx6;
    .locals 13

    .line 1
    iget-object p0, p0, Ll8;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object p0, Lil8;->a:Lil8;

    .line 14
    .line 15
    const-string p0, "ads_app_open_enabled"

    .line 16
    .line 17
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {}, Ljeh;->b()Lem7;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lem7;->d:Lgga;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lf48;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-wide v7, v0, Lf48;->c:J

    .line 41
    .line 42
    sub-long v7, v3, v7

    .line 43
    .line 44
    const-wide/32 v9, 0x1d4c0

    .line 45
    .line 46
    .line 47
    cmp-long v7, v7, v9

    .line 48
    .line 49
    if-gtz v7, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lf48;->b:[B

    .line 52
    .line 53
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget v8, v7, Lcn7;->d:I

    .line 58
    .line 59
    iget v0, v7, Lcn7;->a:I

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    if-ne v0, v9, :cond_2

    .line 63
    .line 64
    iget-wide v9, v7, Lcn7;->b:J

    .line 65
    .line 66
    sub-long/2addr v3, v9

    .line 67
    iget v0, v7, Lcn7;->f:I

    .line 68
    .line 69
    int-to-long v9, v0

    .line 70
    const-wide/16 v11, 0x3e8

    .line 71
    .line 72
    mul-long/2addr v9, v11

    .line 73
    cmp-long v0, v3, v9

    .line 74
    .line 75
    if-gtz v0, :cond_2

    .line 76
    .line 77
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lvlf;->m()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v8, :cond_0

    .line 85
    .line 86
    move v0, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v0, v6

    .line 89
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    new-instance v3, Ler8;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v3

    .line 101
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    instance-of v4, v0, Ler8;

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    move-object v0, v3

    .line 108
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-static {v7}, Ljeh;->f(Lcn7;)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v3, v7, Lcn7;->i:[B

    .line 123
    .line 124
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget v0, v7, Lcn7;->e:I

    .line 131
    .line 132
    xor-int/2addr v0, v8

    .line 133
    and-int/2addr v0, v5

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    move v0, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move v0, v6

    .line 139
    :goto_2
    sget-object v3, Lil8;->a:Lil8;

    .line 140
    .line 141
    const-string v3, "ads_app_open_min_background_ms"

    .line 142
    .line 143
    invoke-static {v3}, Lil8;->c(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    const-wide/16 v7, 0x0

    .line 148
    .line 149
    cmp-long v9, v3, v7

    .line 150
    .line 151
    if-gez v9, :cond_3

    .line 152
    .line 153
    move-wide v3, v7

    .line 154
    :cond_3
    sget-object v9, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    const-string v9, "ads_app_open_cooldown_ms"

    .line 157
    .line 158
    invoke-static {v9}, Lil8;->c(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    cmp-long v11, v9, v7

    .line 163
    .line 164
    if-gez v11, :cond_4

    .line 165
    .line 166
    move-wide v9, v7

    .line 167
    :cond_4
    sget-object v11, Lib4;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    sub-long v11, v1, v11

    .line 174
    .line 175
    cmp-long v9, v11, v9

    .line 176
    .line 177
    if-ltz v9, :cond_5

    .line 178
    .line 179
    move v9, v5

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move v9, v6

    .line 182
    :goto_3
    const-string v10, "ads_fullscreen_global_cooldown_ms"

    .line 183
    .line 184
    invoke-static {v10}, Lil8;->c(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    cmp-long v12, v10, v7

    .line 189
    .line 190
    if-ltz v12, :cond_6

    .line 191
    .line 192
    move-wide v7, v10

    .line 193
    :cond_6
    sget-object v10, Lib4;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    sub-long/2addr v1, v10

    .line 200
    cmp-long v1, v1, v7

    .line 201
    .line 202
    if-ltz v1, :cond_7

    .line 203
    .line 204
    move v1, v5

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move v1, v6

    .line 207
    :goto_4
    sget-object v2, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    move v5, v6

    .line 216
    :cond_8
    if-nez p0, :cond_9

    .line 217
    .line 218
    new-instance p0, Lx6;

    .line 219
    .line 220
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->D:Lcom/tracket/ads/AdEligibilityReason;

    .line 221
    .line 222
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_9
    if-eqz v0, :cond_a

    .line 228
    .line 229
    new-instance p0, Lx6;

    .line 230
    .line 231
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->E:Lcom/tracket/ads/AdEligibilityReason;

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_a
    if-nez p8, :cond_b

    .line 239
    .line 240
    new-instance p0, Lx6;

    .line 241
    .line 242
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->F:Lcom/tracket/ads/AdEligibilityReason;

    .line 243
    .line 244
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_b
    if-nez p1, :cond_c

    .line 250
    .line 251
    new-instance p0, Lx6;

    .line 252
    .line 253
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->P:Lcom/tracket/ads/AdEligibilityReason;

    .line 254
    .line 255
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    if-eqz p4, :cond_d

    .line 260
    .line 261
    new-instance p0, Lx6;

    .line 262
    .line 263
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->O:Lcom/tracket/ads/AdEligibilityReason;

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    if-nez p5, :cond_e

    .line 270
    .line 271
    new-instance p0, Lx6;

    .line 272
    .line 273
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->G:Lcom/tracket/ads/AdEligibilityReason;

    .line 274
    .line 275
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_e
    if-nez p3, :cond_f

    .line 280
    .line 281
    new-instance p0, Lx6;

    .line 282
    .line 283
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->I:Lcom/tracket/ads/AdEligibilityReason;

    .line 284
    .line 285
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_f
    if-eqz p2, :cond_14

    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide p0

    .line 295
    cmp-long p0, p0, v3

    .line 296
    .line 297
    if-ltz p0, :cond_14

    .line 298
    .line 299
    if-eqz v9, :cond_13

    .line 300
    .line 301
    if-eqz v1, :cond_13

    .line 302
    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    new-instance p0, Lx6;

    .line 306
    .line 307
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->R:Lcom/tracket/ads/AdEligibilityReason;

    .line 308
    .line 309
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_10
    if-nez p6, :cond_11

    .line 314
    .line 315
    new-instance p0, Lx6;

    .line 316
    .line 317
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->S:Lcom/tracket/ads/AdEligibilityReason;

    .line 318
    .line 319
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_11
    if-nez p7, :cond_12

    .line 324
    .line 325
    new-instance p0, Lx6;

    .line 326
    .line 327
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->T:Lcom/tracket/ads/AdEligibilityReason;

    .line 328
    .line 329
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_12
    new-instance p0, Lx6;

    .line 334
    .line 335
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->B:Lcom/tracket/ads/AdEligibilityReason;

    .line 336
    .line 337
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_13
    new-instance p0, Lx6;

    .line 342
    .line 343
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->M:Lcom/tracket/ads/AdEligibilityReason;

    .line 344
    .line 345
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_14
    new-instance p0, Lx6;

    .line 350
    .line 351
    sget-object p1, Lcom/tracket/ads/AdEligibilityReason;->Q:Lcom/tracket/ads/AdEligibilityReason;

    .line 352
    .line 353
    invoke-direct {p0, p1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 354
    .line 355
    .line 356
    :goto_5
    return-object p0
.end method
