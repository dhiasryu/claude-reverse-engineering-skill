.class public abstract Lm45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzqn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/measurement/zzri;

.field public volatile c:I

.field public d:Lcom/google/android/gms/internal/measurement/zzrt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm45;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lm45;->b:Lcom/google/android/gms/internal/measurement/zzri;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lm45;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ls80;->o:Lx94;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->j:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lx94;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ls80;->o:Lx94;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_18

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/gms/internal/measurement/zznm;->l:Lcom/google/android/gms/internal/measurement/zznm;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    const-class v2, Lcom/google/android/gms/internal/measurement/zznm$zza;

    .line 38
    .line 39
    const-string v5, "Given application context does not implement GeneratedComponentManager: "

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "Could not find an Application in the given context: "

    .line 49
    .line 50
    instance-of v8, v6, Landroid/app/Application;

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    check-cast v6, Landroid/app/Application;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v8, v6

    .line 58
    :cond_3
    instance-of v9, v8, Landroid/content/ContextWrapper;

    .line 59
    .line 60
    if-eqz v9, :cond_6

    .line 61
    .line 62
    check-cast v8, Landroid/content/ContextWrapper;

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    instance-of v9, v8, Landroid/app/Application;

    .line 69
    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    move-object v6, v8

    .line 73
    check-cast v6, Landroid/app/Application;

    .line 74
    .line 75
    :goto_0
    instance-of v7, v6, Lcom/google/android/gms/internal/measurement/zzaii;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    :try_start_1
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzaii;

    .line 80
    .line 81
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzaii;->zza()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 90
    .line 91
    .line 92
    :try_start_2
    check-cast v2, Lcom/google/android/gms/internal/measurement/zznm$zza;

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zznm$zza;->zza()Lh02;

    .line 95
    .line 96
    .line 97
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 98
    :try_start_3
    invoke-virtual {v2}, Lh02;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Lh02;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/google/android/gms/internal/measurement/zznm;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :catch_0
    :cond_4
    move v2, v4

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception v2

    .line 115
    :try_start_4
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v6, "Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?"

    .line 118
    .line 119
    invoke-direct {v5, v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v5

    .line 123
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    add-int/lit8 v7, v7, 0x48

    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 173
    :catch_2
    move v2, v3

    .line 174
    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/measurement/zznm;->j:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v5

    .line 177
    :try_start_5
    sget-object v6, Lcom/google/android/gms/internal/measurement/zznm;->l:Lcom/google/android/gms/internal/measurement/zznm;

    .line 178
    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->l:Lcom/google/android/gms/internal/measurement/zznm;

    .line 182
    .line 183
    monitor-exit v5

    .line 184
    :goto_2
    move-object v2, v0

    .line 185
    goto :goto_3

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    goto/16 :goto_d

    .line 188
    .line 189
    :cond_7
    sget-object v6, Lp;->a:Lp;

    .line 190
    .line 191
    instance-of v7, v0, Lcom/google/android/gms/internal/measurement/zznm$zza;

    .line 192
    .line 193
    if-eqz v7, :cond_8

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Lcom/google/android/gms/internal/measurement/zznm$zza;

    .line 197
    .line 198
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zznm$zza;->zza()Lh02;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    :cond_8
    new-instance v8, Ly25;

    .line 203
    .line 204
    invoke-direct {v8, v0, v3}, Ly25;-><init>(Landroid/content/Context;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v8}, Lh02;->c(Ly25;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/google/android/gms/internal/measurement/zznm;

    .line 212
    .line 213
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznm;->l:Lcom/google/android/gms/internal/measurement/zznm;

    .line 214
    .line 215
    if-nez v2, :cond_9

    .line 216
    .line 217
    if-nez v7, :cond_9

    .line 218
    .line 219
    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const-string v7, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 226
    .line 227
    new-array v8, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v2, v6, v1, v7, v8}, Lcom/google/android/gms/internal/measurement/zzob;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    goto :goto_2

    .line 234
    :goto_3
    iget v0, p0, Lm45;->c:I

    .line 235
    .line 236
    const/4 v5, -0x1

    .line 237
    if-eq v0, v5, :cond_a

    .line 238
    .line 239
    iget-object v6, p0, Lm45;->d:Lcom/google/android/gms/internal/measurement/zzrt;

    .line 240
    .line 241
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzrt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-ge v0, v6, :cond_17

    .line 248
    .line 249
    :cond_a
    monitor-enter p0

    .line 250
    :try_start_6
    iget v0, p0, Lm45;->c:I

    .line 251
    .line 252
    if-ne v0, v5, :cond_b

    .line 253
    .line 254
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->b()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v5, p0, Lm45;->b:Lcom/google/android/gms/internal/measurement/zzri;

    .line 261
    .line 262
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/measurement/zzri;->a(Lcom/google/android/gms/internal/measurement/zznm;)Lcom/google/android/gms/internal/measurement/zzrh;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzrh;->g:Lcom/google/android/gms/internal/measurement/zzrt;

    .line 267
    .line 268
    iput-object v6, p0, Lm45;->d:Lcom/google/android/gms/internal/measurement/zzrt;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_b
    move-object v5, v1

    .line 275
    :goto_4
    iget-object v6, p0, Lm45;->d:Lcom/google/android/gms/internal/measurement/zzrt;

    .line 276
    .line 277
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzrt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-ge v0, v6, :cond_16

    .line 284
    .line 285
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->b()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zznm;->b:Landroid/content/Context;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zznh;->a(Landroid/content/Context;)Lh02;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lh02;->b()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_e

    .line 302
    .line 303
    invoke-virtual {v0}, Lh02;->a()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzng;

    .line 308
    .line 309
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzni;->b()Landroid/net/Uri;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    iget-object v9, p0, Lm45;->a:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v8, :cond_c

    .line 316
    .line 317
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzng;->a:Lhn2;

    .line 318
    .line 319
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v7, v8}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lhn2;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-object v7, v1

    .line 334
    :goto_5
    if-nez v7, :cond_d

    .line 335
    .line 336
    move-object v7, v1

    .line 337
    goto :goto_6

    .line 338
    :cond_d
    invoke-virtual {v7, v9}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, Ljava/lang/String;

    .line 343
    .line 344
    :goto_6
    if-nez v7, :cond_f

    .line 345
    .line 346
    :cond_e
    :goto_7
    move-object v7, v1

    .line 347
    goto :goto_8

    .line 348
    :cond_f
    const-string v8, "Invalid Phenotype flag value for flag "
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 349
    .line 350
    :try_start_7
    invoke-virtual {p0, v7}, Lm45;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 354
    goto :goto_8

    .line 355
    :catch_3
    :try_start_8
    iget-object v7, p0, Lm45;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :goto_8
    if-nez v5, :cond_10

    .line 362
    .line 363
    iget-object v5, p0, Lm45;->b:Lcom/google/android/gms/internal/measurement/zzri;

    .line 364
    .line 365
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/measurement/zzri;->a(Lcom/google/android/gms/internal/measurement/zznm;)Lcom/google/android/gms/internal/measurement/zzrh;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    :cond_10
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/zzrh;->c:Ljava/lang/String;

    .line 370
    .line 371
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 372
    .line 373
    const/16 v10, 0x1a

    .line 374
    .line 375
    if-lt v9, v10, :cond_11

    .line 376
    .line 377
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zznm;->b:Landroid/content/Context;

    .line 378
    .line 379
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    const-string v10, "com.android.vending"

    .line 384
    .line 385
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-nez v9, :cond_11

    .line 390
    .line 391
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zznm;->b:Landroid/content/Context;

    .line 392
    .line 393
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    const-string v10, "com.google.android.wearable.app.cn"

    .line 398
    .line 399
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-nez v9, :cond_11

    .line 404
    .line 405
    const-string v9, "com.google.android.gms.measurement#"

    .line 406
    .line 407
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-nez v9, :cond_11

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    new-instance v10, Lfl4;

    .line 418
    .line 419
    const/16 v11, 0x17

    .line 420
    .line 421
    invoke-direct {v10, v2, v11, v8}, Lfl4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v10}, Lsu1;->a(Lfl4;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v8, Lo55;

    .line 429
    .line 430
    invoke-direct {v8, v3, v2}, Lo55;-><init>(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 431
    .line 432
    .line 433
    sget-object v3, Lxf0;->a:Lxf0;

    .line 434
    .line 435
    invoke-interface {v2, v8, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 436
    .line 437
    .line 438
    :cond_11
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 439
    .line 440
    iget-object v3, p0, Lm45;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzrh;->a()Lci;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    iget-object v5, v5, Lci;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v5, Lic2;

    .line 449
    .line 450
    invoke-virtual {v5, v3}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 454
    if-nez v3, :cond_12

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_12
    :try_start_9
    invoke-virtual {p0, v3}, Lm45;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 461
    goto :goto_9

    .line 462
    :catch_4
    :try_start_a
    iget-object v3, p0, Lm45;->a:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    :goto_9
    invoke-virtual {v0}, Lh02;->b()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-ne v4, v0, :cond_13

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_13
    move-object v7, v1

    .line 475
    :goto_a
    if-nez v7, :cond_14

    .line 476
    .line 477
    invoke-virtual {p0}, Lm45;->a()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    :cond_14
    if-eqz v7, :cond_15

    .line 482
    .line 483
    invoke-virtual {p0, v7}, Lm45;->e(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iput v6, p0, Lm45;->c:I

    .line 487
    .line 488
    :cond_15
    monitor-exit p0

    .line 489
    goto :goto_b

    .line 490
    :cond_16
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 491
    :cond_17
    invoke-virtual {p0}, Lm45;->d()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    return-object v7

    .line 499
    :goto_c
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 500
    throw v0

    .line 501
    :goto_d
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 502
    throw p0

    .line 503
    :cond_18
    sget-object p0, Ls80;->m:Ljava/lang/Object;

    .line 504
    .line 505
    monitor-enter p0

    .line 506
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 507
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 508
    .line 509
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-object v1

    .line 513
    :catchall_2
    move-exception v0

    .line 514
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 515
    throw v0
.end method
