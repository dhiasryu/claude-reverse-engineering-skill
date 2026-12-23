.class public abstract Lcom/google/android/gms/internal/play_billing/zzaj;
.super Lcom/google/android/gms/internal/play_billing/zzav;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzak;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_10

    .line 4
    .line 5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzaw;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzav;->N(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lfa4;

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "BillingClient"

    .line 23
    .line 24
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 25
    .line 26
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lfa4;->a:Ll94;

    .line 30
    .line 31
    iget-object p0, v1, Lfa4;->b:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget v7, v1, Lfa4;->c:I

    .line 34
    .line 35
    sget-object v3, Lqe4;->h:Lgn;

    .line 36
    .line 37
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->s1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual/range {v1 .. v7}, Lfa4;->P(Ll94;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_0
    const-string p2, "RESPONSE_CODE"

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    const-string p1, "BillingClient"

    .line 57
    .line 58
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lfa4;->a:Ll94;

    .line 64
    .line 65
    iget-object p0, v1, Lfa4;->b:Ljava/lang/Boolean;

    .line 66
    .line 67
    iget v7, v1, Lfa4;->c:I

    .line 68
    .line 69
    sget-object v3, Lqe4;->h:Lgn;

    .line 70
    .line 71
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->z1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual/range {v1 .. v7}, Lfa4;->P(Ll94;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    :cond_1
    const-string p2, "RESPONSE_CODE"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget-object v2, v1, Lfa4;->a:Ll94;

    .line 91
    .line 92
    const-string p0, "RESPONSE_CODE"

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const-string p2, "DEBUG_MESSAGE"

    .line 99
    .line 100
    const-string p3, ""

    .line 101
    .line 102
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p0, p2}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object p0, v1, Lfa4;->b:Ljava/lang/Boolean;

    .line 111
    .line 112
    const-string p2, "RESPONSE_CODE"

    .line 113
    .line 114
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->A1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const-string p1, "Response code from Phonesky: "

    .line 125
    .line 126
    invoke-static {p0, p1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget v7, v1, Lfa4;->c:I

    .line 131
    .line 132
    invoke-virtual/range {v1 .. v7}, Lfa4;->P(Ll94;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    return v0

    .line 136
    :cond_2
    const-string p2, "BILLING_API_VERSION_KEY"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_3

    .line 143
    .line 144
    const-string p1, "BillingClient"

    .line 145
    .line 146
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 147
    .line 148
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Lfa4;->a:Ll94;

    .line 152
    .line 153
    iget-object p0, v1, Lfa4;->b:Ljava/lang/Boolean;

    .line 154
    .line 155
    iget v7, v1, Lfa4;->c:I

    .line 156
    .line 157
    sget-object v3, Lqe4;->h:Lgn;

    .line 158
    .line 159
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->y1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-virtual/range {v1 .. v7}, Lfa4;->P(Ll94;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    return v0

    .line 170
    :cond_3
    const-string p2, "BILLING_API_VERSION_KEY"

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iget-object v2, v1, Lfa4;->d:Lcom/android/billingclient/api/a;

    .line 177
    .line 178
    invoke-static {v2, p2}, Lcom/android/billingclient/api/a;->q(Lcom/android/billingclient/api/a;I)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    if-lt p2, v3, :cond_4

    .line 183
    .line 184
    move p2, v0

    .line 185
    goto :goto_0

    .line 186
    :cond_4
    move p2, p3

    .line 187
    :goto_0
    iput-boolean p2, v2, Lcom/android/billingclient/api/a;->k:Z

    .line 188
    .line 189
    const-string p2, "EXPERIMENT_VALUES_KEY"

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_5

    .line 196
    .line 197
    :try_start_0
    const-string v2, "DELEGATION_API_ENABLED_KEY"

    .line 198
    .line 199
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catchall_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v4, "Error reading EnableDelegationApi experiment flag: "

    .line 208
    .line 209
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    const-string v2, "BillingClient"

    .line 213
    .line 214
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    :try_start_1
    const-string v2, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 218
    .line 219
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catchall_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v4, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    const-string v2, "BillingClient"

    .line 233
    .line 234
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    :try_start_2
    const-string v2, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 238
    .line 239
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    sput-wide v4, Lxp;->w:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catchall_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v4, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 251
    .line 252
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    const-string v2, "BillingClient"

    .line 256
    .line 257
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    :try_start_3
    const-string v2, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 261
    .line 262
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    sput v2, Lxp;->x:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :catchall_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v4, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 274
    .line 275
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    const-string v2, "BillingClient"

    .line 279
    .line 280
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_4
    :try_start_4
    const-string v2, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 284
    .line 285
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    sput-boolean v2, Lxp;->y:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :catchall_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    const-string v2, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 297
    .line 298
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    const-string p2, "BillingClient"

    .line 302
    .line 303
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    :goto_5
    const-string p2, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-nez p1, :cond_6

    .line 313
    .line 314
    goto/16 :goto_8

    .line 315
    .line 316
    :cond_6
    new-instance p2, Lcom/google/android/gms/internal/play_billing/zzce;

    .line 317
    .line 318
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x4

    .line 322
    new-array v2, v2, [Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v2, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 325
    .line 326
    iput p3, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 327
    .line 328
    invoke-static {}, Lbj4;->values()[Lbj4;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    array-length v4, v2

    .line 333
    move v5, p3

    .line 334
    :goto_6
    if-ge v5, v4, :cond_a

    .line 335
    .line 336
    aget-object v6, v2, v5

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {p1, v7, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_9

    .line 347
    .line 348
    iget-object v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 349
    .line 350
    array-length v7, v7

    .line 351
    iget v8, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 352
    .line 353
    add-int/2addr v8, v0

    .line 354
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzbw;->a(II)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-gt v8, v7, :cond_7

    .line 359
    .line 360
    iget-boolean v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->c:Z

    .line 361
    .line 362
    if-eqz v7, :cond_8

    .line 363
    .line 364
    :cond_7
    iget-object v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    iput-object v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 371
    .line 372
    iput-boolean p3, p2, Lcom/google/android/gms/internal/play_billing/zzce;->c:Z

    .line 373
    .line 374
    :cond_8
    iget-object v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 375
    .line 376
    iget v8, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 377
    .line 378
    add-int/lit8 v9, v8, 0x1

    .line 379
    .line 380
    iput v9, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 381
    .line 382
    aput-object v6, v7, v8

    .line 383
    .line 384
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    iget-object p1, v1, Lfa4;->d:Lcom/android/billingclient/api/a;

    .line 388
    .line 389
    iget v2, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 390
    .line 391
    if-eqz v2, :cond_c

    .line 392
    .line 393
    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 394
    .line 395
    if-eq v2, v0, :cond_b

    .line 396
    .line 397
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzcf;->t(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    iput v4, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 406
    .line 407
    iput-boolean v0, p2, Lcom/google/android/gms/internal/play_billing/zzce;->c:Z

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_b
    aget-object p2, v4, p3

    .line 411
    .line 412
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    new-instance v2, Loc4;

    .line 416
    .line 417
    invoke-direct {v2, p2}, Loc4;-><init>(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_c
    sget-object v2, Lcom/google/android/gms/internal/play_billing/b;->j:Lcom/google/android/gms/internal/play_billing/b;

    .line 422
    .line 423
    :goto_7
    iput-object v2, p1, Lcom/android/billingclient/api/a;->A:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 424
    .line 425
    iget-object p2, p1, Lcom/android/billingclient/api/a;->f:Le8;

    .line 426
    .line 427
    if-eqz p2, :cond_d

    .line 428
    .line 429
    iget-object p2, p1, Lcom/android/billingclient/api/a;->f:Le8;

    .line 430
    .line 431
    iget-object p1, p1, Lcom/android/billingclient/api/a;->A:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 432
    .line 433
    iput-object p1, p2, Le8;->g:Ljava/lang/Object;

    .line 434
    .line 435
    :cond_d
    :goto_8
    iget-object p1, v1, Lfa4;->d:Lcom/android/billingclient/api/a;

    .line 436
    .line 437
    iget p2, p1, Lcom/android/billingclient/api/a;->l:I

    .line 438
    .line 439
    if-ge p2, v3, :cond_e

    .line 440
    .line 441
    const-string p1, "BillingClient"

    .line 442
    .line 443
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 444
    .line 445
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 446
    .line 447
    .line 448
    iget-object v2, v1, Lfa4;->a:Ll94;

    .line 449
    .line 450
    iget-object p0, v1, Lfa4;->b:Ljava/lang/Boolean;

    .line 451
    .line 452
    iget v7, v1, Lfa4;->c:I

    .line 453
    .line 454
    sget-object v3, Lqe4;->b:Lgn;

    .line 455
    .line 456
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->K:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    const/4 v6, 0x0

    .line 463
    invoke-virtual/range {v1 .. v7}, Lfa4;->P(Ll94;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_e
    iget-object p0, v1, Lfa4;->a:Ll94;

    .line 468
    .line 469
    iget-object p2, v1, Lfa4;->b:Ljava/lang/Boolean;

    .line 470
    .line 471
    iget v1, v1, Lfa4;->c:I

    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    invoke-static {p1, p3}, Lcom/android/billingclient/api/a;->r(Lcom/android/billingclient/api/a;I)V

    .line 478
    .line 479
    .line 480
    iget-object v2, p1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 481
    .line 482
    monitor-enter v2

    .line 483
    :try_start_5
    iget p1, p1, Lcom/android/billingclient/api/a;->b:I

    .line 484
    .line 485
    if-ne p1, v3, :cond_f

    .line 486
    .line 487
    monitor-exit v2

    .line 488
    goto :goto_9

    .line 489
    :catchall_5
    move-exception v0

    .line 490
    move-object p0, v0

    .line 491
    goto :goto_a

    .line 492
    :cond_f
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 493
    invoke-virtual {p0, v1, p2}, Ll94;->c(IZ)V

    .line 494
    .line 495
    .line 496
    sget-object p1, Lqe4;->i:Lgn;

    .line 497
    .line 498
    invoke-virtual {p0, p1}, Ll94;->d(Lgn;)V

    .line 499
    .line 500
    .line 501
    :goto_9
    return v0

    .line 502
    :goto_a
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 503
    throw p0

    .line 504
    :cond_10
    return p3
.end method
