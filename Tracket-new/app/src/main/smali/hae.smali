.class public final Lhae;
.super Lmtc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Lo4e;

.field public final D:Ljava/lang/Boolean;

.field public final E:I

.field public final synthetic F:Len0;


# direct methods
.method public constructor <init>(Len0;Lo4e;Ljava/lang/Boolean;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhae;->F:Len0;

    .line 2
    .line 3
    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, p1, v0}, Lmtc;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lhae;->B:Lo4e;

    .line 10
    .line 11
    iput-object p3, p0, Lhae;->D:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput p4, p0, Lhae;->E:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final G0(Landroid/os/Parcel;I)Z
    .locals 14

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    if-ne v0, v8, :cond_f

    .line 6
    .line 7
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    invoke-static {p1}, Lrid;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_e

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v0, "BillingClient"

    .line 25
    .line 26
    const-string v2, "Response bundle is null."

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lhae;->B:Lo4e;

    .line 32
    .line 33
    iget-object v0, p0, Lhae;->D:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget v7, p0, Lhae;->E:I

    .line 36
    .line 37
    sget-object v3, Lape;->h:Lao0;

    .line 38
    .line 39
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->T1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-virtual/range {v1 .. v7}, Lhae;->g1(Lo4e;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return v8

    .line 51
    :cond_0
    const-string v0, "RESPONSE_CODE"

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string v0, "BillingClient"

    .line 60
    .line 61
    const-string v2, "Response bundle doesn\'t contain a response code"

    .line 62
    .line 63
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lhae;->B:Lo4e;

    .line 67
    .line 68
    iget-object v0, p0, Lhae;->D:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget v7, p0, Lhae;->E:I

    .line 71
    .line 72
    sget-object v3, Lape;->h:Lao0;

    .line 73
    .line 74
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->a2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v1, p0

    .line 82
    invoke-virtual/range {v1 .. v7}, Lhae;->g1(Lo4e;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return v8

    .line 86
    :cond_1
    const-string v0, "RESPONSE_CODE"

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Lhae;->B:Lo4e;

    .line 95
    .line 96
    const-string v0, "RESPONSE_CODE"

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v4, "DEBUG_MESSAGE"

    .line 103
    .line 104
    const-string v5, ""

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v0, v4}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v4, p0, Lhae;->D:Ljava/lang/Boolean;

    .line 115
    .line 116
    const-string v5, "RESPONSE_CODE"

    .line 117
    .line 118
    move-object v6, v4

    .line 119
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->b2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const-string v5, "Response code from Phonesky: "

    .line 130
    .line 131
    invoke-static {v3, v5}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget v7, p0, Lhae;->E:I

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    move v5, v6

    .line 139
    move-object v6, v3

    .line 140
    move-object v3, v0

    .line 141
    invoke-virtual/range {v1 .. v7}, Lhae;->g1(Lo4e;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return v8

    .line 145
    :cond_2
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    const-string v0, "BillingClient"

    .line 154
    .line 155
    const-string v2, "Billing API version not found in response bundle."

    .line 156
    .line 157
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lhae;->B:Lo4e;

    .line 161
    .line 162
    iget-object v0, p0, Lhae;->D:Ljava/lang/Boolean;

    .line 163
    .line 164
    iget v7, p0, Lhae;->E:I

    .line 165
    .line 166
    sget-object v3, Lape;->h:Lao0;

    .line 167
    .line 168
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->Z1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v6, 0x0

    .line 175
    move-object v1, p0

    .line 176
    invoke-virtual/range {v1 .. v7}, Lhae;->g1(Lo4e;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    return v8

    .line 180
    :cond_3
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v4, p0, Lhae;->F:Len0;

    .line 187
    .line 188
    invoke-static {v4, v0}, Len0;->m(Len0;I)V

    .line 189
    .line 190
    .line 191
    const/4 v5, 0x3

    .line 192
    if-lt v0, v5, :cond_4

    .line 193
    .line 194
    move v0, v8

    .line 195
    goto :goto_0

    .line 196
    :cond_4
    move v0, v2

    .line 197
    :goto_0
    iput-boolean v0, v4, Len0;->k:Z

    .line 198
    .line 199
    const-string v0, "EXPERIMENT_VALUES_KEY"

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    :try_start_0
    const-string v0, "DELEGATION_API_ENABLED_KEY"

    .line 208
    .line 209
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v7, "Error reading EnableDelegationApi experiment flag: "

    .line 219
    .line 220
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-string v7, "BillingClient"

    .line 225
    .line 226
    invoke-static {v7, v6, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    :try_start_1
    const-string v0, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 230
    .line 231
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-string v7, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 241
    .line 242
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-string v7, "BillingClient"

    .line 247
    .line 248
    invoke-static {v7, v6, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    :try_start_2
    const-string v0, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 252
    .line 253
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    sput-wide v6, Lcje;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const-string v7, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 266
    .line 267
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const-string v7, "BillingClient"

    .line 272
    .line 273
    invoke-static {v7, v6, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_3
    :try_start_3
    const-string v0, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 277
    .line 278
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    sput v0, Lcje;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const-string v7, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 291
    .line 292
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const-string v7, "BillingClient"

    .line 297
    .line 298
    invoke-static {v7, v6, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    :try_start_4
    const-string v0, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 302
    .line 303
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    sput-boolean v0, Lcje;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :catchall_4
    move-exception v0

    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const-string v6, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 316
    .line 317
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string v6, "BillingClient"

    .line 322
    .line 323
    invoke-static {v6, v4, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :cond_5
    :goto_5
    const-string v0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    const/4 v3, 0x4

    .line 335
    new-array v3, v3, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {}, Lcom/android/billingclient/api/zzev;->values()[Lcom/android/billingclient/api/zzev;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    array-length v6, v4

    .line 342
    move v7, v2

    .line 343
    move v9, v7

    .line 344
    :goto_6
    if-ge v7, v6, :cond_8

    .line 345
    .line 346
    aget-object v10, v4, v7

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v0, v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-eqz v11, :cond_7

    .line 357
    .line 358
    array-length v11, v3

    .line 359
    add-int/lit8 v12, v9, 0x1

    .line 360
    .line 361
    invoke-static {v11, v12}, Lwxd;->e(II)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-le v13, v11, :cond_6

    .line 366
    .line 367
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    :cond_6
    aput-object v10, v3, v9

    .line 372
    .line 373
    move v9, v12

    .line 374
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_8
    iget-object v0, p0, Lhae;->F:Len0;

    .line 378
    .line 379
    if-eqz v9, :cond_a

    .line 380
    .line 381
    if-eq v9, v8, :cond_9

    .line 382
    .line 383
    invoke-static {v3, v9}, Lq9e;->k([Ljava/lang/Object;I)Lq9e;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_9
    aget-object v3, v3, v2

    .line 392
    .line 393
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    new-instance v4, Lige;

    .line 397
    .line 398
    invoke-direct {v4, v3}, Lige;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object v3, v4

    .line 402
    goto :goto_7

    .line 403
    :cond_a
    sget-object v3, Lkfe;->K:Lkfe;

    .line 404
    .line 405
    :goto_7
    iput-object v3, v0, Len0;->z:Lq9e;

    .line 406
    .line 407
    iget-object v3, v0, Len0;->f:Led2;

    .line 408
    .line 409
    if-eqz v3, :cond_b

    .line 410
    .line 411
    iget-object v3, v0, Len0;->f:Led2;

    .line 412
    .line 413
    iget-object v0, v0, Len0;->z:Lq9e;

    .line 414
    .line 415
    iput-object v0, v3, Led2;->g:Ljava/lang/Object;

    .line 416
    .line 417
    :cond_b
    iget-object v0, p0, Lhae;->F:Len0;

    .line 418
    .line 419
    iget v3, v0, Len0;->l:I

    .line 420
    .line 421
    if-ge v3, v5, :cond_c

    .line 422
    .line 423
    const-string v0, "BillingClient"

    .line 424
    .line 425
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 426
    .line 427
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, p0, Lhae;->B:Lo4e;

    .line 431
    .line 432
    iget-object v0, p0, Lhae;->D:Ljava/lang/Boolean;

    .line 433
    .line 434
    iget v7, p0, Lhae;->E:I

    .line 435
    .line 436
    sget-object v3, Lape;->b:Lao0;

    .line 437
    .line 438
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->l0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    const/4 v6, 0x0

    .line 445
    move-object v1, p0

    .line 446
    invoke-virtual/range {v1 .. v7}, Lhae;->g1(Lo4e;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    iget-object v3, p0, Lhae;->B:Lo4e;

    .line 451
    .line 452
    iget-object v4, p0, Lhae;->D:Ljava/lang/Boolean;

    .line 453
    .line 454
    iget v1, p0, Lhae;->E:I

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-static {v0, v2}, Len0;->n(Len0;I)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v0, Len0;->a:Ljava/lang/Object;

    .line 464
    .line 465
    monitor-enter v2

    .line 466
    :try_start_5
    iget-byte v0, v0, Len0;->b:B

    .line 467
    .line 468
    if-ne v0, v5, :cond_d

    .line 469
    .line 470
    monitor-exit v2

    .line 471
    goto :goto_8

    .line 472
    :cond_d
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 473
    invoke-virtual {v3, v1, v4}, Lo4e;->c(IZ)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lape;->i:Lao0;

    .line 477
    .line 478
    invoke-virtual {v3, v0}, Lo4e;->d(Lao0;)V

    .line 479
    .line 480
    .line 481
    :goto_8
    return v8

    .line 482
    :goto_9
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 483
    throw v0

    .line 484
    :catchall_5
    move-exception v0

    .line 485
    goto :goto_9

    .line 486
    :cond_e
    new-instance v1, Landroid/os/BadParcelableException;

    .line 487
    .line 488
    const-string v2, "Parcel data not fully consumed, unread size: "

    .line 489
    .line 490
    invoke-static {v0, v2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-direct {v1, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v1

    .line 498
    :cond_f
    return v2
.end method

.method public final g1(Lo4e;Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhae;->F:Len0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Len0;->y(I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-virtual/range {p1 .. p6}, Lo4e;->b(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo4e;->d(Lao0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
