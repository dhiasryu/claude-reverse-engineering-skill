.class public final synthetic Lw0a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lw0a;->A:B

    iput-object p1, p0, Lw0a;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw0a;Lg89;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput-byte p2, p0, Lw0a;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw0a;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lw0a;->A:B

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/16 v6, 0xe

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ll5;

    .line 25
    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ll5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v2

    .line 67
    :pswitch_0
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lurb;

    .line 70
    .line 71
    check-cast v1, Lrob;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget v1, Lrob;->i:I

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v1, v0, Lurb;->a:Lr16;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lr16;->r()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {v1}, Lr16;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    sub-long/2addr v2, v4

    .line 93
    move-wide/from16 v16, v2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    :goto_1
    new-instance v10, Lrob;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-wide v1, v0, Lurb;->s:J

    .line 103
    .line 104
    cmp-long v3, v1, v16

    .line 105
    .line 106
    if-lez v3, :cond_2

    .line 107
    .line 108
    move-wide/from16 v1, v16

    .line 109
    .line 110
    :cond_2
    move-wide v11, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    :goto_2
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-wide v1, v0, Lurb;->t:J

    .line 117
    .line 118
    cmp-long v3, v1, v16

    .line 119
    .line 120
    if-lez v3, :cond_4

    .line 121
    .line 122
    move-wide/from16 v8, v16

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-wide v8, v1

    .line 126
    :goto_3
    move-wide v13, v8

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    :goto_4
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, v0, Lurb;->u:Lcom/tracket/editor/dto/FadeCurve;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    :goto_5
    move-object v15, v0

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    sget-object v0, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_6
    invoke-direct/range {v10 .. v17}, Lrob;-><init>(JJLcom/tracket/editor/dto/FadeCurve;J)V

    .line 142
    .line 143
    .line 144
    return-object v10

    .line 145
    :pswitch_1
    const-string v2, ""

    .line 146
    .line 147
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v3, v0

    .line 150
    check-cast v3, Lcom/tracket/TracketApp;

    .line 151
    .line 152
    move-object v0, v1

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sget v0, Lcom/tracket/TracketApp;->F:I

    .line 160
    .line 161
    const-string v4, "previous_process_exit_reporter"

    .line 162
    .line 163
    const-string v5, "last_inspected_timestamp"

    .line 164
    .line 165
    const-string v6, "unknown"

    .line 166
    .line 167
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v7, :cond_7

    .line 183
    .line 184
    move-object v7, v6

    .line 185
    :cond_7
    invoke-static {v7}, Lcom/tracket/TracketApp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const-string v14, "os.arch"

    .line 190
    .line 191
    invoke-static {v14}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-nez v14, :cond_8

    .line 196
    .line 197
    move-object v14, v6

    .line 198
    :cond_8
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v15, :cond_9

    .line 201
    .line 202
    move-object v15, v6

    .line 203
    :cond_9
    sget-object v16, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v16, :cond_a

    .line 206
    .line 207
    move-object v13, v6

    .line 208
    goto :goto_7

    .line 209
    :cond_a
    move-object/from16 v13, v16

    .line 210
    .line 211
    :goto_7
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-wide/16 v18, 0x0

    .line 219
    .line 220
    const-string v8, "android_supported_abis"

    .line 221
    .line 222
    move-object/from16 v20, v0

    .line 223
    .line 224
    check-cast v20, Ljava/lang/Iterable;

    .line 225
    .line 226
    const-string v21, ","

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x3e

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    invoke-static/range {v20 .. v25}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v9, 0x100

    .line 241
    .line 242
    invoke-static {v9, v0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v11, v8, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const-string v8, "android_primary_abi"

    .line 257
    .line 258
    invoke-virtual {v0, v8, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-string v8, "android_abi_class"

    .line 269
    .line 270
    invoke-virtual {v0, v8, v10}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v8, "android_os_arch"

    .line 281
    .line 282
    invoke-virtual {v0, v8, v14}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-string v8, "android_sdk_int"

    .line 293
    .line 294
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 295
    .line 296
    invoke-virtual {v0, v8, v11}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const-string v8, "android_model"

    .line 307
    .line 308
    invoke-virtual {v0, v8, v15}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-string v8, "android_manufacturer"

    .line 319
    .line 320
    invoke-virtual {v0, v8, v13}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const-string v21, ","

    .line 331
    .line 332
    invoke-static/range {v20 .. v25}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    const-string v13, "Android runtime abi primary="

    .line 337
    .line 338
    const-string v15, " class="

    .line 339
    .line 340
    const-string v9, " osArch="

    .line 341
    .line 342
    invoke-static {v13, v7, v15, v10, v9}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v9, " supported="

    .line 350
    .line 351
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v0, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/16 v7, 0x1e

    .line 369
    .line 370
    if-lt v11, v7, :cond_b

    .line 371
    .line 372
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v0, v8}, Lwnc;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lg38;->o(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_8

    .line 385
    :cond_b
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    goto :goto_8

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    new-instance v8, Ler8;

    .line 396
    .line 397
    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    move-object v0, v8

    .line 401
    :goto_8
    nop

    .line 402
    instance-of v8, v0, Ler8;

    .line 403
    .line 404
    if-eqz v8, :cond_c

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string v9, "Installer"

    .line 417
    .line 418
    if-nez v0, :cond_d

    .line 419
    .line 420
    move-object v0, v6

    .line 421
    :cond_d
    invoke-virtual {v8, v9, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v8, "4C774BF9D788697A5EA3738E57353A7877FB16EFF12506B1E568FAB222A9C827"

    .line 425
    .line 426
    const-string v9, "error"

    .line 427
    .line 428
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const/high16 v11, 0x8000000

    .line 437
    .line 438
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 443
    .line 444
    if-eqz v0, :cond_e

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_e

    .line 451
    .line 452
    invoke-static {v0}, Lc10;->N([Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Landroid/content/pm/Signature;

    .line 457
    .line 458
    if-eqz v0, :cond_e

    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_e

    .line 465
    .line 466
    const-string v10, "SHA-256"

    .line 467
    .line 468
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v10, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    new-instance v10, Lqfb;

    .line 480
    .line 481
    const/16 v11, 0x14

    .line 482
    .line 483
    invoke-direct {v10, v11}, Lqfb;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v2, v10, v7}, Lc10;->X([BLjava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 490
    goto :goto_9

    .line 491
    :cond_e
    move-object v0, v9

    .line 492
    goto :goto_9

    .line 493
    :catchall_1
    move-exception v0

    .line 494
    new-instance v10, Ler8;

    .line 495
    .line 496
    invoke-direct {v10, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    move-object v0, v10

    .line 500
    :goto_9
    nop

    .line 501
    instance-of v10, v0, Ler8;

    .line 502
    .line 503
    if-eqz v10, :cond_f

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    move-object v9, v0

    .line 511
    :cond_10
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const-string v10, "SigningSHA256"

    .line 519
    .line 520
    invoke-virtual {v0, v10, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const-string v10, "SignatureMatches"

    .line 531
    .line 532
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    invoke-virtual {v0, v10, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 537
    .line 538
    .line 539
    if-eqz v1, :cond_26

    .line 540
    .line 541
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 542
    .line 543
    if-lt v0, v7, :cond_27

    .line 544
    .line 545
    const-class v0, Landroid/app/ActivityManager;

    .line 546
    .line 547
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Landroid/app/ActivityManager;

    .line 552
    .line 553
    if-eqz v0, :cond_27

    .line 554
    .line 555
    :try_start_2
    invoke-static {v0}, Lf4;->y(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 559
    goto :goto_a

    .line 560
    :catchall_2
    move-exception v0

    .line 561
    new-instance v1, Ler8;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    move-object v0, v1

    .line 567
    :goto_a
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-nez v1, :cond_27

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    move-object v1, v0

    .line 577
    check-cast v1, Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_27

    .line 584
    .line 585
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v0, v7, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget-wide v7, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 598
    .line 599
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 603
    goto :goto_b

    .line 604
    :catchall_3
    move-exception v0

    .line 605
    new-instance v7, Ler8;

    .line 606
    .line 607
    invoke-direct {v7, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    move-object v0, v7

    .line 611
    :goto_b
    nop

    .line 612
    instance-of v7, v0, Ler8;

    .line 613
    .line 614
    if-eqz v7, :cond_11

    .line 615
    .line 616
    const/4 v0, 0x0

    .line 617
    :cond_11
    check-cast v0, Ljava/lang/Long;

    .line 618
    .line 619
    if-eqz v0, :cond_27

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 622
    .line 623
    .line 624
    move-result-wide v7

    .line 625
    cmp-long v7, v7, v18

    .line 626
    .line 627
    if-gtz v7, :cond_12

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    :cond_12
    if-eqz v0, :cond_27

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 633
    .line 634
    .line 635
    move-result-wide v7

    .line 636
    invoke-virtual {v3, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    move-wide/from16 v3, v18

    .line 641
    .line 642
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 643
    .line 644
    .line 645
    move-result-wide v9

    .line 646
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 647
    .line 648
    .line 649
    move-result-wide v7

    .line 650
    check-cast v1, Ljava/lang/Iterable;

    .line 651
    .line 652
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    if-eqz v10, :cond_25

    .line 661
    .line 662
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-static {v10}, Lf4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    invoke-static {v10}, Lg38;->e(Landroid/app/ApplicationExitInfo;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v10

    .line 674
    :cond_13
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    if-eqz v13, :cond_14

    .line 679
    .line 680
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    invoke-static {v13}, Lf4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    invoke-static {v13}, Lg38;->e(Landroid/app/ApplicationExitInfo;)J

    .line 689
    .line 690
    .line 691
    move-result-wide v13

    .line 692
    cmp-long v15, v10, v13

    .line 693
    .line 694
    if-gez v15, :cond_13

    .line 695
    .line 696
    move-wide v10, v13

    .line 697
    goto :goto_c

    .line 698
    :cond_14
    new-instance v9, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    :cond_15
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    if-eqz v13, :cond_16

    .line 712
    .line 713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    invoke-static {v13}, Lf4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    invoke-static {v14}, Lg38;->e(Landroid/app/ApplicationExitInfo;)J

    .line 722
    .line 723
    .line 724
    move-result-wide v14

    .line 725
    cmp-long v14, v14, v7

    .line 726
    .line 727
    if-lez v14, :cond_15

    .line 728
    .line 729
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_16
    new-instance v1, Lf10;

    .line 734
    .line 735
    const/4 v13, 0x1

    .line 736
    invoke-direct {v1, v9, v13}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 737
    .line 738
    .line 739
    new-instance v9, Lh38;

    .line 740
    .line 741
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 742
    .line 743
    .line 744
    new-instance v14, Ldw3;

    .line 745
    .line 746
    invoke-direct {v14, v1, v13, v9}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 747
    .line 748
    .line 749
    new-instance v1, Lcw3;

    .line 750
    .line 751
    invoke-direct {v1, v14}, Lcw3;-><init>(Ldw3;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Lcw3;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-nez v9, :cond_17

    .line 759
    .line 760
    const/4 v9, 0x0

    .line 761
    goto :goto_e

    .line 762
    :cond_17
    invoke-virtual {v1}, Lcw3;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-virtual {v1}, Lcw3;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    if-eqz v13, :cond_1a

    .line 771
    .line 772
    invoke-static {v9}, Lf4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    invoke-static {v13}, Lg38;->e(Landroid/app/ApplicationExitInfo;)J

    .line 777
    .line 778
    .line 779
    move-result-wide v13

    .line 780
    :cond_18
    invoke-virtual {v1}, Lcw3;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    invoke-static {v15}, Lf4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 785
    .line 786
    .line 787
    move-result-object v18

    .line 788
    invoke-static/range {v18 .. v18}, Lg38;->e(Landroid/app/ApplicationExitInfo;)J

    .line 789
    .line 790
    .line 791
    move-result-wide v18

    .line 792
    cmp-long v20, v13, v18

    .line 793
    .line 794
    if-gez v20, :cond_19

    .line 795
    .line 796
    move-object v9, v15

    .line 797
    move-wide/from16 v13, v18

    .line 798
    .line 799
    :cond_19
    invoke-virtual {v1}, Lcw3;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v15

    .line 803
    if-nez v15, :cond_18

    .line 804
    .line 805
    :cond_1a
    :goto_e
    invoke-static {v9}, Lf4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 814
    .line 815
    .line 816
    move-result-wide v7

    .line 817
    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 822
    .line 823
    .line 824
    if-eqz v1, :cond_27

    .line 825
    .line 826
    const-string v5, " description="

    .line 827
    .line 828
    const-string v7, " status="

    .line 829
    .line 830
    :try_start_4
    invoke-static {v1}, Lf4;->j(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 831
    .line 832
    .line 833
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 834
    if-eqz v8, :cond_1b

    .line 835
    .line 836
    :try_start_5
    invoke-static {v8}, Llih;->n(Ljava/io/InputStream;)Li38;

    .line 837
    .line 838
    .line 839
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 840
    :try_start_6
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 841
    .line 842
    .line 843
    goto :goto_f

    .line 844
    :catchall_4
    move-exception v0

    .line 845
    move-object v9, v0

    .line 846
    :try_start_7
    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 847
    :catchall_5
    move-exception v0

    .line 848
    :try_start_8
    invoke-static {v8, v9}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 849
    .line 850
    .line 851
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 852
    :cond_1b
    const/4 v0, 0x0

    .line 853
    goto :goto_f

    .line 854
    :catchall_6
    move-exception v0

    .line 855
    new-instance v8, Ler8;

    .line 856
    .line 857
    invoke-direct {v8, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 858
    .line 859
    .line 860
    move-object v0, v8

    .line 861
    :goto_f
    nop

    .line 862
    instance-of v8, v0, Ler8;

    .line 863
    .line 864
    if-eqz v8, :cond_1c

    .line 865
    .line 866
    const/4 v0, 0x0

    .line 867
    :cond_1c
    check-cast v0, Li38;

    .line 868
    .line 869
    invoke-static {v1}, Lf4;->b(Landroid/app/ApplicationExitInfo;)I

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    packed-switch v8, :pswitch_data_1

    .line 874
    .line 875
    .line 876
    const-string v6, "other_"

    .line 877
    .line 878
    invoke-static {v8, v6}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    goto :goto_10

    .line 883
    :pswitch_2
    const-string v6, "package_updated"

    .line 884
    .line 885
    goto :goto_10

    .line 886
    :pswitch_3
    const-string v6, "package_state_change"

    .line 887
    .line 888
    goto :goto_10

    .line 889
    :pswitch_4
    const-string v6, "freezer"

    .line 890
    .line 891
    goto :goto_10

    .line 892
    :pswitch_5
    const-string v6, "other"

    .line 893
    .line 894
    goto :goto_10

    .line 895
    :pswitch_6
    const-string v6, "dependency_died"

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :pswitch_7
    const-string v6, "user_stopped"

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :pswitch_8
    const-string v6, "user_requested"

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :pswitch_9
    const-string v6, "excessive_resource_usage"

    .line 905
    .line 906
    goto :goto_10

    .line 907
    :pswitch_a
    const-string v6, "permission_change"

    .line 908
    .line 909
    goto :goto_10

    .line 910
    :pswitch_b
    const-string v6, "initialization_failure"

    .line 911
    .line 912
    goto :goto_10

    .line 913
    :pswitch_c
    const-string v6, "anr"

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :pswitch_d
    const-string v6, "native_crash"

    .line 917
    .line 918
    goto :goto_10

    .line 919
    :pswitch_e
    const-string v6, "crash"

    .line 920
    .line 921
    goto :goto_10

    .line 922
    :pswitch_f
    const-string v6, "low_memory"

    .line 923
    .line 924
    goto :goto_10

    .line 925
    :pswitch_10
    const-string v6, "signaled"

    .line 926
    .line 927
    goto :goto_10

    .line 928
    :pswitch_11
    const-string v6, "exit_self"

    .line 929
    .line 930
    :goto_10
    :pswitch_12
    invoke-static {v1}, Lg38;->n(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    if-nez v8, :cond_1d

    .line 935
    .line 936
    move-object v8, v2

    .line 937
    :cond_1d
    const/16 v9, 0x200

    .line 938
    .line 939
    invoke-static {v9, v8}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    new-instance v9, Lpof;

    .line 944
    .line 945
    const/4 v10, 0x6

    .line 946
    invoke-direct {v9, v10, v12}, Lpof;-><init>(BZ)V

    .line 947
    .line 948
    .line 949
    new-instance v10, Ljava/util/HashMap;

    .line 950
    .line 951
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 952
    .line 953
    .line 954
    iput-object v10, v9, Lpof;->B:Ljava/lang/Object;

    .line 955
    .line 956
    const-string v11, "previous_exit_reason"

    .line 957
    .line 958
    invoke-virtual {v10, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    const-string v11, "previous_exit_status"

    .line 962
    .line 963
    invoke-static {v1}, Lg38;->v(Landroid/app/ApplicationExitInfo;)I

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    const-string v11, "previous_exit_importance"

    .line 975
    .line 976
    invoke-static {v1}, Lg38;->c(Landroid/app/ApplicationExitInfo;)I

    .line 977
    .line 978
    .line 979
    move-result v13

    .line 980
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    const-string v11, "previous_exit_pss_kb"

    .line 988
    .line 989
    invoke-static {v1}, Lf4;->w(Landroid/app/ApplicationExitInfo;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v13

    .line 993
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v13

    .line 997
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    const-string v11, "previous_exit_rss_kb"

    .line 1001
    .line 1002
    invoke-static {v1}, Lf4;->C(Landroid/app/ApplicationExitInfo;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v13

    .line 1006
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v13

    .line 1010
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    const-string v11, "previous_exit_timestamp"

    .line 1014
    .line 1015
    invoke-static {v1}, Lf4;->d(Landroid/app/ApplicationExitInfo;)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v13

    .line 1019
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v13

    .line 1023
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    const-string v11, "previous_exit_process"

    .line 1027
    .line 1028
    invoke-static {v1}, Lf4;->k(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v13

    .line 1032
    if-nez v13, :cond_1e

    .line 1033
    .line 1034
    move-object v13, v2

    .line 1035
    :cond_1e
    const/16 v15, 0x100

    .line 1036
    .line 1037
    invoke-static {v15, v13}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    const-string v11, "previous_exit_description"

    .line 1045
    .line 1046
    invoke-virtual {v10, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    const-string v11, "previous_exit_trace_available"

    .line 1050
    .line 1051
    if-eqz v0, :cond_1f

    .line 1052
    .line 1053
    const/4 v13, 0x1

    .line 1054
    goto :goto_11

    .line 1055
    :cond_1f
    move v13, v12

    .line 1056
    :goto_11
    invoke-static {v13}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v13

    .line 1060
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    const-string v11, "previous_exit_trace_bytes"

    .line 1064
    .line 1065
    if-eqz v0, :cond_20

    .line 1066
    .line 1067
    iget v3, v0, Li38;->a:I

    .line 1068
    .line 1069
    int-to-long v3, v3

    .line 1070
    :cond_20
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-virtual {v10, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    const-string v3, "previous_exit_trace_truncated"

    .line 1078
    .line 1079
    if-eqz v0, :cond_21

    .line 1080
    .line 1081
    iget-boolean v4, v0, Li38;->b:Z

    .line 1082
    .line 1083
    const/4 v13, 0x1

    .line 1084
    if-ne v4, v13, :cond_21

    .line 1085
    .line 1086
    const/4 v11, 0x1

    .line 1087
    goto :goto_12

    .line 1088
    :cond_21
    move v11, v12

    .line 1089
    :goto_12
    invoke-static {v11}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    const-string v3, "previous_exit_trace_sha256"

    .line 1097
    .line 1098
    if-eqz v0, :cond_22

    .line 1099
    .line 1100
    iget-object v13, v0, Li38;->c:Ljava/lang/String;

    .line 1101
    .line 1102
    goto :goto_13

    .line 1103
    :cond_22
    const/4 v13, 0x0

    .line 1104
    :goto_13
    if-eqz v13, :cond_23

    .line 1105
    .line 1106
    move-object v2, v13

    .line 1107
    :cond_23
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    new-instance v2, Lz42;

    .line 1111
    .line 1112
    invoke-direct {v2, v9}, Lz42;-><init>(Lpof;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v1}, Lg38;->v(Landroid/app/ApplicationExitInfo;)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    invoke-static {v1}, Lg38;->c(Landroid/app/ApplicationExitInfo;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v9

    .line 1130
    invoke-static {v1}, Lf4;->w(Landroid/app/ApplicationExitInfo;)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v10

    .line 1134
    invoke-static {v1}, Lf4;->C(Landroid/app/ApplicationExitInfo;)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v12

    .line 1138
    const-string v14, "Previous Android process exit reason="

    .line 1139
    .line 1140
    const-string v15, " importance="

    .line 1141
    .line 1142
    invoke-static {v4, v14, v6, v7, v15}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    const-string v14, " pssKb="

    .line 1147
    .line 1148
    invoke-static {v9, v10, v11, v14, v4}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1149
    .line 1150
    .line 1151
    const-string v9, " rssKb="

    .line 1152
    .line 1153
    invoke-static {v4, v9, v12, v13, v5}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    if-eqz v0, :cond_24

    .line 1167
    .line 1168
    iget-object v0, v0, Li38;->d:Ljava/lang/String;

    .line 1169
    .line 1170
    if-eqz v0, :cond_24

    .line 1171
    .line 1172
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    const-string v4, "Previous Android exit trace preview:\n"

    .line 1180
    .line 1181
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-virtual {v3, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_24
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    new-instance v3, Lcom/tracket/PreviousProcessExitException;

    .line 1196
    .line 1197
    invoke-static {v1}, Lg38;->v(Landroid/app/ApplicationExitInfo;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    const-string v4, "Previous Android process exited: reason="

    .line 1202
    .line 1203
    invoke-static {v1, v4, v6, v7, v5}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;Lz42;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_14

    .line 1221
    :cond_25
    invoke-static {}, Lwx3;->b()V

    .line 1222
    .line 1223
    .line 1224
    const/4 v13, 0x0

    .line 1225
    goto :goto_15

    .line 1226
    :cond_26
    invoke-virtual {v3, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v1

    .line 1238
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1243
    .line 1244
    .line 1245
    :cond_27
    :goto_14
    sget-object v13, Ly2c;->a:Ly2c;

    .line 1246
    .line 1247
    :goto_15
    return-object v13

    .line 1248
    :pswitch_13
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lcjb;

    .line 1251
    .line 1252
    check-cast v1, Lzj;

    .line 1253
    .line 1254
    iget-boolean v2, v0, Lz;->W:Z

    .line 1255
    .line 1256
    if-eqz v2, :cond_2c

    .line 1257
    .line 1258
    iget-object v1, v1, Lzj;->a:Landroid/view/autofill/AutofillValue;

    .line 1259
    .line 1260
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_28

    .line 1265
    .line 1266
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v13

    .line 1274
    goto :goto_16

    .line 1275
    :cond_28
    const/4 v13, 0x0

    .line 1276
    :goto_16
    if-eqz v13, :cond_2c

    .line 1277
    .line 1278
    iget-object v0, v0, Lcjb;->o0:Lmb4;

    .line 1279
    .line 1280
    invoke-interface {v0, v13}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_19

    .line 1284
    .line 1285
    :pswitch_14
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, Lqhb;

    .line 1288
    .line 1289
    check-cast v1, Lodc;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v1}, Lqhb;->b(Lrib;)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :pswitch_15
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 1303
    .line 1304
    check-cast v1, Lucb;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    const/4 v13, 0x1

    .line 1310
    invoke-static {v1, v12, v0, v13}, Lf4h;->h(Lucb;ZLcom/tracket/editor/dto/TimeMotionQuality;I)Lucb;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    return-object v0

    .line 1315
    :pswitch_16
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1316
    .line 1317
    move-object v12, v0

    .line 1318
    check-cast v12, Lcom/tracket/editor/dto/TimeBlurMode;

    .line 1319
    .line 1320
    move-object v2, v1

    .line 1321
    check-cast v2, Lucb;

    .line 1322
    .line 1323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    const/16 v18, 0x0

    .line 1327
    .line 1328
    const/16 v19, 0x7eff

    .line 1329
    .line 1330
    const/4 v3, 0x0

    .line 1331
    const/4 v4, 0x0

    .line 1332
    const/4 v5, 0x0

    .line 1333
    const/4 v6, 0x0

    .line 1334
    const/4 v7, 0x0

    .line 1335
    const-wide/16 v8, 0x0

    .line 1336
    .line 1337
    const/4 v10, 0x0

    .line 1338
    const/4 v11, 0x0

    .line 1339
    const/4 v13, 0x0

    .line 1340
    const/4 v14, 0x0

    .line 1341
    const/4 v15, 0x0

    .line 1342
    const/16 v16, 0x0

    .line 1343
    .line 1344
    const/16 v17, 0x0

    .line 1345
    .line 1346
    invoke-static/range {v2 .. v19}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    return-object v0

    .line 1351
    :pswitch_17
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1352
    .line 1353
    move-object v11, v0

    .line 1354
    check-cast v11, Lcom/tracket/editor/dto/TimeFrameRate;

    .line 1355
    .line 1356
    move-object v2, v1

    .line 1357
    check-cast v2, Lucb;

    .line 1358
    .line 1359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    const/16 v18, 0x0

    .line 1363
    .line 1364
    const/16 v19, 0x7f7f

    .line 1365
    .line 1366
    const/4 v3, 0x0

    .line 1367
    const/4 v4, 0x0

    .line 1368
    const/4 v5, 0x0

    .line 1369
    const/4 v6, 0x0

    .line 1370
    const/4 v7, 0x0

    .line 1371
    const-wide/16 v8, 0x0

    .line 1372
    .line 1373
    const/4 v10, 0x0

    .line 1374
    const/4 v12, 0x0

    .line 1375
    const/4 v13, 0x0

    .line 1376
    const/4 v14, 0x0

    .line 1377
    const/4 v15, 0x0

    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    const/16 v17, 0x0

    .line 1381
    .line 1382
    invoke-static/range {v2 .. v19}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    return-object v0

    .line 1387
    :pswitch_18
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1388
    .line 1389
    move-object v2, v0

    .line 1390
    check-cast v2, Lucb;

    .line 1391
    .line 1392
    check-cast v1, Lweb;

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    iget-object v0, v1, Lweb;->h:Ljava/lang/Integer;

    .line 1398
    .line 1399
    if-eqz v0, :cond_2a

    .line 1400
    .line 1401
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    iget-object v3, v2, Lucb;->e:Ljava/util/List;

    .line 1406
    .line 1407
    invoke-static {v3}, Lpc1;->l(Ljava/util/List;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    if-le v0, v3, :cond_29

    .line 1412
    .line 1413
    move v0, v3

    .line 1414
    :cond_29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v13

    .line 1418
    move-object v6, v13

    .line 1419
    goto :goto_17

    .line 1420
    :cond_2a
    const/4 v6, 0x0

    .line 1421
    :goto_17
    const/4 v10, 0x0

    .line 1422
    const/16 v11, 0x1f77

    .line 1423
    .line 1424
    const/4 v3, 0x0

    .line 1425
    const/4 v4, 0x0

    .line 1426
    const/4 v5, 0x0

    .line 1427
    const/4 v7, 0x0

    .line 1428
    const/4 v8, 0x0

    .line 1429
    const/4 v9, 0x0

    .line 1430
    invoke-static/range {v1 .. v11}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    return-object v0

    .line 1435
    :pswitch_19
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Lhdb;

    .line 1438
    .line 1439
    check-cast v1, Ljava/lang/Float;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1446
    .line 1447
    invoke-static {v1, v10, v2}, Lanh;->h(FFF)F

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    const v2, 0x3f7d70a4    # 0.99f

    .line 1452
    .line 1453
    .line 1454
    mul-float/2addr v1, v2

    .line 1455
    iget-object v0, v0, Lhdb;->B:Lscb;

    .line 1456
    .line 1457
    sget-object v2, Lcom/tracket/processing/timeremap/TimeRemapJobPhase;->D:Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 1458
    .line 1459
    invoke-virtual {v0, v2, v1}, Lscb;->b(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;F)V

    .line 1460
    .line 1461
    .line 1462
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_1a
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 1468
    .line 1469
    check-cast v1, Ljbb;

    .line 1470
    .line 1471
    const/4 v2, 0x0

    .line 1472
    invoke-static {v1, v2, v2, v0, v7}, Ljbb;->a(Ljbb;Lcom/tracket/processing/timeremap/TimeRemapJobStatus;Ljava/lang/Float;Lcom/tracket/processing/timeremap/TimeRemapJobPhase;I)Ljbb;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    return-object v0

    .line 1477
    :pswitch_1b
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Lnab;

    .line 1480
    .line 1481
    check-cast v1, Lrib;

    .line 1482
    .line 1483
    sget-object v2, Lnab;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1484
    .line 1485
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    const/4 v13, 0x1

    .line 1490
    if-ne v2, v13, :cond_2c

    .line 1491
    .line 1492
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1493
    .line 1494
    if-eqz v2, :cond_2b

    .line 1495
    .line 1496
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1497
    .line 1498
    goto :goto_18

    .line 1499
    :cond_2b
    const/4 v1, 0x0

    .line 1500
    :goto_18
    if-eqz v1, :cond_2c

    .line 1501
    .line 1502
    invoke-static {v1}, Ldn6;->f(Lcom/tracket/editor/dto/Visual$Video;)Lot8;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    iget-object v0, v0, Lnab;->b:Lot8;

    .line 1507
    .line 1508
    invoke-virtual {v1, v0}, Lot8;->equals(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    if-ne v0, v13, :cond_2c

    .line 1513
    .line 1514
    :goto_19
    const/4 v11, 0x1

    .line 1515
    goto :goto_1a

    .line 1516
    :cond_2c
    move v11, v12

    .line 1517
    :goto_1a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    return-object v0

    .line 1522
    :pswitch_1c
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, Lm9b;

    .line 1525
    .line 1526
    check-cast v1, Lnr2;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    new-instance v1, Lu6;

    .line 1532
    .line 1533
    const/16 v2, 0x17

    .line 1534
    .line 1535
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 1536
    .line 1537
    .line 1538
    return-object v1

    .line 1539
    :pswitch_1d
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lyeb;

    .line 1542
    .line 1543
    check-cast v1, Lnr2;

    .line 1544
    .line 1545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    const/4 v13, 0x1

    .line 1549
    invoke-virtual {v0, v13}, Lyeb;->I0(Z)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v1, Lu6;

    .line 1553
    .line 1554
    const/16 v2, 0x16

    .line 1555
    .line 1556
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 1557
    .line 1558
    .line 1559
    return-object v1

    .line 1560
    :pswitch_1e
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Lq4b;

    .line 1563
    .line 1564
    check-cast v1, Lpt;

    .line 1565
    .line 1566
    iget-object v2, v1, Lpt;->a:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v2, Lmt;

    .line 1569
    .line 1570
    instance-of v3, v2, Ldx5;

    .line 1571
    .line 1572
    if-eqz v3, :cond_2d

    .line 1573
    .line 1574
    move-object v3, v2

    .line 1575
    check-cast v3, Ldx5;

    .line 1576
    .line 1577
    iget-object v4, v3, Ldx5;->b:Lq4b;

    .line 1578
    .line 1579
    if-nez v4, :cond_2d

    .line 1580
    .line 1581
    iget-object v2, v3, Ldx5;->a:Ljava/lang/String;

    .line 1582
    .line 1583
    new-instance v3, Ldx5;

    .line 1584
    .line 1585
    invoke-direct {v3, v2, v0}, Ldx5;-><init>(Ljava/lang/String;Lq4b;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v1, v3, v12, v6}, Lpt;->a(Lpt;Lmt;II)Lpt;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    goto :goto_1b

    .line 1593
    :cond_2d
    instance-of v3, v2, Lcx5;

    .line 1594
    .line 1595
    if-eqz v3, :cond_2e

    .line 1596
    .line 1597
    check-cast v2, Lcx5;

    .line 1598
    .line 1599
    iget-object v3, v2, Lcx5;->b:Lq4b;

    .line 1600
    .line 1601
    if-nez v3, :cond_2e

    .line 1602
    .line 1603
    iget-object v2, v2, Lcx5;->a:Ljava/lang/String;

    .line 1604
    .line 1605
    new-instance v3, Lcx5;

    .line 1606
    .line 1607
    invoke-direct {v3, v2, v0}, Lcx5;-><init>(Ljava/lang/String;Lq4b;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v1, v3, v12, v6}, Lpt;->a(Lpt;Lmt;II)Lpt;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    :cond_2e
    :goto_1b
    return-object v1

    .line 1615
    :pswitch_1f
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Lh3b;

    .line 1618
    .line 1619
    check-cast v1, Ljava/lang/Float;

    .line 1620
    .line 1621
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    iget-object v2, v0, Lh3b;->a:Lpj7;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Lpj7;->h()F

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    add-float/2addr v3, v1

    .line 1632
    iget-object v0, v0, Lh3b;->b:Lpj7;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Lpj7;->h()F

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    cmpl-float v4, v3, v4

    .line 1639
    .line 1640
    if-lez v4, :cond_2f

    .line 1641
    .line 1642
    invoke-virtual {v0}, Lpj7;->h()F

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    invoke-virtual {v2}, Lpj7;->h()F

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    sub-float v1, v0, v1

    .line 1651
    .line 1652
    goto :goto_1c

    .line 1653
    :cond_2f
    cmpg-float v0, v3, v10

    .line 1654
    .line 1655
    if-gez v0, :cond_30

    .line 1656
    .line 1657
    invoke-virtual {v2}, Lpj7;->h()F

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    neg-float v1, v0

    .line 1662
    :cond_30
    :goto_1c
    invoke-virtual {v2}, Lpj7;->h()F

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    add-float/2addr v0, v1

    .line 1667
    invoke-virtual {v2, v0}, Lpj7;->i(F)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    return-object v0

    .line 1675
    :pswitch_20
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Ljava/lang/CharSequence;

    .line 1678
    .line 1679
    check-cast v1, Lyf9;

    .line 1680
    .line 1681
    instance-of v2, v0, Lqt;

    .line 1682
    .line 1683
    if-eqz v2, :cond_31

    .line 1684
    .line 1685
    move-object v13, v0

    .line 1686
    check-cast v13, Lqt;

    .line 1687
    .line 1688
    goto :goto_1d

    .line 1689
    :cond_31
    const/4 v13, 0x0

    .line 1690
    :goto_1d
    if-nez v13, :cond_32

    .line 1691
    .line 1692
    new-instance v13, Lqt;

    .line 1693
    .line 1694
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    invoke-direct {v13, v0}, Lqt;-><init>(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    :cond_32
    invoke-static {v1, v13}, Lvf9;->k(Lyf9;Lqt;)V

    .line 1702
    .line 1703
    .line 1704
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1705
    .line 1706
    return-object v0

    .line 1707
    :pswitch_21
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 1710
    .line 1711
    check-cast v1, Lrib;

    .line 1712
    .line 1713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    return-object v0

    .line 1717
    :pswitch_22
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v0, Lw0a;

    .line 1720
    .line 1721
    check-cast v1, Lsyb;

    .line 1722
    .line 1723
    instance-of v2, v1, Lb8;

    .line 1724
    .line 1725
    if-eqz v2, :cond_33

    .line 1726
    .line 1727
    check-cast v1, Lb8;

    .line 1728
    .line 1729
    iget-object v1, v1, Lb8;->P:La0;

    .line 1730
    .line 1731
    invoke-virtual {v0, v1}, Lw0a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1735
    .line 1736
    goto :goto_1e

    .line 1737
    :cond_33
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 1738
    .line 1739
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    const/4 v13, 0x0

    .line 1743
    :goto_1e
    return-object v13

    .line 1744
    :pswitch_23
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v0, Ld1b;

    .line 1747
    .line 1748
    check-cast v1, Lmb4;

    .line 1749
    .line 1750
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :pswitch_24
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1759
    .line 1760
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1761
    .line 1762
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v6

    .line 1774
    shr-long/2addr v6, v5

    .line 1775
    long-to-int v5, v6

    .line 1776
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    float-to-int v5, v5

    .line 1781
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v6

    .line 1785
    and-long/2addr v6, v3

    .line 1786
    long-to-int v1, v6

    .line 1787
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    float-to-int v1, v1

    .line 1792
    invoke-virtual {v0, v12, v12, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v2}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1803
    .line 1804
    return-object v0

    .line 1805
    :pswitch_25
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v0, Lk86;

    .line 1808
    .line 1809
    check-cast v1, Ljava/lang/Long;

    .line 1810
    .line 1811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    return-object v0

    .line 1815
    :pswitch_26
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v0, Lwha;

    .line 1818
    .line 1819
    check-cast v1, Ljava/lang/Integer;

    .line 1820
    .line 1821
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1822
    .line 1823
    .line 1824
    move-result v1

    .line 1825
    iget-object v0, v0, Lwha;->c:Ljava/util/List;

    .line 1826
    .line 1827
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    return-object v0

    .line 1832
    :pswitch_27
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v0, Lafa;

    .line 1835
    .line 1836
    move-object/from16 v18, v1

    .line 1837
    .line 1838
    check-cast v18, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1839
    .line 1840
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v1

    .line 1847
    shr-long/2addr v1, v5

    .line 1848
    long-to-int v1, v1

    .line 1849
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    iget v2, v0, Lafa;->b:I

    .line 1854
    .line 1855
    int-to-float v2, v2

    .line 1856
    div-float/2addr v1, v2

    .line 1857
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v8

    .line 1861
    and-long/2addr v8, v3

    .line 1862
    long-to-int v2, v8

    .line 1863
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    iget v6, v0, Lafa;->c:I

    .line 1868
    .line 1869
    int-to-float v6, v6

    .line 1870
    div-float/2addr v2, v6

    .line 1871
    iget-object v6, v0, Lafa;->f:Ljava/util/List;

    .line 1872
    .line 1873
    check-cast v6, Ljava/lang/Iterable;

    .line 1874
    .line 1875
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v8

    .line 1879
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v9

    .line 1883
    if-nez v9, :cond_34

    .line 1884
    .line 1885
    const/4 v9, 0x0

    .line 1886
    goto :goto_20

    .line 1887
    :cond_34
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v9

    .line 1891
    check-cast v9, Lr94;

    .line 1892
    .line 1893
    iget v9, v9, Lr94;->a:I

    .line 1894
    .line 1895
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v9

    .line 1899
    :cond_35
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v10

    .line 1903
    if-eqz v10, :cond_36

    .line 1904
    .line 1905
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v10

    .line 1909
    check-cast v10, Lr94;

    .line 1910
    .line 1911
    iget v10, v10, Lr94;->a:I

    .line 1912
    .line 1913
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v10

    .line 1917
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1918
    .line 1919
    .line 1920
    move-result v11

    .line 1921
    if-gez v11, :cond_35

    .line 1922
    .line 1923
    move-object v9, v10

    .line 1924
    goto :goto_1f

    .line 1925
    :cond_36
    :goto_20
    if-eqz v9, :cond_37

    .line 1926
    .line 1927
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1928
    .line 1929
    .line 1930
    move-result v8

    .line 1931
    const/16 v16, 0x1

    .line 1932
    .line 1933
    add-int/lit8 v8, v8, 0x1

    .line 1934
    .line 1935
    goto :goto_21

    .line 1936
    :cond_37
    move v8, v12

    .line 1937
    :goto_21
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v9

    .line 1941
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v10

    .line 1945
    if-nez v10, :cond_38

    .line 1946
    .line 1947
    const/4 v10, 0x0

    .line 1948
    goto :goto_23

    .line 1949
    :cond_38
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v10

    .line 1953
    check-cast v10, Lr94;

    .line 1954
    .line 1955
    iget v10, v10, Lr94;->b:I

    .line 1956
    .line 1957
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v10

    .line 1961
    :cond_39
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1962
    .line 1963
    .line 1964
    move-result v11

    .line 1965
    if-eqz v11, :cond_3a

    .line 1966
    .line 1967
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v11

    .line 1971
    check-cast v11, Lr94;

    .line 1972
    .line 1973
    iget v11, v11, Lr94;->b:I

    .line 1974
    .line 1975
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v11

    .line 1979
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1980
    .line 1981
    .line 1982
    move-result v13

    .line 1983
    if-gez v13, :cond_39

    .line 1984
    .line 1985
    move-object v10, v11

    .line 1986
    goto :goto_22

    .line 1987
    :cond_3a
    :goto_23
    if-eqz v10, :cond_3b

    .line 1988
    .line 1989
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1990
    .line 1991
    .line 1992
    move-result v9

    .line 1993
    const/16 v16, 0x1

    .line 1994
    .line 1995
    add-int/lit8 v9, v9, 0x1

    .line 1996
    .line 1997
    goto :goto_24

    .line 1998
    :cond_3b
    move v9, v12

    .line 1999
    :goto_24
    if-lez v8, :cond_47

    .line 2000
    .line 2001
    if-lez v9, :cond_47

    .line 2002
    .line 2003
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v19

    .line 2007
    move-wide/from16 v33, v3

    .line 2008
    .line 2009
    shr-long v3, v19, v5

    .line 2010
    .line 2011
    long-to-int v3, v3

    .line 2012
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    int-to-float v4, v8

    .line 2017
    div-float/2addr v3, v4

    .line 2018
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2019
    .line 2020
    .line 2021
    move-result-wide v19

    .line 2022
    move v4, v5

    .line 2023
    move-object/from16 p0, v6

    .line 2024
    .line 2025
    and-long v5, v19, v33

    .line 2026
    .line 2027
    long-to-int v5, v5

    .line 2028
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2029
    .line 2030
    .line 2031
    move-result v5

    .line 2032
    int-to-float v6, v9

    .line 2033
    div-float/2addr v5, v6

    .line 2034
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v6

    .line 2038
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v8

    .line 2042
    if-eqz v8, :cond_46

    .line 2043
    .line 2044
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v8

    .line 2048
    check-cast v8, Lr94;

    .line 2049
    .line 2050
    iget-object v9, v8, Lr94;->i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 2051
    .line 2052
    iget v11, v8, Lr94;->d:F

    .line 2053
    .line 2054
    iget v15, v8, Lr94;->c:F

    .line 2055
    .line 2056
    move/from16 p0, v4

    .line 2057
    .line 2058
    iget-object v4, v8, Lr94;->j:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 2059
    .line 2060
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2061
    .line 2062
    .line 2063
    move-result v9

    .line 2064
    move/from16 v35, v12

    .line 2065
    .line 2066
    const/4 v12, 0x2

    .line 2067
    if-eqz v9, :cond_3f

    .line 2068
    .line 2069
    const/4 v13, 0x1

    .line 2070
    const-wide v36, 0xff000000L

    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    if-eq v9, v13, :cond_3e

    .line 2076
    .line 2077
    if-eq v9, v12, :cond_3d

    .line 2078
    .line 2079
    if-ne v9, v7, :cond_3c

    .line 2080
    .line 2081
    const-wide v13, 0xffffcc00L

    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v13

    .line 2090
    :goto_26
    move-wide/from16 v19, v13

    .line 2091
    .line 2092
    goto :goto_28

    .line 2093
    :cond_3c
    invoke-static {}, Lpw1;->a()V

    .line 2094
    .line 2095
    .line 2096
    :goto_27
    const/4 v13, 0x0

    .line 2097
    goto/16 :goto_2f

    .line 2098
    .line 2099
    :cond_3d
    const-wide v13, 0xffff3b30L

    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v13

    .line 2108
    goto :goto_26

    .line 2109
    :cond_3e
    const-wide v13, 0xff34c759L

    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2115
    .line 2116
    .line 2117
    move-result-wide v13

    .line 2118
    goto :goto_26

    .line 2119
    :cond_3f
    const-wide v36, 0xff000000L

    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2125
    .line 2126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2127
    .line 2128
    .line 2129
    invoke-static/range {v35 .. v35}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v13

    .line 2133
    goto :goto_26

    .line 2134
    :goto_28
    iget v9, v8, Lr94;->a:I

    .line 2135
    .line 2136
    int-to-float v9, v9

    .line 2137
    mul-float/2addr v9, v3

    .line 2138
    iget v13, v8, Lr94;->b:I

    .line 2139
    .line 2140
    int-to-float v13, v13

    .line 2141
    mul-float/2addr v13, v5

    .line 2142
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2143
    .line 2144
    .line 2145
    move-result v9

    .line 2146
    move v14, v13

    .line 2147
    int-to-long v12, v9

    .line 2148
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2149
    .line 2150
    .line 2151
    move-result v9

    .line 2152
    move/from16 v31, v11

    .line 2153
    .line 2154
    int-to-long v10, v9

    .line 2155
    shl-long v12, v12, p0

    .line 2156
    .line 2157
    and-long v10, v10, v33

    .line 2158
    .line 2159
    or-long/2addr v12, v10

    .line 2160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2161
    .line 2162
    .line 2163
    move-result v9

    .line 2164
    int-to-long v9, v9

    .line 2165
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2166
    .line 2167
    .line 2168
    move-result v11

    .line 2169
    move/from16 v32, v15

    .line 2170
    .line 2171
    int-to-long v14, v11

    .line 2172
    shl-long v9, v9, p0

    .line 2173
    .line 2174
    and-long v14, v14, v33

    .line 2175
    .line 2176
    or-long/2addr v9, v14

    .line 2177
    iget-object v11, v8, Lr94;->i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 2178
    .line 2179
    sget-object v14, Lcom/tracket/editor/motion/FrameMotionTileLayer;->A:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 2180
    .line 2181
    if-eq v11, v14, :cond_40

    .line 2182
    .line 2183
    const/16 v25, 0xe

    .line 2184
    .line 2185
    const/16 v26, 0x0

    .line 2186
    .line 2187
    const v21, 0x3e23d70a    # 0.16f

    .line 2188
    .line 2189
    .line 2190
    const/16 v22, 0x0

    .line 2191
    .line 2192
    const/16 v23, 0x0

    .line 2193
    .line 2194
    const/16 v24, 0x0

    .line 2195
    .line 2196
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2197
    .line 2198
    .line 2199
    move-result-wide v14

    .line 2200
    move-wide/from16 v38, v19

    .line 2201
    .line 2202
    const/16 v29, 0x78

    .line 2203
    .line 2204
    const/16 v30, 0x0

    .line 2205
    .line 2206
    const/16 v25, 0x0

    .line 2207
    .line 2208
    const/16 v27, 0x0

    .line 2209
    .line 2210
    const/16 v28, 0x0

    .line 2211
    .line 2212
    move-wide/from16 v23, v9

    .line 2213
    .line 2214
    move-wide/from16 v21, v12

    .line 2215
    .line 2216
    move-wide/from16 v19, v14

    .line 2217
    .line 2218
    invoke-static/range {v18 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v9, v18

    .line 2222
    .line 2223
    move-wide/from16 v10, v23

    .line 2224
    .line 2225
    const/16 v25, 0xe

    .line 2226
    .line 2227
    const v21, 0x3f4ccccd    # 0.8f

    .line 2228
    .line 2229
    .line 2230
    const/16 v22, 0x0

    .line 2231
    .line 2232
    const/16 v23, 0x0

    .line 2233
    .line 2234
    const/16 v24, 0x0

    .line 2235
    .line 2236
    move-wide/from16 v19, v38

    .line 2237
    .line 2238
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2239
    .line 2240
    .line 2241
    move-result-wide v19

    .line 2242
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2243
    .line 2244
    const v14, 0x3f4ccccd    # 0.8f

    .line 2245
    .line 2246
    .line 2247
    invoke-interface {v9, v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2248
    .line 2249
    .line 2250
    move-result v22

    .line 2251
    const/16 v27, 0x1e

    .line 2252
    .line 2253
    const/16 v28, 0x0

    .line 2254
    .line 2255
    const/16 v24, 0x0

    .line 2256
    .line 2257
    const/16 v25, 0x0

    .line 2258
    .line 2259
    invoke-direct/range {v21 .. v28}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 2260
    .line 2261
    .line 2262
    const/16 v29, 0x68

    .line 2263
    .line 2264
    const/16 v25, 0x0

    .line 2265
    .line 2266
    const/16 v27, 0x0

    .line 2267
    .line 2268
    const/16 v28, 0x0

    .line 2269
    .line 2270
    move-wide/from16 v23, v10

    .line 2271
    .line 2272
    move-object/from16 v26, v21

    .line 2273
    .line 2274
    move-wide/from16 v21, v12

    .line 2275
    .line 2276
    invoke-static/range {v18 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_29

    .line 2280
    :cond_40
    move-object/from16 v9, v18

    .line 2281
    .line 2282
    :goto_29
    sget-object v10, Lcom/tracket/editor/motion/FrameMotionTileSource;->A:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 2283
    .line 2284
    if-eq v4, v10, :cond_45

    .line 2285
    .line 2286
    mul-float v15, v32, v1

    .line 2287
    .line 2288
    mul-float v11, v31, v2

    .line 2289
    .line 2290
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2291
    .line 2292
    .line 2293
    move-result v10

    .line 2294
    int-to-long v12, v10

    .line 2295
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2296
    .line 2297
    .line 2298
    move-result v10

    .line 2299
    int-to-long v10, v10

    .line 2300
    shl-long v12, v12, p0

    .line 2301
    .line 2302
    and-long v10, v10, v33

    .line 2303
    .line 2304
    or-long v21, v12, v10

    .line 2305
    .line 2306
    iget v10, v8, Lr94;->e:F

    .line 2307
    .line 2308
    add-float v15, v32, v10

    .line 2309
    .line 2310
    mul-float/2addr v15, v1

    .line 2311
    iget v8, v8, Lr94;->f:F

    .line 2312
    .line 2313
    add-float v11, v31, v8

    .line 2314
    .line 2315
    mul-float/2addr v11, v2

    .line 2316
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2317
    .line 2318
    .line 2319
    move-result v8

    .line 2320
    int-to-long v12, v8

    .line 2321
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2322
    .line 2323
    .line 2324
    move-result v8

    .line 2325
    int-to-long v10, v8

    .line 2326
    shl-long v12, v12, p0

    .line 2327
    .line 2328
    and-long v10, v10, v33

    .line 2329
    .line 2330
    or-long v23, v12, v10

    .line 2331
    .line 2332
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2333
    .line 2334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2335
    .line 2336
    .line 2337
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2338
    .line 2339
    .line 2340
    move-result-wide v25

    .line 2341
    const/16 v31, 0xe

    .line 2342
    .line 2343
    const/16 v32, 0x0

    .line 2344
    .line 2345
    const/high16 v27, 0x3f400000    # 0.75f

    .line 2346
    .line 2347
    const/16 v28, 0x0

    .line 2348
    .line 2349
    const/16 v29, 0x0

    .line 2350
    .line 2351
    const/16 v30, 0x0

    .line 2352
    .line 2353
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2354
    .line 2355
    .line 2356
    move-result-wide v19

    .line 2357
    const v14, 0x40266666    # 2.6f

    .line 2358
    .line 2359
    .line 2360
    invoke-interface {v9, v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2361
    .line 2362
    .line 2363
    move-result v25

    .line 2364
    const/16 v31, 0x1f0

    .line 2365
    .line 2366
    const/16 v26, 0x0

    .line 2367
    .line 2368
    const/16 v27, 0x0

    .line 2369
    .line 2370
    const/16 v29, 0x0

    .line 2371
    .line 2372
    const/16 v30, 0x0

    .line 2373
    .line 2374
    move-object/from16 v18, v9

    .line 2375
    .line 2376
    invoke-static/range {v18 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2380
    .line 2381
    .line 2382
    move-result v4

    .line 2383
    if-eqz v4, :cond_44

    .line 2384
    .line 2385
    const/4 v13, 0x1

    .line 2386
    if-eq v4, v13, :cond_43

    .line 2387
    .line 2388
    const/4 v8, 0x2

    .line 2389
    if-eq v4, v8, :cond_42

    .line 2390
    .line 2391
    if-ne v4, v7, :cond_41

    .line 2392
    .line 2393
    invoke-static/range {v33 .. v34}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2394
    .line 2395
    .line 2396
    move-result-wide v10

    .line 2397
    :goto_2a
    move-wide/from16 v19, v10

    .line 2398
    .line 2399
    goto :goto_2b

    .line 2400
    :cond_41
    invoke-static {}, Lpw1;->a()V

    .line 2401
    .line 2402
    .line 2403
    goto/16 :goto_27

    .line 2404
    .line 2405
    :cond_42
    const-wide v10, 0xffbf5af2L

    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2411
    .line 2412
    .line 2413
    move-result-wide v10

    .line 2414
    goto :goto_2a

    .line 2415
    :cond_43
    const-wide v10, 0xff32ade6L

    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2421
    .line 2422
    .line 2423
    move-result-wide v10

    .line 2424
    goto :goto_2a

    .line 2425
    :cond_44
    invoke-static/range {v35 .. v35}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2426
    .line 2427
    .line 2428
    move-result-wide v10

    .line 2429
    goto :goto_2a

    .line 2430
    :goto_2b
    const v4, 0x3fb33333    # 1.4f

    .line 2431
    .line 2432
    .line 2433
    invoke-interface {v9, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2434
    .line 2435
    .line 2436
    move-result v25

    .line 2437
    const/16 v31, 0x1f0

    .line 2438
    .line 2439
    const/16 v32, 0x0

    .line 2440
    .line 2441
    const/16 v26, 0x0

    .line 2442
    .line 2443
    const/16 v27, 0x0

    .line 2444
    .line 2445
    const/16 v28, 0x0

    .line 2446
    .line 2447
    const/16 v29, 0x0

    .line 2448
    .line 2449
    const/16 v30, 0x0

    .line 2450
    .line 2451
    move-object/from16 v18, v9

    .line 2452
    .line 2453
    invoke-static/range {v18 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    :cond_45
    move/from16 v4, p0

    .line 2457
    .line 2458
    move-object/from16 v18, v9

    .line 2459
    .line 2460
    move/from16 v12, v35

    .line 2461
    .line 2462
    goto/16 :goto_25

    .line 2463
    .line 2464
    :cond_46
    move/from16 p0, v4

    .line 2465
    .line 2466
    :goto_2c
    move-object/from16 v9, v18

    .line 2467
    .line 2468
    const-wide v36, 0xff000000L

    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    goto :goto_2d

    .line 2474
    :cond_47
    move-wide/from16 v33, v3

    .line 2475
    .line 2476
    move/from16 p0, v5

    .line 2477
    .line 2478
    goto :goto_2c

    .line 2479
    :goto_2d
    iget-object v0, v0, Lafa;->e:Ljava/util/List;

    .line 2480
    .line 2481
    check-cast v0, Ljava/lang/Iterable;

    .line 2482
    .line 2483
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2488
    .line 2489
    .line 2490
    move-result v3

    .line 2491
    if-eqz v3, :cond_48

    .line 2492
    .line 2493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v3

    .line 2497
    check-cast v3, Lq94;

    .line 2498
    .line 2499
    iget v4, v3, Lq94;->a:I

    .line 2500
    .line 2501
    const v5, 0x41c64e6d

    .line 2502
    .line 2503
    .line 2504
    mul-int/2addr v4, v5

    .line 2505
    add-int/lit16 v4, v4, 0x3039

    .line 2506
    .line 2507
    const/16 v16, 0x1

    .line 2508
    .line 2509
    ushr-int/lit8 v4, v4, 0x1

    .line 2510
    .line 2511
    sget-object v5, Lcfa;->a:Ljava/util/List;

    .line 2512
    .line 2513
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2514
    .line 2515
    .line 2516
    move-result v6

    .line 2517
    rem-int/2addr v4, v6

    .line 2518
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v4

    .line 2522
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 2523
    .line 2524
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 2525
    .line 2526
    .line 2527
    move-result-wide v4

    .line 2528
    iget v6, v3, Lq94;->b:F

    .line 2529
    .line 2530
    mul-float/2addr v6, v1

    .line 2531
    iget v7, v3, Lq94;->c:F

    .line 2532
    .line 2533
    mul-float/2addr v7, v2

    .line 2534
    iget-object v8, v3, Lq94;->d:Ljava/lang/Float;

    .line 2535
    .line 2536
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2537
    .line 2538
    .line 2539
    move-result v8

    .line 2540
    mul-float/2addr v8, v1

    .line 2541
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v8

    .line 2545
    iget-object v3, v3, Lq94;->e:Ljava/lang/Float;

    .line 2546
    .line 2547
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2548
    .line 2549
    .line 2550
    move-result v3

    .line 2551
    mul-float/2addr v3, v2

    .line 2552
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v3

    .line 2556
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2557
    .line 2558
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2559
    .line 2560
    .line 2561
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2562
    .line 2563
    .line 2564
    move-result-wide v17

    .line 2565
    const/16 v23, 0xe

    .line 2566
    .line 2567
    const/16 v24, 0x0

    .line 2568
    .line 2569
    const/high16 v19, 0x3f400000    # 0.75f

    .line 2570
    .line 2571
    const/16 v20, 0x0

    .line 2572
    .line 2573
    const/16 v21, 0x0

    .line 2574
    .line 2575
    const/16 v22, 0x0

    .line 2576
    .line 2577
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2578
    .line 2579
    .line 2580
    move-result-wide v19

    .line 2581
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 2582
    .line 2583
    .line 2584
    move-result v10

    .line 2585
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2586
    .line 2587
    .line 2588
    move-result v11

    .line 2589
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2590
    .line 2591
    .line 2592
    move-result v10

    .line 2593
    int-to-long v12, v10

    .line 2594
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2595
    .line 2596
    .line 2597
    move-result v10

    .line 2598
    int-to-long v10, v10

    .line 2599
    shl-long v12, v12, p0

    .line 2600
    .line 2601
    and-long v10, v10, v33

    .line 2602
    .line 2603
    or-long v21, v12, v10

    .line 2604
    .line 2605
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2606
    .line 2607
    .line 2608
    move-result v10

    .line 2609
    int-to-long v10, v10

    .line 2610
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2611
    .line 2612
    .line 2613
    move-result v12

    .line 2614
    int-to-long v12, v12

    .line 2615
    shl-long v10, v10, p0

    .line 2616
    .line 2617
    and-long v12, v12, v33

    .line 2618
    .line 2619
    or-long v23, v10, v12

    .line 2620
    .line 2621
    const v10, 0x4019999a    # 2.4f

    .line 2622
    .line 2623
    .line 2624
    invoke-interface {v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2625
    .line 2626
    .line 2627
    move-result v25

    .line 2628
    const/16 v31, 0x1f0

    .line 2629
    .line 2630
    const/16 v32, 0x0

    .line 2631
    .line 2632
    const/16 v26, 0x0

    .line 2633
    .line 2634
    const/16 v27, 0x0

    .line 2635
    .line 2636
    const/16 v28, 0x0

    .line 2637
    .line 2638
    const/16 v29, 0x0

    .line 2639
    .line 2640
    const/16 v30, 0x0

    .line 2641
    .line 2642
    move-object/from16 v18, v9

    .line 2643
    .line 2644
    invoke-static/range {v18 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 2645
    .line 2646
    .line 2647
    const/16 v23, 0xe

    .line 2648
    .line 2649
    const/16 v24, 0x0

    .line 2650
    .line 2651
    const/high16 v19, 0x3f400000    # 0.75f

    .line 2652
    .line 2653
    const/16 v20, 0x0

    .line 2654
    .line 2655
    const/16 v21, 0x0

    .line 2656
    .line 2657
    const/16 v22, 0x0

    .line 2658
    .line 2659
    move-wide/from16 v17, v4

    .line 2660
    .line 2661
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2662
    .line 2663
    .line 2664
    move-result-wide v19

    .line 2665
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 2666
    .line 2667
    .line 2668
    move-result v8

    .line 2669
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2670
    .line 2671
    .line 2672
    move-result v3

    .line 2673
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2674
    .line 2675
    .line 2676
    move-result v8

    .line 2677
    int-to-long v10, v8

    .line 2678
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2679
    .line 2680
    .line 2681
    move-result v3

    .line 2682
    int-to-long v12, v3

    .line 2683
    shl-long v10, v10, p0

    .line 2684
    .line 2685
    and-long v12, v12, v33

    .line 2686
    .line 2687
    or-long v21, v10, v12

    .line 2688
    .line 2689
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2690
    .line 2691
    .line 2692
    move-result v3

    .line 2693
    int-to-long v10, v3

    .line 2694
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2695
    .line 2696
    .line 2697
    move-result v3

    .line 2698
    int-to-long v12, v3

    .line 2699
    shl-long v10, v10, p0

    .line 2700
    .line 2701
    and-long v12, v12, v33

    .line 2702
    .line 2703
    or-long v23, v10, v12

    .line 2704
    .line 2705
    const v3, 0x3f8ccccd    # 1.1f

    .line 2706
    .line 2707
    .line 2708
    invoke-interface {v9, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2709
    .line 2710
    .line 2711
    move-result v25

    .line 2712
    move-object/from16 v18, v9

    .line 2713
    .line 2714
    invoke-static/range {v18 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 2715
    .line 2716
    .line 2717
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2718
    .line 2719
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2720
    .line 2721
    .line 2722
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2723
    .line 2724
    .line 2725
    move-result-wide v17

    .line 2726
    const/16 v23, 0xe

    .line 2727
    .line 2728
    const/16 v24, 0x0

    .line 2729
    .line 2730
    const v19, 0x3f59999a    # 0.85f

    .line 2731
    .line 2732
    .line 2733
    const/16 v20, 0x0

    .line 2734
    .line 2735
    const/16 v21, 0x0

    .line 2736
    .line 2737
    const/16 v22, 0x0

    .line 2738
    .line 2739
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2740
    .line 2741
    .line 2742
    move-result-wide v19

    .line 2743
    const v14, 0x40266666    # 2.6f

    .line 2744
    .line 2745
    .line 2746
    invoke-interface {v9, v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2747
    .line 2748
    .line 2749
    move-result v21

    .line 2750
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2751
    .line 2752
    .line 2753
    move-result v3

    .line 2754
    int-to-long v10, v3

    .line 2755
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2756
    .line 2757
    .line 2758
    move-result v3

    .line 2759
    int-to-long v12, v3

    .line 2760
    shl-long v10, v10, p0

    .line 2761
    .line 2762
    and-long v12, v12, v33

    .line 2763
    .line 2764
    or-long v22, v10, v12

    .line 2765
    .line 2766
    const/16 v28, 0x78

    .line 2767
    .line 2768
    const/16 v24, 0x0

    .line 2769
    .line 2770
    const/16 v25, 0x0

    .line 2771
    .line 2772
    const/16 v26, 0x0

    .line 2773
    .line 2774
    const/16 v27, 0x0

    .line 2775
    .line 2776
    move-object/from16 v18, v9

    .line 2777
    .line 2778
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    const v3, 0x3fd9999a    # 1.7f

    .line 2782
    .line 2783
    .line 2784
    invoke-interface {v9, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2785
    .line 2786
    .line 2787
    move-result v21

    .line 2788
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2789
    .line 2790
    .line 2791
    move-result v3

    .line 2792
    int-to-long v10, v3

    .line 2793
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2794
    .line 2795
    .line 2796
    move-result v3

    .line 2797
    int-to-long v6, v3

    .line 2798
    shl-long v10, v10, p0

    .line 2799
    .line 2800
    and-long v6, v6, v33

    .line 2801
    .line 2802
    or-long v22, v10, v6

    .line 2803
    .line 2804
    move-wide/from16 v19, v4

    .line 2805
    .line 2806
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 2807
    .line 2808
    .line 2809
    goto/16 :goto_2e

    .line 2810
    .line 2811
    :cond_48
    sget-object v13, Ly2c;->a:Ly2c;

    .line 2812
    .line 2813
    :goto_2f
    return-object v13

    .line 2814
    :pswitch_28
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 2815
    .line 2816
    check-cast v0, Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 2817
    .line 2818
    check-cast v1, Lrca;

    .line 2819
    .line 2820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2821
    .line 2822
    .line 2823
    const/16 v2, 0xb

    .line 2824
    .line 2825
    const/4 v3, 0x0

    .line 2826
    invoke-static {v1, v3, v10, v0, v2}, Lrca;->a(Lrca;Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;I)Lrca;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v0

    .line 2830
    return-object v0

    .line 2831
    :pswitch_29
    const/4 v3, 0x0

    .line 2832
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 2833
    .line 2834
    check-cast v0, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 2835
    .line 2836
    check-cast v1, Lrca;

    .line 2837
    .line 2838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2839
    .line 2840
    .line 2841
    invoke-static {v1, v0, v10, v3, v6}, Lrca;->a(Lrca;Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;I)Lrca;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v0

    .line 2845
    return-object v0

    .line 2846
    :pswitch_2a
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 2847
    .line 2848
    check-cast v0, Lk84;

    .line 2849
    .line 2850
    check-cast v1, Lyz7;

    .line 2851
    .line 2852
    iget-object v1, v1, Lyz7;->a:Lzda;

    .line 2853
    .line 2854
    iget-object v1, v1, Lzda;->b:Lxw8;

    .line 2855
    .line 2856
    iget-object v1, v1, Lxw8;->a:[B

    .line 2857
    .line 2858
    invoke-virtual {v0, v1}, Lk84;->c([B)V

    .line 2859
    .line 2860
    .line 2861
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2862
    .line 2863
    return-object v0

    .line 2864
    :pswitch_2b
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 2865
    .line 2866
    check-cast v0, Lm4a;

    .line 2867
    .line 2868
    iget-object v2, v0, Lm4a;->g:Ljava/lang/Object;

    .line 2869
    .line 2870
    monitor-enter v2

    .line 2871
    :try_start_9
    iget-object v0, v0, Lm4a;->i:Ll4a;

    .line 2872
    .line 2873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2874
    .line 2875
    .line 2876
    iget-object v3, v0, Ll4a;->b:Ljava/lang/Object;

    .line 2877
    .line 2878
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2879
    .line 2880
    .line 2881
    iget v4, v0, Ll4a;->d:I

    .line 2882
    .line 2883
    iget-object v5, v0, Ll4a;->c:Lro6;

    .line 2884
    .line 2885
    if-nez v5, :cond_49

    .line 2886
    .line 2887
    new-instance v5, Lro6;

    .line 2888
    .line 2889
    invoke-direct {v5}, Lro6;-><init>()V

    .line 2890
    .line 2891
    .line 2892
    iput-object v5, v0, Ll4a;->c:Lro6;

    .line 2893
    .line 2894
    invoke-virtual {v0}, Ll4a;->a()Lfp6;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v6

    .line 2898
    invoke-virtual {v6, v3, v5}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2899
    .line 2900
    .line 2901
    :cond_49
    invoke-virtual {v0, v1, v4, v3, v5}, Ll4a;->e(Ljava/lang/Object;ILjava/lang/Object;Lro6;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 2902
    .line 2903
    .line 2904
    monitor-exit v2

    .line 2905
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2906
    .line 2907
    return-object v0

    .line 2908
    :catchall_7
    move-exception v0

    .line 2909
    monitor-exit v2

    .line 2910
    throw v0

    .line 2911
    :pswitch_2c
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 2912
    .line 2913
    check-cast v0, Lq2a;

    .line 2914
    .line 2915
    check-cast v1, Ldm6;

    .line 2916
    .line 2917
    iget-object v1, v1, Ldm6;->e:Lyf4;

    .line 2918
    .line 2919
    invoke-static {v1}, Lx86;->a(Lyf4;)Lyf4;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    invoke-virtual {v0, v1}, Lq2a;->a(Lyf4;)I

    .line 2924
    .line 2925
    .line 2926
    move-result v0

    .line 2927
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v0

    .line 2931
    return-object v0

    .line 2932
    :pswitch_2d
    iget-object v0, v0, Lw0a;->B:Ljava/lang/Object;

    .line 2933
    .line 2934
    check-cast v0, Lb1a;

    .line 2935
    .line 2936
    check-cast v1, Ljava/lang/Long;

    .line 2937
    .line 2938
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2939
    .line 2940
    .line 2941
    move-result-wide v1

    .line 2942
    iget-object v3, v0, Lb1a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 2943
    .line 2944
    iget-wide v4, v3, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 2945
    .line 2946
    cmp-long v4, v1, v4

    .line 2947
    .line 2948
    if-ltz v4, :cond_4c

    .line 2949
    .line 2950
    iget-wide v4, v3, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 2951
    .line 2952
    cmp-long v4, v1, v4

    .line 2953
    .line 2954
    if-gez v4, :cond_4c

    .line 2955
    .line 2956
    invoke-interface {v3, v1, v2}, Lba6;->c(J)J

    .line 2957
    .line 2958
    .line 2959
    move-result-wide v1

    .line 2960
    iget-object v3, v0, Lb1a;->I:Ljava/lang/Long;

    .line 2961
    .line 2962
    if-eqz v3, :cond_4a

    .line 2963
    .line 2964
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2965
    .line 2966
    .line 2967
    move-result-wide v3

    .line 2968
    goto :goto_30

    .line 2969
    :cond_4a
    move-wide v3, v1

    .line 2970
    :goto_30
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 2971
    .line 2972
    .line 2973
    move-result-wide v3

    .line 2974
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v3

    .line 2978
    iput-object v3, v0, Lb1a;->I:Ljava/lang/Long;

    .line 2979
    .line 2980
    iget-object v3, v0, Lb1a;->J:Ljava/lang/Long;

    .line 2981
    .line 2982
    if-eqz v3, :cond_4b

    .line 2983
    .line 2984
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2985
    .line 2986
    .line 2987
    move-result-wide v3

    .line 2988
    goto :goto_31

    .line 2989
    :cond_4b
    move-wide v3, v1

    .line 2990
    :goto_31
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 2991
    .line 2992
    .line 2993
    move-result-wide v1

    .line 2994
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v1

    .line 2998
    iput-object v1, v0, Lb1a;->J:Ljava/lang/Long;

    .line 2999
    .line 3000
    :cond_4c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3001
    .line 3002
    return-object v0

    .line 3003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
