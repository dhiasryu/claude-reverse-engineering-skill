.class public abstract Lcom/google/android/gms/internal/ads/zzcdl;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcdm;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v2

    .line 10
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcdm;->Q2(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcdm;->I1()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :pswitch_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcdm;->F1()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :pswitch_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->a(Landroid/os/Parcel;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcdm;->w4(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzm;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    move-object v3, v1

    .line 84
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcdr;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzcdr;-><init>(Landroid/os/IBinder;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzcdm;->o0(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/internal/ads/zzcdt;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 99
    .line 100
    .line 101
    return v0

    .line 102
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdp;->h5(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdq;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcdm;->h1(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 117
    .line 118
    .line 119
    return v0

    .line 120
    :pswitch_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcdm;->D1()Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 125
    .line 126
    .line 127
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 128
    .line 129
    .line 130
    return v0

    .line 131
    :pswitch_7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcdm;->zzk()Lcom/google/android/gms/internal/ads/zzcdj;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 136
    .line 137
    .line 138
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 139
    .line 140
    .line 141
    return v0

    .line 142
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    move v2, v0

    .line 159
    :cond_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, p1, v2}, Lcom/google/android/gms/internal/ads/zzcdm;->I4(Lcom/google/android/gms/dynamic/IObjectWrapper;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 166
    .line 167
    .line 168
    return v0

    .line 169
    :pswitch_9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcdm;->z1()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 174
    .line 175
    .line 176
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 177
    .line 178
    .line 179
    return v0

    .line 180
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    const-string v1, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener"

    .line 188
    .line 189
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    instance-of v3, v2, Lcom/google/android/gms/ads/internal/client/zzdn;

    .line 194
    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    move-object v3, v2

    .line 198
    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzdn;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzdl;

    .line 202
    .line 203
    invoke-direct {v3, p1, v1}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzcdm;->K4(Lcom/google/android/gms/ads/internal/client/zzdn;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 213
    .line 214
    .line 215
    return v0

    .line 216
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcea;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    .line 218
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcea;

    .line 223
    .line 224
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcdm;->y4(Lcom/google/android/gms/internal/ads/zzcea;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 231
    .line 232
    .line 233
    return v0

    .line 234
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-nez p1, :cond_5

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener"

    .line 242
    .line 243
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzcdu;

    .line 248
    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    move-object v3, v2

    .line 252
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcdu;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcdu;

    .line 256
    .line 257
    invoke-direct {v3, p1, v1}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzcdm;->x4(Lcom/google/android/gms/internal/ads/zzcdu;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 267
    .line 268
    .line 269
    return v0

    .line 270
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->N(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcdm;->U3(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 285
    .line 286
    .line 287
    return v0

    .line 288
    :pswitch_e
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcdm;->E1()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return v0

    .line 299
    :pswitch_f
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcdm;->zzh()Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 304
    .line 305
    .line 306
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 307
    .line 308
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 309
    .line 310
    .line 311
    return v0

    .line 312
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-nez p1, :cond_7

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_7
    const-string v1, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback"

    .line 320
    .line 321
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzcdp;

    .line 326
    .line 327
    if-eqz v3, :cond_8

    .line 328
    .line 329
    move-object v3, v2

    .line 330
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcdp;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcdn;

    .line 334
    .line 335
    invoke-direct {v3, p1, v1}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzcdm;->m0(Lcom/google/android/gms/internal/ads/zzcdp;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 345
    .line 346
    .line 347
    return v0

    .line 348
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 349
    .line 350
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzm;

    .line 355
    .line 356
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-nez v2, :cond_9

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 368
    .line 369
    if-eqz v3, :cond_a

    .line 370
    .line 371
    move-object v3, v1

    .line 372
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcdr;

    .line 376
    .line 377
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzcdr;-><init>(Landroid/os/IBinder;)V

    .line 378
    .line 379
    .line 380
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzcdm;->V0(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/internal/ads/zzcdt;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 387
    .line 388
    .line 389
    return v0

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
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
