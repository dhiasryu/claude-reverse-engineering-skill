.class public final Llve;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsxd;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lfte;

.field public D:Lrte;

.field public E:Lwse;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfte;Lrte;Lwse;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llve;->A:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Llve;->B:Lfte;

    .line 9
    .line 10
    iput-object p3, p0, Llve;->D:Lrte;

    .line 11
    .line 12
    iput-object p4, p0, Llve;->E:Lwse;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b0()Lz25;
    .locals 1

    .line 1
    new-instance v0, Lfw6;

    .line 2
    .line 3
    iget-object p0, p0, Llve;->A:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c1(Lz25;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llve;->D:Lrte;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lrte;->c(Landroid/view/ViewGroup;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Llve;->B:Lfte;

    .line 23
    .line 24
    invoke-virtual {p1}, Lfte;->h()Lode;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcpe;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lcpe;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lode;->e0(Lwwd;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llve;->B:Lfte;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfte;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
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
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Llve;->D:Lrte;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p2, p1, v2}, Lrte;->c(Landroid/view/ViewGroup;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Llve;->B:Lfte;

    .line 40
    .line 41
    invoke-virtual {p1}, Lfte;->i()Lode;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcpe;

    .line 46
    .line 47
    invoke-direct {p2, p0, v1}, Lcpe;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lode;->e0(Lwwd;)V

    .line 51
    .line 52
    .line 53
    move v2, v1

    .line 54
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :pswitch_1
    :try_start_0
    iget-object p0, p0, Llve;->E:Lwse;

    .line 62
    .line 63
    iget-object p0, p0, Lwse;->F:Ldte;

    .line 64
    .line 65
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :try_start_1
    iget-object p1, p0, Ldte;->a:Lhxd;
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
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string p1, "InternalNativeCustomTemplateAdShim.getMediaContent"

    .line 77
    .line 78
    sget-object p2, Lcoh;->B:Lcoh;

    .line 79
    .line 80
    iget-object p2, p2, Lcoh;->h:Lmae;

    .line 81
    .line 82
    invoke-virtual {p2, p1, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :pswitch_2
    :try_start_5
    iget-object p1, p0, Llve;->B:Lfte;

    .line 94
    .line 95
    monitor-enter p1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    .line 96
    :try_start_6
    iget-object p2, p1, Lfte;->y:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 97
    .line 98
    :try_start_7
    monitor-exit p1

    .line 99
    const-string p1, "Google"

    .line 100
    .line 101
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    const-string p0, "Illegal argument specified for omid partner name."

    .line 108
    .line 109
    sget p1, Lwxe;->b:I

    .line 110
    .line 111
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    const-string p0, "Not starting OMID session. OM partner name has not been configured."

    .line 122
    .line 123
    sget p1, Lwxe;->b:I

    .line 124
    .line 125
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    iget-object p0, p0, Llve;->E:Lwse;

    .line 130
    .line 131
    if-eqz p0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0, p2, v2}, Lwse;->e(Ljava/lang/String;Z)Lk3f;
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 138
    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    goto :goto_2

    .line 141
    :catch_1
    move-exception p0

    .line 142
    const-string p1, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    .line 143
    .line 144
    sget-object p2, Lcoh;->B:Lcoh;

    .line 145
    .line 146
    iget-object p2, p2, Lcoh;->h:Lmae;

    .line 147
    .line 148
    invoke-virtual {p2, p1, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_e

    .line 155
    .line 156
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    instance-of p2, p1, Landroid/view/View;

    .line 172
    .line 173
    if-eqz p2, :cond_4

    .line 174
    .line 175
    iget-object p2, p0, Llve;->B:Lfte;

    .line 176
    .line 177
    invoke-virtual {p2}, Lfte;->k()Lk3f;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_4

    .line 182
    .line 183
    iget-object p0, p0, Llve;->E:Lwse;

    .line 184
    .line 185
    if-eqz p0, :cond_4

    .line 186
    .line 187
    check-cast p1, Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lwse;->f(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 193
    .line 194
    .line 195
    return v1

    .line 196
    :pswitch_4
    iget-object p0, p0, Llve;->B:Lfte;

    .line 197
    .line 198
    invoke-virtual {p0}, Lfte;->k()Lk3f;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    sget-object p2, Lcoh;->B:Lcoh;

    .line 205
    .line 206
    iget-object p2, p2, Lcoh;->w:Ly1d;

    .line 207
    .line 208
    iget-object p1, p1, Lk3f;->a:Lxjf;

    .line 209
    .line 210
    invoke-static {p1}, Ly1d;->p(Lxjf;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lfte;->j()Lode;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    invoke-virtual {p0}, Lfte;->j()Lode;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance p1, Lz00;

    .line 224
    .line 225
    invoke-direct {p1, v2}, Lf0a;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const-string p2, "onSdkLoaded"

    .line 229
    .line 230
    invoke-interface {p0, p2, p1}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    move v2, v1

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    sget p0, Lwxe;->b:I

    .line 236
    .line 237
    const-string p0, "Trying to start OMID session before creation."

    .line 238
    .line 239
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 243
    .line 244
    .line 245
    sget-object p0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 246
    .line 247
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 248
    .line 249
    .line 250
    return v1

    .line 251
    :pswitch_5
    iget-object p1, p0, Llve;->E:Lwse;

    .line 252
    .line 253
    if-eqz p1, :cond_7

    .line 254
    .line 255
    iget-object p1, p1, Lwse;->p:Lhte;

    .line 256
    .line 257
    invoke-virtual {p1}, Lhte;->c()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    :cond_7
    iget-object p0, p0, Llve;->B:Lfte;

    .line 264
    .line 265
    invoke-virtual {p0}, Lfte;->j()Lode;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_8

    .line 270
    .line 271
    invoke-virtual {p0}, Lfte;->h()Lode;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-nez p0, :cond_8

    .line 276
    .line 277
    move v2, v1

    .line 278
    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 279
    .line 280
    .line 281
    sget-object p0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 282
    .line 283
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 284
    .line 285
    .line 286
    return v1

    .line 287
    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 288
    .line 289
    .line 290
    sget-object p0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 291
    .line 292
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 293
    .line 294
    .line 295
    return v1

    .line 296
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p1}, Llve;->c1(Lz25;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 315
    .line 316
    .line 317
    return v1

    .line 318
    :pswitch_8
    invoke-virtual {p0}, Llve;->b0()Lz25;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 323
    .line 324
    .line 325
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 326
    .line 327
    .line 328
    return v1

    .line 329
    :pswitch_9
    iget-object p1, p0, Llve;->E:Lwse;

    .line 330
    .line 331
    if-eqz p1, :cond_9

    .line 332
    .line 333
    invoke-virtual {p1}, Lwse;->o()V

    .line 334
    .line 335
    .line 336
    :cond_9
    iput-object v0, p0, Llve;->E:Lwse;

    .line 337
    .line 338
    iput-object v0, p0, Llve;->D:Lrte;

    .line 339
    .line 340
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 341
    .line 342
    .line 343
    return v1

    .line 344
    :pswitch_a
    iget-object p0, p0, Llve;->B:Lfte;

    .line 345
    .line 346
    invoke-virtual {p0}, Lfte;->r()Leye;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 351
    .line 352
    .line 353
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 354
    .line 355
    .line 356
    return v1

    .line 357
    :pswitch_b
    iget-object p0, p0, Llve;->E:Lwse;

    .line 358
    .line 359
    if-eqz p0, :cond_b

    .line 360
    .line 361
    monitor-enter p0

    .line 362
    :try_start_a
    iget-boolean p1, p0, Lwse;->y:Z

    .line 363
    .line 364
    if-nez p1, :cond_a

    .line 365
    .line 366
    iget-object p1, p0, Lwse;->n:Lite;

    .line 367
    .line 368
    invoke-interface {p1}, Lite;->m()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 369
    .line 370
    .line 371
    :cond_a
    monitor-exit p0

    .line 372
    goto :goto_6

    .line 373
    :goto_5
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 374
    throw p1

    .line 375
    :catchall_2
    move-exception p1

    .line 376
    goto :goto_5

    .line 377
    :cond_b
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 378
    .line 379
    .line 380
    return v1

    .line 381
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 386
    .line 387
    .line 388
    iget-object p0, p0, Llve;->E:Lwse;

    .line 389
    .line 390
    if-eqz p0, :cond_c

    .line 391
    .line 392
    monitor-enter p0

    .line 393
    :try_start_c
    iget-object p2, p0, Lwse;->n:Lite;

    .line 394
    .line 395
    invoke-interface {p2, p1}, Lite;->G(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 396
    .line 397
    .line 398
    monitor-exit p0

    .line 399
    goto :goto_8

    .line 400
    :goto_7
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 401
    throw p1

    .line 402
    :catchall_3
    move-exception p1

    .line 403
    goto :goto_7

    .line 404
    :cond_c
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 405
    .line 406
    .line 407
    return v1

    .line 408
    :pswitch_d
    iget-object p0, p0, Llve;->B:Lfte;

    .line 409
    .line 410
    invoke-virtual {p0}, Lfte;->g()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return v1

    .line 421
    :pswitch_e
    :try_start_e
    iget-object p0, p0, Llve;->B:Lfte;

    .line 422
    .line 423
    monitor-enter p0
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_2

    .line 424
    :try_start_f
    iget-object p1, p0, Lfte;->v:Lf0a;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 425
    .line 426
    :try_start_10
    monitor-exit p0

    .line 427
    monitor-enter p0
    :try_end_10
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_2

    .line 428
    :try_start_11
    iget-object p2, p0, Lfte;->w:Lf0a;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 429
    .line 430
    :try_start_12
    monitor-exit p0

    .line 431
    iget p0, p1, Lf0a;->D:I

    .line 432
    .line 433
    iget v0, p2, Lf0a;->D:I

    .line 434
    .line 435
    add-int/2addr p0, v0

    .line 436
    new-array p0, p0, [Ljava/lang/String;

    .line 437
    .line 438
    move v0, v2

    .line 439
    move v3, v0

    .line 440
    :goto_9
    iget v4, p1, Lf0a;->D:I

    .line 441
    .line 442
    if-ge v0, v4, :cond_d

    .line 443
    .line 444
    invoke-virtual {p1, v0}, Lf0a;->f(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ljava/lang/String;

    .line 449
    .line 450
    aput-object v4, p0, v3

    .line 451
    .line 452
    add-int/lit8 v3, v3, 0x1

    .line 453
    .line 454
    add-int/lit8 v0, v0, 0x1

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_d
    :goto_a
    iget p1, p2, Lf0a;->D:I

    .line 458
    .line 459
    if-ge v2, p1, :cond_e

    .line 460
    .line 461
    invoke-virtual {p2, v2}, Lf0a;->f(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Ljava/lang/String;

    .line 466
    .line 467
    aput-object p1, p0, v3

    .line 468
    .line 469
    add-int/lit8 v3, v3, 0x1

    .line 470
    .line 471
    add-int/lit8 v2, v2, 0x1

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_e
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object p0
    :try_end_12
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_2

    .line 478
    goto :goto_d

    .line 479
    :goto_b
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 480
    :try_start_14
    throw p1
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_2

    .line 481
    :catchall_4
    move-exception p1

    .line 482
    goto :goto_b

    .line 483
    :goto_c
    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 484
    :try_start_16
    throw p1
    :try_end_16
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_2

    .line 485
    :catchall_5
    move-exception p1

    .line 486
    goto :goto_c

    .line 487
    :catch_2
    move-exception p0

    .line 488
    const-string p1, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    .line 489
    .line 490
    sget-object p2, Lcoh;->B:Lcoh;

    .line 491
    .line 492
    iget-object p2, p2, Lcoh;->h:Lmae;

    .line 493
    .line 494
    invoke-virtual {p2, p1, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    new-instance p0, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    :goto_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    :goto_e
    return v1

    .line 509
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, p0, Llve;->B:Lfte;

    .line 517
    .line 518
    monitor-enter v0

    .line 519
    :try_start_17
    iget-object p0, v0, Lfte;->v:Lf0a;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 520
    .line 521
    monitor-exit v0

    .line 522
    invoke-virtual {p0, p1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast p0, Ljxd;

    .line 527
    .line 528
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 529
    .line 530
    .line 531
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 532
    .line 533
    .line 534
    return v1

    .line 535
    :goto_f
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 536
    throw p0

    .line 537
    :catchall_6
    move-exception p0

    .line 538
    goto :goto_f

    .line 539
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 544
    .line 545
    .line 546
    iget-object p0, p0, Llve;->B:Lfte;

    .line 547
    .line 548
    monitor-enter p0

    .line 549
    :try_start_19
    iget-object p2, p0, Lfte;->w:Lf0a;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 550
    .line 551
    monitor-exit p0

    .line 552
    invoke-virtual {p2, p1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    check-cast p0, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return v1

    .line 565
    :goto_10
    :try_start_1a
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 566
    throw p1

    .line 567
    :catchall_7
    move-exception p1

    .line 568
    goto :goto_10

    .line 569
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
