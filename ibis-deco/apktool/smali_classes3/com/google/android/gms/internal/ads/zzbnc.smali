.class public abstract Lcom/google/android/gms/internal/ads/zzbnc;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnd;


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqm;->a:Lcom/google/android/gms/internal/ads/zzdre;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzdre;->j:Lcom/google/android/gms/internal/ads/zzcly;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p1

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    move v1, v0

    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 23
    .line 24
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    .line 41
    .line 42
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzbol;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move-object p1, v1

    .line 51
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbol;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbol;

    .line 55
    .line 56
    const-string v2, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    .line 57
    .line 58
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v1

    .line 62
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdqm;->a:Lcom/google/android/gms/internal/ads/zzdre;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    instance-of p2, p2, Lcom/google/android/gms/internal/ads/zzcnf;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcnf;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcnf;->b:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter p2

    .line 86
    :try_start_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnf;->n:Lcom/google/android/gms/internal/ads/zzbol;

    .line 87
    .line 88
    monitor-exit p2

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    throw p0

    .line 93
    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :pswitch_2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdqm;->a:Lcom/google/android/gms/internal/ads/zzdre;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    move v1, v0

    .line 109
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 113
    .line 114
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :pswitch_3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdqm;->a:Lcom/google/android/gms/internal/ads/zzdre;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 128
    .line 129
    .line 130
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :pswitch_4
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 136
    .line 137
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdqm;->a:Lcom/google/android/gms/internal/ads/zzdre;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->zzk()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :pswitch_5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdqm;->a:Lcom/google/android/gms/internal/ads/zzdre;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->C1()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :pswitch_6
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdqm;->B1()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 194
    .line 195
    .line 196
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :pswitch_7
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqm;->b:Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 208
    .line 209
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :pswitch_8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 215
    .line 216
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqm;->a:Lcom/google/android/gms/internal/ads/zzdre;

    .line 217
    .line 218
    monitor-enter p1

    .line 219
    :try_start_3
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzdre;->x:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 220
    .line 221
    monitor-exit p1

    .line 222
    cmpl-float p2, p2, v2

    .line 223
    .line 224
    if-eqz p2, :cond_7

    .line 225
    .line 226
    monitor-enter p1

    .line 227
    :try_start_4
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzdre;->x:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 228
    .line 229
    monitor-exit p1

    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :catchall_2
    move-exception p0

    .line 233
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 234
    throw p0

    .line 235
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-eqz p2, :cond_8

    .line 240
    .line 241
    :try_start_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzea;->F1()F

    .line 246
    .line 247
    .line 248
    move-result v2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :catch_0
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 252
    .line 253
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdqm;->b:Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 259
    .line 260
    if-eqz p0, :cond_9

    .line 261
    .line 262
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdqm;->h5(Lcom/google/android/gms/dynamic/IObjectWrapper;)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    goto :goto_3

    .line 267
    :cond_9
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->be:Ln74;

    .line 268
    .line 269
    sget-object p2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 270
    .line 271
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 272
    .line 273
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_a

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdre;->i()Lcom/google/android/gms/internal/ads/zzcly;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-eqz p0, :cond_a

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdre;->i()Lcom/google/android/gms/internal/ads/zzcly;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcly;->zzN()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-eqz p0, :cond_a

    .line 300
    .line 301
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcoj;->c:I

    .line 302
    .line 303
    if-ltz p2, :cond_a

    .line 304
    .line 305
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcoj;->b:I

    .line 306
    .line 307
    if-lez p0, :cond_a

    .line 308
    .line 309
    int-to-float p0, p0

    .line 310
    int-to-float p1, p2

    .line 311
    div-float v2, p1, p0

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdre;->b()Lcom/google/android/gms/internal/ads/zzbng;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-nez p0, :cond_b

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_b
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbng;->A1()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    const/4 p2, -0x1

    .line 326
    if-eq p1, p2, :cond_c

    .line 327
    .line 328
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbng;->K()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eq p1, p2, :cond_c

    .line 333
    .line 334
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbng;->A1()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    int-to-float p1, p1

    .line 339
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbng;->K()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    int-to-float p2, p2

    .line 344
    div-float/2addr p1, p2

    .line 345
    goto :goto_2

    .line 346
    :cond_c
    move p1, v2

    .line 347
    :goto_2
    cmpl-float p2, p1, v2

    .line 348
    .line 349
    if-nez p2, :cond_d

    .line 350
    .line 351
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbng;->zza()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdqm;->h5(Lcom/google/android/gms/dynamic/IObjectWrapper;)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    goto :goto_3

    .line 360
    :cond_d
    move v2, p1

    .line 361
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 365
    .line 366
    .line 367
    :goto_4
    return v0

    .line 368
    :catchall_3
    move-exception p0

    .line 369
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 370
    throw p0

    .line 371
    :pswitch_data_0
    .packed-switch 0x2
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
