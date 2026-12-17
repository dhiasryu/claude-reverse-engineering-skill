.class public abstract Lvtg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Len6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Len6;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Len6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvtg;->a:Len6;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(II)I
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0xa

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    shl-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public static final b()Lita;
    .locals 26

    .line 1
    sget-object v1, Lih3;->A:Lih3;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "activity"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/app/ActivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    new-instance v2, Ler8;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :goto_0
    nop

    .line 27
    instance-of v2, v0, Ler8;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_0
    move-object v2, v0

    .line 33
    check-cast v2, Landroid/app/ActivityManager;

    .line 34
    .line 35
    :try_start_1
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v0, "Required value was null."

    .line 47
    .line 48
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    new-instance v4, Ler8;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v4

    .line 61
    :goto_1
    nop

    .line 62
    instance-of v4, v0, Ler8;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :cond_2
    move-object v4, v0

    .line 68
    check-cast v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 69
    .line 70
    :try_start_2
    new-instance v0, Landroid/os/StatFs;

    .line 71
    .line 72
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v0, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    new-instance v5, Ler8;

    .line 90
    .line 91
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v5

    .line 95
    :goto_2
    nop

    .line 96
    instance-of v5, v0, Ler8;

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    :cond_3
    move-object v5, v0

    .line 102
    check-cast v5, Landroid/os/StatFs;

    .line 103
    .line 104
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    :try_start_3
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {v0}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v0, 0x0

    .line 116
    :goto_3
    if-nez v0, :cond_5

    .line 117
    .line 118
    move-object v0, v1

    .line 119
    goto :goto_4

    .line 120
    :catchall_3
    move-exception v0

    .line 121
    new-instance v7, Ler8;

    .line 122
    .line 123
    invoke-direct {v7, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v7

    .line 127
    :cond_5
    :goto_4
    nop

    .line 128
    instance-of v7, v0, Ler8;

    .line 129
    .line 130
    if-nez v7, :cond_6

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    :cond_6
    move-object/from16 v17, v1

    .line 134
    .line 135
    check-cast v17, Ljava/util/List;

    .line 136
    .line 137
    :try_start_4
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catchall_4
    move-exception v0

    .line 141
    new-instance v1, Ler8;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v1

    .line 147
    :goto_5
    nop

    .line 148
    instance-of v1, v0, Ler8;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    :cond_7
    move-object v9, v0

    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    :try_start_5
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :catchall_5
    move-exception v0

    .line 164
    new-instance v1, Ler8;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v1

    .line 170
    :goto_6
    nop

    .line 171
    instance-of v1, v0, Ler8;

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    :cond_8
    move-object v11, v0

    .line 177
    check-cast v11, Ljava/lang/String;

    .line 178
    .line 179
    :try_start_6
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :catchall_6
    move-exception v0

    .line 183
    new-instance v1, Ler8;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v1

    .line 189
    :goto_7
    nop

    .line 190
    instance-of v1, v0, Ler8;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    :cond_9
    move-object v12, v0

    .line 196
    check-cast v12, Ljava/lang/String;

    .line 197
    .line 198
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    const/16 v1, 0x1f

    .line 201
    .line 202
    if-lt v0, v1, :cond_b

    .line 203
    .line 204
    :try_start_7
    invoke-static {}, Log;->o()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 208
    goto :goto_8

    .line 209
    :catchall_7
    move-exception v0

    .line 210
    new-instance v6, Ler8;

    .line 211
    .line 212
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    move-object v0, v6

    .line 216
    :goto_8
    nop

    .line 217
    instance-of v6, v0, Ler8;

    .line 218
    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    move-object v13, v0

    .line 225
    goto :goto_9

    .line 226
    :cond_b
    const/4 v13, 0x0

    .line 227
    :goto_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 228
    .line 229
    if-lt v0, v1, :cond_d

    .line 230
    .line 231
    :try_start_8
    invoke-static {}, Lpt6;->q()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 235
    goto :goto_a

    .line 236
    :catchall_8
    move-exception v0

    .line 237
    new-instance v1, Ler8;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    move-object v0, v1

    .line 243
    :goto_a
    nop

    .line 244
    instance-of v1, v0, Ler8;

    .line 245
    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    move-object v14, v0

    .line 252
    goto :goto_b

    .line 253
    :cond_d
    const/4 v14, 0x0

    .line 254
    :goto_b
    :try_start_9
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :catchall_9
    move-exception v0

    .line 258
    new-instance v1, Ler8;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    move-object v0, v1

    .line 264
    :goto_c
    nop

    .line 265
    instance-of v1, v0, Ler8;

    .line 266
    .line 267
    if-eqz v1, :cond_e

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    :cond_e
    move-object v15, v0

    .line 271
    check-cast v15, Ljava/lang/String;

    .line 272
    .line 273
    :try_start_a
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :catchall_a
    move-exception v0

    .line 277
    new-instance v1, Ler8;

    .line 278
    .line 279
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    move-object v0, v1

    .line 283
    :goto_d
    nop

    .line 284
    instance-of v1, v0, Ler8;

    .line 285
    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    :cond_f
    move-object/from16 v16, v0

    .line 290
    .line 291
    check-cast v16, Ljava/lang/String;

    .line 292
    .line 293
    :try_start_b
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v0, :cond_11

    .line 296
    .line 297
    array-length v0, v0

    .line 298
    const/4 v1, 0x1

    .line 299
    if-nez v0, :cond_10

    .line 300
    .line 301
    move v0, v1

    .line 302
    goto :goto_e

    .line 303
    :cond_10
    const/4 v0, 0x0

    .line 304
    :goto_e
    xor-int/2addr v0, v1

    .line 305
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 309
    goto :goto_f

    .line 310
    :cond_11
    const/4 v0, 0x0

    .line 311
    goto :goto_f

    .line 312
    :catchall_b
    move-exception v0

    .line 313
    new-instance v1, Ler8;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    move-object v0, v1

    .line 319
    :goto_f
    nop

    .line 320
    instance-of v1, v0, Ler8;

    .line 321
    .line 322
    if-eqz v1, :cond_12

    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    :cond_12
    move-object/from16 v18, v0

    .line 326
    .line 327
    check-cast v18, Ljava/lang/Boolean;

    .line 328
    .line 329
    const-wide/32 v6, 0x100000

    .line 330
    .line 331
    .line 332
    if-eqz v4, :cond_13

    .line 333
    .line 334
    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 335
    .line 336
    div-long/2addr v0, v6

    .line 337
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-wide v3, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 342
    .line 343
    div-long/2addr v3, v6

    .line 344
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object/from16 v19, v0

    .line 349
    .line 350
    move-object/from16 v20, v3

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_13
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    :goto_10
    if-eqz v2, :cond_14

    .line 358
    .line 359
    :try_start_c
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 367
    goto :goto_11

    .line 368
    :catchall_c
    move-exception v0

    .line 369
    new-instance v2, Ler8;

    .line 370
    .line 371
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_14
    const/4 v0, 0x0

    .line 376
    :goto_11
    move-object v2, v0

    .line 377
    :goto_12
    nop

    .line 378
    instance-of v0, v2, Ler8;

    .line 379
    .line 380
    if-eqz v0, :cond_15

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    :cond_15
    move-object/from16 v21, v2

    .line 384
    .line 385
    check-cast v21, Ljava/lang/Boolean;

    .line 386
    .line 387
    if-eqz v5, :cond_16

    .line 388
    .line 389
    :try_start_d
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    div-long/2addr v2, v6

    .line 394
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 398
    goto :goto_13

    .line 399
    :catchall_d
    move-exception v0

    .line 400
    new-instance v2, Ler8;

    .line 401
    .line 402
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    goto :goto_14

    .line 406
    :cond_16
    const/4 v0, 0x0

    .line 407
    :goto_13
    move-object v2, v0

    .line 408
    :goto_14
    nop

    .line 409
    instance-of v0, v2, Ler8;

    .line 410
    .line 411
    if-eqz v0, :cond_17

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    :cond_17
    move-object/from16 v22, v2

    .line 415
    .line 416
    check-cast v22, Ljava/lang/Long;

    .line 417
    .line 418
    if-eqz v5, :cond_18

    .line 419
    .line 420
    :try_start_e
    invoke-virtual {v5}, Landroid/os/StatFs;->getTotalBytes()J

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    div-long/2addr v2, v6

    .line 425
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 429
    goto :goto_15

    .line 430
    :catchall_e
    move-exception v0

    .line 431
    new-instance v2, Ler8;

    .line 432
    .line 433
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    goto :goto_16

    .line 437
    :cond_18
    const/4 v0, 0x0

    .line 438
    :goto_15
    move-object v2, v0

    .line 439
    :goto_16
    nop

    .line 440
    instance-of v0, v2, Ler8;

    .line 441
    .line 442
    if-eqz v0, :cond_19

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    goto :goto_17

    .line 446
    :cond_19
    move-object v3, v2

    .line 447
    :goto_17
    move-object/from16 v23, v3

    .line 448
    .line 449
    check-cast v23, Ljava/lang/Long;

    .line 450
    .line 451
    :try_start_f
    invoke-static {}, Lvs7;->e()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 459
    goto :goto_18

    .line 460
    :catchall_f
    move-exception v0

    .line 461
    new-instance v1, Ler8;

    .line 462
    .line 463
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    move-object v0, v1

    .line 467
    :goto_18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    instance-of v2, v0, Ler8;

    .line 470
    .line 471
    if-eqz v2, :cond_1a

    .line 472
    .line 473
    move-object v0, v1

    .line 474
    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v24

    .line 480
    :try_start_10
    invoke-static {}, Lvs7;->d()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 488
    goto :goto_19

    .line 489
    :catchall_10
    move-exception v0

    .line 490
    new-instance v1, Ler8;

    .line 491
    .line 492
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    move-object v0, v1

    .line 496
    :goto_19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 497
    .line 498
    instance-of v2, v0, Ler8;

    .line 499
    .line 500
    if-eqz v2, :cond_1b

    .line 501
    .line 502
    move-object v0, v1

    .line 503
    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v25

    .line 509
    new-instance v7, Lita;

    .line 510
    .line 511
    const-string v8, "android"

    .line 512
    .line 513
    invoke-direct/range {v7 .. v25}, Lita;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    .line 514
    .line 515
    .line 516
    return-object v7
.end method

.method public static c(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method

.method public static final d(ILwb4;Leg4;)Lpn1;
    .locals 4

    .line 1
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lpn1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1, p1}, Lpn1;-><init>(IZLwb4;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lpn1;

    .line 19
    .line 20
    iget-object p0, v0, Lpn1;->D:Lwb4;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_5

    .line 27
    .line 28
    iput-object p1, v0, Lpn1;->D:Lwb4;

    .line 29
    .line 30
    iget-boolean p0, v0, Lpn1;->B:Z

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    iget-object p0, v0, Lpn1;->E:Lyi8;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lyi8;->a:Lzi8;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p2, p0, p1}, Lzi8;->h(Lyi8;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object p1, v0, Lpn1;->E:Lyi8;

    .line 47
    .line 48
    :cond_2
    iget-object p0, v0, Lpn1;->F:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    if-ge v1, p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lyi8;

    .line 64
    .line 65
    iget-object v3, v2, Lyi8;->a:Lzi8;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v3, v2, p1}, Lzi8;->h(Lyi8;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 70
    .line 71
    .line 72
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-object v0
.end method

.method public static final e(Lnp0;Lw93;Z)V
    .locals 13

    .line 1
    sget-object v0, Llc7;->i:Llc7;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v0, v4, v1}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    sget-object v0, Lna7;->i:Lna7;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lb04;

    .line 25
    .line 26
    iget v0, v0, Lb04;->a:F

    .line 27
    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    cmpg-float v0, v10, v4

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    cmpg-float v0, v9, v4

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p1, Lw93;->e:Lx93;

    .line 43
    .line 44
    iget-object v0, v0, Lx93;->i:La96;

    .line 45
    .line 46
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    sget-object v0, La96;->j:La96;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lmzg;->e(La96;La96;)La96;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lmzg;->c(La96;)La96;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->q1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->p1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->r1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget v11, p0, Lnp0;->h:I

    .line 88
    .line 89
    iget v12, p0, Lnp0;->i:I

    .line 90
    .line 91
    new-instance v0, Lnv5;

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    move-object v3, p1

    .line 95
    move v7, p2

    .line 96
    invoke-direct/range {v0 .. v10}, Lnv5;-><init>(Luc3;Lnp0;Lw93;Luc3;La96;La96;ZLuc3;FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v11, v12, v0}, Lnp0;->Q(IILmb4;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/util/concurrent/Executor;Lj58;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const-string v3, "ProfileInstaller"

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-nez p3, :cond_3

    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 54
    .line 55
    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    :try_start_1
    new-instance v7, Ljava/io/DataInputStream;

    .line 65
    .line 66
    new-instance v14, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .line 80
    .line 81
    move-wide/from16 v16, v14

    .line 82
    .line 83
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 84
    .line 85
    cmp-long v0, v16, v13

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v0, v9

    .line 92
    :goto_0
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    invoke-interface {v5, v7, v12}, Lj58;->c(ILjava/io/Serializable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v13, v0

    .line 101
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_5
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    throw v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :catch_0
    :cond_1
    move v0, v9

    .line 111
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "Skipping profile installation for "

    .line 116
    .line 117
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v9}, Ln58;->c(Landroid/content/Context;Z)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2a

    .line 138
    .line 139
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v7, "Installing profile for "

    .line 142
    .line 143
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    new-instance v7, Ljava/io/File;

    .line 161
    .line 162
    new-instance v0, Ljava/io/File;

    .line 163
    .line 164
    const-string v3, "/data/misc/profiles/cur/0"

    .line 165
    .line 166
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "primary.prof"

    .line 170
    .line 171
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lbp2;

    .line 175
    .line 176
    const-string v0, "dexopt/baseline.prof"

    .line 177
    .line 178
    move-object v3, v4

    .line 179
    move-object/from16 v4, p1

    .line 180
    .line 181
    invoke-direct/range {v2 .. v7}, Lbp2;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lj58;Ljava/lang/String;Ljava/io/File;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v2, Lbp2;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, [B

    .line 187
    .line 188
    if-nez v4, :cond_4

    .line 189
    .line 190
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v3, 0x3

    .line 197
    invoke-virtual {v2, v3, v0}, Lbp2;->e(ILjava/io/Serializable;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    const/4 v7, 0x1

    .line 201
    goto/16 :goto_27

    .line 202
    .line 203
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const/4 v13, 0x4

    .line 208
    if-eqz v6, :cond_5

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_6

    .line 215
    .line 216
    invoke-virtual {v2, v13, v12}, Lbp2;->e(ILjava/io/Serializable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_6

    .line 225
    .line 226
    invoke-virtual {v2, v13, v12}, Lbp2;->e(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const/4 v6, 0x1

    .line 231
    iput-boolean v6, v2, Lbp2;->a:Z

    .line 232
    .line 233
    const/4 v6, 0x6

    .line 234
    :try_start_7
    invoke-virtual {v2, v3, v0}, Lbp2;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 238
    move-object v7, v0

    .line 239
    goto :goto_5

    .line 240
    :catch_1
    move-exception v0

    .line 241
    invoke-interface {v5, v8, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catch_2
    move-exception v0

    .line 246
    invoke-interface {v5, v6, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    move-object v7, v12

    .line 250
    :goto_5
    const-string v14, "Invalid magic"

    .line 251
    .line 252
    sget-object v15, Landroidx/profileinstaller/a;->a:[B

    .line 253
    .line 254
    const/16 v6, 0x8

    .line 255
    .line 256
    if-eqz v7, :cond_8

    .line 257
    .line 258
    :try_start_8
    invoke-static {v7, v13}, Lzfh;->j(Ljava/io/InputStream;I)[B

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v15, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    invoke-static {v7, v13}, Lzfh;->j(Ljava/io/InputStream;I)[B

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v9, v2, Lbp2;->g:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v7, v0, v9}, Landroidx/profileinstaller/a;->g(Ljava/io/FileInputStream;[BLjava/lang/String;)[Ldp2;

    .line 277
    .line 278
    .line 279
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 280
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :catch_3
    move-exception v0

    .line 285
    invoke-interface {v5, v8, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_7
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 295
    :goto_6
    move-object v1, v0

    .line 296
    goto :goto_a

    .line 297
    :catch_4
    move-exception v0

    .line 298
    :try_start_b
    invoke-interface {v5, v6, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catch_5
    move-exception v0

    .line 303
    invoke-interface {v5, v8, v0}, Lj58;->c(ILjava/io/Serializable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 304
    .line 305
    .line 306
    :goto_7
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :catch_6
    move-exception v0

    .line 311
    invoke-interface {v5, v8, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 312
    .line 313
    .line 314
    :goto_8
    move-object v9, v12

    .line 315
    :goto_9
    iput-object v9, v2, Lbp2;->h:Ljava/lang/Object;

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    goto :goto_6

    .line 320
    :goto_a
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :catch_7
    move-exception v0

    .line 325
    invoke-interface {v5, v8, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 326
    .line 327
    .line 328
    :goto_b
    throw v1

    .line 329
    :cond_8
    :goto_c
    iget-object v0, v2, Lbp2;->h:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, [Ldp2;

    .line 332
    .line 333
    if-eqz v0, :cond_c

    .line 334
    .line 335
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 336
    .line 337
    const/16 v9, 0x1f

    .line 338
    .line 339
    if-lt v7, v9, :cond_c

    .line 340
    .line 341
    :try_start_e
    const-string v7, "dexopt/baseline.profm"

    .line 342
    .line 343
    invoke-virtual {v2, v3, v7}, Lbp2;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 344
    .line 345
    .line 346
    move-result-object v3
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8

    .line 347
    if-eqz v3, :cond_a

    .line 348
    .line 349
    :try_start_f
    sget-object v7, Landroidx/profileinstaller/a;->b:[B

    .line 350
    .line 351
    invoke-static {v3, v13}, Lzfh;->j(Ljava/io/InputStream;I)[B

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_9

    .line 360
    .line 361
    invoke-static {v3, v13}, Lzfh;->j(Ljava/io/InputStream;I)[B

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-static {v3, v7, v4, v0}, Landroidx/profileinstaller/a;->d(Ljava/io/FileInputStream;[B[B[Ldp2;)[Ldp2;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, v2, Lbp2;->h:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 370
    .line 371
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    .line 372
    .line 373
    .line 374
    move-object v0, v2

    .line 375
    goto :goto_11

    .line 376
    :cond_9
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 382
    :goto_d
    move-object v4, v0

    .line 383
    goto :goto_e

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    goto :goto_d

    .line 386
    :goto_e
    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 387
    .line 388
    .line 389
    goto :goto_f

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    :goto_f
    throw v4

    .line 395
    :cond_a
    if-eqz v3, :cond_b

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_8

    .line 398
    .line 399
    .line 400
    goto :goto_10

    .line 401
    :catch_8
    move-exception v0

    .line 402
    iput-object v12, v2, Lbp2;->h:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-interface {v5, v6, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 405
    .line 406
    .line 407
    goto :goto_10

    .line 408
    :catch_9
    move-exception v0

    .line 409
    invoke-interface {v5, v8, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 410
    .line 411
    .line 412
    goto :goto_10

    .line 413
    :catch_a
    move-exception v0

    .line 414
    const/16 v3, 0x9

    .line 415
    .line 416
    invoke-interface {v5, v3, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 417
    .line 418
    .line 419
    :cond_b
    :goto_10
    move-object v0, v12

    .line 420
    :goto_11
    if-eqz v0, :cond_c

    .line 421
    .line 422
    move-object v2, v0

    .line 423
    :cond_c
    iget-object v0, v2, Lbp2;->c:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v3, v0

    .line 426
    check-cast v3, Lj58;

    .line 427
    .line 428
    iget-object v0, v2, Lbp2;->h:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, [Ldp2;

    .line 431
    .line 432
    iget-object v4, v2, Lbp2;->d:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v4, [B

    .line 435
    .line 436
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 437
    .line 438
    if-eqz v0, :cond_f

    .line 439
    .line 440
    if-eqz v4, :cond_f

    .line 441
    .line 442
    iget-boolean v7, v2, Lbp2;->a:Z

    .line 443
    .line 444
    if-eqz v7, :cond_e

    .line 445
    .line 446
    :try_start_14
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 447
    .line 448
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b

    .line 449
    .line 450
    .line 451
    :try_start_15
    invoke-virtual {v7, v15}, Ljava/io/OutputStream;->write([B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 455
    .line 456
    .line 457
    invoke-static {v7, v4, v0}, Landroidx/profileinstaller/a;->i(Ljava/io/ByteArrayOutputStream;[B[Ldp2;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_d

    .line 462
    .line 463
    const/4 v0, 0x5

    .line 464
    invoke-interface {v3, v0, v12}, Lj58;->c(ILjava/io/Serializable;)V

    .line 465
    .line 466
    .line 467
    iput-object v12, v2, Lbp2;->h:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 468
    .line 469
    :try_start_16
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_b

    .line 470
    .line 471
    .line 472
    goto :goto_14

    .line 473
    :cond_d
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iput-object v0, v2, Lbp2;->e:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 478
    .line 479
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b

    .line 480
    .line 481
    .line 482
    goto :goto_13

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    move-object v4, v0

    .line 485
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 486
    .line 487
    .line 488
    goto :goto_12

    .line 489
    :catchall_6
    move-exception v0

    .line 490
    :try_start_1a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :goto_12
    throw v4
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b

    .line 494
    :catch_b
    move-exception v0

    .line 495
    invoke-interface {v3, v6, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 496
    .line 497
    .line 498
    goto :goto_13

    .line 499
    :catch_c
    move-exception v0

    .line 500
    invoke-interface {v3, v8, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 501
    .line 502
    .line 503
    :goto_13
    iput-object v12, v2, Lbp2;->h:Ljava/lang/Object;

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_e
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_f
    :goto_14
    iget-object v0, v2, Lbp2;->e:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, [B

    .line 513
    .line 514
    if-nez v0, :cond_10

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v7, 0x1

    .line 518
    goto/16 :goto_26

    .line 519
    .line 520
    :cond_10
    iget-boolean v3, v2, Lbp2;->a:Z

    .line 521
    .line 522
    if-eqz v3, :cond_16

    .line 523
    .line 524
    :try_start_1b
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 525
    .line 526
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 527
    .line 528
    .line 529
    :try_start_1c
    new-instance v4, Ljava/io/FileOutputStream;

    .line 530
    .line 531
    iget-object v0, v2, Lbp2;->f:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Ljava/io/File;

    .line 534
    .line 535
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 536
    .line 537
    .line 538
    :try_start_1d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 539
    .line 540
    .line 541
    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 542
    :try_start_1e
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 543
    .line 544
    .line 545
    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 546
    if-eqz v6, :cond_12

    .line 547
    .line 548
    :try_start_1f
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_12

    .line 553
    .line 554
    const/16 v0, 0x200

    .line 555
    .line 556
    new-array v0, v0, [B

    .line 557
    .line 558
    :goto_15
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-lez v7, :cond_11

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 566
    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_11
    const/4 v7, 0x1

    .line 570
    :try_start_20
    invoke-virtual {v2, v7, v12}, Lbp2;->e(ILjava/io/Serializable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 571
    .line 572
    .line 573
    :try_start_21
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 574
    .line 575
    .line 576
    :try_start_22
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 577
    .line 578
    .line 579
    :try_start_23
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 580
    .line 581
    .line 582
    :try_start_24
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    .line 583
    .line 584
    .line 585
    iput-object v12, v2, Lbp2;->e:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v12, v2, Lbp2;->h:Ljava/lang/Object;

    .line 588
    .line 589
    move v6, v7

    .line 590
    goto/16 :goto_26

    .line 591
    .line 592
    :catchall_7
    move-exception v0

    .line 593
    :goto_16
    move-object v9, v0

    .line 594
    goto :goto_17

    .line 595
    :catchall_8
    move-exception v0

    .line 596
    const/4 v7, 0x1

    .line 597
    goto :goto_16

    .line 598
    :cond_12
    const/4 v7, 0x1

    .line 599
    :try_start_25
    new-instance v0, Ljava/io/IOException;

    .line 600
    .line 601
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 602
    .line 603
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 607
    :goto_17
    if-eqz v6, :cond_13

    .line 608
    .line 609
    :try_start_26
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 610
    .line 611
    .line 612
    goto :goto_18

    .line 613
    :catchall_9
    move-exception v0

    .line 614
    :try_start_27
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    :cond_13
    :goto_18
    throw v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    .line 618
    :catchall_a
    move-exception v0

    .line 619
    :goto_19
    move-object v6, v0

    .line 620
    goto :goto_1a

    .line 621
    :catchall_b
    move-exception v0

    .line 622
    const/4 v7, 0x1

    .line 623
    goto :goto_19

    .line 624
    :goto_1a
    if-eqz v5, :cond_14

    .line 625
    .line 626
    :try_start_28
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 627
    .line 628
    .line 629
    goto :goto_1b

    .line 630
    :catchall_c
    move-exception v0

    .line 631
    :try_start_29
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    :cond_14
    :goto_1b
    throw v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    .line 635
    :catchall_d
    move-exception v0

    .line 636
    :goto_1c
    move-object v5, v0

    .line 637
    goto :goto_1d

    .line 638
    :catchall_e
    move-exception v0

    .line 639
    const/4 v7, 0x1

    .line 640
    goto :goto_1c

    .line 641
    :goto_1d
    :try_start_2a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 642
    .line 643
    .line 644
    goto :goto_1e

    .line 645
    :catchall_f
    move-exception v0

    .line 646
    :try_start_2b
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    :goto_1e
    throw v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    .line 650
    :catchall_10
    move-exception v0

    .line 651
    :goto_1f
    move-object v4, v0

    .line 652
    goto :goto_20

    .line 653
    :catchall_11
    move-exception v0

    .line 654
    const/4 v7, 0x1

    .line 655
    goto :goto_1f

    .line 656
    :goto_20
    :try_start_2c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    .line 657
    .line 658
    .line 659
    goto :goto_21

    .line 660
    :catchall_12
    move-exception v0

    .line 661
    :try_start_2d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    :goto_21
    throw v4
    :try_end_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 665
    :catch_d
    move-exception v0

    .line 666
    goto :goto_23

    .line 667
    :catch_e
    move-exception v0

    .line 668
    :goto_22
    const/4 v3, 0x6

    .line 669
    goto :goto_24

    .line 670
    :catch_f
    move-exception v0

    .line 671
    const/4 v7, 0x1

    .line 672
    :goto_23
    :try_start_2e
    invoke-virtual {v2, v8, v0}, Lbp2;->e(ILjava/io/Serializable;)V

    .line 673
    .line 674
    .line 675
    goto :goto_25

    .line 676
    :catch_10
    move-exception v0

    .line 677
    const/4 v7, 0x1

    .line 678
    goto :goto_22

    .line 679
    :goto_24
    invoke-virtual {v2, v3, v0}, Lbp2;->e(ILjava/io/Serializable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 680
    .line 681
    .line 682
    :goto_25
    iput-object v12, v2, Lbp2;->e:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v12, v2, Lbp2;->h:Ljava/lang/Object;

    .line 685
    .line 686
    const/4 v6, 0x0

    .line 687
    :goto_26
    if-eqz v6, :cond_15

    .line 688
    .line 689
    invoke-static {v10, v11}, Lvtg;->c(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 690
    .line 691
    .line 692
    :cond_15
    move v9, v6

    .line 693
    goto :goto_28

    .line 694
    :catchall_13
    move-exception v0

    .line 695
    iput-object v12, v2, Lbp2;->e:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v12, v2, Lbp2;->h:Ljava/lang/Object;

    .line 698
    .line 699
    throw v0

    .line 700
    :cond_16
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :catch_11
    const/4 v7, 0x1

    .line 705
    invoke-virtual {v2, v13, v12}, Lbp2;->e(ILjava/io/Serializable;)V

    .line 706
    .line 707
    .line 708
    :goto_27
    const/4 v9, 0x0

    .line 709
    :goto_28
    if-eqz v9, :cond_17

    .line 710
    .line 711
    if-eqz p3, :cond_17

    .line 712
    .line 713
    move v9, v7

    .line 714
    goto :goto_29

    .line 715
    :cond_17
    const/4 v9, 0x0

    .line 716
    :goto_29
    invoke-static {v1, v9}, Ln58;->c(Landroid/content/Context;Z)V

    .line 717
    .line 718
    .line 719
    :goto_2a
    return-void

    .line 720
    :catch_12
    move-exception v0

    .line 721
    invoke-interface {v5, v8, v0}, Lj58;->c(ILjava/io/Serializable;)V

    .line 722
    .line 723
    .line 724
    const/4 v9, 0x0

    .line 725
    invoke-static {v1, v9}, Ln58;->c(Landroid/content/Context;Z)V

    .line 726
    .line 727
    .line 728
    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/zzicp;)Ljava/security/spec/ECParameterSpec;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lo8g;->c:Ljava/security/spec/ECParameterSpec;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "curve not implemented:"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Lo8g;->b:Ljava/security/spec/ECParameterSpec;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lo8g;->a:Ljava/security/spec/ECParameterSpec;

    .line 36
    .line 37
    return-object p0
.end method

.method public static h([B)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-byte v3, p0, v1

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v2, -0x1

    .line 16
    .line 17
    :cond_1
    aget-byte v3, p0, v1

    .line 18
    .line 19
    const/16 v4, 0x80

    .line 20
    .line 21
    and-int/2addr v3, v4

    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_2
    sub-int/2addr v2, v1

    .line 26
    add-int v3, v2, v0

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    invoke-static {p0, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method
