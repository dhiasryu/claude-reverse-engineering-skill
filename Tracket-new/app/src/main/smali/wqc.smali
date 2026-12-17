.class public final Lwqc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/s;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwqc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwqc;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwqc;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwqc;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lwqc;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lwqc;->G:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lwqc;->A:B

    iput-object p1, p0, Lwqc;->G:Ljava/lang/Object;

    iput-object p2, p0, Lwqc;->B:Ljava/lang/Object;

    iput-object p3, p0, Lwqc;->D:Ljava/lang/Object;

    iput-object p4, p0, Lwqc;->E:Ljava/lang/Object;

    iput-object p5, p0, Lwqc;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lwqc;->A:B

    iput-object p1, p0, Lwqc;->B:Ljava/lang/Object;

    iput-object p3, p0, Lwqc;->D:Ljava/lang/Object;

    iput-object p4, p0, Lwqc;->E:Ljava/lang/Object;

    iput-object p5, p0, Lwqc;->F:Ljava/lang/Object;

    iput-object p6, p0, Lwqc;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lwqc;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lk5d;

    .line 12
    .line 13
    iget-object v4, v0, Lk5d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v5, v0, Lk5d;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lege;

    .line 20
    .line 21
    iget-object v6, p0, Lwqc;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v7, p0, Lwqc;->E:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lh59;

    .line 28
    .line 29
    iget-object v8, p0, Lwqc;->F:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Ldt1;

    .line 32
    .line 33
    iget-object p0, p0, Lwqc;->G:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lct1;

    .line 36
    .line 37
    const-string v9, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    .line 38
    .line 39
    const/16 v10, 0x9

    .line 40
    .line 41
    const/16 v11, 0x8

    .line 42
    .line 43
    :try_start_0
    iget-object v12, v0, Lk5d;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v12, Landroid/app/Application;

    .line 46
    .line 47
    invoke-static {v12}, Lyge;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    new-instance v13, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v9, "\") to set this as a debug device."

    .line 60
    .line 61
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string v12, "UserMessagingPlatform"

    .line 69
    .line 70
    invoke-static {v12, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iget-object v9, v0, Lk5d;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Ld6f;

    .line 76
    .line 77
    invoke-virtual {v9, v6, v7}, Ld6f;->f(Landroid/app/Activity;Lh59;)Lk5d;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v0, v6}, Lk5d;->e(Lk5d;)Lcee;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, v0, Lk5d;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lb2e;

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Lb2e;->g(Lcee;)Llyc;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, v0, Lk5d;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lffd;

    .line 96
    .line 97
    iget-byte v9, v6, Llyc;->A:B

    .line 98
    .line 99
    iget-object v12, v7, Lffd;->b:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-string v13, "consent_status"

    .line 106
    .line 107
    invoke-interface {v12, v13, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 112
    .line 113
    .line 114
    iget-object v9, v6, Llyc;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 117
    .line 118
    iget-object v7, v7, Lffd;->b:Landroid/content/SharedPreferences;

    .line 119
    .line 120
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-string v12, "privacy_options_requirement_status"

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v7, v12, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 135
    .line 136
    .line 137
    iget-object v7, v0, Lk5d;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Lzyd;

    .line 140
    .line 141
    iget-object v9, v6, Llyc;->D:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Lzzd;

    .line 144
    .line 145
    iget-object v7, v7, Lzyd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v5, Lege;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/util/Queue;

    .line 157
    .line 158
    invoke-virtual {v5, v7, v11, v10, v3}, Lege;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lk5d;->h:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Llxe;

    .line 164
    .line 165
    iget-object v3, v3, Llxe;->a:Lh22;

    .line 166
    .line 167
    new-instance v7, Lkhg;

    .line 168
    .line 169
    const/16 v9, 0x15

    .line 170
    .line 171
    invoke-direct {v7, v0, v8, v6, v9}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7}, Lh22;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/consent_sdk/zzg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v3, "RequestConsentUpdate RuntimeException. "

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v3, v5, Lege;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/util/Queue;

    .line 200
    .line 201
    invoke-virtual {v5, v3, v11, v10, v1}, Lege;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 205
    .line 206
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v3, "Caught exception when trying to request consent info update: "

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lmjh;

    .line 224
    .line 225
    invoke-direct {v0, p0, v1, v2}, Lmjh;-><init>(Lct1;Lcom/google/android/gms/internal/consent_sdk/zzg;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catch_1
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v6, "RequestConsentUpdate exception. Error: "

    .line 246
    .line 247
    const-string v7, ", cause: "

    .line 248
    .line 249
    invoke-static {v6, v2, v7, v3}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v5, Lege;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/util/Queue;

    .line 260
    .line 261
    invoke-virtual {v5, v3, v11, v10, v2}, Lege;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lmjh;

    .line 265
    .line 266
    invoke-direct {v2, p0, v0, v1}, Lmjh;-><init>(Lct1;Lcom/google/android/gms/internal/consent_sdk/zzg;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 270
    .line 271
    .line 272
    :goto_0
    return-void

    .line 273
    :pswitch_0
    iget-object v0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lwrg;

    .line 276
    .line 277
    iget-object v1, p0, Lwqc;->D:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lind;

    .line 280
    .line 281
    iget-object v3, p0, Lwqc;->E:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Lll4;

    .line 284
    .line 285
    iget-object v4, p0, Lwqc;->F:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Ljava/util/concurrent/Callable;

    .line 288
    .line 289
    iget-object p0, p0, Lwqc;->G:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Loza;

    .line 292
    .line 293
    iget-object v5, v0, Lwrg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 294
    .line 295
    iget-object v1, v1, Lind;->B:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lnqh;

    .line 298
    .line 299
    invoke-virtual {v1}, Lnqh;->h()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_0

    .line 304
    .line 305
    invoke-virtual {v3}, Lll4;->l()V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_0
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_1

    .line 314
    .line 315
    invoke-virtual {v0}, Lwrg;->b()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 319
    .line 320
    .line 321
    :cond_1
    invoke-virtual {v1}, Lnqh;->h()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_2

    .line 326
    .line 327
    invoke-virtual {v3}, Lll4;->l()V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_2
    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 335
    :try_start_2
    invoke-virtual {v1}, Lnqh;->h()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_3

    .line 340
    .line 341
    invoke-virtual {v3}, Lll4;->l()V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_3
    invoke-virtual {p0, v0}, Loza;->b(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :catch_2
    move-exception v0

    .line 350
    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    .line 351
    .line 352
    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    .line 353
    .line 354
    invoke-direct {v2, v4, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 355
    .line 356
    .line 357
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 358
    :catch_3
    move-exception v0

    .line 359
    invoke-virtual {v1}, Lnqh;->h()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_4

    .line 364
    .line 365
    invoke-virtual {v3}, Lll4;->l()V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_4
    invoke-virtual {p0, v0}, Loza;->a(Ljava/lang/Exception;)V

    .line 370
    .line 371
    .line 372
    :goto_1
    return-void

    .line 373
    :pswitch_1
    iget-object v0, p0, Lwqc;->F:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lsge;

    .line 376
    .line 377
    iget-object v1, p0, Lwqc;->D:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Ljava/lang/String;

    .line 380
    .line 381
    iget-object v2, p0, Lwqc;->B:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Ljava/lang/String;

    .line 384
    .line 385
    iget-object v3, p0, Lwqc;->G:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Lq8h;

    .line 388
    .line 389
    iget-object v4, v3, Lwkg;->B:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Lulg;

    .line 392
    .line 393
    new-instance v5, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    :try_start_3
    iget-object v6, v3, Lq8h;->F:Lmuf;

    .line 399
    .line 400
    if-nez v6, :cond_5

    .line 401
    .line 402
    iget-object p0, v4, Lulg;->G:Lk3g;

    .line 403
    .line 404
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 405
    .line 406
    .line 407
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 408
    .line 409
    const-string v3, "Failed to get conditional properties; not connected to service"

    .line 410
    .line 411
    invoke-virtual {p0, v2, v1, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 412
    .line 413
    .line 414
    iget-object p0, v4, Lulg;->J:Lldh;

    .line 415
    .line 416
    :goto_2
    invoke-static {p0}, Lulg;->k(Lwkg;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0, v5}, Lldh;->N0(Lsge;Ljava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_5
    :try_start_4
    iget-object p0, p0, Lwqc;->E:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lunh;

    .line 426
    .line 427
    invoke-interface {v6, v2, v1, p0}, Lmuf;->m1(Ljava/lang/String;Ljava/lang/String;Lunh;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-static {p0}, Lldh;->O0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v3}, Lq8h;->f0()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :catch_4
    move-exception p0

    .line 440
    :try_start_5
    iget-object v3, v4, Lulg;->G:Lk3g;

    .line 441
    .line 442
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 446
    .line 447
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 448
    .line 449
    invoke-virtual {v3, v6, v2, v1, p0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 450
    .line 451
    .line 452
    :goto_3
    iget-object p0, v4, Lulg;->J:Lldh;

    .line 453
    .line 454
    goto :goto_2

    .line 455
    :goto_4
    return-void

    .line 456
    :catchall_0
    move-exception p0

    .line 457
    iget-object v1, v4, Lulg;->J:Lldh;

    .line 458
    .line 459
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v0, v5}, Lldh;->N0(Lsge;Ljava/util/ArrayList;)V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :pswitch_2
    iget-object v0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 469
    .line 470
    monitor-enter v0

    .line 471
    :try_start_6
    iget-object v1, p0, Lwqc;->G:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lq8h;

    .line 474
    .line 475
    iget-object v2, v1, Lq8h;->F:Lmuf;

    .line 476
    .line 477
    if-nez v2, :cond_6

    .line 478
    .line 479
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lulg;

    .line 482
    .line 483
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 484
    .line 485
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 489
    .line 490
    const-string v2, "(legacy) Failed to get conditional properties; not connected to service"

    .line 491
    .line 492
    iget-object v4, p0, Lwqc;->D:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v4, Ljava/lang/String;

    .line 495
    .line 496
    iget-object v5, p0, Lwqc;->E:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v5, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v1, v2, v3, v4, v5}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 506
    .line 507
    .line 508
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 509
    .line 510
    .line 511
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 512
    goto :goto_6

    .line 513
    :cond_6
    :try_start_8
    iget-object v4, p0, Lwqc;->F:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v4, Lunh;

    .line 516
    .line 517
    iget-object v5, p0, Lwqc;->D:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v5, Ljava/lang/String;

    .line 520
    .line 521
    iget-object v6, p0, Lwqc;->E:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v6, Ljava/lang/String;

    .line 524
    .line 525
    invoke-interface {v2, v5, v6, v4}, Lmuf;->m1(Ljava/lang/String;Ljava/lang/String;Lunh;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lq8h;->f0()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 533
    .line 534
    .line 535
    :try_start_9
    iget-object p0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :catch_5
    move-exception v1

    .line 541
    :try_start_a
    iget-object v2, p0, Lwqc;->G:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Lq8h;

    .line 544
    .line 545
    iget-object v2, v2, Lwkg;->B:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Lulg;

    .line 548
    .line 549
    iget-object v2, v2, Lulg;->G:Lk3g;

    .line 550
    .line 551
    invoke-static {v2}, Lulg;->m(Lttg;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 555
    .line 556
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 557
    .line 558
    iget-object v5, p0, Lwqc;->D:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v5, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v2, v4, v3, v5, v1}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, p0, Lwqc;->B:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 568
    .line 569
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 572
    .line 573
    .line 574
    :try_start_b
    iget-object p0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 577
    .line 578
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 579
    .line 580
    .line 581
    monitor-exit v0

    .line 582
    :goto_6
    return-void

    .line 583
    :catchall_1
    move-exception v1

    .line 584
    iget-object p0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 587
    .line 588
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 589
    .line 590
    .line 591
    throw v1

    .line 592
    :goto_7
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 593
    throw p0

    .line 594
    :catchall_2
    move-exception p0

    .line 595
    goto :goto_7

    .line 596
    :pswitch_3
    iget-object v0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lcom/google/android/gms/internal/ads/s;

    .line 599
    .line 600
    iget-object v1, p0, Lwqc;->D:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Ljava/util/HashMap;

    .line 603
    .line 604
    iget-object v2, p0, Lwqc;->F:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Landroid/content/Context;

    .line 607
    .line 608
    iget-object v4, p0, Lwqc;->E:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v4, Landroid/view/View;

    .line 611
    .line 612
    iget-object p0, p0, Lwqc;->G:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Landroid/app/Activity;

    .line 615
    .line 616
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/s;->f:Lsuf;

    .line 617
    .line 618
    invoke-virtual {v5, v2, v4}, Lsuf;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/s;->f(Ljava/util/HashMap;)V

    .line 626
    .line 627
    .line 628
    const-string v0, "f"

    .line 629
    .line 630
    const-string v5, "v"

    .line 631
    .line 632
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    const-string v0, "ctx"

    .line 636
    .line 637
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    const-string v0, "view"

    .line 641
    .line 642
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    const-string v0, "act"

    .line 646
    .line 647
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    const-string p0, "bds"

    .line 651
    .line 652
    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_4
    iget-object v0, p0, Lwqc;->G:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Ljava/lang/String;

    .line 659
    .line 660
    iget-object v1, p0, Lwqc;->B:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lcom/google/android/gms/internal/ads/s;

    .line 663
    .line 664
    iget-object v2, p0, Lwqc;->D:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Ljava/util/HashMap;

    .line 667
    .line 668
    iget-object v4, p0, Lwqc;->F:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v4, Landroid/content/Context;

    .line 671
    .line 672
    iget-object p0, p0, Lwqc;->E:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Landroid/view/View;

    .line 675
    .line 676
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/s;->f:Lsuf;

    .line 677
    .line 678
    invoke-virtual {v5}, Lsuf;->c()Ljava/util/HashMap;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/s;->f(Ljava/util/HashMap;)V

    .line 686
    .line 687
    .line 688
    const-string v1, "f"

    .line 689
    .line 690
    const-string v5, "c"

    .line 691
    .line 692
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    const-string v1, "ctx"

    .line 696
    .line 697
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    const-string v1, "view"

    .line 701
    .line 702
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    const-string p0, "act"

    .line 706
    .line 707
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    const-string p0, "bds"

    .line 711
    .line 712
    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_5
    iget-object v0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lrze;

    .line 719
    .line 720
    iget-object v1, p0, Lwqc;->D:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Ljava/lang/String;

    .line 723
    .line 724
    iget-object v2, p0, Lwqc;->E:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Llze;

    .line 727
    .line 728
    iget-object v3, p0, Lwqc;->F:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v3, Leff;

    .line 731
    .line 732
    iget-object p0, p0, Lwqc;->G:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast p0, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    const-string v4, " does not implement the initialize() method."

    .line 740
    .line 741
    const-string v5, "Failed to initialize adapter. "

    .line 742
    .line 743
    :try_start_c
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 744
    .line 745
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    if-eqz v6, :cond_7

    .line 750
    .line 751
    invoke-virtual {v2}, Llze;->a()V

    .line 752
    .line 753
    .line 754
    goto :goto_8

    .line 755
    :cond_7
    iget-object v6, v0, Lrze;->g:Ljava/lang/ref/WeakReference;

    .line 756
    .line 757
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Landroid/content/Context;

    .line 762
    .line 763
    if-nez v6, :cond_8

    .line 764
    .line 765
    iget-object v6, v0, Lrze;->f:Landroid/content/Context;
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_c .. :try_end_c} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_6

    .line 766
    .line 767
    :cond_8
    :try_start_d
    iget-object v0, v3, Leff;->a:Lp2e;

    .line 768
    .line 769
    new-instance v3, Lfw6;

    .line 770
    .line 771
    invoke-direct {v3, v6}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v0, v3, v2, p0}, Lp2e;->l2(Lz25;Lk0e;Ljava/util/ArrayList;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :catchall_3
    move-exception p0

    .line 779
    :try_start_e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 780
    .line 781
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    throw v0
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_6

    .line 785
    :catch_6
    move-exception p0

    .line 786
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgww;

    .line 787
    .line 788
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :catch_7
    :try_start_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    add-int/lit8 p0, p0, 0x4a

    .line 801
    .line 802
    new-instance v0, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    invoke-virtual {v2, p0}, Llze;->r4(Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_8

    .line 821
    .line 822
    .line 823
    goto :goto_8

    .line 824
    :catch_8
    move-exception p0

    .line 825
    sget v0, Lwxe;->b:I

    .line 826
    .line 827
    const-string v0, ""

    .line 828
    .line 829
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    :goto_8
    return-void

    .line 833
    :pswitch_6
    sget-object v0, Llud;->Qb:Liud;

    .line 834
    .line 835
    sget-object v1, Lkmd;->e:Lkmd;

    .line 836
    .line 837
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 838
    .line 839
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Ljava/lang/Boolean;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    iget-object v1, p0, Lwqc;->D:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Ljava/lang/Throwable;

    .line 852
    .line 853
    iget-object v2, p0, Lwqc;->B:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lx1e;

    .line 856
    .line 857
    iget-object v2, v2, Lx1e;->F:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v2, Lshe;

    .line 860
    .line 861
    if-eqz v0, :cond_9

    .line 862
    .line 863
    iget-object v0, v2, Lshe;->a:Landroid/content/Context;

    .line 864
    .line 865
    invoke-static {v0}, La7e;->n(Landroid/content/Context;)Lb7e;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const-string v2, "AttributionReporting.registerSourceAndPingClickUrl"

    .line 870
    .line 871
    invoke-interface {v0, v2, v1}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 872
    .line 873
    .line 874
    goto :goto_9

    .line 875
    :cond_9
    iget-object v0, v2, Lshe;->a:Landroid/content/Context;

    .line 876
    .line 877
    invoke-static {v0}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    const-string v2, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    .line 882
    .line 883
    invoke-interface {v0, v2, v1}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 884
    .line 885
    .line 886
    :goto_9
    iget-object v0, p0, Lwqc;->G:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lwle;

    .line 889
    .line 890
    iget-object v1, p0, Lwqc;->F:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Ljava/lang/String;

    .line 893
    .line 894
    iget-object p0, p0, Lwqc;->E:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast p0, Lqif;

    .line 897
    .line 898
    invoke-virtual {p0, v1, v0, v3, v3}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_7
    const-string v0, "internal"

    .line 903
    .line 904
    new-instance v1, Ljava/util/HashMap;

    .line 905
    .line 906
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 907
    .line 908
    .line 909
    const-string v2, "event"

    .line 910
    .line 911
    const-string v3, "precacheCanceled"

    .line 912
    .line 913
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    const-string v2, "src"

    .line 917
    .line 918
    iget-object v3, p0, Lwqc;->B:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    iget-object v2, p0, Lwqc;->D:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Ljava/lang/String;

    .line 928
    .line 929
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-nez v3, :cond_a

    .line 934
    .line 935
    const-string v3, "cachedSrc"

    .line 936
    .line 937
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    :cond_a
    iget-object v2, p0, Lwqc;->E:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    sparse-switch v3, :sswitch_data_0

    .line 949
    .line 950
    .line 951
    goto :goto_e

    .line 952
    :sswitch_0
    const-string v3, "noCacheDir"

    .line 953
    .line 954
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-eqz v3, :cond_b

    .line 959
    .line 960
    goto :goto_a

    .line 961
    :sswitch_1
    const-string v3, "expireFailed"

    .line 962
    .line 963
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_b

    .line 968
    .line 969
    :goto_a
    const-string v0, "io"

    .line 970
    .line 971
    goto :goto_e

    .line 972
    :sswitch_2
    const-string v3, "error"

    .line 973
    .line 974
    :goto_b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    goto :goto_e

    .line 978
    :sswitch_3
    const-string v3, "noop"

    .line 979
    .line 980
    goto :goto_b

    .line 981
    :sswitch_4
    const-string v3, "externalAbort"

    .line 982
    .line 983
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_b

    .line 988
    .line 989
    goto :goto_c

    .line 990
    :sswitch_5
    const-string v3, "sizeExceeded"

    .line 991
    .line 992
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_b

    .line 997
    .line 998
    :goto_c
    const-string v0, "policy"

    .line 999
    .line 1000
    goto :goto_e

    .line 1001
    :sswitch_6
    const-string v3, "playerFailed"

    .line 1002
    .line 1003
    goto :goto_b

    .line 1004
    :sswitch_7
    const-string v3, "contentLengthMissing"

    .line 1005
    .line 1006
    goto :goto_b

    .line 1007
    :sswitch_8
    const-string v3, "downloadTimeout"

    .line 1008
    .line 1009
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-eqz v3, :cond_b

    .line 1014
    .line 1015
    goto :goto_d

    .line 1016
    :sswitch_9
    const-string v3, "inProgress"

    .line 1017
    .line 1018
    goto :goto_b

    .line 1019
    :sswitch_a
    const-string v3, "badUrl"

    .line 1020
    .line 1021
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-eqz v3, :cond_b

    .line 1026
    .line 1027
    :goto_d
    const-string v0, "network"

    .line 1028
    .line 1029
    goto :goto_e

    .line 1030
    :sswitch_b
    const-string v3, "interrupted"

    .line 1031
    .line 1032
    goto :goto_b

    .line 1033
    :cond_b
    :goto_e
    const-string v3, "type"

    .line 1034
    .line 1035
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    const-string v0, "reason"

    .line 1039
    .line 1040
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, p0, Lwqc;->F:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-nez v2, :cond_c

    .line 1052
    .line 1053
    const-string v2, "message"

    .line 1054
    .line 1055
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    :cond_c
    iget-object p0, p0, Lwqc;->G:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast p0, Lqce;

    .line 1061
    .line 1062
    invoke-virtual {p0, v1}, Lqce;->s(Ljava/util/HashMap;)V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_8
    iget-object v0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Ltfd;

    .line 1069
    .line 1070
    iget-object v0, v0, Ltfd;->H:Lk69;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lk69;->d()V

    .line 1073
    .line 1074
    .line 1075
    iget-object v0, p0, Lwqc;->E:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v2, p0, Lwqc;->F:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v2, Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v3, p0, Lwqc;->D:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v3, Landroid/app/Activity;

    .line 1086
    .line 1087
    iget-object p0, p0, Lwqc;->G:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast p0, Ljava/util/HashMap;

    .line 1090
    .line 1091
    invoke-static {v0, v2, p0}, Lzzg;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p0

    .line 1095
    invoke-virtual {v3, p0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :pswitch_9
    :try_start_10
    iget-object v0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Landroidx/work/impl/utils/futures/a;

    .line 1102
    .line 1103
    iget-object v0, v0, Lj1;->A:Ljava/lang/Object;

    .line 1104
    .line 1105
    instance-of v0, v0, Lm0;

    .line 1106
    .line 1107
    if-nez v0, :cond_e

    .line 1108
    .line 1109
    iget-object v0, p0, Lwqc;->D:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Ljava/util/UUID;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iget-object v1, p0, Lwqc;->G:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lxqc;

    .line 1120
    .line 1121
    iget-object v1, v1, Lxqc;->c:Lgrc;

    .line 1122
    .line 1123
    check-cast v1, Lgr1;

    .line 1124
    .line 1125
    invoke-virtual {v1, v0}, Lgr1;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    if-eqz v1, :cond_d

    .line 1130
    .line 1131
    invoke-virtual {v1}, Landroidx/work/WorkInfo$State;->a()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-nez v1, :cond_d

    .line 1136
    .line 1137
    iget-object v1, p0, Lwqc;->G:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v1, Lxqc;

    .line 1140
    .line 1141
    iget-object v1, v1, Lxqc;->b:Lx48;

    .line 1142
    .line 1143
    iget-object v2, p0, Lwqc;->E:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v2, Lp64;

    .line 1146
    .line 1147
    invoke-virtual {v1, v0, v2}, Lx48;->f(Ljava/lang/String;Lp64;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v1, p0, Lwqc;->F:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Landroid/content/Context;

    .line 1153
    .line 1154
    iget-object v2, p0, Lwqc;->E:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v2, Lp64;

    .line 1157
    .line 1158
    invoke-static {v1, v0, v2}, Laya;->a(Landroid/content/Context;Ljava/lang/String;Lp64;)Landroid/content/Intent;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    iget-object v1, p0, Lwqc;->F:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Landroid/content/Context;

    .line 1165
    .line 1166
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1167
    .line 1168
    .line 1169
    goto :goto_f

    .line 1170
    :cond_d
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 1171
    .line 1172
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1173
    .line 1174
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v1

    .line 1178
    :cond_e
    :goto_f
    iget-object v0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Landroidx/work/impl/utils/futures/a;

    .line 1181
    .line 1182
    invoke-virtual {v0, v3}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1183
    .line 1184
    .line 1185
    goto :goto_10

    .line 1186
    :catchall_4
    move-exception v0

    .line 1187
    iget-object p0, p0, Lwqc;->B:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast p0, Landroidx/work/impl/utils/futures/a;

    .line 1190
    .line 1191
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/a;->k(Ljava/lang/Throwable;)Z

    .line 1192
    .line 1193
    .line 1194
    :goto_10
    return-void

    .line 1195
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch
.end method
