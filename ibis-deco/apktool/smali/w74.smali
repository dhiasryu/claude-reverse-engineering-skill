.class public final Lw74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lv82;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Lv82;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw74;->a:Lv82;

    .line 5
    .line 6
    iput-object p3, p0, Lw74;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lw74;->c:Z

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw74;->d:Lcom/android/billingclient/api/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lw74;->d:Lcom/android/billingclient/api/a;

    .line 4
    .line 5
    sget-wide v3, Lxp;->w:J

    .line 6
    .line 7
    invoke-virtual {v2, v3, v4}, Lcom/android/billingclient/api/a;->H(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 17
    .line 18
    sget-object v5, Lqe4;->j:Lgn;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v4, v5}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lw74;->a:Lv82;

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 26
    .line 27
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 28
    .line 29
    invoke-interface {v0, v5, v1}, Lv82;->d(Lgn;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    iget-object v9, v1, Lw74;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v5, 0x5

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v0, "BillingClient"

    .line 43
    .line 44
    sget v6, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 45
    .line 46
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->Y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 50
    .line 51
    sget-object v5, Lqe4;->e:Lgn;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v4, v5}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lw74;->a:Lv82;

    .line 57
    .line 58
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 59
    .line 60
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 61
    .line 62
    invoke-interface {v0, v5, v1}, Lv82;->d(Lgn;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_1
    iget-boolean v0, v1, Lw74;->c:Z

    .line 67
    .line 68
    const-string v6, "Querying owned items, item type: "

    .line 69
    .line 70
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "BillingClient"

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-boolean v6, v2, Lcom/android/billingclient/api/a;->n:Z

    .line 89
    .line 90
    iget-object v7, v2, Lcom/android/billingclient/api/a;->z:Lhy1;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v7, v2, Lcom/android/billingclient/api/a;->z:Lhy1;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v7, v2, Lcom/android/billingclient/api/a;->C:Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    new-instance v11, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v10, v2, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v10, v7, v8, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    const-string v6, "enablePendingPurchases"

    .line 120
    .line 121
    invoke-virtual {v11, v6, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v0, :cond_3

    .line 125
    .line 126
    const-string v6, "includeSuspendedSubscriptions"

    .line 127
    .line 128
    invoke-virtual {v11, v6, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :cond_3
    move-object v10, v3

    .line 132
    :goto_0
    :try_start_0
    iget-object v6, v2, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    move-object v7, v6

    .line 136
    :try_start_1
    iget-object v6, v2, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 137
    .line 138
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    :try_start_2
    sget-object v0, Lqe4;->j:Lgn;

    .line 142
    .line 143
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 144
    .line 145
    invoke-virtual {v2, v0, v4, v3}, Lcom/android/billingclient/api/a;->t(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lth4;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_1
    move-object/from16 v16, v3

    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object/from16 v16, v3

    .line 155
    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :catch_1
    move-exception v0

    .line 159
    move-object/from16 v16, v3

    .line 160
    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :cond_4
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->x:Z

    .line 166
    .line 167
    if-nez v7, :cond_5

    .line 168
    .line 169
    sget-object v0, Lqe4;->r:Lgn;

    .line 170
    .line 171
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->I1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 172
    .line 173
    invoke-virtual {v2, v0, v4, v3}, Lcom/android/billingclient/api/a;->t(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lth4;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->n:Z

    .line 179
    .line 180
    if-nez v7, :cond_6

    .line 181
    .line 182
    iget-object v7, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v6, v7, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzar;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->x:Z

    .line 194
    .line 195
    if-eqz v7, :cond_7

    .line 196
    .line 197
    const/16 v7, 0x1a

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->w:Z

    .line 201
    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    const/16 v7, 0x18

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->t:Z

    .line 208
    .line 209
    if-eqz v7, :cond_9

    .line 210
    .line 211
    const/16 v7, 0x13

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    move v7, v4

    .line 215
    :goto_2
    iget-object v8, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/zzar;->j4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 225
    :goto_3
    sget-object v7, Lqe4;->h:Lgn;

    .line 226
    .line 227
    const-string v8, "BillingClient"

    .line 228
    .line 229
    if-nez v6, :cond_a

    .line 230
    .line 231
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 232
    .line 233
    .line 234
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->c0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 235
    .line 236
    :goto_4
    move-object v14, v7

    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_a
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-static {}, Lgn;->a()Lm;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    iput v10, v15, Lm;->a:I

    .line 252
    .line 253
    iput-object v14, v15, Lm;->c:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v15}, Lm;->a()Lgn;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    if-eqz v10, :cond_b

    .line 260
    .line 261
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_b
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 268
    .line 269
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_10

    .line 274
    .line 275
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 276
    .line 277
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_10

    .line 282
    .line 283
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 284
    .line 285
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_c

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 293
    .line 294
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const-string v14, "INAPP_PURCHASE_DATA_LIST"

    .line 299
    .line 300
    invoke-virtual {v6, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const-string v15, "INAPP_DATA_SIGNATURE_LIST"

    .line 305
    .line 306
    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    if-nez v10, :cond_d

    .line 311
    .line 312
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 313
    .line 314
    .line 315
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->e0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_d
    if-nez v14, :cond_e

    .line 319
    .line 320
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 321
    .line 322
    .line 323
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->f0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_e
    if-nez v15, :cond_f

    .line 327
    .line 328
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 329
    .line 330
    .line 331
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->g0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_f
    sget-object v14, Lqe4;->i:Lgn;

    .line 335
    .line 336
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_10
    :goto_5
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 340
    .line 341
    .line 342
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->d0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :goto_6
    sget-object v10, Lqe4;->i:Lgn;

    .line 346
    .line 347
    if-eq v14, v10, :cond_11

    .line 348
    .line 349
    invoke-virtual {v2, v14, v8, v3}, Lcom/android/billingclient/api/a;->t(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lth4;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_11
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    .line 356
    .line 357
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 362
    .line 363
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 368
    .line 369
    invoke-virtual {v6, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    move-object/from16 v16, v3

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-ge v3, v13, :cond_13

    .line 383
    .line 384
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    check-cast v13, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v18

    .line 394
    move-object/from16 v15, v18

    .line 395
    .line 396
    check-cast v15, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    check-cast v18, Ljava/lang/String;

    .line 403
    .line 404
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const-string v5, "Sku is owned: "

    .line 409
    .line 410
    move/from16 v19, v0

    .line 411
    .line 412
    const-string v0, "BillingClient"

    .line 413
    .line 414
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :try_start_3
    new-instance v0, Ly72;

    .line 422
    .line 423
    invoke-direct {v0, v13, v15}, Ly72;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v2, Lcom/android/billingclient/api/a;->A:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ly72;->b()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_12

    .line 440
    .line 441
    const-string v4, "BillingClient"

    .line 442
    .line 443
    const/4 v5, 0x5

    .line 444
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 445
    .line 446
    .line 447
    const/16 v17, 0x1

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_12
    const/4 v5, 0x5

    .line 451
    :goto_8
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    add-int/lit8 v3, v3, 0x1

    .line 455
    .line 456
    move/from16 v0, v19

    .line 457
    .line 458
    const/16 v4, 0x9

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :catch_2
    move-exception v0

    .line 462
    sget-object v3, Lqe4;->h:Lgn;

    .line 463
    .line 464
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->Z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 465
    .line 466
    invoke-virtual {v2, v3, v4, v0}, Lcom/android/billingclient/api/a;->t(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lth4;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    goto :goto_d

    .line 471
    :cond_13
    move/from16 v19, v0

    .line 472
    .line 473
    if-eqz v17, :cond_14

    .line 474
    .line 475
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->A:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 476
    .line 477
    const/16 v3, 0x9

    .line 478
    .line 479
    invoke-virtual {v2, v0, v3, v7}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_14
    const/16 v3, 0x9

    .line 484
    .line 485
    :goto_9
    const-string v0, "INAPP_CONTINUATION_TOKEN"

    .line 486
    .line 487
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v4, "Continuation token: "

    .line 496
    .line 497
    const-string v6, "BillingClient"

    .line 498
    .line 499
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_15

    .line 511
    .line 512
    new-instance v0, Lth4;

    .line 513
    .line 514
    sget-object v2, Lqe4;->i:Lgn;

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    invoke-direct {v0, v2, v3, v12}, Lth4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_15
    move v4, v3

    .line 522
    move-object/from16 v3, v16

    .line 523
    .line 524
    move/from16 v0, v19

    .line 525
    .line 526
    const/4 v13, 0x1

    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :catchall_0
    move-exception v0

    .line 530
    move-object/from16 v16, v3

    .line 531
    .line 532
    :goto_a
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 533
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 534
    :catch_3
    move-exception v0

    .line 535
    goto :goto_b

    .line 536
    :catch_4
    move-exception v0

    .line 537
    goto :goto_c

    .line 538
    :catchall_1
    move-exception v0

    .line 539
    goto :goto_a

    .line 540
    :goto_b
    sget-object v3, Lqe4;->h:Lgn;

    .line 541
    .line 542
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->a0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 543
    .line 544
    invoke-virtual {v2, v3, v4, v0}, Lcom/android/billingclient/api/a;->t(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lth4;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    goto :goto_d

    .line 549
    :goto_c
    sget-object v3, Lqe4;->j:Lgn;

    .line 550
    .line 551
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->a0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 552
    .line 553
    invoke-virtual {v2, v3, v4, v0}, Lcom/android/billingclient/api/a;->t(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lth4;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_d
    iget-object v2, v0, Lth4;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Ljava/util/List;

    .line 560
    .line 561
    iget-object v1, v1, Lw74;->a:Lv82;

    .line 562
    .line 563
    iget-object v0, v0, Lth4;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lgn;

    .line 566
    .line 567
    if-eqz v2, :cond_16

    .line 568
    .line 569
    invoke-interface {v1, v0, v2}, Lv82;->d(Lgn;Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_16
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 574
    .line 575
    sget-object v2, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 576
    .line 577
    invoke-interface {v1, v0, v2}, Lv82;->d(Lgn;Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    :goto_e
    return-object v16
.end method
