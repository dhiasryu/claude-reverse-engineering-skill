.class public abstract Lcom/google/android/gms/internal/ads/zzccv;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzccw;


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_e

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_d

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_a

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    if-eq p1, v1, :cond_9

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_0
    move-object p1, p0

    .line 21
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfln;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->M7:Ln74;

    .line 25
    .line 26
    sget-object p2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzfln;->d:Lcom/google/android/gms/internal/ads/zzdwx;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcyy;->f:Lcom/google/android/gms/internal/ads/zzddv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :cond_1
    :goto_0
    monitor-exit p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v2}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfln;->d:Lcom/google/android/gms/internal/ads/zzdwx;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdwx;->m:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcly;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcly;->C()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    move v1, v0

    .line 85
    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 89
    .line 90
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 99
    .line 100
    .line 101
    move-object v1, p0

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfln;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_2
    const-string p0, "#008 Must be called on the main UI thread.: setCustomData"

    .line 106
    .line 107
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzfln;->c:Lcom/google/android/gms/internal/ads/zzfmc;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmc;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    monitor-exit v1

    .line 115
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 116
    .line 117
    .line 118
    return v0

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    throw p0

    .line 122
    :pswitch_3
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfln;->x0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 132
    .line 133
    .line 134
    return v0

    .line 135
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 142
    .line 143
    .line 144
    return v0

    .line 145
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const-string v1, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    .line 153
    .line 154
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzccu;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    check-cast v2, Lcom/google/android/gms/internal/ads/zzccu;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    new-instance v2, Lcom/google/android/gms/internal/ads/zzccu;

    .line 167
    .line 168
    const-string v1, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    .line 169
    .line 170
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 174
    .line 175
    .line 176
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 177
    .line 178
    const-string p1, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    .line 179
    .line 180
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfln;->b:Lcom/google/android/gms/internal/ads/zzfku;

    .line 184
    .line 185
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfku;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 191
    .line 192
    .line 193
    return v0

    .line 194
    :pswitch_6
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 195
    .line 196
    const-string p1, "getAdMetadata can only be called from the UI thread."

    .line 197
    .line 198
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfln;->d:Lcom/google/android/gms/internal/ads/zzdwx;

    .line 202
    .line 203
    if-eqz p0, :cond_5

    .line 204
    .line 205
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdwx;->q:Lcom/google/android/gms/internal/ads/zzdfw;

    .line 206
    .line 207
    monitor-enter p0

    .line 208
    :try_start_4
    new-instance p1, Landroid/os/Bundle;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdfw;->b:Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    goto :goto_4

    .line 217
    :catchall_2
    move-exception p1

    .line 218
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 219
    throw p1

    .line 220
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 223
    .line 224
    .line 225
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 226
    .line 227
    .line 228
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 229
    .line 230
    .line 231
    return v0

    .line 232
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_6

    .line 237
    .line 238
    move-object v1, v2

    .line 239
    goto :goto_5

    .line 240
    :cond_6
    const-string v1, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    .line 241
    .line 242
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    instance-of v3, v1, Lcom/google/android/gms/ads/internal/client/zzby;

    .line 247
    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzby;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzbw;

    .line 254
    .line 255
    const-string v3, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    .line 256
    .line 257
    invoke-direct {v1, p1, v3}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 261
    .line 262
    .line 263
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 264
    .line 265
    const-string p1, "setAdMetadataListener can only be called from the UI thread."

    .line 266
    .line 267
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfln;->b:Lcom/google/android/gms/internal/ads/zzfku;

    .line 271
    .line 272
    if-nez v1, :cond_8

    .line 273
    .line 274
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzfku;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 275
    .line 276
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_8
    new-instance p2, Lrk4;

    .line 281
    .line 282
    invoke-direct {p2, p0, v1}, Lrk4;-><init>(Lcom/google/android/gms/internal/ads/zzfln;Lcom/google/android/gms/ads/internal/client/zzby;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzfku;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 286
    .line 287
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 291
    .line 292
    .line 293
    return v0

    .line 294
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 299
    .line 300
    .line 301
    move-object p2, p0

    .line 302
    check-cast p2, Lcom/google/android/gms/internal/ads/zzfln;

    .line 303
    .line 304
    monitor-enter p2

    .line 305
    :try_start_6
    const-string p0, "setUserId must be called on the main UI thread."

    .line 306
    .line 307
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzfln;->c:Lcom/google/android/gms/internal/ads/zzfmc;

    .line 311
    .line 312
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmc;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 313
    .line 314
    monitor-exit p2

    .line 315
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 316
    .line 317
    .line 318
    return v0

    .line 319
    :catchall_3
    move-exception p0

    .line 320
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 321
    throw p0

    .line 322
    :pswitch_9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfln;->i5()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return v0

    .line 335
    :pswitch_a
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfln;->O3(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 345
    .line 346
    .line 347
    return v0

    .line 348
    :pswitch_b
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfln;->F3(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 358
    .line 359
    .line 360
    return v0

    .line 361
    :pswitch_c
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfln;->H(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 371
    .line 372
    .line 373
    return v0

    .line 374
    :pswitch_d
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 375
    .line 376
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfln;->O3(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 380
    .line 381
    .line 382
    return v0

    .line 383
    :pswitch_e
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 384
    .line 385
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfln;->F3(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 389
    .line 390
    .line 391
    return v0

    .line 392
    :pswitch_f
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 393
    .line 394
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfln;->H(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 398
    .line 399
    .line 400
    return v0

    .line 401
    :pswitch_10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 402
    .line 403
    const-string p1, "isLoaded must be called on the main UI thread."

    .line 404
    .line 405
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfln;->j5()Z

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 413
    .line 414
    .line 415
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 416
    .line 417
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 418
    .line 419
    .line 420
    return v0

    .line 421
    :cond_9
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->a(Landroid/os/Parcel;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 426
    .line 427
    .line 428
    move-object v1, p0

    .line 429
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfln;

    .line 430
    .line 431
    monitor-enter v1

    .line 432
    :try_start_8
    const-string p0, "setImmersiveMode must be called on the main UI thread."

    .line 433
    .line 434
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzfln;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 438
    .line 439
    monitor-exit v1

    .line 440
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 441
    .line 442
    .line 443
    return v0

    .line 444
    :catchall_4
    move-exception p0

    .line 445
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 446
    throw p0

    .line 447
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-nez p1, :cond_b

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_b
    const-string v1, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    .line 455
    .line 456
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzccz;

    .line 461
    .line 462
    if-eqz v2, :cond_c

    .line 463
    .line 464
    move-object v2, v1

    .line 465
    check-cast v2, Lcom/google/android/gms/internal/ads/zzccz;

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzccx;

    .line 469
    .line 470
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzccx;-><init>(Landroid/os/IBinder;)V

    .line 471
    .line 472
    .line 473
    :goto_7
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 474
    .line 475
    .line 476
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 477
    .line 478
    const-string p1, "setRewardedVideoAdListener can only be called from the UI thread."

    .line 479
    .line 480
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfln;->b:Lcom/google/android/gms/internal/ads/zzfku;

    .line 484
    .line 485
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfku;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 486
    .line 487
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 491
    .line 492
    .line 493
    return v0

    .line 494
    :cond_d
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 495
    .line 496
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfln;->zzb()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 500
    .line 501
    .line 502
    return v0

    .line 503
    :cond_e
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcda;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 504
    .line 505
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcda;

    .line 510
    .line 511
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 512
    .line 513
    .line 514
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfln;

    .line 515
    .line 516
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfln;->h5(Lcom/google/android/gms/internal/ads/zzcda;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 520
    .line 521
    .line 522
    return v0

    .line 523
    :pswitch_data_0
    .packed-switch 0x5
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
