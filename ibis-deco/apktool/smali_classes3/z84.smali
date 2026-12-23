.class public final synthetic Lz84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lz84;->a:I

    iput-object p1, p0, Lz84;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz84;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget v0, p0, Lz84;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfq;

    .line 14
    .line 15
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Void;

    .line 20
    .line 21
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzgfq;->b:Lcom/google/android/gms/internal/ads/zzgix;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgix;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgim;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzgim;->a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfiu;

    .line 39
    .line 40
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/gms/internal/ads/zzddk;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfjb;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfiu;->a:Lcom/google/android/gms/internal/ads/r;

    .line 47
    .line 48
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzfjb;->b:Lcom/google/android/gms/internal/ads/zzfoi;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfjb;->a:Lcom/google/android/gms/internal/ads/zzcch;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lvk4;

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    iget-object v7, v6, Lvk4;->d:Lyv1;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v8, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 69
    .line 70
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    iput-wide v8, v7, Lyv1;->b:J

    .line 80
    .line 81
    iget v8, v7, Lyv1;->c:I

    .line 82
    .line 83
    add-int/2addr v8, v4

    .line 84
    iput v8, v7, Lyv1;->c:I

    .line 85
    .line 86
    invoke-virtual {v6}, Lvk4;->a()V

    .line 87
    .line 88
    .line 89
    iget-object v8, v6, Lvk4;->a:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v8}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfoh;

    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    iget v8, v7, Lyv1;->d:I

    .line 107
    .line 108
    add-int/2addr v8, v4

    .line 109
    iput v8, v7, Lyv1;->d:I

    .line 110
    .line 111
    iget-object v7, v7, Lyv1;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Lcom/google/android/gms/internal/ads/zzfov;

    .line 114
    .line 115
    iput-boolean v4, v7, Lcom/google/android/gms/internal/ads/zzfov;->a:Z

    .line 116
    .line 117
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 118
    .line 119
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/r;->c:Le54;

    .line 120
    .line 121
    iget v8, v7, Le54;->d:I

    .line 122
    .line 123
    add-int/2addr v8, v4

    .line 124
    iput v8, v7, Le54;->d:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_2
    :goto_1
    iget-object v4, v6, Lvk4;->d:Lyv1;

    .line 131
    .line 132
    iget-object v4, v4, Lyv1;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfov;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfov;->a()Lcom/google/android/gms/internal/ads/zzfov;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzfov;->a:Z

    .line 141
    .line 142
    iput v3, v4, Lcom/google/android/gms/internal/ads/zzfov;->b:I

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb;->F()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzc;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->G()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza$zza;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 155
    .line 156
    .line 157
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 158
    .line 159
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->H()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;->F()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze$zza;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-boolean v9, v6, Lcom/google/android/gms/internal/ads/zzfov;->a:Z

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 171
    .line 172
    .line 173
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 174
    .line 175
    check-cast v10, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;

    .line 176
    .line 177
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;->H(Z)V

    .line 178
    .line 179
    .line 180
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzfov;->b:I

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 183
    .line 184
    .line 185
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 186
    .line 187
    check-cast v9, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;

    .line 188
    .line 189
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;->I(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 193
    .line 194
    .line 195
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 196
    .line 197
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;

    .line 204
    .line 205
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->I(Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 209
    .line 210
    .line 211
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 212
    .line 213
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzbiw$zzb;->G(Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    .line 229
    .line 230
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfoh;->a:Lcom/google/android/gms/internal/ads/zzddk;

    .line 231
    .line 232
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzddk;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzdac;->f:Lcom/google/android/gms/internal/ads/zzdjr;

    .line 237
    .line 238
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzdjr;->z0(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/r;->b()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/r;->c:Le54;

    .line 246
    .line 247
    iget v7, v6, Le54;->c:I

    .line 248
    .line 249
    add-int/2addr v7, v4

    .line 250
    iput v7, v6, Le54;->c:I

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/r;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    :goto_2
    monitor-exit v1

    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    if-eqz p1, :cond_5

    .line 259
    .line 260
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzddk;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdac;->h:Lcom/google/android/gms/internal/ads/zzeio;

    .line 265
    .line 266
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdac;->c:Lcom/google/android/gms/internal/ads/zzfqv;

    .line 267
    .line 268
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfqp;->v:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 269
    .line 270
    sget-object v7, Lgy3;->g:Lgy3;

    .line 271
    .line 272
    new-instance v8, Liz3;

    .line 273
    .line 274
    const/16 v9, 0x14

    .line 275
    .line 276
    invoke-direct {v8, v1, v9}, Liz3;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    new-instance v9, Lc54;

    .line 280
    .line 281
    const/16 v10, 0x19

    .line 282
    .line 283
    invoke-direct {v9, v1, v10}, Lc54;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, p1, v8, v9, v7}, Lcom/google/android/gms/internal/ads/zzeio;->a(Lcom/google/android/gms/internal/ads/zzcch;Loh4;Loh4;Lcom/google/android/gms/internal/ads/zzhdo;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/ads/zzfqn;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfqm;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfqm;->d()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v4, Lc54;

    .line 299
    .line 300
    const/16 v6, 0xc

    .line 301
    .line 302
    invoke-direct {v4, p0, v6}, Lc54;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdac;->j:Ljava/util/concurrent/Executor;

    .line 306
    .line 307
    new-instance v6, Lwu4;

    .line 308
    .line 309
    invoke-direct {v6, v1, v3, v4}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v6, p0}, Lcom/google/android/gms/internal/ads/zzfqc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 313
    .line 314
    .line 315
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfiu;->c:Lhj4;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfiu;->b:Ljava/util/concurrent/Executor;

    .line 318
    .line 319
    new-instance v4, Lwu4;

    .line 320
    .line 321
    invoke-direct {v4, v1, v3, p0}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzfqc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfit;

    .line 328
    .line 329
    invoke-direct {p0, v5, p1, v2}, Lcom/google/android/gms/internal/ads/zzfit;-><init>(Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzcch;Lcom/google/android/gms/internal/ads/zzfoh;)V

    .line 330
    .line 331
    .line 332
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    throw p0

    .line 339
    :pswitch_1
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfoh;

    .line 342
    .line 343
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 344
    .line 345
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzfoh;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 346
    .line 347
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfmb;->b:Lcom/google/android/gms/internal/ads/zzfma;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfma;->a:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_8

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lcom/google/android/gms/internal/ads/zzflq;

    .line 366
    .line 367
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzflq;->a:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_6

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/String;

    .line 384
    .line 385
    const-string v3, "FirstPartyRenderer"

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_7

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_7
    move v3, v4

    .line 395
    goto :goto_4

    .line 396
    :cond_8
    if-eqz v3, :cond_9

    .line 397
    .line 398
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdac;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdac;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfqc;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    goto :goto_6

    .line 411
    :cond_9
    :goto_5
    sget-object p0, Lzu4;->b:Lzu4;

    .line 412
    .line 413
    :goto_6
    return-object p0

    .line 414
    :pswitch_2
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lcom/google/android/gms/internal/ads/zzepp;

    .line 417
    .line 418
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lcom/google/android/gms/internal/ads/zzflq;

    .line 421
    .line 422
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 423
    .line 424
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->O2:Ln74;

    .line 425
    .line 426
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 427
    .line 428
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 429
    .line 430
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_a

    .line 441
    .line 442
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    .line 443
    .line 444
    const-string v5, "rendering-native-ads-preprocess-start"

    .line 445
    .line 446
    sget-object v6, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 447
    .line 448
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 449
    .line 450
    invoke-static {v6, v2, v5}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_a
    new-instance v2, Lorg/json/JSONObject;

    .line 454
    .line 455
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string v5, "isNonagon"

    .line 459
    .line 460
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->Z9:Ln74;

    .line 464
    .line 465
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 466
    .line 467
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_b

    .line 478
    .line 479
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->b()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_b

    .line 484
    .line 485
    const-string v3, "skipDeepLinkValidation"

    .line 486
    .line 487
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    :cond_b
    new-instance v3, Lorg/json/JSONObject;

    .line 491
    .line 492
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 493
    .line 494
    .line 495
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflq;->s:Lcom/google/android/gms/internal/ads/zzflv;

    .line 496
    .line 497
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflv;->c:Lorg/json/JSONObject;

    .line 498
    .line 499
    const-string v4, "response"

    .line 500
    .line 501
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    const-string p0, "sdk_params"

    .line 505
    .line 506
    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    const-string p0, "google.afma.nativeAds.preProcessJson"

    .line 510
    .line 511
    invoke-virtual {p1, p0, v3}, Lcom/google/android/gms/internal/ads/zzdwi;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    new-instance v2, Lz84;

    .line 516
    .line 517
    invoke-direct {v2, v0, v1, p1}, Lz84;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzepp;->b:Lcom/google/android/gms/internal/ads/zzher;

    .line 521
    .line 522
    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_3
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lcom/google/android/gms/internal/ads/zzepp;

    .line 530
    .line 531
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 534
    .line 535
    check-cast p1, Lorg/json/JSONObject;

    .line 536
    .line 537
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzepp;->d:Lcom/google/android/gms/internal/ads/zzfni;

    .line 538
    .line 539
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    monitor-enter v1

    .line 544
    :try_start_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfni;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 545
    .line 546
    invoke-virtual {v2, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 547
    .line 548
    .line 549
    monitor-exit v1

    .line 550
    const-string p0, "success"

    .line 551
    .line 552
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    if-eqz p0, :cond_d

    .line 557
    .line 558
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->O2:Ln74;

    .line 559
    .line 560
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 561
    .line 562
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 563
    .line 564
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    if-eqz p0, :cond_c

    .line 575
    .line 576
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    .line 577
    .line 578
    const-string v0, "rendering-native-ads-preprocess-end"

    .line 579
    .line 580
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 581
    .line 582
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 583
    .line 584
    invoke-static {v1, p0, v0}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_c
    const-string p0, "json"

    .line 588
    .line 589
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    const-string p1, "ads"

    .line 594
    .line 595
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    return-object p0

    .line 604
    :cond_d
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbvb;

    .line 605
    .line 606
    const-string p1, "process json failed"

    .line 607
    .line 608
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw p0

    .line 612
    :catchall_1
    move-exception p0

    .line 613
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 614
    throw p0

    .line 615
    :pswitch_4
    check-cast p1, Landroid/os/Bundle;

    .line 616
    .line 617
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 618
    .line 619
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 620
    .line 621
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    iget-object v0, p0, Lz84;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 628
    .line 629
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 630
    .line 631
    iget-object p0, p0, Lz84;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfdy;

    .line 634
    .line 635
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzfdy;->a(Landroid/os/Bundle;Ljava/lang/Object;)Lqu4;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    return-object p0

    .line 640
    :pswitch_5
    check-cast p1, Landroid/os/Bundle;

    .line 641
    .line 642
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfex;

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfex;->a()Lcom/google/android/gms/internal/ads/zzfdy;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 651
    .line 652
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 653
    .line 654
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 661
    .line 662
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 663
    .line 664
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfdy;->a(Landroid/os/Bundle;Ljava/lang/Object;)Lqu4;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 670
    .line 671
    iget-object p1, p0, Lz84;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast p1, Lcom/google/android/gms/internal/ads/zzipu;

    .line 674
    .line 675
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeib;

    .line 680
    .line 681
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 684
    .line 685
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzeib;->a(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    return-object p0

    .line 690
    :pswitch_7
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehd;

    .line 693
    .line 694
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p0, Ljava/util/List;

    .line 697
    .line 698
    check-cast p1, Ljava/lang/Exception;

    .line 699
    .line 700
    const-string v1, "Timed out waiting for ad response."

    .line 701
    .line 702
    const-string v3, "PreloadedLoader.getTypeTwoAdResponseString"

    .line 703
    .line 704
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 705
    .line 706
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 707
    .line 708
    invoke-virtual {v5, v3, p1}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    instance-of v3, p1, Ljava/util/concurrent/TimeoutException;

    .line 712
    .line 713
    if-eqz v3, :cond_e

    .line 714
    .line 715
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 716
    .line 717
    invoke-direct {p1, v4, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_e
    instance-of v3, p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 722
    .line 723
    if-eqz v3, :cond_f

    .line 724
    .line 725
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 726
    .line 727
    goto :goto_8

    .line 728
    :cond_f
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    if-nez v5, :cond_10

    .line 735
    .line 736
    const-string p1, "Fetch failed."

    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    :goto_7
    invoke-direct {v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    move-object p1, v3

    .line 747
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    if-nez v3, :cond_11

    .line 752
    .line 753
    const-string v3, ""

    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    :goto_9
    if-eqz p0, :cond_16

    .line 761
    .line 762
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eqz v5, :cond_12

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    const-string v6, "0.6.0.0"

    .line 774
    .line 775
    if-nez v5, :cond_14

    .line 776
    .line 777
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_13

    .line 782
    .line 783
    const-string v3, "timeout"

    .line 784
    .line 785
    const-string v6, "0.2.0.0"

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_13
    const-string v1, "Received HTTP error code from ad server:"

    .line 789
    .line 790
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_14

    .line 795
    .line 796
    new-instance v1, Liq4;

    .line 797
    .line 798
    const/16 v5, 0x3a

    .line 799
    .line 800
    invoke-direct {v1, v5}, Liq4;-><init>(C)V

    .line 801
    .line 802
    .line 803
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgwo;->a(Liq4;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzgwo;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    const/4 v7, 0x2

    .line 816
    if-ne v5, v7, :cond_14

    .line 817
    .line 818
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    move-object v3, v1

    .line 823
    check-cast v3, Ljava/lang/String;

    .line 824
    .line 825
    :cond_14
    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    if-eqz v4, :cond_15

    .line 839
    .line 840
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    check-cast v4, Ljava/lang/String;

    .line 845
    .line 846
    const-string v5, "@gw_adnetstatus@"

    .line 847
    .line 848
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    const-string v5, "@error_code@"

    .line 853
    .line 854
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_15
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzehd;->j:Lcom/google/android/gms/internal/ads/zzftx;

    .line 863
    .line 864
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzftx;->a(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    .line 865
    .line 866
    .line 867
    :cond_16
    :goto_c
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lyu4;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    return-object p0

    .line 872
    :pswitch_8
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehd;

    .line 875
    .line 876
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbvq;

    .line 879
    .line 880
    check-cast p1, Lorg/json/JSONObject;

    .line 881
    .line 882
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->O2:Ln74;

    .line 883
    .line 884
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 885
    .line 886
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 887
    .line 888
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Ljava/lang/Boolean;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_17

    .line 899
    .line 900
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzehd;->i:Lcom/google/android/gms/internal/ads/zzear;

    .line 901
    .line 902
    const-string v1, "scar-preloader-processing-done"

    .line 903
    .line 904
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 905
    .line 906
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 907
    .line 908
    invoke-static {v2, v0, v1}, Lb94;->i(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :cond_17
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvq;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    return-object p0

    .line 916
    :pswitch_9
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdvf;

    .line 919
    .line 920
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Lorg/json/JSONObject;

    .line 923
    .line 924
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 925
    .line 926
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdvf;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 927
    .line 928
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmj;->b:Lcom/google/android/gms/internal/ads/zzbtf;

    .line 929
    .line 930
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcgz;

    .line 931
    .line 932
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzcgz;-><init>(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    if-eqz v1, :cond_18

    .line 936
    .line 937
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 938
    .line 939
    const/4 v5, 0x5

    .line 940
    invoke-direct {v1, v5, v3, v3}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 941
    .line 942
    .line 943
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzcly;->l0(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 944
    .line 945
    .line 946
    goto :goto_d

    .line 947
    :cond_18
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 948
    .line 949
    const/4 v5, 0x4

    .line 950
    invoke-direct {v1, v5, v3, v3}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 951
    .line 952
    .line 953
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzcly;->l0(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 954
    .line 955
    .line 956
    :goto_d
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    new-instance v3, Lwf4;

    .line 961
    .line 962
    invoke-direct {v3, v0, p1, v2, v4}, Lwf4;-><init>(Lcom/google/android/gms/internal/ads/zzdvf;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzcgz;I)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzcnx;->zzG(Lcom/google/android/gms/internal/ads/zzcnv;)V

    .line 966
    .line 967
    .line 968
    const-string v0, "google.afma.nativeAds.renderVideo"

    .line 969
    .line 970
    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzbuc;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 971
    .line 972
    .line 973
    return-object v2

    .line 974
    :pswitch_a
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdac;

    .line 977
    .line 978
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfof;

    .line 981
    .line 982
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcch;

    .line 983
    .line 984
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzcch;->i:Lcom/google/android/gms/internal/ads/zzfof;

    .line 985
    .line 986
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdac;->h:Lcom/google/android/gms/internal/ads/zzeio;

    .line 987
    .line 988
    new-instance v0, Lw54;

    .line 989
    .line 990
    const/4 v1, 0x3

    .line 991
    invoke-direct {v0, p1, v1}, Lw54;-><init>(Lcom/google/android/gms/internal/ads/zzcch;I)V

    .line 992
    .line 993
    .line 994
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeio;->b:Lcom/google/android/gms/internal/ads/zzeht;

    .line 995
    .line 996
    new-instance v2, Lc54;

    .line 997
    .line 998
    const/16 v3, 0x18

    .line 999
    .line 1000
    invoke-direct {v2, v1, v3}, Lc54;-><init>(Ljava/lang/Object;I)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v1, Lw84;

    .line 1004
    .line 1005
    const/16 v3, 0x13

    .line 1006
    .line 1007
    invoke-direct {v1, p0, v3}, Lw84;-><init>(Ljava/lang/Object;I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzeio;->a(Lcom/google/android/gms/internal/ads/zzcch;Loh4;Loh4;Lcom/google/android/gms/internal/ads/zzhdo;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p0

    .line 1014
    return-object p0

    .line 1015
    :pswitch_b
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 1018
    .line 1019
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast p0, Landroid/net/Uri$Builder;

    .line 1022
    .line 1023
    check-cast p1, Ljava/lang/Throwable;

    .line 1024
    .line 1025
    new-instance v2, Lg74;

    .line 1026
    .line 1027
    invoke-direct {v2, v0, v1, p1}, Lg74;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzcuo;->e:Lcom/google/android/gms/internal/ads/zzher;

    .line 1031
    .line 1032
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzher;->P(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1033
    .line 1034
    .line 1035
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->Ob:Ln74;

    .line 1036
    .line 1037
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1038
    .line 1039
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1040
    .line 1041
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p1

    .line 1045
    check-cast p1, Ljava/lang/String;

    .line 1046
    .line 1047
    const-string v0, "9"

    .line 1048
    .line 1049
    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p0

    .line 1056
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p0

    .line 1060
    return-object p0

    .line 1061
    :pswitch_c
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbvy;

    .line 1064
    .line 1065
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 1068
    .line 1069
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcha;

    .line 1070
    .line 1071
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1075
    .line 1076
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1077
    .line 1078
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbqr;->j:Lcom/google/android/gms/internal/ads/zzbrl;

    .line 1087
    .line 1088
    new-instance v4, Lj84;

    .line 1089
    .line 1090
    invoke-direct {v4, v0, v1}, Lj84;-><init>(Lcom/google/android/gms/internal/ads/zzbvy;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzbrl;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrk;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v0, Lorg/json/JSONObject;

    .line 1097
    .line 1098
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    const-string v3, "id"

    .line 1102
    .line 1103
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1104
    .line 1105
    .line 1106
    const-string v2, "args"

    .line 1107
    .line 1108
    check-cast p0, Lorg/json/JSONObject;

    .line 1109
    .line 1110
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1111
    .line 1112
    .line 1113
    const-string p0, "google.afma.activeView.handleUpdate"

    .line 1114
    .line 1115
    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzbuc;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1116
    .line 1117
    .line 1118
    return-object v1

    .line 1119
    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 1120
    .line 1121
    iget-object v0, p0, Lz84;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Ljava/lang/String;

    .line 1124
    .line 1125
    iget-object p0, p0, Lz84;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbqs;

    .line 1128
    .line 1129
    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzbuz;->L(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p0

    .line 1136
    return-object p0

    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
