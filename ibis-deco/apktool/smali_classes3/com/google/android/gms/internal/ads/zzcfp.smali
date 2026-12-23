.class public abstract Lcom/google/android/gms/internal/ads/zzcfp;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcfq;


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 35
    .line 36
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->tb:Ln74;

    .line 37
    .line 38
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lt50;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ll50;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->E:Lcom/google/android/gms/internal/ads/zzbkw;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iput-object p1, v5, Lcom/google/android/gms/internal/ads/zzbkw;->l:Landroid/content/Context;

    .line 95
    .line 96
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzbkw;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, v5, Lcom/google/android/gms/internal/ads/zzbkw;->d:Lcom/google/android/gms/internal/ads/zzebb;

    .line 99
    .line 100
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbkt;

    .line 101
    .line 102
    invoke-direct {v4, v5, p2, p1}, Lcom/google/android/gms/internal/ads/zzbkt;-><init>(Lcom/google/android/gms/internal/ads/zzbkw;Ll50;Lcom/google/android/gms/internal/ads/zzebb;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzbkw;->f:Lcom/google/android/gms/internal/ads/zzbkt;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lt50;->c(Ll50;)Ld60;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, v5, Lcom/google/android/gms/internal/ads/zzbkw;->g:Ld60;

    .line 112
    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 116
    .line 117
    const-string p2, "CustomTabsClient failed to create new session."

    .line 118
    .line 119
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    new-instance p2, Landroid/util/Pair;

    .line 123
    .line 124
    const-string v0, "pe"

    .line 125
    .line 126
    const-string v4, "pact_init"

    .line 127
    .line 128
    invoke-direct {p2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {p2}, [Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string v0, "pact_action"

    .line 136
    .line 137
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->d(Lcom/google/android/gms/internal/ads/zzebb;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lcom/google/android/gms/internal/ads/zzblx;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->F:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 155
    .line 156
    monitor-enter p1

    .line 157
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit p1

    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    throw p0

    .line 169
    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzblx;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->G:Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;

    .line 184
    .line 185
    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;->a(Landroid/webkit/WebView;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object p0, v5, Lcom/google/android/gms/internal/ads/zzbkw;->g:Ld60;

    .line 189
    .line 190
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object p0, p1

    .line 196
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 197
    .line 198
    .line 199
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 200
    .line 201
    .line 202
    return v2

    .line 203
    :cond_4
    const-string p0, "CustomTabsClient parameter is null"

    .line 204
    .line 205
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v1

    .line 209
    :cond_5
    const-string p0, "Origin parameter is empty or null"

    .line 210
    .line 211
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return v1

    .line 215
    :cond_6
    const-string p0, "App Context parameter is null"

    .line 216
    .line 217
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return v1

    .line 221
    :pswitch_1
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcat;->h5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzcau;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 244
    .line 245
    .line 246
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 247
    .line 248
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->i5(Ljava/util/ArrayList;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzcau;Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 252
    .line 253
    .line 254
    return v2

    .line 255
    :pswitch_2
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 256
    .line 257
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcat;->h5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzcau;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 278
    .line 279
    .line 280
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 281
    .line 282
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->h5(Ljava/util/ArrayList;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzcau;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 286
    .line 287
    .line 288
    return v2

    .line 289
    :pswitch_3
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 294
    .line 295
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->fb:Ln74;

    .line 296
    .line 297
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 300
    .line 301
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-nez p2, :cond_7

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_7
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->C8:Ln74;

    .line 316
    .line 317
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_8

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->j5()V

    .line 330
    .line 331
    .line 332
    :cond_8
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    move-object v4, p1

    .line 337
    check-cast v4, Landroid/webkit/WebView;

    .line 338
    .line 339
    if-nez v4, :cond_9

    .line 340
    .line 341
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 342
    .line 343
    const-string p0, "The webView cannot be null."

    .line 344
    .line 345
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_9
    iget-object v10, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->G:Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;

    .line 350
    .line 351
    new-instance v11, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;

    .line 352
    .line 353
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 354
    .line 355
    invoke-direct {v11, v4, v10, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;-><init>(Landroid/webkit/WebView;Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;Lcom/google/android/gms/internal/ads/zzher;)V

    .line 356
    .line 357
    .line 358
    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->d:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 359
    .line 360
    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->l:Lcom/google/android/gms/internal/ads/zzebb;

    .line 361
    .line 362
    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->m:Lcom/google/android/gms/internal/ads/zzftx;

    .line 363
    .line 364
    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->e:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 365
    .line 366
    iget-object v9, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->F:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 367
    .line 368
    new-instance v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    .line 369
    .line 370
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;-><init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzebb;Lcom/google/android/gms/internal/ads/zzftx;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;)V

    .line 371
    .line 372
    .line 373
    const-string p1, "gmaSdk"

    .line 374
    .line 375
    invoke-virtual {v4, v3, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->pb:Ln74;

    .line 379
    .line 380
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_a

    .line 391
    .line 392
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 393
    .line 394
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 395
    .line 396
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcgh;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 399
    .line 400
    .line 401
    :cond_a
    sget-object p1, Lcom/google/android/gms/internal/ads/zzblx;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_b

    .line 414
    .line 415
    invoke-virtual {v10, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;->a(Landroid/webkit/WebView;)V

    .line 416
    .line 417
    .line 418
    sget-object p1, Lcom/google/android/gms/internal/ads/zzblx;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_b

    .line 431
    .line 432
    invoke-virtual {v11}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;->zza()V

    .line 433
    .line 434
    .line 435
    :cond_b
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-eqz p1, :cond_c

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->j5()V

    .line 448
    .line 449
    .line 450
    :cond_c
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 451
    .line 452
    .line 453
    return v2

    .line 454
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcax;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 455
    .line 456
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcax;

    .line 461
    .line 462
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 463
    .line 464
    .line 465
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 466
    .line 467
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->i:Lcom/google/android/gms/internal/ads/zzcax;

    .line 468
    .line 469
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->f:Lcom/google/android/gms/internal/ads/zzfni;

    .line 470
    .line 471
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfni;->a(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 475
    .line 476
    .line 477
    return v2

    .line 478
    :pswitch_5
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 479
    .line 480
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcat;->h5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzcau;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 501
    .line 502
    .line 503
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 504
    .line 505
    invoke-virtual {p0, p1, v0, v3, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->i5(Ljava/util/ArrayList;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzcau;Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 509
    .line 510
    .line 511
    return v2

    .line 512
    :pswitch_6
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 513
    .line 514
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcat;->h5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzcau;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 535
    .line 536
    .line 537
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 538
    .line 539
    invoke-virtual {p0, p1, v0, v3, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->h5(Ljava/util/ArrayList;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzcau;Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 543
    .line 544
    .line 545
    return v2

    .line 546
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-static {p0}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 551
    .line 552
    .line 553
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 560
    .line 561
    .line 562
    return v2

    .line 563
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-static {p0}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-static {p0}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 575
    .line 576
    .line 577
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 584
    .line 585
    .line 586
    return v2

    .line 587
    :pswitch_9
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 592
    .line 593
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->E8:Ln74;

    .line 594
    .line 595
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 596
    .line 597
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 598
    .line 599
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    check-cast p2, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result p2

    .line 609
    if-nez p2, :cond_d

    .line 610
    .line 611
    goto :goto_4

    .line 612
    :cond_d
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Landroid/view/MotionEvent;

    .line 617
    .line 618
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->i:Lcom/google/android/gms/internal/ads/zzcax;

    .line 619
    .line 620
    if-nez p2, :cond_e

    .line 621
    .line 622
    goto :goto_3

    .line 623
    :cond_e
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzcax;->a:Landroid/view/View;

    .line 624
    .line 625
    :goto_3
    const/4 p2, 0x2

    .line 626
    new-array p2, p2, [I

    .line 627
    .line 628
    if-eqz v3, :cond_f

    .line 629
    .line 630
    invoke-virtual {v3, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 631
    .line 632
    .line 633
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    float-to-int v0, v0

    .line 638
    aget v1, p2, v1

    .line 639
    .line 640
    sub-int/2addr v0, v1

    .line 641
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    float-to-int v1, v1

    .line 646
    aget p2, p2, v2

    .line 647
    .line 648
    sub-int/2addr v1, p2

    .line 649
    new-instance p2, Landroid/graphics/Point;

    .line 650
    .line 651
    invoke-direct {p2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 652
    .line 653
    .line 654
    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->j:Landroid/graphics/Point;

    .line 655
    .line 656
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 657
    .line 658
    .line 659
    move-result p2

    .line 660
    if-nez p2, :cond_10

    .line 661
    .line 662
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->j:Landroid/graphics/Point;

    .line 663
    .line 664
    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->k:Landroid/graphics/Point;

    .line 665
    .line 666
    :cond_10
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->j:Landroid/graphics/Point;

    .line 671
    .line 672
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 673
    .line 674
    int-to-float v0, v0

    .line 675
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 676
    .line 677
    int-to-float p2, p2

    .line 678
    invoke-virtual {p1, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 679
    .line 680
    .line 681
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->d:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 682
    .line 683
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbbo;->b:Lcom/google/android/gms/internal/ads/zzbbj;

    .line 684
    .line 685
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbbj;->b(Landroid/view/MotionEvent;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 689
    .line 690
    .line 691
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 692
    .line 693
    .line 694
    return v2

    .line 695
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 704
    .line 705
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcfu;

    .line 710
    .line 711
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    if-nez v4, :cond_11

    .line 716
    .line 717
    goto :goto_5

    .line 718
    :cond_11
    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    instance-of v5, v3, Lcom/google/android/gms/internal/ads/zzcfn;

    .line 723
    .line 724
    if-eqz v5, :cond_12

    .line 725
    .line 726
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcfn;

    .line 727
    .line 728
    goto :goto_5

    .line 729
    :cond_12
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcfl;

    .line 730
    .line 731
    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 735
    .line 736
    .line 737
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 738
    .line 739
    invoke-virtual {p0, p1, v1, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->Z0(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzcfu;Lcom/google/android/gms/internal/ads/zzcfn;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 743
    .line 744
    .line 745
    return v2

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x1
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
