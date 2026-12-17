.class public final synthetic Lt9d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luwf;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt9d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt9d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt9d;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v0, v0, Lt9d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lvuf;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lh5g;->g(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lvuf;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x4000

    .line 59
    .line 60
    :try_start_1
    new-array v0, v0, [B

    .line 61
    .line 62
    const-string v1, "SHA256"

    .line 63
    .line 64
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :goto_0
    if-eq v4, v7, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, v0, v6, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, La1g;->f:Ly0g;

    .line 83
    .line 84
    invoke-virtual {v0}, La1g;->f()La1g;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    array-length v4, v1

    .line 93
    invoke-virtual {v0, v4, v1}, La1g;->g(I[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    .line 99
    .line 100
    move-object v3, v0

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object v1, v0

    .line 104
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 113
    :cond_1
    move-object v3, v1

    .line 114
    :catch_0
    :cond_2
    :goto_2
    return-object v3

    .line 115
    :pswitch_0
    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lqqf;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p;->d:Lcom/google/android/gms/internal/ads/w;

    .line 122
    .line 123
    invoke-virtual {v1}, Lqqf;->F()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    add-int/2addr v3, v7

    .line 128
    if-eq v3, v5, :cond_5

    .line 129
    .line 130
    if-eq v3, v4, :cond_5

    .line 131
    .line 132
    const-string v4, "r: "

    .line 133
    .line 134
    if-eq v3, v2, :cond_4

    .line 135
    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    const/16 v6, 0x3ed

    .line 139
    .line 140
    if-eq v3, v5, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Lqqf;->F()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/2addr v3, v7

    .line 147
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/ads/w;->c(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lwsf;

    .line 171
    .line 172
    invoke-virtual {v1}, Lqqf;->F()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr v1, v7

    .line 177
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    add-int/2addr v3, v2

    .line 188
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v4, v5}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_3
    invoke-virtual {v1}, Lqqf;->F()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/2addr v3, v7

    .line 204
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/ads/w;->c(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lvsf;

    .line 228
    .line 229
    invoke-virtual {v1}, Lqqf;->F()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v1, v7

    .line 234
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    add-int/2addr v3, v2

    .line 245
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v4, v5}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_4
    invoke-virtual {v1}, Lqqf;->F()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    add-int/2addr v3, v7

    .line 261
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    new-instance v6, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const/16 v5, 0x3ec

    .line 282
    .line 283
    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/ads/w;->c(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lxsf;

    .line 287
    .line 288
    invoke-virtual {v1}, Lqqf;->F()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    add-int/2addr v1, v7

    .line 293
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    add-int/2addr v3, v2

    .line 304
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v4, v5}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_5
    return-object v1

    .line 316
    :pswitch_1
    check-cast v0, Louf;

    .line 317
    .line 318
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Lsqf;

    .line 321
    .line 322
    invoke-interface {v0, v1}, Louf;->b(Lsqf;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    new-instance v1, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_2
    check-cast v0, Lcom/google/android/gms/internal/ads/k;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Ltqf;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :pswitch_3
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Void;

    .line 347
    .line 348
    check-cast v0, Ltqf;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_4
    check-cast v0, Lrff;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Like;

    .line 356
    .line 357
    iput-object v1, v0, Lrff;->c:Like;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_5
    check-cast v0, Ldcf;

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Exception;

    .line 365
    .line 366
    const-string v2, "TrustlessTokenSignal"

    .line 367
    .line 368
    iget-object v0, v0, Ldcf;->a:Lmae;

    .line 369
    .line 370
    invoke-virtual {v0, v2, v1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lt7f;

    .line 374
    .line 375
    const/4 v1, 0x6

    .line 376
    invoke-direct {v0, v8, v1}, Lt7f;-><init>(Ljava/lang/String;B)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_6
    check-cast v0, Ly7f;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Exception;

    .line 385
    .line 386
    iget-object v0, v0, Ly7f;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lmae;

    .line 389
    .line 390
    const-string v2, "AppSetIdInfoGmscoreSignal"

    .line 391
    .line 392
    invoke-virtual {v0, v2, v1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lm8f;

    .line 396
    .line 397
    invoke-direct {v0, v8, v7, v4}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_7
    check-cast v0, Ll8f;

    .line 402
    .line 403
    iget-object v0, v0, Ll8f;->a:Lmae;

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Exception;

    .line 408
    .line 409
    const-string v2, "AppSetIdInfoSignal"

    .line 410
    .line 411
    invoke-virtual {v0, v2, v1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lm8f;

    .line 415
    .line 416
    invoke-direct {v0, v8, v7, v6}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_8
    move-object v1, v0

    .line 421
    check-cast v1, Lo7f;

    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Llbf;

    .line 426
    .line 427
    iget-object v0, v1, Lo7f;->c:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v3, v0

    .line 430
    check-cast v3, Landroid/content/Context;

    .line 431
    .line 432
    iget-object v0, v1, Lo7f;->b:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v9, v0

    .line 435
    check-cast v9, Luef;

    .line 436
    .line 437
    iget-object v11, v9, Luef;->f:Lfjh;

    .line 438
    .line 439
    iget-object v0, v11, Lfjh;->H:[Lfjh;

    .line 440
    .line 441
    if-nez v0, :cond_6

    .line 442
    .line 443
    iget-object v0, v11, Lfjh;->A:Ljava/lang/String;

    .line 444
    .line 445
    iget-boolean v10, v11, Lfjh;->J:Z

    .line 446
    .line 447
    move-object v12, v0

    .line 448
    move v13, v10

    .line 449
    goto :goto_5

    .line 450
    :cond_6
    move v12, v6

    .line 451
    move v13, v12

    .line 452
    move v14, v13

    .line 453
    move v15, v14

    .line 454
    move-object v10, v8

    .line 455
    :goto_3
    array-length v8, v0

    .line 456
    if-ge v13, v8, :cond_b

    .line 457
    .line 458
    aget-object v8, v0, v13

    .line 459
    .line 460
    iget-boolean v4, v8, Lfjh;->J:Z

    .line 461
    .line 462
    if-nez v4, :cond_7

    .line 463
    .line 464
    if-nez v14, :cond_7

    .line 465
    .line 466
    iget-object v8, v8, Lfjh;->A:Ljava/lang/String;

    .line 467
    .line 468
    move v14, v5

    .line 469
    move-object v10, v8

    .line 470
    :cond_7
    if-eqz v4, :cond_9

    .line 471
    .line 472
    if-nez v15, :cond_8

    .line 473
    .line 474
    move v12, v5

    .line 475
    move v15, v12

    .line 476
    goto :goto_4

    .line 477
    :cond_8
    move v15, v5

    .line 478
    :cond_9
    :goto_4
    if-eqz v14, :cond_a

    .line 479
    .line 480
    if-nez v15, :cond_b

    .line 481
    .line 482
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_b
    move v13, v12

    .line 486
    move-object v12, v10

    .line 487
    :goto_5
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    sget-object v0, Lcoh;->B:Lcoh;

    .line 492
    .line 493
    iget-object v0, v0, Lcoh;->g:Lbsh;

    .line 494
    .line 495
    invoke-virtual {v0}, Lbsh;->u()Landroid/app/Activity;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_c

    .line 500
    .line 501
    sget-object v8, Llud;->of:Liud;

    .line 502
    .line 503
    sget-object v10, Lkmd;->e:Lkmd;

    .line 504
    .line 505
    iget-object v10, v10, Lkmd;->c:Lkud;

    .line 506
    .line 507
    invoke-virtual {v10, v8}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_c

    .line 518
    .line 519
    :try_start_5
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v8, v0, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 532
    .line 533
    move/from16 v19, v0

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :catch_1
    move-exception v0

    .line 537
    sget-object v8, Lcoh;->B:Lcoh;

    .line 538
    .line 539
    iget-object v8, v8, Lcoh;->h:Lmae;

    .line 540
    .line 541
    const-string v10, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    .line 542
    .line 543
    invoke-virtual {v8, v10, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    :cond_c
    move/from16 v19, v7

    .line 547
    .line 548
    :goto_6
    if-eqz v4, :cond_d

    .line 549
    .line 550
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-eqz v4, :cond_d

    .line 555
    .line 556
    iget-object v1, v1, Lo7f;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lmae;

    .line 559
    .line 560
    iget v8, v4, Landroid/util/DisplayMetrics;->density:F

    .line 561
    .line 562
    iget v10, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 563
    .line 564
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 565
    .line 566
    invoke-virtual {v1}, Lmae;->g()Lxrg;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Lxrg;->q()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    move-object/from16 v18, v1

    .line 575
    .line 576
    move v15, v8

    .line 577
    goto :goto_7

    .line 578
    :cond_d
    move v4, v6

    .line 579
    move v10, v4

    .line 580
    const/4 v15, 0x0

    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    :goto_7
    sget-object v1, Llud;->lf:Liud;

    .line 584
    .line 585
    sget-object v8, Lkmd;->e:Lkmd;

    .line 586
    .line 587
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 588
    .line 589
    invoke-virtual {v8, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    const/16 v14, 0x22

    .line 600
    .line 601
    const/16 p0, 0x0

    .line 602
    .line 603
    const/16 v0, 0x1e

    .line 604
    .line 605
    const-string v2, "window"

    .line 606
    .line 607
    if-eqz v8, :cond_f

    .line 608
    .line 609
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 610
    .line 611
    if-gt v8, v14, :cond_f

    .line 612
    .line 613
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v21

    .line 617
    check-cast v21, Landroid/view/WindowManager;

    .line 618
    .line 619
    if-eqz v21, :cond_f

    .line 620
    .line 621
    if-lt v8, v0, :cond_e

    .line 622
    .line 623
    invoke-static/range {v21 .. v21}, Lf4;->h(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-static {v4}, Lf4;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    invoke-static {v4}, Lwnc;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    goto :goto_8

    .line 644
    :cond_e
    new-instance v4, Landroid/graphics/Point;

    .line 645
    .line 646
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-interface/range {v21 .. v21}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-virtual {v8, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 654
    .line 655
    .line 656
    iget v10, v4, Landroid/graphics/Point;->x:I

    .line 657
    .line 658
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 659
    .line 660
    :cond_f
    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    iget-object v14, v11, Lfjh;->H:[Lfjh;

    .line 666
    .line 667
    if-eqz v14, :cond_18

    .line 668
    .line 669
    move v5, v6

    .line 670
    move/from16 v22, v5

    .line 671
    .line 672
    :goto_9
    array-length v0, v14

    .line 673
    const-string v6, "|"

    .line 674
    .line 675
    if-ge v5, v0, :cond_16

    .line 676
    .line 677
    aget-object v0, v14, v5

    .line 678
    .line 679
    iget-boolean v7, v0, Lfjh;->J:Z

    .line 680
    .line 681
    if-eqz v7, :cond_10

    .line 682
    .line 683
    const/16 v22, 0x1

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_10
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-eqz v7, :cond_11

    .line 691
    .line 692
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    :cond_11
    iget v6, v0, Lfjh;->F:I

    .line 696
    .line 697
    const/4 v7, -0x1

    .line 698
    if-ne v6, v7, :cond_13

    .line 699
    .line 700
    cmpl-float v6, v15, p0

    .line 701
    .line 702
    if-eqz v6, :cond_12

    .line 703
    .line 704
    iget v6, v0, Lfjh;->G:I

    .line 705
    .line 706
    int-to-float v6, v6

    .line 707
    div-float/2addr v6, v15

    .line 708
    float-to-int v6, v6

    .line 709
    goto :goto_a

    .line 710
    :cond_12
    move v6, v7

    .line 711
    :cond_13
    :goto_a
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v6, "x"

    .line 715
    .line 716
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    iget v6, v0, Lfjh;->B:I

    .line 720
    .line 721
    const/4 v7, -0x2

    .line 722
    if-ne v6, v7, :cond_15

    .line 723
    .line 724
    cmpl-float v6, v15, p0

    .line 725
    .line 726
    if-eqz v6, :cond_14

    .line 727
    .line 728
    iget v0, v0, Lfjh;->D:I

    .line 729
    .line 730
    int-to-float v0, v0

    .line 731
    div-float/2addr v0, v15

    .line 732
    float-to-int v6, v0

    .line 733
    goto :goto_b

    .line 734
    :cond_14
    move v6, v7

    .line 735
    :cond_15
    :goto_b
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_16
    if-eqz v22, :cond_18

    .line 742
    .line 743
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    const/4 v5, 0x0

    .line 748
    if-eqz v0, :cond_17

    .line 749
    .line 750
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    :cond_17
    const-string v0, "320x50"

    .line 754
    .line 755
    invoke-virtual {v8, v5, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    :cond_18
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    new-instance v0, La8f;

    .line 763
    .line 764
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 765
    .line 766
    const/16 v6, 0x23

    .line 767
    .line 768
    sget-object v7, Lf95;->e:Lf95;

    .line 769
    .line 770
    if-lt v5, v6, :cond_28

    .line 771
    .line 772
    sget-object v1, Llud;->ef:Liud;

    .line 773
    .line 774
    sget-object v6, Lkmd;->e:Lkmd;

    .line 775
    .line 776
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 777
    .line 778
    invoke-virtual {v6, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    if-nez v8, :cond_1a

    .line 789
    .line 790
    sget-object v8, Llud;->ff:Liud;

    .line 791
    .line 792
    invoke-virtual {v6, v8}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    check-cast v8, Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    if-nez v8, :cond_1a

    .line 803
    .line 804
    move-object/from16 p1, v0

    .line 805
    .line 806
    move-object/from16 v29, v9

    .line 807
    .line 808
    move-object/from16 v22, v11

    .line 809
    .line 810
    :goto_d
    move-object/from16 v26, v12

    .line 811
    .line 812
    move/from16 v27, v13

    .line 813
    .line 814
    move-object/from16 v28, v14

    .line 815
    .line 816
    :cond_19
    const/4 v13, 0x1

    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    goto/16 :goto_1a

    .line 820
    .line 821
    :cond_1a
    sget-object v8, Llud;->jf:Liud;

    .line 822
    .line 823
    invoke-virtual {v6, v8}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    check-cast v8, Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    if-eqz v8, :cond_1d

    .line 834
    .line 835
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    check-cast v8, Landroid/view/WindowManager;

    .line 840
    .line 841
    if-eqz v8, :cond_1d

    .line 842
    .line 843
    move-object/from16 p1, v0

    .line 844
    .line 845
    const/16 v0, 0x1e

    .line 846
    .line 847
    if-lt v5, v0, :cond_1c

    .line 848
    .line 849
    invoke-static {v8}, Lf4;->h(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lf4;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    invoke-static {v0}, Lwnc;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 870
    .line 871
    .line 872
    move-result-object v22

    .line 873
    if-eqz v22, :cond_1c

    .line 874
    .line 875
    move-object/from16 v25, v7

    .line 876
    .line 877
    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    move-object/from16 v22, v11

    .line 882
    .line 883
    if-eqz v7, :cond_1e

    .line 884
    .line 885
    iget v11, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 886
    .line 887
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 888
    .line 889
    if-gt v8, v11, :cond_1b

    .line 890
    .line 891
    if-le v0, v7, :cond_1e

    .line 892
    .line 893
    :cond_1b
    move-object/from16 v29, v9

    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_1c
    :goto_e
    move-object/from16 v25, v7

    .line 897
    .line 898
    move-object/from16 v22, v11

    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_1d
    move-object/from16 p1, v0

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_1e
    :goto_f
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Landroid/view/WindowManager;

    .line 909
    .line 910
    if-eqz v0, :cond_26

    .line 911
    .line 912
    invoke-static {v0}, Lf4;->h(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v0}, Lwnc;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v6, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_20

    .line 931
    .line 932
    invoke-static {}, Lwnc;->b()I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    invoke-static {}, Lwnc;->C()I

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    or-int/2addr v1, v7

    .line 941
    invoke-static {}, Lwnc;->u()I

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    or-int/2addr v1, v7

    .line 946
    invoke-static {}, Lwnc;->x()I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    or-int/2addr v1, v7

    .line 951
    invoke-static {v0, v1}, Lwnc;->v(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    :cond_1f
    move-object/from16 v29, v9

    .line 960
    .line 961
    move-object/from16 v26, v12

    .line 962
    .line 963
    move/from16 v27, v13

    .line 964
    .line 965
    move-object/from16 v28, v14

    .line 966
    .line 967
    goto/16 :goto_17

    .line 968
    .line 969
    :cond_20
    sget-object v1, Llud;->ff:Liud;

    .line 970
    .line 971
    invoke-virtual {v6, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Ljava/lang/Boolean;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_26

    .line 982
    .line 983
    invoke-static {}, Lwnc;->C()I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-static {v0, v1}, Lwnc;->v(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-static {v0}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    iget v0, v7, Lf95;->d:I

    .line 996
    .line 997
    iget v1, v7, Lf95;->c:I

    .line 998
    .line 999
    iget v8, v7, Lf95;->b:I

    .line 1000
    .line 1001
    sget-object v11, Llud;->gf:Liud;

    .line 1002
    .line 1003
    invoke-virtual {v6, v11}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v11

    .line 1007
    check-cast v11, Ljava/lang/Boolean;

    .line 1008
    .line 1009
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    if-eqz v11, :cond_1f

    .line 1014
    .line 1015
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    check-cast v11, Landroid/view/WindowManager;

    .line 1020
    .line 1021
    if-eqz v11, :cond_1f

    .line 1022
    .line 1023
    invoke-static {v11}, Lf4;->h(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v11

    .line 1027
    invoke-static {v11}, Lwnc;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    move-object/from16 v26, v12

    .line 1032
    .line 1033
    const/4 v12, 0x0

    .line 1034
    invoke-static {v11, v12}, Ls0c;->i(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v23

    .line 1038
    if-eqz v23, :cond_21

    .line 1039
    .line 1040
    invoke-static/range {v23 .. v23}, Lpt6;->z(Landroid/view/RoundedCorner;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v12

    .line 1044
    :goto_10
    move/from16 v27, v13

    .line 1045
    .line 1046
    const/4 v13, 0x1

    .line 1047
    goto :goto_11

    .line 1048
    :cond_21
    const/4 v12, 0x0

    .line 1049
    goto :goto_10

    .line 1050
    :goto_11
    invoke-static {v11, v13}, Ls0c;->i(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v23

    .line 1054
    if-eqz v23, :cond_22

    .line 1055
    .line 1056
    invoke-static/range {v23 .. v23}, Lpt6;->z(Landroid/view/RoundedCorner;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v13

    .line 1060
    :goto_12
    move-object/from16 v28, v14

    .line 1061
    .line 1062
    const/4 v14, 0x3

    .line 1063
    goto :goto_13

    .line 1064
    :cond_22
    const/4 v13, 0x0

    .line 1065
    goto :goto_12

    .line 1066
    :goto_13
    invoke-static {v11, v14}, Ls0c;->i(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v23

    .line 1070
    if-eqz v23, :cond_23

    .line 1071
    .line 1072
    invoke-static/range {v23 .. v23}, Lpt6;->z(Landroid/view/RoundedCorner;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v14

    .line 1076
    :goto_14
    move-object/from16 v29, v9

    .line 1077
    .line 1078
    const/4 v9, 0x2

    .line 1079
    goto :goto_15

    .line 1080
    :cond_23
    const/4 v14, 0x0

    .line 1081
    goto :goto_14

    .line 1082
    :goto_15
    invoke-static {v11, v9}, Ls0c;->i(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v11

    .line 1086
    if-eqz v11, :cond_24

    .line 1087
    .line 1088
    invoke-static {v11}, Lpt6;->z(Landroid/view/RoundedCorner;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    goto :goto_16

    .line 1093
    :cond_24
    const/4 v9, 0x0

    .line 1094
    :goto_16
    iget v7, v7, Lf95;->a:I

    .line 1095
    .line 1096
    if-lt v4, v10, :cond_25

    .line 1097
    .line 1098
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 1099
    .line 1100
    .line 1101
    move-result v11

    .line 1102
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 1103
    .line 1104
    .line 1105
    move-result v9

    .line 1106
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 1107
    .line 1108
    .line 1109
    move-result v8

    .line 1110
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    invoke-static {v7, v8, v1, v0}, Lf95;->c(IIII)Lf95;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    goto :goto_17

    .line 1119
    :cond_25
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 1120
    .line 1121
    .line 1122
    move-result v11

    .line 1123
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    invoke-static {v7, v8, v1, v0}, Lf95;->c(IIII)Lf95;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    goto :goto_17

    .line 1140
    :cond_26
    move-object/from16 v29, v9

    .line 1141
    .line 1142
    move-object/from16 v26, v12

    .line 1143
    .line 1144
    move/from16 v27, v13

    .line 1145
    .line 1146
    move-object/from16 v28, v14

    .line 1147
    .line 1148
    move-object/from16 v7, v25

    .line 1149
    .line 1150
    :goto_17
    sget-object v0, Llud;->hf:Liud;

    .line 1151
    .line 1152
    invoke-virtual {v6, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Ljava/lang/Boolean;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_27

    .line 1163
    .line 1164
    if-ge v4, v10, :cond_27

    .line 1165
    .line 1166
    iget v0, v7, Lf95;->a:I

    .line 1167
    .line 1168
    iget v1, v7, Lf95;->c:I

    .line 1169
    .line 1170
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    iget v1, v7, Lf95;->b:I

    .line 1175
    .line 1176
    iget v6, v7, Lf95;->d:I

    .line 1177
    .line 1178
    invoke-static {v0, v1, v0, v6}, Lf95;->c(IIII)Lf95;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    :cond_27
    invoke-static {v7, v15}, Lo7f;->b(Lf95;F)Lf95;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    :goto_18
    move-object/from16 v21, v0

    .line 1187
    .line 1188
    const/4 v13, 0x1

    .line 1189
    goto/16 :goto_1a

    .line 1190
    .line 1191
    :cond_28
    move-object/from16 p1, v0

    .line 1192
    .line 1193
    move-object/from16 v25, v7

    .line 1194
    .line 1195
    move-object/from16 v29, v9

    .line 1196
    .line 1197
    move-object/from16 v22, v11

    .line 1198
    .line 1199
    move-object/from16 v26, v12

    .line 1200
    .line 1201
    move/from16 v27, v13

    .line 1202
    .line 1203
    move-object/from16 v28, v14

    .line 1204
    .line 1205
    const/16 v0, 0x22

    .line 1206
    .line 1207
    if-gt v5, v0, :cond_19

    .line 1208
    .line 1209
    sget-object v0, Lkmd;->e:Lkmd;

    .line 1210
    .line 1211
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 1212
    .line 1213
    invoke-virtual {v0, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ljava/lang/Boolean;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_19

    .line 1224
    .line 1225
    const/16 v0, 0x1e

    .line 1226
    .line 1227
    if-lt v5, v0, :cond_29

    .line 1228
    .line 1229
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Landroid/view/WindowManager;

    .line 1234
    .line 1235
    if-eqz v0, :cond_2a

    .line 1236
    .line 1237
    invoke-static {v0}, Lf4;->h(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v0}, Lwnc;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {}, Lwnc;->b()I

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    invoke-static {}, Lwnc;->C()I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    or-int/2addr v1, v6

    .line 1254
    invoke-static {}, Lwnc;->u()I

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    or-int/2addr v1, v6

    .line 1259
    invoke-static {}, Lwnc;->x()I

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    or-int/2addr v1, v6

    .line 1264
    invoke-static {v0, v1}, Lwnc;->v(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v0}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    goto :goto_19

    .line 1273
    :cond_29
    sget-object v0, Lcoh;->B:Lcoh;

    .line 1274
    .line 1275
    iget-object v0, v0, Lcoh;->g:Lbsh;

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lbsh;->u()Landroid/app/Activity;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    if-eqz v0, :cond_2a

    .line 1282
    .line 1283
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    if-eqz v0, :cond_2a

    .line 1288
    .line 1289
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-eqz v0, :cond_2a

    .line 1294
    .line 1295
    sget-object v1, Llcc;->a:Ljava/util/WeakHashMap;

    .line 1296
    .line 1297
    invoke-static {v0}, Lgcc;->a(Landroid/view/View;)Luoc;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    if-eqz v0, :cond_2a

    .line 1302
    .line 1303
    const/16 v1, 0x287

    .line 1304
    .line 1305
    iget-object v0, v0, Luoc;->a:Lroc;

    .line 1306
    .line 1307
    invoke-virtual {v0, v1}, Lroc;->i(I)Lf95;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    goto :goto_19

    .line 1312
    :cond_2a
    move-object/from16 v7, v25

    .line 1313
    .line 1314
    :goto_19
    invoke-static {v7, v15}, Lo7f;->b(Lf95;F)Lf95;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    goto/16 :goto_18

    .line 1319
    .line 1320
    :goto_1a
    sget-object v0, Llud;->kf:Liud;

    .line 1321
    .line 1322
    sget-object v1, Lkmd;->e:Lkmd;

    .line 1323
    .line 1324
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 1325
    .line 1326
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Ljava/lang/Boolean;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-eqz v0, :cond_2f

    .line 1337
    .line 1338
    const/16 v0, 0x1f

    .line 1339
    .line 1340
    if-lt v5, v0, :cond_2f

    .line 1341
    .line 1342
    cmpl-float v0, v15, p0

    .line 1343
    .line 1344
    if-eqz v0, :cond_2f

    .line 1345
    .line 1346
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    check-cast v0, Landroid/view/WindowManager;

    .line 1351
    .line 1352
    if-eqz v0, :cond_2f

    .line 1353
    .line 1354
    invoke-static {v0}, Lf4;->h(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-static {v0}, Lwnc;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    const/4 v5, 0x0

    .line 1363
    invoke-static {v0, v5}, Ls0c;->i(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    if-eqz v1, :cond_2b

    .line 1368
    .line 1369
    invoke-static {v1}, Lpt6;->z(Landroid/view/RoundedCorner;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    goto :goto_1b

    .line 1374
    :cond_2b
    const/4 v5, 0x0

    .line 1375
    :goto_1b
    invoke-static {v0, v13}, Ls0c;->i(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    if-eqz v1, :cond_2c

    .line 1380
    .line 1381
    invoke-static {v1}, Lpt6;->z(Landroid/view/RoundedCorner;)I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    :goto_1c
    const/4 v14, 0x3

    .line 1386
    goto :goto_1d

    .line 1387
    :cond_2c
    const/4 v1, 0x0

    .line 1388
    goto :goto_1c

    .line 1389
    :goto_1d
    invoke-static {v0, v14}, Ls0c;->i(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    if-eqz v2, :cond_2d

    .line 1394
    .line 1395
    invoke-static {v2}, Lpt6;->z(Landroid/view/RoundedCorner;)I

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    :goto_1e
    const/4 v9, 0x2

    .line 1400
    goto :goto_1f

    .line 1401
    :cond_2d
    const/4 v2, 0x0

    .line 1402
    goto :goto_1e

    .line 1403
    :goto_1f
    invoke-static {v0, v9}, Ls0c;->i(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    if-eqz v0, :cond_2e

    .line 1408
    .line 1409
    invoke-static {v0}, Lpt6;->z(Landroid/view/RoundedCorner;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v6

    .line 1413
    goto :goto_20

    .line 1414
    :cond_2e
    const/4 v6, 0x0

    .line 1415
    :goto_20
    new-instance v8, Lz7f;

    .line 1416
    .line 1417
    invoke-static {v15, v5}, Lo7f;->a(FI)I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    invoke-static {v15, v1}, Lo7f;->a(FI)I

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    invoke-static {v15, v2}, Lo7f;->a(FI)I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    invoke-static {v15, v6}, Lo7f;->a(FI)I

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    invoke-direct {v8, v0, v1, v2, v3}, Lz7f;-><init>(IIII)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v1, v29

    .line 1437
    .line 1438
    goto :goto_21

    .line 1439
    :cond_2f
    move-object/from16 v1, v29

    .line 1440
    .line 1441
    const/4 v8, 0x0

    .line 1442
    :goto_21
    iget-boolean v0, v1, Luef;->r:Z

    .line 1443
    .line 1444
    move/from16 v20, v0

    .line 1445
    .line 1446
    move/from16 v17, v4

    .line 1447
    .line 1448
    move/from16 v16, v10

    .line 1449
    .line 1450
    move-object/from16 v11, v22

    .line 1451
    .line 1452
    move-object/from16 v12, v26

    .line 1453
    .line 1454
    move/from16 v13, v27

    .line 1455
    .line 1456
    move-object/from16 v14, v28

    .line 1457
    .line 1458
    move-object/from16 v10, p1

    .line 1459
    .line 1460
    move-object/from16 v22, v8

    .line 1461
    .line 1462
    invoke-direct/range {v10 .. v22}, La8f;-><init>(Lfjh;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLf95;Lz7f;)V

    .line 1463
    .line 1464
    .line 1465
    return-object v10

    .line 1466
    :pswitch_9
    check-cast v0, Lzfe;

    .line 1467
    .line 1468
    invoke-virtual {v0}, Lzfe;->h()Lgje;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    return-object v0

    .line 1473
    :pswitch_a
    check-cast v0, Lvve;

    .line 1474
    .line 1475
    move-object/from16 v1, p1

    .line 1476
    .line 1477
    check-cast v1, Lode;

    .line 1478
    .line 1479
    const-string v2, "/result"

    .line 1480
    .line 1481
    iget-object v3, v0, Lvve;->h:Lfzd;

    .line 1482
    .line 1483
    invoke-interface {v1, v2, v3}, Lode;->b1(Ljava/lang/String;Lizd;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v1}, Lode;->i0()Lnee;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v17

    .line 1490
    new-instance v2, Lyld;

    .line 1491
    .line 1492
    iget-object v3, v0, Lvve;->c:Landroid/content/Context;

    .line 1493
    .line 1494
    const/4 v4, 0x0

    .line 1495
    invoke-direct {v2, v3, v4}, Lyld;-><init>(Landroid/content/Context;Le9e;)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v3, v0, Lvve;->m:Lvme;

    .line 1499
    .line 1500
    iget-object v4, v0, Lvve;->i:Ly2f;

    .line 1501
    .line 1502
    iget-object v5, v0, Lvve;->j:Lqif;

    .line 1503
    .line 1504
    iget-object v6, v0, Lvve;->d:Llye;

    .line 1505
    .line 1506
    iget-object v0, v0, Lvve;->a:Lnve;

    .line 1507
    .line 1508
    const/16 v38, 0x0

    .line 1509
    .line 1510
    const/16 v39, 0x0

    .line 1511
    .line 1512
    const/16 v18, 0x0

    .line 1513
    .line 1514
    const/16 v23, 0x0

    .line 1515
    .line 1516
    const/16 v24, 0x0

    .line 1517
    .line 1518
    const/16 v26, 0x0

    .line 1519
    .line 1520
    const/16 v27, 0x0

    .line 1521
    .line 1522
    const/16 v31, 0x0

    .line 1523
    .line 1524
    const/16 v32, 0x0

    .line 1525
    .line 1526
    const/16 v33, 0x0

    .line 1527
    .line 1528
    const/16 v34, 0x0

    .line 1529
    .line 1530
    const/16 v35, 0x0

    .line 1531
    .line 1532
    const/16 v36, 0x0

    .line 1533
    .line 1534
    const/16 v37, 0x0

    .line 1535
    .line 1536
    move-object/from16 v20, v0

    .line 1537
    .line 1538
    move-object/from16 v21, v0

    .line 1539
    .line 1540
    move-object/from16 v22, v0

    .line 1541
    .line 1542
    move-object/from16 v19, v0

    .line 1543
    .line 1544
    move-object/from16 v25, v2

    .line 1545
    .line 1546
    move-object/from16 v40, v3

    .line 1547
    .line 1548
    move-object/from16 v28, v4

    .line 1549
    .line 1550
    move-object/from16 v29, v5

    .line 1551
    .line 1552
    move-object/from16 v30, v6

    .line 1553
    .line 1554
    invoke-virtual/range {v17 .. v40}, Lnee;->r(Lvwc;Luyd;Ljjh;Lvyd;Lw0d;ZLkzd;Lyld;Luke;Le9e;Ly2f;Lqif;Llye;Ljzd;Lbre;Ltyd;Ltyd;Ljzd;Lshe;Lyye;Lene;Lwme;Lvme;)V

    .line 1555
    .line 1556
    .line 1557
    return-object v1

    .line 1558
    :pswitch_b
    move-object v1, v0

    .line 1559
    check-cast v1, Lkn1;

    .line 1560
    .line 1561
    move-object/from16 v2, p1

    .line 1562
    .line 1563
    check-cast v2, Lorg/json/JSONObject;

    .line 1564
    .line 1565
    sget-object v0, Llud;->a:Liud;

    .line 1566
    .line 1567
    sget-object v0, Lkmd;->e:Lkmd;

    .line 1568
    .line 1569
    iget-object v4, v0, Lkmd;->b:Ls4d;

    .line 1570
    .line 1571
    iget-object v0, v0, Lkmd;->a:Ltod;

    .line 1572
    .line 1573
    iget-object v4, v1, Lkn1;->D:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v4, Landroid/content/Context;

    .line 1576
    .line 1577
    invoke-static {v4}, Ls4d;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    if-eqz v5, :cond_37

    .line 1582
    .line 1583
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    iget-object v0, v0, Ltod;->a:Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v6

    .line 1593
    const/4 v7, 0x0

    .line 1594
    :cond_30
    :goto_22
    if-ge v7, v6, :cond_31

    .line 1595
    .line 1596
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v8

    .line 1600
    add-int/lit8 v7, v7, 0x1

    .line 1601
    .line 1602
    check-cast v8, Liud;

    .line 1603
    .line 1604
    iget-byte v9, v8, Liud;->a:B

    .line 1605
    .line 1606
    const/4 v13, 0x1

    .line 1607
    if-ne v9, v13, :cond_30

    .line 1608
    .line 1609
    invoke-virtual {v8, v2}, Liud;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    iget-byte v10, v8, Liud;->e:B

    .line 1614
    .line 1615
    packed-switch v10, :pswitch_data_1

    .line 1616
    .line 1617
    .line 1618
    check-cast v9, Ljava/lang/String;

    .line 1619
    .line 1620
    iget-object v8, v8, Liud;->b:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1623
    .line 1624
    .line 1625
    goto :goto_22

    .line 1626
    :pswitch_c
    check-cast v9, Ljava/lang/Float;

    .line 1627
    .line 1628
    iget-object v8, v8, Liud;->b:Ljava/lang/String;

    .line 1629
    .line 1630
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1631
    .line 1632
    .line 1633
    move-result v9

    .line 1634
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1635
    .line 1636
    .line 1637
    goto :goto_22

    .line 1638
    :pswitch_d
    check-cast v9, Ljava/lang/Long;

    .line 1639
    .line 1640
    iget-object v8, v8, Liud;->b:Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v9

    .line 1646
    invoke-interface {v5, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1647
    .line 1648
    .line 1649
    goto :goto_22

    .line 1650
    :pswitch_e
    check-cast v9, Ljava/lang/Integer;

    .line 1651
    .line 1652
    iget-object v8, v8, Liud;->b:Ljava/lang/String;

    .line 1653
    .line 1654
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1655
    .line 1656
    .line 1657
    move-result v9

    .line 1658
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1659
    .line 1660
    .line 1661
    goto :goto_22

    .line 1662
    :pswitch_f
    check-cast v9, Ljava/lang/Boolean;

    .line 1663
    .line 1664
    iget-object v8, v8, Liud;->b:Ljava/lang/String;

    .line 1665
    .line 1666
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v9

    .line 1670
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1671
    .line 1672
    .line 1673
    goto :goto_22

    .line 1674
    :cond_31
    const-string v6, "flag_configuration"

    .line 1675
    .line 1676
    if-eqz v2, :cond_32

    .line 1677
    .line 1678
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1683
    .line 1684
    .line 1685
    goto :goto_23

    .line 1686
    :cond_32
    const-string v0, "Flag Json is null."

    .line 1687
    .line 1688
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    :goto_23
    sget-object v0, Luvd;->o:Llyc;

    .line 1692
    .line 1693
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    check-cast v0, Ljava/lang/Boolean;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-nez v0, :cond_33

    .line 1704
    .line 1705
    sget-object v0, Luvd;->p:Llyc;

    .line 1706
    .line 1707
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    check-cast v0, Ljava/lang/Boolean;

    .line 1712
    .line 1713
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    if-nez v0, :cond_33

    .line 1718
    .line 1719
    sget-object v0, Lkmd;->e:Lkmd;

    .line 1720
    .line 1721
    iget-object v0, v0, Lkmd;->b:Ls4d;

    .line 1722
    .line 1723
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1724
    .line 1725
    .line 1726
    goto :goto_24

    .line 1727
    :cond_33
    sget-object v0, Lkmd;->e:Lkmd;

    .line 1728
    .line 1729
    iget-object v0, v0, Lkmd;->b:Ls4d;

    .line 1730
    .line 1731
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1732
    .line 1733
    .line 1734
    :goto_24
    sget-object v0, Luvd;->e:Llyc;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    check-cast v0, Ljava/lang/Boolean;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_36

    .line 1747
    .line 1748
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    const-string v5, "com.google.android.gms"

    .line 1753
    .line 1754
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    if-nez v0, :cond_36

    .line 1759
    .line 1760
    :try_start_6
    const-string v0, "google_adapter_flags"

    .line 1761
    .line 1762
    const/4 v5, 0x0

    .line 1763
    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1767
    goto :goto_25

    .line 1768
    :catch_2
    move-exception v0

    .line 1769
    invoke-static {v3, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1770
    .line 1771
    .line 1772
    const/4 v4, 0x0

    .line 1773
    :goto_25
    if-eqz v4, :cond_36

    .line 1774
    .line 1775
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    new-instance v3, Lorg/json/JSONObject;

    .line 1780
    .line 1781
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v4

    .line 1788
    :catch_3
    :cond_34
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    if-eqz v5, :cond_35

    .line 1793
    .line 1794
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    check-cast v5, Ljava/lang/String;

    .line 1799
    .line 1800
    const-string v7, "adapter:"

    .line 1801
    .line 1802
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v7

    .line 1806
    if-eqz v7, :cond_34

    .line 1807
    .line 1808
    :try_start_7
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1813
    .line 1814
    .line 1815
    goto :goto_26

    .line 1816
    :cond_35
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1824
    .line 1825
    .line 1826
    :cond_36
    iget-object v0, v1, Lkn1;->E:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1829
    .line 1830
    if-eqz v0, :cond_37

    .line 1831
    .line 1832
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    sget-object v1, Lcoh;->B:Lcoh;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v1

    .line 1845
    const-string v3, "js_last_update"

    .line 1846
    .line 1847
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1852
    .line 1853
    .line 1854
    :cond_37
    const/16 v16, 0x0

    .line 1855
    .line 1856
    return-object v16

    .line 1857
    :pswitch_10
    check-cast v0, Landroid/net/Uri;

    .line 1858
    .line 1859
    move-object/from16 v1, p1

    .line 1860
    .line 1861
    check-cast v1, Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    if-nez v2, :cond_38

    .line 1868
    .line 1869
    const-string v2, "nas"

    .line 1870
    .line 1871
    invoke-static {v0, v2, v1}, Lhed;->y4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    :cond_38
    return-object v0

    .line 1876
    nop

    .line 1877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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

    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
