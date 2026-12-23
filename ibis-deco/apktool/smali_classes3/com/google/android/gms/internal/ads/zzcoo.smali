.class public abstract Lcom/google/android/gms/internal/ads/zzcoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcsv;


# static fields
.field public static a:Lbc4;


# direct methods
.method public static b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzcoo;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcoo;->a:Lbc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-object v2

    .line 12
    :cond_0
    :try_start_1
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbjr;->a(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object v5, Lcom/google/android/gms/internal/ads/zzblk;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const-string v5, "init_without_write"

    .line 43
    .line 44
    const-string v8, "admob"

    .line 45
    .line 46
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzbjc;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    add-int/2addr v9, v6

    .line 58
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v8, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfnf;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfnf;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzfnf;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/zzs;->f(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    new-instance v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 80
    .line 81
    const/4 v13, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    const v10, 0xfb1b728

    .line 84
    .line 85
    .line 86
    move/from16 v11, p2

    .line 87
    .line 88
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIIZZ)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Lcom/google/android/gms/internal/ads/zzblt;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/4 v15, 0x0

    .line 104
    if-nez v8, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzfnf;->b:Lcom/google/android/gms/ads/internal/client/zzcv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    :try_start_2
    invoke-interface {v8}, Lcom/google/android/gms/ads/internal/client/zzcv;->getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/zzez;

    .line 112
    .line 113
    .line 114
    move-result-object v8
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    :cond_4
    move-object v8, v15

    .line 117
    :goto_1
    if-eqz v8, :cond_5

    .line 118
    .line 119
    :try_start_3
    new-instance v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 120
    .line 121
    iget v11, v8, Lcom/google/android/gms/ads/internal/client/zzez;->b:I

    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    const/4 v12, 0x0

    .line 125
    const v10, 0xfb1b728

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIIZZ)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    move-object/from16 v8, p1

    .line 132
    .line 133
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzfnf;->b(Lcom/google/android/gms/internal/ads/zzbwg;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcqn;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lcom/google/android/gms/internal/ads/zzcop;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/zzcop;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 147
    .line 148
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/zzcop;->d:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v10, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v10, v0

    .line 167
    :goto_3
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/zzcop;->b:Landroid/content/Context;

    .line 168
    .line 169
    iput-wide v3, v8, Lcom/google/android/gms/internal/ads/zzcop;->c:J

    .line 170
    .line 171
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcoq;

    .line 172
    .line 173
    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/ads/zzcoq;-><init>(Lcom/google/android/gms/internal/ads/zzcop;)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzcqn;->a:Lcom/google/android/gms/internal/ads/zzcoq;

    .line 177
    .line 178
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcrk;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzcqn;->b:Lcom/google/android/gms/internal/ads/zzcrk;

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcqn;->a()Lbc4;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->Gf:Ln74;

    .line 190
    .line 191
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 192
    .line 193
    iget-object v8, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 194
    .line 195
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/zzt;->e:Lcom/google/android/gms/internal/ads/zzcgq;

    .line 208
    .line 209
    sget-object v8, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 210
    .line 211
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lbc4;->t()Lcom/google/android/gms/internal/ads/zzeaw;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v4, v8, v10, v0}, Lcom/google/android/gms/internal/ads/zzcgq;->a(Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzeaw;Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/zzt;->e:Lcom/google/android/gms/internal/ads/zzcgq;

    .line 222
    .line 223
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzcgq;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzcgq;->f:J

    .line 232
    .line 233
    const-wide/16 v12, 0x0

    .line 234
    .line 235
    cmp-long v8, v10, v12

    .line 236
    .line 237
    if-ltz v8, :cond_8

    .line 238
    .line 239
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzcgq;->g:J

    .line 240
    .line 241
    cmp-long v8, v10, v12

    .line 242
    .line 243
    if-gez v8, :cond_7

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzcgq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    .line 248
    invoke-virtual {v8, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_8

    .line 253
    .line 254
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzcgq;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 255
    .line 256
    if-eqz v8, :cond_8

    .line 257
    .line 258
    new-instance v10, Lq74;

    .line 259
    .line 260
    const/16 v11, 0x8

    .line 261
    .line 262
    invoke-direct {v10, v4, v11}, Lq74;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v8, v10}, Lcom/google/android/gms/internal/ads/zzher;->P(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_8
    :goto_4
    iget-object v4, v3, Lbc4;->r:Lcom/google/android/gms/internal/ads/zzipe;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/google/android/gms/internal/ads/zzefm;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzefm;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    iget-object v4, v3, Lbc4;->q:Lcom/google/android/gms/internal/ads/zzipe;

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcoh;

    .line 290
    .line 291
    invoke-virtual {v4, v0, v9}, Lcom/google/android/gms/internal/ads/zzcoh;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 295
    .line 296
    invoke-virtual {v3}, Lbc4;->t()Lcom/google/android/gms/internal/ads/zzeaw;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v4, v0, v9, v8}, Lcom/google/android/gms/internal/ads/zzcgh;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/zzt;->j:Lcom/google/android/gms/internal/ads/zzbhy;

    .line 304
    .line 305
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbhy;->a(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 309
    .line 310
    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/internal/util/zzs;->B(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 314
    .line 315
    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/internal/util/zzs;->C(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzd;->a(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/zzt;->g:Lcom/google/android/gms/internal/ads/zzbgm;

    .line 322
    .line 323
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbgm;->a(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/zzt;->z:Lcom/google/android/gms/ads/internal/util/zzcg;

    .line 327
    .line 328
    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/internal/util/zzcg;->a(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->cg:Ln74;

    .line 332
    .line 333
    iget-object v8, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 334
    .line 335
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_9

    .line 346
    .line 347
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->dg:Ln74;

    .line 348
    .line 349
    iget-object v8, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 350
    .line 351
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-nez v8, :cond_a

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const-string v10, ","

    .line 368
    .line 369
    invoke-virtual {v4, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_a

    .line 382
    .line 383
    iget-object v4, v3, Lbc4;->Z:Lcom/google/android/gms/internal/ads/zzipe;

    .line 384
    .line 385
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdyf;

    .line 390
    .line 391
    iget-object v8, v2, Lcom/google/android/gms/ads/internal/zzt;->g:Lcom/google/android/gms/internal/ads/zzbgm;

    .line 392
    .line 393
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzdyf;->a(Lcom/google/android/gms/internal/ads/zzbgm;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_9
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->bg:Ln74;

    .line 398
    .line 399
    iget-object v8, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 400
    .line 401
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_a

    .line 412
    .line 413
    iget-object v4, v3, Lbc4;->Z:Lcom/google/android/gms/internal/ads/zzipe;

    .line 414
    .line 415
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdyf;

    .line 420
    .line 421
    iget-object v8, v2, Lcom/google/android/gms/ads/internal/zzt;->g:Lcom/google/android/gms/internal/ads/zzbgm;

    .line 422
    .line 423
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzdyf;->a(Lcom/google/android/gms/internal/ads/zzbgm;)V

    .line 424
    .line 425
    .line 426
    :cond_a
    :goto_5
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->mg:Ln74;

    .line 427
    .line 428
    iget-object v8, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 429
    .line 430
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_f

    .line 441
    .line 442
    iget-object v4, v3, Lbc4;->m:Lcom/google/android/gms/internal/ads/zzipe;

    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;

    .line 449
    .line 450
    iget-object v8, v4, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_b

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_b
    iget-object v10, v4, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;->a:Landroid/content/Context;

    .line 460
    .line 461
    const-string v11, "admob"

    .line 462
    .line 463
    invoke-virtual {v10, v11, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    const-string v11, "advertised_memory_tier"

    .line 468
    .line 469
    invoke-interface {v10, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-static {}, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager$AdvertisedMemoryTier;->values()[Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager$AdvertisedMemoryTier;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    array-length v12, v11

    .line 478
    :goto_6
    if-ge v7, v12, :cond_d

    .line 479
    .line 480
    aget-object v13, v11, v7

    .line 481
    .line 482
    iget v14, v13, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager$AdvertisedMemoryTier;->a:I

    .line 483
    .line 484
    if-ne v14, v10, :cond_c

    .line 485
    .line 486
    move-object v15, v13

    .line 487
    goto :goto_7

    .line 488
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_d
    :goto_7
    if-eqz v15, :cond_e

    .line 492
    .line 493
    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 494
    .line 495
    invoke-virtual {v4, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_e
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 499
    .line 500
    .line 501
    :cond_f
    :goto_8
    iget-object v4, v3, Lbc4;->Y:Lcom/google/android/gms/internal/ads/zzipe;

    .line 502
    .line 503
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lcom/google/android/gms/ads/internal/util/zzbz;

    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/zzbz;->a()V

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcfe;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcfe;

    .line 513
    .line 514
    .line 515
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/zzt;->y:Lcom/google/android/gms/internal/ads/zzcfd;

    .line 516
    .line 517
    invoke-virtual {v3}, Lbc4;->t()Lcom/google/android/gms/internal/ads/zzeaw;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/zzcfd;->e:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 522
    .line 523
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->l7:Ln74;

    .line 524
    .line 525
    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 526
    .line 527
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_10

    .line 538
    .line 539
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->g1:Ln74;

    .line 540
    .line 541
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 542
    .line 543
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-nez v4, :cond_10

    .line 554
    .line 555
    new-instance v4, Lcom/google/android/gms/internal/ads/zzelf;

    .line 556
    .line 557
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbiq;

    .line 558
    .line 559
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbiv;

    .line 560
    .line 561
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzbiv;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zzbiq;-><init>(Lcom/google/android/gms/internal/ads/zzbiv;)V

    .line 565
    .line 566
    .line 567
    new-instance v6, Lcom/google/android/gms/internal/ads/zzekk;

    .line 568
    .line 569
    new-instance v7, Lcom/google/android/gms/internal/ads/zzekg;

    .line 570
    .line 571
    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/zzekg;-><init>(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    iget-object v8, v3, Lbc4;->f:Lcom/google/android/gms/internal/ads/zzipe;

    .line 575
    .line 576
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    check-cast v8, Lcom/google/android/gms/internal/ads/zzher;

    .line 581
    .line 582
    invoke-direct {v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzekk;-><init>(Lcom/google/android/gms/internal/ads/zzekg;Lcom/google/android/gms/internal/ads/zzher;)V

    .line 583
    .line 584
    .line 585
    invoke-direct {v4, v0, v9, v5, v6}, Lcom/google/android/gms/internal/ads/zzelf;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzekk;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzj;->l()Z

    .line 595
    .line 596
    .line 597
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 598
    :try_start_4
    new-instance v2, Lz12;

    .line 599
    .line 600
    const/16 v5, 0xa

    .line 601
    .line 602
    invoke-direct {v2, v4, v0, v5}, Lz12;-><init>(Ljava/lang/Object;ZI)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzekk;->a(Lcom/google/android/gms/internal/ads/zzfpv;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :catch_1
    move-exception v0

    .line 610
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 619
    .line 620
    const-string v2, "Error in offline signals database startup: "

    .line 621
    .line 622
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_10
    :goto_9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Vf:Ln74;

    .line 630
    .line 631
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 632
    .line 633
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 634
    .line 635
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_11

    .line 646
    .line 647
    iget-object v0, v3, Lbc4;->b:Lcom/google/android/gms/internal/ads/zzcoq;

    .line 648
    .line 649
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcoq;->b:Landroid/content/Context;

    .line 650
    .line 651
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 655
    .line 656
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeir;

    .line 660
    .line 661
    invoke-direct {v4, v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzeir;-><init>(Lbc4;Landroid/content/Context;Lja4;)V

    .line 662
    .line 663
    .line 664
    new-instance v0, Lzg4;

    .line 665
    .line 666
    const/4 v5, 0x5

    .line 667
    invoke-direct {v0, v4, v5}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v0}, Lja4;->execute(Ljava/lang/Runnable;)V

    .line 671
    .line 672
    .line 673
    :cond_11
    sput-object v3, Lcom/google/android/gms/internal/ads/zzcoo;->a:Lbc4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 674
    .line 675
    monitor-exit v1

    .line 676
    return-object v3

    .line 677
    :goto_a
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 678
    throw v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/ads/zzfmz;
.end method

.method public abstract c()Ljava/util/concurrent/Executor;
.end method

.method public abstract d()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract e()Lcom/google/android/gms/internal/ads/zzdhd;
.end method

.method public abstract f()Lgc4;
.end method

.method public abstract g()Ldc4;
.end method

.method public abstract h()Lya;
.end method

.method public abstract i()Lx13;
.end method

.method public abstract j()Lf03;
.end method

.method public abstract k()Lrc4;
.end method

.method public abstract l()Lf94;
.end method

.method public abstract m()Lf94;
.end method

.method public abstract n()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;
.end method

.method public abstract o()Lcom/google/android/gms/internal/ads/zzfni;
.end method

.method public abstract p()Lcom/google/android/gms/internal/ads/zzeec;
.end method

.method public abstract q()Lcom/google/android/gms/internal/ads/zzfrw;
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zzcch;I)Lcom/google/android/gms/internal/ads/zzfex;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfga;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfga;-><init>(Lcom/google/android/gms/internal/ads/zzcch;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcoo;->s(Lcom/google/android/gms/internal/ads/zzfga;)Lac4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public abstract s(Lcom/google/android/gms/internal/ads/zzfga;)Lac4;
.end method
