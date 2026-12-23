.class public final Lwo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmr;

.field public final b:Lnt3;

.field public final c:Lya;

.field public final d:Lmr3;

.field public final e:Ldk2;

.field public final f:Lni3;

.field public final g:Lxj3;

.field public final h:Lxj3;

.field public final i:Lzl3;

.field public final j:Lhu3;

.field public final k:Llo3;

.field public final l:Lcv3;

.field public final m:Lgy1;

.field public final n:Lyw1;

.field public final o:Luj3;

.field public final p:Lpn3;

.field public final q:Lds3;

.field public final r:Lbm3;

.field public final s:Lu12;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Los0;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v4, Lgy1;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v4, v2}, Lgy1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lhy1;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Lhy1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v9, Lmr;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v9, Lmr;->a:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v9, Lmr;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v9, Lmr;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v9, Lmr;->d:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v9, Lmr;->e:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v9, Lmr;->f:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v9, Lmr;->g:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v9, Lmr;->h:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v9, v0, Lwo3;->a:Lmr;

    .line 86
    .line 87
    new-instance v15, Ll12;

    .line 88
    .line 89
    invoke-direct {v15, v9}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ly22;

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v1, Los0;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v8, v1, Los0;->b:Z

    .line 105
    .line 106
    sget-object v10, Lsn3;->b:Ljava/util/regex/Pattern;

    .line 107
    .line 108
    const-string v10, "app-"

    .line 109
    .line 110
    if-eqz v8, :cond_0

    .line 111
    .line 112
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 113
    .line 114
    const-string v8, "-test"

    .line 115
    .line 116
    invoke-static {v10, v6, v8}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-static {v10, v6}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :goto_0
    invoke-direct {v2, v5, v8, v15}, Ly22;-><init>(Ljava/io/File;Ljava/lang/String;Ll12;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Los0;

    .line 131
    .line 132
    invoke-direct {v11, v6}, Los0;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v5, v1, Los0;->b:Z

    .line 136
    .line 137
    iput-boolean v5, v11, Los0;->b:Z

    .line 138
    .line 139
    iget v5, v1, Los0;->c:I

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    if-nez v5, :cond_1

    .line 143
    .line 144
    move v5, v6

    .line 145
    :cond_1
    iput v5, v11, Los0;->c:I

    .line 146
    .line 147
    iget v5, v1, Los0;->d:I

    .line 148
    .line 149
    if-nez v5, :cond_2

    .line 150
    .line 151
    move v5, v6

    .line 152
    :cond_2
    iput v5, v11, Los0;->d:I

    .line 153
    .line 154
    iget v5, v1, Los0;->e:I

    .line 155
    .line 156
    if-nez v5, :cond_3

    .line 157
    .line 158
    move v5, v6

    .line 159
    :cond_3
    iput v5, v11, Los0;->e:I

    .line 160
    .line 161
    iget v1, v1, Los0;->f:I

    .line 162
    .line 163
    iput v1, v11, Los0;->f:I

    .line 164
    .line 165
    const-string v1, ""

    .line 166
    .line 167
    const-string v5, "0"

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 174
    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 175
    .line 176
    .line 177
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 178
    :try_start_2
    invoke-static {v7, v10}, Lo3;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    iget-object v5, v13, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v13, v13, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 185
    .line 186
    if-eqz v13, :cond_4

    .line 187
    .line 188
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 189
    .line 190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v8
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 194
    :catch_0
    :cond_4
    :try_start_3
    const-string v13, "android.permission.READ_PHONE_STATE"

    .line 195
    .line 196
    invoke-virtual {v12, v13, v10}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-nez v12, :cond_5

    .line 201
    .line 202
    const-string v12, "phone"

    .line 203
    .line 204
    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Landroid/telephony/TelephonyManager;

    .line 209
    .line 210
    if-eqz v12, :cond_5

    .line 211
    .line 212
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 216
    goto :goto_1

    .line 217
    :catch_1
    move-object v10, v1

    .line 218
    :catch_2
    :cond_5
    :goto_1
    new-instance v12, Lx13;

    .line 219
    .line 220
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 221
    .line 222
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v12, v1, v10, v5, v8}, Lx13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Ljava/util/Random;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v5, Lze2;

    .line 235
    .line 236
    invoke-direct {v5}, Lze2;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v8, Lzl3;

    .line 240
    .line 241
    iget v10, v11, Los0;->f:I

    .line 242
    .line 243
    new-instance v16, Lfi3;

    .line 244
    .line 245
    new-instance v17, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v23, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 251
    .line 252
    new-instance v24, Lsj3;

    .line 253
    .line 254
    invoke-direct/range {v24 .. v24}, Lsj3;-><init>()V

    .line 255
    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v25, 0x6

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const-wide/32 v19, 0x493e0

    .line 264
    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    invoke-direct/range {v16 .. v25}, Lfi3;-><init>(Ljava/util/ArrayList;ZJZZLjava/util/List;Lsj3;I)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v13, v16

    .line 272
    .line 273
    invoke-direct {v8, v10, v13, v9}, Lzl3;-><init>(ILfi3;Lmr;)V

    .line 274
    .line 275
    .line 276
    iput-object v8, v0, Lwo3;->i:Lzl3;

    .line 277
    .line 278
    move-object v10, v12

    .line 279
    new-instance v12, Lcv3;

    .line 280
    .line 281
    invoke-direct {v12, v7}, Lcv3;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    iput-object v12, v0, Lwo3;->l:Lcv3;

    .line 285
    .line 286
    new-instance v13, Lgy1;

    .line 287
    .line 288
    invoke-direct {v13, v3}, Lgy1;-><init>(Lhy1;)V

    .line 289
    .line 290
    .line 291
    iput-object v4, v0, Lwo3;->m:Lgy1;

    .line 292
    .line 293
    new-instance v14, Lxj3;

    .line 294
    .line 295
    invoke-direct {v14, v9, v6, v4, v15}, Lxj3;-><init>(Lmr;ILgy1;Ll12;)V

    .line 296
    .line 297
    .line 298
    iput-object v14, v0, Lwo3;->g:Lxj3;

    .line 299
    .line 300
    new-instance v14, Lxj3;

    .line 301
    .line 302
    const/4 v6, 0x3

    .line 303
    invoke-direct {v14, v9, v6, v4, v15}, Lxj3;-><init>(Lmr;ILgy1;Ll12;)V

    .line 304
    .line 305
    .line 306
    iput-object v14, v0, Lwo3;->h:Lxj3;

    .line 307
    .line 308
    new-instance v6, Lsn3;

    .line 309
    .line 310
    invoke-direct {v6, v1}, Lsn3;-><init>(Ljava/util/Random;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lya;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v16, v4

    .line 319
    .line 320
    new-instance v4, Ljava/lang/Object;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v4, v1, Lya;->e:Ljava/lang/Object;

    .line 326
    .line 327
    new-instance v4, Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v4, v1, Lya;->f:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v2, v1, Lya;->a:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v6, v1, Lya;->b:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v5, v1, Lya;->c:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v15, v1, Lya;->d:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v1, v0, Lwo3;->c:Lya;

    .line 343
    .line 344
    move-object v2, v14

    .line 345
    new-instance v14, Lne;

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    const/4 v5, 0x2

    .line 349
    invoke-direct {v14, v7, v5, v4}, Lne;-><init>(Landroid/content/Context;IZ)V

    .line 350
    .line 351
    .line 352
    new-instance v4, Lam3;

    .line 353
    .line 354
    invoke-direct {v4, v7}, Lam3;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    new-instance v6, Lbm3;

    .line 358
    .line 359
    invoke-direct {v6, v7, v9}, Lbm3;-><init>(Landroid/content/Context;Lmr;)V

    .line 360
    .line 361
    .line 362
    iput-object v6, v0, Lwo3;->r:Lbm3;

    .line 363
    .line 364
    move-object v6, v13

    .line 365
    new-instance v13, Ltw1;

    .line 366
    .line 367
    invoke-direct {v13, v4}, Ltw1;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v4, v8

    .line 371
    new-instance v8, Lnt3;

    .line 372
    .line 373
    move-object/from16 v26, v6

    .line 374
    .line 375
    move-object v6, v2

    .line 376
    move-object/from16 v2, v26

    .line 377
    .line 378
    invoke-direct/range {v8 .. v14}, Lnt3;-><init>(Lmr;Lx13;Los0;Lcv3;Ltw1;Lne;)V

    .line 379
    .line 380
    .line 381
    iput-object v8, v0, Lwo3;->b:Lnt3;

    .line 382
    .line 383
    new-instance v10, Lpn3;

    .line 384
    .line 385
    invoke-direct {v10, v15, v1, v3}, Lpn3;-><init>(Ll12;Lya;Lhy1;)V

    .line 386
    .line 387
    .line 388
    iput-object v10, v0, Lwo3;->p:Lpn3;

    .line 389
    .line 390
    new-instance v3, Lko3;

    .line 391
    .line 392
    invoke-direct {v3, v1}, Lko3;-><init>(Lya;)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lmr3;

    .line 396
    .line 397
    invoke-direct {v1, v3, v9}, Lmr3;-><init>(Lko3;Lmr;)V

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Lwo3;->d:Lmr3;

    .line 401
    .line 402
    new-instance v12, Lhu3;

    .line 403
    .line 404
    invoke-direct {v12, v8, v2, v6, v9}, Lhu3;-><init>(Lnt3;Lgy1;Lxj3;Lmr;)V

    .line 405
    .line 406
    .line 407
    iput-object v12, v0, Lwo3;->j:Lhu3;

    .line 408
    .line 409
    new-instance v1, Ldk2;

    .line 410
    .line 411
    move-object v6, v10

    .line 412
    const/4 v13, 0x1

    .line 413
    move-object v10, v2

    .line 414
    move-object v2, v11

    .line 415
    move v11, v5

    .line 416
    move-object v5, v4

    .line 417
    move-object/from16 v4, v16

    .line 418
    .line 419
    invoke-direct/range {v1 .. v6}, Ldk2;-><init>(Los0;Lko3;Lgy1;Lzl3;Lpn3;)V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lwo3;->e:Ldk2;

    .line 423
    .line 424
    new-instance v2, Llo3;

    .line 425
    .line 426
    invoke-direct {v2, v1, v8, v10, v9}, Llo3;-><init>(Ldk2;Lnt3;Lgy1;Lmr;)V

    .line 427
    .line 428
    .line 429
    iput-object v2, v0, Lwo3;->k:Llo3;

    .line 430
    .line 431
    new-instance v2, Lds3;

    .line 432
    .line 433
    invoke-direct {v2, v4, v14, v9}, Lds3;-><init>(Lgy1;Lne;Lmr;)V

    .line 434
    .line 435
    .line 436
    iput-object v2, v0, Lwo3;->q:Lds3;

    .line 437
    .line 438
    new-instance v3, Lni3;

    .line 439
    .line 440
    invoke-direct {v3, v1, v12, v2}, Lni3;-><init>(Ldk2;Lhu3;Lds3;)V

    .line 441
    .line 442
    .line 443
    iput-object v3, v0, Lwo3;->f:Lni3;

    .line 444
    .line 445
    new-instance v1, Lyw1;

    .line 446
    .line 447
    invoke-direct {v1, v13}, Lyw1;-><init>(I)V

    .line 448
    .line 449
    .line 450
    iput-object v1, v0, Lwo3;->n:Lyw1;

    .line 451
    .line 452
    new-instance v1, Luj3;

    .line 453
    .line 454
    invoke-direct {v1}, Luj3;-><init>()V

    .line 455
    .line 456
    .line 457
    new-instance v2, Landroid/os/Handler;

    .line 458
    .line 459
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lgb3;

    .line 467
    .line 468
    invoke-direct {v3, v1, v11}, Lgb3;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 472
    .line 473
    .line 474
    iput-object v1, v0, Lwo3;->o:Luj3;

    .line 475
    .line 476
    new-instance v1, Lu12;

    .line 477
    .line 478
    invoke-direct {v1, v7, v15, v9}, Lu12;-><init>(Landroid/content/Context;Ll12;Lmr;)V

    .line 479
    .line 480
    .line 481
    iput-object v1, v0, Lwo3;->s:Lu12;

    .line 482
    .line 483
    new-instance v0, Landroid/os/HandlerThread;

    .line 484
    .line 485
    const-string v1, "FetchAdIdHandlerThread"

    .line 486
    .line 487
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 491
    .line 492
    .line 493
    new-instance v1, Landroid/os/Handler;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 500
    .line 501
    .line 502
    return-void
.end method


# virtual methods
.method public final a()Lrk3;
    .locals 8

    .line 1
    iget-object v0, p0, Lwo3;->r:Lbm3;

    .line 2
    .line 3
    const-string v1, "Google Play Services version "

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    iget-object v5, p0, Lwo3;->i:Lzl3;

    .line 10
    .line 11
    iget-object v6, v5, Lzl3;->b:Lmr;

    .line 12
    .line 13
    iget-object v6, v6, Lmr;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lwo3;->g:Lxj3;

    .line 21
    .line 22
    iget-object v6, v5, Lxj3;->a:Lmr;

    .line 23
    .line 24
    iget-object v6, v6, Lmr;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lwo3;->d:Lmr3;

    .line 32
    .line 33
    iget-object v6, v5, Lmr3;->b:Lmr;

    .line 34
    .line 35
    iget-object v6, v6, Lmr;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lwo3;->j:Lhu3;

    .line 43
    .line 44
    iget-object v6, v5, Lhu3;->d:Lmr;

    .line 45
    .line 46
    iget-object v7, v6, Lmr;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v7, v6, Lmr;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v6, v6, Lmr;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lwo3;->k:Llo3;

    .line 68
    .line 69
    iget-object v6, v5, Llo3;->d:Lmr;

    .line 70
    .line 71
    iget-object v6, v6, Lmr;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Llo3;->d:Lmr;

    .line 79
    .line 80
    iget-object v6, v6, Lmr;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lwo3;->b:Lnt3;

    .line 88
    .line 89
    iget-object v5, v5, Lnt3;->a:Lxh3;

    .line 90
    .line 91
    iget-object v6, v5, Lxh3;->d:Lmr;

    .line 92
    .line 93
    iget-object v6, v6, Lmr;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lwo3;->q:Lds3;

    .line 101
    .line 102
    iget-object v6, v5, Lds3;->c:Lmr;

    .line 103
    .line 104
    iget-object v6, v6, Lmr;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v6, v5, Lds3;->c:Lmr;

    .line 112
    .line 113
    iget-object v6, v6, Lmr;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lbm3;->b:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v5}, Lh03;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lbm3;->a()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lwo3;->c:Lya;

    .line 133
    .line 134
    invoke-virtual {v0}, Lya;->m()Lrk3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-boolean v5, v0, Ldg;->c:Z

    .line 139
    .line 140
    if-nez v5, :cond_0

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_0
    iget-object v0, p0, Lwo3;->a:Lmr;

    .line 144
    .line 145
    iget-object v0, v0, Lmr;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lwo3;->s:Lu12;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v5, Lkx1;

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    invoke-direct {v5, v0, v6}, Lkx1;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lu12;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lwo3;->l:Lcv3;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcv3;->a()Ldg;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-boolean v0, p0, Ldg;->c:Z

    .line 177
    .line 178
    if-nez v0, :cond_1

    .line 179
    .line 180
    iget-object p0, p0, Ldg;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lu12;

    .line 183
    .line 184
    new-instance v0, Lrk3;

    .line 185
    .line 186
    invoke-direct {v0, v3, p0, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    goto :goto_0

    .line 192
    :cond_1
    iget-object p0, p0, Ldg;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    const v0, 0x419ce0

    .line 201
    .line 202
    .line 203
    if-gt v0, p0, :cond_2

    .line 204
    .line 205
    const v0, 0x432380

    .line 206
    .line 207
    .line 208
    if-ge p0, v0, :cond_2

    .line 209
    .line 210
    new-instance v0, Lu12;

    .line 211
    .line 212
    sget-object v5, Ldq3;->H:Ldq3;

    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p0, " has a bug."

    .line 223
    .line 224
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-direct {v0, v2, v5, p0, v4}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance p0, Lrk3;

    .line 235
    .line 236
    invoke-direct {p0, v3, v0, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_2
    new-instance p0, Lrk3;

    .line 241
    .line 242
    invoke-direct {p0, v6, v4, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :goto_0
    new-instance v0, Lu12;

    .line 247
    .line 248
    sget-object v1, Ldq3;->i:Ldq3;

    .line 249
    .line 250
    invoke-direct {v0, v2, v1, v4, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance p0, Lrk3;

    .line 254
    .line 255
    invoke-direct {p0, v3, v0, v4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p0
.end method
