.class public abstract Lcom/google/android/gms/internal/ads/zzbnw;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnx;


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v2

    .line 8
    :pswitch_0
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdvr;->c:Lcom/google/android/gms/internal/ads/zzdsd;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p2, p1, v2}, Lcom/google/android/gms/internal/ads/zzdsd;->c(Landroid/view/ViewGroup;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdre;->i()Lcom/google/android/gms/internal/ads/zzcly;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Liz3;

    .line 42
    .line 43
    const/16 v0, 0x11

    .line 44
    .line 45
    invoke-direct {p2, p0, v0}, Liz3;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzcly;->P(Lcom/google/android/gms/internal/ads/zzbmt;)V

    .line 49
    .line 50
    .line 51
    move v2, v1

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 60
    .line 61
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->d:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdqz;->F:Lcom/google/android/gms/internal/ads/zzdrb;

    .line 64
    .line 65
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrb;->a:Lcom/google/android/gms/internal/ads/zzbnd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    move-object v0, p1

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    const-string p1, "InternalNativeCustomTemplateAdShim.getMediaContent"

    .line 76
    .line 77
    sget-object p2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 80
    .line 81
    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_e

    .line 91
    .line 92
    :pswitch_2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 93
    .line 94
    :try_start_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 95
    .line 96
    monitor-enter p1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    .line 97
    :try_start_6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzdre;->y:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 98
    .line 99
    :try_start_7
    monitor-exit p1

    .line 100
    const-string p1, "Google"

    .line 101
    .line 102
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    const-string p0, "Illegal argument specified for omid partner name."

    .line 109
    .line 110
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 111
    .line 112
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catch_1
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    const-string p0, "Not starting OMID session. OM partner name has not been configured."

    .line 125
    .line 126
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 127
    .line 128
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->d:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 133
    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, p2, v2}, Lcom/google/android/gms/internal/ads/zzdqz;->e(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzemy;
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 142
    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1

    .line 143
    :goto_2
    const-string p1, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    .line 144
    .line 145
    sget-object p2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 146
    .line 147
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 148
    .line 149
    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :pswitch_3
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    instance-of p2, p1, Landroid/view/View;

    .line 168
    .line 169
    if-nez p2, :cond_5

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdre;->k()Lcom/google/android/gms/internal/ads/zzemy;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-eqz p2, :cond_6

    .line 179
    .line 180
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->d:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 181
    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    check-cast p1, Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdqz;->f(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :pswitch_4
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 194
    .line 195
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->k()Lcom/google/android/gms/internal/ads/zzemy;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    sget-object p2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 204
    .line 205
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzt;->x:Lcom/google/android/gms/internal/ads/zzems;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzemy;->a:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 208
    .line 209
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzems;->c(Lcom/google/android/gms/internal/ads/zzfwk;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->j()Lcom/google/android/gms/internal/ads/zzcly;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->j()Lcom/google/android/gms/internal/ads/zzcly;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Lzd;

    .line 223
    .line 224
    invoke-direct {p1, v2}, Lhn2;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const-string p2, "onSdkLoaded"

    .line 228
    .line 229
    invoke-interface {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzbtq;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    move v2, v1

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 235
    .line 236
    const-string p0, "Trying to start OMID session before creation."

    .line 237
    .line 238
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 245
    .line 246
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    .line 248
    .line 249
    return v1

    .line 250
    :pswitch_5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 251
    .line 252
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvr;->d:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 253
    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdqz;->p:Lcom/google/android/gms/internal/ads/zzdrj;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdrj;->c()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_9

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->j()Lcom/google/android/gms/internal/ads/zzcly;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-nez p1, :cond_a

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->h()Lcom/google/android/gms/internal/ads/zzcly;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-eqz p0, :cond_b

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move v2, v1

    .line 282
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 283
    .line 284
    .line 285
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 286
    .line 287
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 288
    .line 289
    .line 290
    return v1

    .line 291
    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 292
    .line 293
    .line 294
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbfh;->a:Ljava/lang/ClassLoader;

    .line 295
    .line 296
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 297
    .line 298
    .line 299
    return v1

    .line 300
    :pswitch_7
    invoke-static {p2, p2}, Lb94;->f(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdvr;->b2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 314
    .line 315
    .line 316
    return v1

    .line 317
    :pswitch_8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdvr;->T1()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 324
    .line 325
    .line 326
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 327
    .line 328
    .line 329
    return v1

    .line 330
    :pswitch_9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 331
    .line 332
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvr;->d:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 333
    .line 334
    if-eqz p1, :cond_c

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdqz;->n()V

    .line 337
    .line 338
    .line 339
    :cond_c
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->d:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 340
    .line 341
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->c:Lcom/google/android/gms/internal/ads/zzdsd;

    .line 342
    .line 343
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 344
    .line 345
    .line 346
    return v1

    .line 347
    :pswitch_a
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 348
    .line 349
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 356
    .line 357
    .line 358
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 359
    .line 360
    .line 361
    return v1

    .line 362
    :pswitch_b
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 363
    .line 364
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->d:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 365
    .line 366
    if-eqz p0, :cond_e

    .line 367
    .line 368
    monitor-enter p0

    .line 369
    :try_start_a
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdqz;->y:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 370
    .line 371
    if-eqz p1, :cond_d

    .line 372
    .line 373
    :goto_7
    monitor-exit p0

    .line 374
    goto :goto_8

    .line 375
    :cond_d
    :try_start_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqz;->n:Lcom/google/android/gms/internal/ads/zzdrm;

    .line 376
    .line 377
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdrm;->G1()V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :catchall_2
    move-exception p1

    .line 382
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 383
    throw p1

    .line 384
    :cond_e
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 385
    .line 386
    .line 387
    return v1

    .line 388
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 393
    .line 394
    .line 395
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 396
    .line 397
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->d:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 398
    .line 399
    if-eqz p0, :cond_f

    .line 400
    .line 401
    monitor-enter p0

    .line 402
    :try_start_c
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdqz;->n:Lcom/google/android/gms/internal/ads/zzdrm;

    .line 403
    .line 404
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzdrm;->o(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 405
    .line 406
    .line 407
    monitor-exit p0

    .line 408
    goto :goto_9

    .line 409
    :catchall_3
    move-exception p1

    .line 410
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 411
    throw p1

    .line 412
    :cond_f
    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 413
    .line 414
    .line 415
    return v1

    .line 416
    :pswitch_d
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 417
    .line 418
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdre;->g()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return v1

    .line 431
    :pswitch_e
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 432
    .line 433
    :try_start_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 434
    .line 435
    monitor-enter p0
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_2

    .line 436
    :try_start_f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdre;->v:Lhn2;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 437
    .line 438
    :try_start_10
    monitor-exit p0

    .line 439
    monitor-enter p0
    :try_end_10
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_2

    .line 440
    :try_start_11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdre;->w:Lhn2;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 441
    .line 442
    :try_start_12
    monitor-exit p0

    .line 443
    iget p0, p1, Lhn2;->c:I

    .line 444
    .line 445
    iget v0, p2, Lhn2;->c:I

    .line 446
    .line 447
    add-int/2addr p0, v0

    .line 448
    new-array p0, p0, [Ljava/lang/String;

    .line 449
    .line 450
    move v0, v2

    .line 451
    move v3, v0

    .line 452
    :goto_a
    iget v4, p1, Lhn2;->c:I

    .line 453
    .line 454
    if-ge v0, v4, :cond_10

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Lhn2;->f(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ljava/lang/String;

    .line 461
    .line 462
    aput-object v4, p0, v3

    .line 463
    .line 464
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    add-int/lit8 v0, v0, 0x1

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :catch_2
    move-exception p0

    .line 470
    goto :goto_c

    .line 471
    :cond_10
    :goto_b
    iget p1, p2, Lhn2;->c:I

    .line 472
    .line 473
    if-ge v2, p1, :cond_11

    .line 474
    .line 475
    invoke-virtual {p2, v2}, Lhn2;->f(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    check-cast p1, Ljava/lang/String;

    .line 480
    .line 481
    aput-object p1, p0, v3

    .line 482
    .line 483
    add-int/lit8 v3, v3, 0x1

    .line 484
    .line 485
    add-int/lit8 v2, v2, 0x1

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_11
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object p0
    :try_end_12
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_2

    .line 492
    goto :goto_d

    .line 493
    :catchall_4
    move-exception p1

    .line 494
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 495
    :try_start_14
    throw p1
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_2

    .line 496
    :catchall_5
    move-exception p1

    .line 497
    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 498
    :try_start_16
    throw p1
    :try_end_16
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_2

    .line 499
    :goto_c
    const-string p1, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    .line 500
    .line 501
    sget-object p2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 502
    .line 503
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 504
    .line 505
    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    new-instance p0, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    :goto_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    :goto_e
    return v1

    .line 520
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 525
    .line 526
    .line 527
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 528
    .line 529
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 530
    .line 531
    monitor-enter v0

    .line 532
    :try_start_17
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdre;->v:Lhn2;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 533
    .line 534
    monitor-exit v0

    .line 535
    invoke-virtual {p0, p1}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbng;

    .line 540
    .line 541
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 542
    .line 543
    .line 544
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 545
    .line 546
    .line 547
    return v1

    .line 548
    :catchall_6
    move-exception p0

    .line 549
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 550
    throw p0

    .line 551
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 556
    .line 557
    .line 558
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdvr;

    .line 559
    .line 560
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvr;->b:Lcom/google/android/gms/internal/ads/zzdre;

    .line 561
    .line 562
    monitor-enter p0

    .line 563
    :try_start_19
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdre;->w:Lhn2;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 564
    .line 565
    monitor-exit p0

    .line 566
    invoke-virtual {p2, p1}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    check-cast p0, Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return v1

    .line 579
    :catchall_7
    move-exception p1

    .line 580
    :try_start_1a
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 581
    throw p1

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x1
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
