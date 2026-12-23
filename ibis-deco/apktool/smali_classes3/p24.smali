.class public final synthetic Lp24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp24;->a:I

    iput-object p1, p0, Lp24;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp24;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Lp24;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lrp4;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Ls60;->M(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lrp4;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x4000

    .line 56
    .line 57
    :try_start_1
    new-array v0, v0, [B

    .line 58
    .line 59
    const-string v1, "SHA256"

    .line 60
    .line 61
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    :goto_0
    if-eq v5, v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v1, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhbw;->c:Lft4;

    .line 83
    .line 84
    invoke-virtual {v0}, Lht4;->j()Lcom/google/android/gms/internal/ads/zzhbw;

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
    array-length v3, v1

    .line 93
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzhbw;->f(I[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1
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
    goto :goto_4

    .line 101
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 110
    :catch_0
    :cond_2
    :goto_3
    const-string v1, ""

    .line 111
    .line 112
    :cond_3
    :goto_4
    return-object v1

    .line 113
    :pswitch_0
    check-cast v0, Luo4;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgij;

    .line 118
    .line 119
    iget-object v0, v0, Luo4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgij;->M()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-int/2addr v3, v4

    .line 126
    if-eq v3, v2, :cond_6

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    if-eq v3, v2, :cond_6

    .line 130
    .line 131
    const-string v2, "r: "

    .line 132
    .line 133
    const/4 v5, 0x3

    .line 134
    if-eq v3, v5, :cond_5

    .line 135
    .line 136
    const/16 v6, 0xc

    .line 137
    .line 138
    const/16 v7, 0x3ed

    .line 139
    .line 140
    if-eq v3, v6, :cond_4

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgij;->M()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/2addr v3, v4

    .line 147
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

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
    invoke-virtual {v0, v7, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->c(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Loo4;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgij;->M()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr v1, v4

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
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    add-int/2addr v3, v5

    .line 188
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v1, v2}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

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
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgij;->M()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/2addr v3, v4

    .line 204
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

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
    invoke-virtual {v0, v7, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->c(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lno4;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgij;->M()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v1, v4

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
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    add-int/2addr v3, v5

    .line 245
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v1, v2}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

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
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgij;->M()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    add-int/2addr v3, v4

    .line 261
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    new-instance v7, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const/16 v6, 0x3ec

    .line 282
    .line 283
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->c(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lpo4;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgij;->M()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    add-int/2addr v1, v4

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
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    add-int/2addr v3, v5

    .line 304
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v1, v2}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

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
    :cond_6
    return-object v1

    .line 316
    :pswitch_1
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgri;

    .line 317
    .line 318
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 321
    .line 322
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgri;->b(Lcom/google/android/gms/internal/ads/zzgil;)Z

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
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgix;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgim;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgix;->f:Ljava/util/concurrent/atomic/AtomicReference;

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
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgim;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfoh;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcyy;

    .line 356
    .line 357
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfoh;->c:Lcom/google/android/gms/internal/ads/zzcyy;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfgk;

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
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfgk;->a:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 369
    .line 370
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfgl;

    .line 374
    .line 375
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzfgl;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_6
    check-cast v0, Lcom/google/android/gms/internal/ads/zzffe;

    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Ljava/lang/Exception;

    .line 384
    .line 385
    const-string v2, "AppSetIdInfoGmscoreSignal"

    .line 386
    .line 387
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzffe;->a:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 388
    .line 389
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfff;

    .line 393
    .line 394
    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzfff;-><init>(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzexi;

    .line 399
    .line 400
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzexi;->a:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 401
    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Ljava/lang/Exception;

    .line 405
    .line 406
    const-string v2, "AppSetIdInfoSignal"

    .line 407
    .line 408
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lcom/google/android/gms/internal/ads/zzexj;

    .line 412
    .line 413
    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzexj;-><init>(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzewg;

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfee;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzewg;->a()Lcom/google/android/gms/internal/ads/zzewh;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcwr;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcwr;->d()Lpd4;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_a
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 440
    .line 441
    const-string v2, "/result"

    .line 442
    .line 443
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdwi;->h:Lcom/google/android/gms/internal/ads/zzbrl;

    .line 444
    .line 445
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcly;->i0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    new-instance v14, Lcom/google/android/gms/ads/internal/zzb;

    .line 453
    .line 454
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdwi;->c:Landroid/content/Context;

    .line 455
    .line 456
    invoke-direct {v14, v2, v5}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcer;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdwi;->m:Lcom/google/android/gms/internal/ads/zzdct;

    .line 460
    .line 461
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdwi;->i:Lcom/google/android/gms/internal/ads/zzelr;

    .line 462
    .line 463
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdwi;->j:Lcom/google/android/gms/internal/ads/zzftx;

    .line 464
    .line 465
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzdwi;->d:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 466
    .line 467
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzdwi;->a:Lcom/google/android/gms/internal/ads/zzdvw;

    .line 468
    .line 469
    const/16 v27, 0x0

    .line 470
    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    move-object v9, v8

    .line 494
    move-object v10, v8

    .line 495
    move-object v11, v8

    .line 496
    move-object/from16 v29, v2

    .line 497
    .line 498
    move-object/from16 v17, v3

    .line 499
    .line 500
    move-object/from16 v18, v4

    .line 501
    .line 502
    move-object/from16 v19, v5

    .line 503
    .line 504
    invoke-interface/range {v6 .. v29}, Lcom/google/android/gms/internal/ads/zzcnx;->zzab(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzbpi;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzbpk;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLcom/google/android/gms/internal/ads/zzbqv;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbzl;Lcom/google/android/gms/internal/ads/zzcer;Lcom/google/android/gms/internal/ads/zzelr;Lcom/google/android/gms/internal/ads/zzftx;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzbrp;Lcom/google/android/gms/internal/ads/zzdmj;Lcom/google/android/gms/internal/ads/zzbro;Lcom/google/android/gms/internal/ads/zzbrh;Lcom/google/android/gms/internal/ads/zzbqt;Lcom/google/android/gms/internal/ads/zzcuo;Lcom/google/android/gms/internal/ads/zzebz;Lcom/google/android/gms/internal/ads/zzddd;Lcom/google/android/gms/internal/ads/zzdcx;Lcom/google/android/gms/internal/ads/zzdct;)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_b
    check-cast v0, Lcom/google/android/gms/internal/ads/zzccd;

    .line 509
    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Lorg/json/JSONObject;

    .line 513
    .line 514
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->a:Ln74;

    .line 515
    .line 516
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 517
    .line 518
    iget-object v6, v4, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lcom/google/android/gms/internal/ads/zzbjk;

    .line 519
    .line 520
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->a:Lcom/google/android/gms/internal/ads/zzbjj;

    .line 521
    .line 522
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzccd;->b:Landroid/content/Context;

    .line 523
    .line 524
    const/4 v7, 0x5

    .line 525
    :try_start_5
    const-string v8, "google_ads_flags"

    .line 526
    .line 527
    invoke-virtual {v6, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 528
    .line 529
    .line 530
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 531
    goto :goto_5

    .line 532
    :catch_1
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 533
    .line 534
    .line 535
    move-object v8, v5

    .line 536
    :goto_5
    if-nez v8, :cond_7

    .line 537
    .line 538
    goto/16 :goto_d

    .line 539
    .line 540
    :cond_7
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzbjj;->a:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    move v10, v3

    .line 554
    :cond_8
    :goto_6
    if-ge v10, v9, :cond_9

    .line 555
    .line 556
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    add-int/lit8 v10, v10, 0x1

    .line 561
    .line 562
    check-cast v11, Lcom/google/android/gms/internal/ads/zzbji;

    .line 563
    .line 564
    iget v12, v11, Lcom/google/android/gms/internal/ads/zzbji;->a:I

    .line 565
    .line 566
    if-ne v12, v2, :cond_8

    .line 567
    .line 568
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzbji;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-virtual {v11, v8, v12}, Lcom/google/android/gms/internal/ads/zzbji;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_9
    const-string v2, "flag_configuration"

    .line 577
    .line 578
    if-eqz v1, :cond_a

    .line 579
    .line 580
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-interface {v8, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_a
    const-string v4, "Flag Json is null."

    .line 589
    .line 590
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_7
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbls;->o:Lcom/google/android/gms/internal/ads/zzblb;

    .line 594
    .line 595
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-nez v4, :cond_c

    .line 606
    .line 607
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbls;->p:Lcom/google/android/gms/internal/ads/zzblb;

    .line 608
    .line 609
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_b

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_b
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 623
    .line 624
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lcom/google/android/gms/internal/ads/zzbjk;

    .line 625
    .line 626
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 627
    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_c
    :goto_8
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 631
    .line 632
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lcom/google/android/gms/internal/ads/zzbjk;

    .line 633
    .line 634
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 635
    .line 636
    .line 637
    :goto_9
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbls;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 638
    .line 639
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_10

    .line 650
    .line 651
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    const-string v8, "com.google.android.gms"

    .line 656
    .line 657
    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_d

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_d
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 665
    .line 666
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lcom/google/android/gms/internal/ads/zzbjk;

    .line 667
    .line 668
    :try_start_6
    const-string v4, "google_adapter_flags"

    .line 669
    .line 670
    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 671
    .line 672
    .line 673
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    .line 674
    goto :goto_a

    .line 675
    :catch_2
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 676
    .line 677
    .line 678
    move-object v3, v5

    .line 679
    :goto_a
    if-eqz v3, :cond_10

    .line 680
    .line 681
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    new-instance v4, Lorg/json/JSONObject;

    .line 686
    .line 687
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    :catch_3
    :cond_e
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_f

    .line 699
    .line 700
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    check-cast v7, Ljava/lang/String;

    .line 705
    .line 706
    const-string v8, "adapter:"

    .line 707
    .line 708
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    if-eqz v8, :cond_e

    .line 713
    .line 714
    :try_start_7
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_f
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 727
    .line 728
    .line 729
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 730
    .line 731
    .line 732
    :cond_10
    :goto_c
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzccd;->c:Landroid/content/SharedPreferences;

    .line 733
    .line 734
    if-eqz v0, :cond_11

    .line 735
    .line 736
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 741
    .line 742
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 748
    .line 749
    .line 750
    move-result-wide v1

    .line 751
    const-string v3, "js_last_update"

    .line 752
    .line 753
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 758
    .line 759
    .line 760
    :cond_11
    :goto_d
    return-object v5

    .line 761
    :pswitch_c
    check-cast v0, Landroid/net/Uri;

    .line 762
    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Ljava/lang/String;

    .line 766
    .line 767
    sget-object v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->H:Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_12

    .line 774
    .line 775
    const-string v2, "nas"

    .line 776
    .line 777
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->o5(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    :cond_12
    return-object v0

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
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
