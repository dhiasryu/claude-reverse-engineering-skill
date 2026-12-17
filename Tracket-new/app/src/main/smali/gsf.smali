.class public final Lgsf;
.super Lisf;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llkd;Lqrf;Lcom/google/android/gms/internal/ads/zzggx;Landroid/content/Context;Ljava/util/Map;Lcom/google/android/gms/internal/ads/w;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgsf;->f:B

    .line 3
    .line 4
    const/16 v0, 0x79

    .line 5
    .line 6
    invoke-virtual {p6, v0}, Lcom/google/android/gms/internal/ads/w;->a(I)Livf;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const-string v2, "QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz"

    .line 11
    .line 12
    const-string v3, "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg="

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lisf;-><init>(Ljava/lang/String;Ljava/lang/String;Llkd;Lqrf;Livf;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, v1, Lgsf;->h:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p4, v1, Lgsf;->i:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p5, v1, Lgsf;->g:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Llkd;Lqrf;Ljava/util/Map;Landroid/util/DisplayMetrics;Lcom/google/android/gms/internal/ads/w;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lgsf;->f:B

    const/16 v0, 0x7b

    .line 27
    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/w;->a(I)Livf;

    move-result-object v6

    const-string v2, "c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl"

    const-string v3, "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lisf;-><init>(Ljava/lang/String;Ljava/lang/String;Llkd;Lqrf;Livf;)V

    iput-object v5, v1, Lgsf;->h:Ljava/lang/Object;

    iput-object p3, v1, Lgsf;->g:Ljava/util/Map;

    iput-object p4, v1, Lgsf;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Llkd;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lgsf;->f:B

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lgsf;->g:Ljava/util/Map;

    .line 17
    .line 18
    const-string v8, "nv"

    .line 19
    .line 20
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Landroid/view/MotionEvent;

    .line 25
    .line 26
    :try_start_0
    const-string v9, ""

    .line 27
    .line 28
    iget-object v10, v0, Lgsf;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual {v1, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v1, :cond_1e

    .line 44
    .line 45
    invoke-static {}, Lzkd;->y()Lykd;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    aget-object v12, v1, v5

    .line 50
    .line 51
    if-eqz v12, :cond_0

    .line 52
    .line 53
    aget-object v13, v1, v4

    .line 54
    .line 55
    if-eqz v13, :cond_0

    .line 56
    .line 57
    check-cast v12, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    invoke-virtual {v11}, Lclg;->c()V

    .line 64
    .line 65
    .line 66
    iget-object v14, v11, Lclg;->B:Lhlg;

    .line 67
    .line 68
    check-cast v14, Lzkd;

    .line 69
    .line 70
    invoke-virtual {v14, v12, v13}, Lzkd;->z(J)V

    .line 71
    .line 72
    .line 73
    aget-object v12, v1, v4

    .line 74
    .line 75
    check-cast v12, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    invoke-virtual {v11}, Lclg;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v14, v11, Lclg;->B:Lhlg;

    .line 85
    .line 86
    check-cast v14, Lzkd;

    .line 87
    .line 88
    invoke-virtual {v14, v12, v13}, Lzkd;->A(J)V

    .line 89
    .line 90
    .line 91
    :cond_0
    aget-object v12, v1, v6

    .line 92
    .line 93
    if-eqz v12, :cond_1

    .line 94
    .line 95
    check-cast v12, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    invoke-virtual {v11}, Lclg;->c()V

    .line 102
    .line 103
    .line 104
    iget-object v14, v11, Lclg;->B:Lhlg;

    .line 105
    .line 106
    check-cast v14, Lzkd;

    .line 107
    .line 108
    invoke-virtual {v14, v12, v13}, Lzkd;->H(J)V

    .line 109
    .line 110
    .line 111
    :cond_1
    aget-object v12, v1, v7

    .line 112
    .line 113
    if-eqz v12, :cond_2

    .line 114
    .line 115
    check-cast v12, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-virtual {v11}, Lclg;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v14, v11, Lclg;->B:Lhlg;

    .line 125
    .line 126
    check-cast v14, Lzkd;

    .line 127
    .line 128
    invoke-virtual {v14, v12, v13}, Lzkd;->E(J)V

    .line 129
    .line 130
    .line 131
    :cond_2
    const/4 v12, 0x4

    .line 132
    aget-object v13, v1, v12

    .line 133
    .line 134
    if-eqz v13, :cond_3

    .line 135
    .line 136
    check-cast v13, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    invoke-virtual {v11}, Lclg;->c()V

    .line 143
    .line 144
    .line 145
    iget-object v15, v11, Lclg;->B:Lhlg;

    .line 146
    .line 147
    check-cast v15, Lzkd;

    .line 148
    .line 149
    invoke-virtual {v15, v13, v14}, Lzkd;->B(J)V

    .line 150
    .line 151
    .line 152
    :cond_3
    const/4 v13, 0x5

    .line 153
    aget-object v13, v1, v13

    .line 154
    .line 155
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    if-eqz v13, :cond_5

    .line 158
    .line 159
    check-cast v13, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    cmp-long v13, v16, v14

    .line 166
    .line 167
    if-eqz v13, :cond_4

    .line 168
    .line 169
    sget-object v13, Lcom/google/android/gms/internal/ads/zzazv;->D:Lcom/google/android/gms/internal/ads/zzazv;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    sget-object v13, Lcom/google/android/gms/internal/ads/zzazv;->B:Lcom/google/android/gms/internal/ads/zzazv;

    .line 173
    .line 174
    :goto_0
    invoke-virtual {v11}, Lclg;->c()V

    .line 175
    .line 176
    .line 177
    move/from16 v16, v4

    .line 178
    .line 179
    iget-object v4, v11, Lclg;->B:Lhlg;

    .line 180
    .line 181
    check-cast v4, Lzkd;

    .line 182
    .line 183
    invoke-virtual {v4, v13}, Lzkd;->G(Lcom/google/android/gms/internal/ads/zzazv;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    move/from16 v16, v4

    .line 188
    .line 189
    :goto_1
    const/4 v4, 0x6

    .line 190
    aget-object v4, v1, v4

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    check-cast v4, Ljava/lang/Long;

    .line 195
    .line 196
    move v13, v5

    .line 197
    move/from16 v17, v6

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-virtual {v11}, Lclg;->c()V

    .line 204
    .line 205
    .line 206
    iget-object v4, v11, Lclg;->B:Lhlg;

    .line 207
    .line 208
    check-cast v4, Lzkd;

    .line 209
    .line 210
    invoke-virtual {v4, v5, v6}, Lzkd;->J(J)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    move v13, v5

    .line 215
    move/from16 v17, v6

    .line 216
    .line 217
    :goto_2
    const/4 v4, 0x7

    .line 218
    aget-object v4, v1, v4

    .line 219
    .line 220
    if-eqz v4, :cond_7

    .line 221
    .line 222
    check-cast v4, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-virtual {v11}, Lclg;->c()V

    .line 229
    .line 230
    .line 231
    iget-object v6, v11, Lclg;->B:Lhlg;

    .line 232
    .line 233
    check-cast v6, Lzkd;

    .line 234
    .line 235
    invoke-virtual {v6, v4, v5}, Lzkd;->I(J)V

    .line 236
    .line 237
    .line 238
    :cond_7
    const/16 v4, 0x8

    .line 239
    .line 240
    aget-object v1, v1, v4

    .line 241
    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    cmp-long v1, v4, v14

    .line 251
    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    sget-object v1, Lcom/google/android/gms/internal/ads/zzazv;->D:Lcom/google/android/gms/internal/ads/zzazv;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzazv;->B:Lcom/google/android/gms/internal/ads/zzazv;

    .line 258
    .line 259
    :goto_3
    invoke-virtual {v11}, Lclg;->c()V

    .line 260
    .line 261
    .line 262
    iget-object v4, v11, Lclg;->B:Lhlg;

    .line 263
    .line 264
    check-cast v4, Lzkd;

    .line 265
    .line 266
    invoke-virtual {v4, v1}, Lzkd;->K(Lcom/google/android/gms/internal/ads/zzazv;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 270
    :try_start_1
    iget-object v0, v0, Lgsf;->h:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lqrf;

    .line 273
    .line 274
    const-string v1, "pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU"

    .line 275
    .line 276
    const-string v4, "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc="

    .line 277
    .line 278
    invoke-virtual {v0, v1, v4}, Lqrf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_1d

    .line 283
    .line 284
    const-string v1, "nv"

    .line 285
    .line 286
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/view/MotionEvent;

    .line 291
    .line 292
    const-string v4, ""

    .line 293
    .line 294
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, [Ljava/lang/Object;

    .line 303
    .line 304
    if-eqz v0, :cond_1c

    .line 305
    .line 306
    aget-object v1, v0, v13

    .line 307
    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    invoke-virtual {v2}, Lclg;->c()V

    .line 317
    .line 318
    .line 319
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 320
    .line 321
    check-cast v1, Lcld;

    .line 322
    .line 323
    invoke-virtual {v1, v4, v5}, Lcld;->P0(J)V

    .line 324
    .line 325
    .line 326
    :cond_a
    aget-object v1, v0, v16

    .line 327
    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    check-cast v1, Ljava/lang/Long;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-virtual {v2}, Lclg;->c()V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 340
    .line 341
    check-cast v1, Lcld;

    .line 342
    .line 343
    invoke-virtual {v1, v4, v5}, Lcld;->Q0(J)V

    .line 344
    .line 345
    .line 346
    :cond_b
    aget-object v1, v0, v17

    .line 347
    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    check-cast v1, Ljava/lang/Long;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    invoke-virtual {v2}, Lclg;->c()V

    .line 357
    .line 358
    .line 359
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 360
    .line 361
    check-cast v1, Lcld;

    .line 362
    .line 363
    invoke-virtual {v1, v4, v5}, Lcld;->R0(J)V

    .line 364
    .line 365
    .line 366
    :cond_c
    aget-object v1, v0, v7

    .line 367
    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    check-cast v1, Ljava/lang/Long;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-virtual {v2}, Lclg;->c()V

    .line 377
    .line 378
    .line 379
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 380
    .line 381
    check-cast v1, Lcld;

    .line 382
    .line 383
    invoke-virtual {v1, v4, v5}, Lcld;->G(J)V

    .line 384
    .line 385
    .line 386
    :cond_d
    aget-object v0, v0, v12

    .line 387
    .line 388
    if-eqz v0, :cond_e

    .line 389
    .line 390
    check-cast v0, Ljava/lang/Long;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    invoke-virtual {v2}, Lclg;->c()V

    .line 397
    .line 398
    .line 399
    iget-object v4, v2, Lclg;->B:Lhlg;

    .line 400
    .line 401
    check-cast v4, Lcld;

    .line 402
    .line 403
    invoke-virtual {v4, v0, v1}, Lcld;->H(J)V

    .line 404
    .line 405
    .line 406
    :cond_e
    const-string v0, "oe"

    .line 407
    .line 408
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ldrf;

    .line 413
    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    iget-wide v4, v0, Ldrf;->a:J

    .line 417
    .line 418
    cmp-long v1, v4, v14

    .line 419
    .line 420
    if-lez v1, :cond_f

    .line 421
    .line 422
    invoke-virtual {v2}, Lclg;->c()V

    .line 423
    .line 424
    .line 425
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 426
    .line 427
    check-cast v1, Lcld;

    .line 428
    .line 429
    invoke-virtual {v1, v4, v5}, Lcld;->K(J)V

    .line 430
    .line 431
    .line 432
    :cond_f
    iget-wide v4, v0, Ldrf;->b:J

    .line 433
    .line 434
    cmp-long v1, v4, v14

    .line 435
    .line 436
    if-lez v1, :cond_10

    .line 437
    .line 438
    invoke-virtual {v2}, Lclg;->c()V

    .line 439
    .line 440
    .line 441
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 442
    .line 443
    check-cast v1, Lcld;

    .line 444
    .line 445
    invoke-virtual {v1, v4, v5}, Lcld;->J(J)V

    .line 446
    .line 447
    .line 448
    :cond_10
    iget-wide v4, v0, Ldrf;->c:J

    .line 449
    .line 450
    cmp-long v1, v4, v14

    .line 451
    .line 452
    if-lez v1, :cond_11

    .line 453
    .line 454
    invoke-virtual {v2}, Lclg;->c()V

    .line 455
    .line 456
    .line 457
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 458
    .line 459
    check-cast v1, Lcld;

    .line 460
    .line 461
    invoke-virtual {v1, v4, v5}, Lcld;->I(J)V

    .line 462
    .line 463
    .line 464
    :cond_11
    iget-wide v0, v0, Ldrf;->d:J

    .line 465
    .line 466
    cmp-long v4, v0, v14

    .line 467
    .line 468
    if-lez v4, :cond_12

    .line 469
    .line 470
    invoke-virtual {v2}, Lclg;->c()V

    .line 471
    .line 472
    .line 473
    iget-object v4, v2, Lclg;->B:Lhlg;

    .line 474
    .line 475
    check-cast v4, Lcld;

    .line 476
    .line 477
    invoke-virtual {v4, v0, v1}, Lcld;->L(J)V

    .line 478
    .line 479
    .line 480
    :cond_12
    const-string v0, "oe"

    .line 481
    .line 482
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ldrf;

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    if-eqz v0, :cond_16

    .line 490
    .line 491
    iget-wide v4, v0, Ldrf;->a:J

    .line 492
    .line 493
    cmp-long v4, v4, v14

    .line 494
    .line 495
    if-eqz v4, :cond_16

    .line 496
    .line 497
    if-eqz v10, :cond_13

    .line 498
    .line 499
    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    .line 500
    .line 501
    cmpl-float v4, v4, v1

    .line 502
    .line 503
    if-eqz v4, :cond_13

    .line 504
    .line 505
    move/from16 v4, v16

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_13
    move v4, v13

    .line 509
    :goto_4
    if-eqz v4, :cond_16

    .line 510
    .line 511
    iget-wide v4, v0, Ldrf;->g:D

    .line 512
    .line 513
    if-eqz v10, :cond_15

    .line 514
    .line 515
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 516
    .line 517
    float-to-double v6, v6

    .line 518
    div-double/2addr v4, v6

    .line 519
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    invoke-virtual {v11}, Lclg;->c()V

    .line 524
    .line 525
    .line 526
    iget-object v6, v11, Lclg;->B:Lhlg;

    .line 527
    .line 528
    check-cast v6, Lzkd;

    .line 529
    .line 530
    invoke-virtual {v6, v4, v5}, Lzkd;->M(J)V

    .line 531
    .line 532
    .line 533
    iget v4, v0, Ldrf;->j:F

    .line 534
    .line 535
    iget v5, v0, Ldrf;->h:F

    .line 536
    .line 537
    sub-float/2addr v4, v5

    .line 538
    float-to-double v4, v4

    .line 539
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 540
    .line 541
    float-to-double v6, v6

    .line 542
    div-double/2addr v4, v6

    .line 543
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-virtual {v11}, Lclg;->c()V

    .line 548
    .line 549
    .line 550
    iget-object v6, v11, Lclg;->B:Lhlg;

    .line 551
    .line 552
    check-cast v6, Lzkd;

    .line 553
    .line 554
    invoke-virtual {v6, v4, v5}, Lzkd;->N(J)V

    .line 555
    .line 556
    .line 557
    iget v4, v0, Ldrf;->k:F

    .line 558
    .line 559
    iget v5, v0, Ldrf;->i:F

    .line 560
    .line 561
    sub-float/2addr v4, v5

    .line 562
    float-to-double v4, v4

    .line 563
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 564
    .line 565
    float-to-double v6, v6

    .line 566
    div-double/2addr v4, v6

    .line 567
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 568
    .line 569
    .line 570
    move-result-wide v4

    .line 571
    invoke-virtual {v11}, Lclg;->c()V

    .line 572
    .line 573
    .line 574
    iget-object v6, v11, Lclg;->B:Lhlg;

    .line 575
    .line 576
    check-cast v6, Lzkd;

    .line 577
    .line 578
    invoke-virtual {v6, v4, v5}, Lzkd;->O(J)V

    .line 579
    .line 580
    .line 581
    iget v4, v0, Ldrf;->h:F

    .line 582
    .line 583
    float-to-double v4, v4

    .line 584
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 585
    .line 586
    float-to-double v6, v6

    .line 587
    div-double/2addr v4, v6

    .line 588
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    invoke-virtual {v11}, Lclg;->c()V

    .line 593
    .line 594
    .line 595
    iget-object v6, v11, Lclg;->B:Lhlg;

    .line 596
    .line 597
    check-cast v6, Lzkd;

    .line 598
    .line 599
    invoke-virtual {v6, v4, v5}, Lzkd;->R(J)V

    .line 600
    .line 601
    .line 602
    iget v4, v0, Ldrf;->i:F

    .line 603
    .line 604
    float-to-double v4, v4

    .line 605
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 606
    .line 607
    float-to-double v6, v6

    .line 608
    div-double/2addr v4, v6

    .line 609
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 610
    .line 611
    .line 612
    move-result-wide v4

    .line 613
    invoke-virtual {v11}, Lclg;->c()V

    .line 614
    .line 615
    .line 616
    iget-object v6, v11, Lclg;->B:Lhlg;

    .line 617
    .line 618
    check-cast v6, Lzkd;

    .line 619
    .line 620
    invoke-virtual {v6, v4, v5}, Lzkd;->S(J)V

    .line 621
    .line 622
    .line 623
    const-string v4, "nv"

    .line 624
    .line 625
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Landroid/view/MotionEvent;

    .line 630
    .line 631
    if-eqz v4, :cond_16

    .line 632
    .line 633
    iget v5, v0, Ldrf;->h:F

    .line 634
    .line 635
    iget v6, v0, Ldrf;->j:F

    .line 636
    .line 637
    sub-float/2addr v5, v6

    .line 638
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    add-float/2addr v5, v6

    .line 643
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    sub-float/2addr v5, v6

    .line 648
    float-to-double v5, v5

    .line 649
    iget v7, v10, Landroid/util/DisplayMetrics;->density:F

    .line 650
    .line 651
    move v12, v13

    .line 652
    move-wide/from16 v18, v14

    .line 653
    .line 654
    float-to-double v13, v7

    .line 655
    div-double/2addr v5, v13

    .line 656
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 657
    .line 658
    .line 659
    move-result-wide v5

    .line 660
    cmp-long v7, v5, v18

    .line 661
    .line 662
    if-eqz v7, :cond_14

    .line 663
    .line 664
    invoke-virtual {v11}, Lclg;->c()V

    .line 665
    .line 666
    .line 667
    iget-object v7, v11, Lclg;->B:Lhlg;

    .line 668
    .line 669
    check-cast v7, Lzkd;

    .line 670
    .line 671
    invoke-virtual {v7, v5, v6}, Lzkd;->P(J)V

    .line 672
    .line 673
    .line 674
    :cond_14
    iget v5, v0, Ldrf;->i:F

    .line 675
    .line 676
    iget v0, v0, Ldrf;->k:F

    .line 677
    .line 678
    sub-float/2addr v5, v0

    .line 679
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    add-float/2addr v5, v0

    .line 684
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    sub-float/2addr v5, v0

    .line 689
    float-to-double v4, v5

    .line 690
    iget v0, v10, Landroid/util/DisplayMetrics;->density:F

    .line 691
    .line 692
    float-to-double v6, v0

    .line 693
    div-double/2addr v4, v6

    .line 694
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 695
    .line 696
    .line 697
    move-result-wide v4

    .line 698
    cmp-long v0, v4, v18

    .line 699
    .line 700
    if-eqz v0, :cond_17

    .line 701
    .line 702
    invoke-virtual {v11}, Lclg;->c()V

    .line 703
    .line 704
    .line 705
    iget-object v0, v11, Lclg;->B:Lhlg;

    .line 706
    .line 707
    check-cast v0, Lzkd;

    .line 708
    .line 709
    invoke-virtual {v0, v4, v5}, Lzkd;->Q(J)V

    .line 710
    .line 711
    .line 712
    goto :goto_5

    .line 713
    :cond_15
    throw v9

    .line 714
    :cond_16
    move v12, v13

    .line 715
    :cond_17
    :goto_5
    invoke-virtual {v2}, Lclg;->c()V

    .line 716
    .line 717
    .line 718
    iget-object v0, v2, Lclg;->B:Lhlg;

    .line 719
    .line 720
    check-cast v0, Lcld;

    .line 721
    .line 722
    invoke-virtual {v11}, Lclg;->d()Lhlg;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Lzkd;

    .line 727
    .line 728
    invoke-virtual {v0, v4}, Lcld;->W(Lzkd;)V

    .line 729
    .line 730
    .line 731
    const-string v0, "ro"

    .line 732
    .line 733
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, [Lerf;

    .line 738
    .line 739
    if-eqz v0, :cond_1a

    .line 740
    .line 741
    if-eqz v10, :cond_18

    .line 742
    .line 743
    iget v3, v10, Landroid/util/DisplayMetrics;->density:F

    .line 744
    .line 745
    cmpl-float v1, v3, v1

    .line 746
    .line 747
    if-eqz v1, :cond_18

    .line 748
    .line 749
    move/from16 v4, v16

    .line 750
    .line 751
    goto :goto_6

    .line 752
    :cond_18
    move v4, v12

    .line 753
    :goto_6
    if-eqz v4, :cond_1a

    .line 754
    .line 755
    move v5, v12

    .line 756
    :goto_7
    array-length v1, v0

    .line 757
    add-int/lit8 v1, v1, -0x2

    .line 758
    .line 759
    if-gt v5, v1, :cond_1a

    .line 760
    .line 761
    aget-object v1, v0, v5

    .line 762
    .line 763
    invoke-static {}, Lzkd;->y()Lykd;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    iget v4, v1, Lerf;->a:F

    .line 768
    .line 769
    float-to-double v6, v4

    .line 770
    if-eqz v10, :cond_19

    .line 771
    .line 772
    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    .line 773
    .line 774
    float-to-double v11, v4

    .line 775
    div-double/2addr v6, v11

    .line 776
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 777
    .line 778
    .line 779
    move-result-wide v6

    .line 780
    invoke-virtual {v3}, Lclg;->c()V

    .line 781
    .line 782
    .line 783
    iget-object v4, v3, Lclg;->B:Lhlg;

    .line 784
    .line 785
    check-cast v4, Lzkd;

    .line 786
    .line 787
    invoke-virtual {v4, v6, v7}, Lzkd;->z(J)V

    .line 788
    .line 789
    .line 790
    iget v1, v1, Lerf;->b:F

    .line 791
    .line 792
    float-to-double v6, v1

    .line 793
    iget v1, v10, Landroid/util/DisplayMetrics;->density:F

    .line 794
    .line 795
    float-to-double v11, v1

    .line 796
    div-double/2addr v6, v11

    .line 797
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 798
    .line 799
    .line 800
    move-result-wide v6

    .line 801
    invoke-virtual {v3}, Lclg;->c()V

    .line 802
    .line 803
    .line 804
    iget-object v1, v3, Lclg;->B:Lhlg;

    .line 805
    .line 806
    check-cast v1, Lzkd;

    .line 807
    .line 808
    invoke-virtual {v1, v6, v7}, Lzkd;->A(J)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Lclg;->d()Lhlg;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Lzkd;

    .line 816
    .line 817
    invoke-virtual {v2}, Lclg;->c()V

    .line 818
    .line 819
    .line 820
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 821
    .line 822
    check-cast v3, Lcld;

    .line 823
    .line 824
    invoke-virtual {v3, v1}, Lcld;->X(Lzkd;)V

    .line 825
    .line 826
    .line 827
    add-int/lit8 v5, v5, 0x1

    .line 828
    .line 829
    goto :goto_7

    .line 830
    :cond_19
    throw v9

    .line 831
    :cond_1a
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 832
    if-eqz v8, :cond_1b

    .line 833
    .line 834
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 835
    .line 836
    .line 837
    :cond_1b
    return-void

    .line 838
    :cond_1c
    :try_start_2
    throw v9

    .line 839
    :cond_1d
    throw v9

    .line 840
    :goto_8
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 841
    :try_start_3
    throw v0

    .line 842
    :catchall_0
    move-exception v0

    .line 843
    goto :goto_8

    .line 844
    :cond_1e
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 845
    :catchall_1
    move-exception v0

    .line 846
    if-eqz v8, :cond_1f

    .line 847
    .line 848
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 849
    .line 850
    .line 851
    :cond_1f
    throw v0

    .line 852
    :pswitch_0
    move/from16 v16, v4

    .line 853
    .line 854
    move v12, v5

    .line 855
    move/from16 v17, v6

    .line 856
    .line 857
    iget-object v3, v0, Lgsf;->h:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, Lcom/google/android/gms/internal/ads/zzggx;

    .line 860
    .line 861
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    iget-object v5, v0, Lgsf;->i:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v5, Landroid/content/Context;

    .line 872
    .line 873
    iget-object v0, v0, Lgsf;->g:Ljava/util/Map;

    .line 874
    .line 875
    const-string v6, "up"

    .line 876
    .line 877
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 882
    .line 883
    if-nez v0, :cond_20

    .line 884
    .line 885
    move-object v0, v6

    .line 886
    :cond_20
    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const-string v4, ""

    .line 891
    .line 892
    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, [Ljava/lang/Object;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    monitor-enter p2

    .line 902
    :try_start_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzggx;->A:Lcom/google/android/gms/internal/ads/zzggx;

    .line 903
    .line 904
    if-ne v3, v1, :cond_23

    .line 905
    .line 906
    aget-object v1, v0, v12

    .line 907
    .line 908
    const-wide/16 v3, -0x1

    .line 909
    .line 910
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    if-nez v1, :cond_21

    .line 915
    .line 916
    move-object v1, v3

    .line 917
    :cond_21
    check-cast v1, Ljava/lang/Long;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 920
    .line 921
    .line 922
    move-result-wide v4

    .line 923
    invoke-virtual {v2}, Lclg;->c()V

    .line 924
    .line 925
    .line 926
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 927
    .line 928
    check-cast v1, Lcld;

    .line 929
    .line 930
    invoke-virtual {v1, v4, v5}, Lcld;->B(J)V

    .line 931
    .line 932
    .line 933
    aget-object v1, v0, v16

    .line 934
    .line 935
    if-eqz v1, :cond_22

    .line 936
    .line 937
    move-object v3, v1

    .line 938
    :cond_22
    check-cast v3, Ljava/lang/Long;

    .line 939
    .line 940
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 941
    .line 942
    .line 943
    move-result-wide v3

    .line 944
    invoke-virtual {v2}, Lclg;->c()V

    .line 945
    .line 946
    .line 947
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 948
    .line 949
    check-cast v1, Lcld;

    .line 950
    .line 951
    invoke-virtual {v1, v3, v4}, Lcld;->C(J)V

    .line 952
    .line 953
    .line 954
    :cond_23
    aget-object v1, v0, v17

    .line 955
    .line 956
    check-cast v1, Ljava/lang/Long;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 959
    .line 960
    .line 961
    move-result-wide v3

    .line 962
    invoke-virtual {v2}, Lclg;->c()V

    .line 963
    .line 964
    .line 965
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 966
    .line 967
    check-cast v1, Lcld;

    .line 968
    .line 969
    invoke-virtual {v1, v3, v4}, Lcld;->O0(J)V

    .line 970
    .line 971
    .line 972
    aget-object v0, v0, v7

    .line 973
    .line 974
    check-cast v0, Ljava/lang/Long;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 977
    .line 978
    .line 979
    move-result-wide v0

    .line 980
    invoke-virtual {v2}, Lclg;->c()V

    .line 981
    .line 982
    .line 983
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 984
    .line 985
    check-cast v3, Lcld;

    .line 986
    .line 987
    invoke-virtual {v3, v0, v1}, Lcld;->e0(J)V

    .line 988
    .line 989
    .line 990
    monitor-exit p2

    .line 991
    return-void

    .line 992
    :goto_9
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 993
    throw v0

    .line 994
    :catchall_2
    move-exception v0

    .line 995
    goto :goto_9

    .line 996
    nop

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
