.class public final Lrse;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhxd;


# instance fields
.field public final A:Lfte;

.field public B:Lz25;


# direct methods
.method public constructor <init>(Lfte;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrse;->A:Lfte;

    .line 7
    .line 8
    return-void
.end method

.method public static r4(Lz25;)F
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr v0, p0

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method


# virtual methods
.method public final d()Lz25;
    .locals 1

    .line 1
    iget-object v0, p0, Lrse;->B:Lz25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lrse;->A:Lfte;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfte;->b()Ljxd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ljxd;->zza()Lz25;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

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
    iget-object p1, p0, Lrse;->A:Lfte;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object p0, p1, Lfte;->j:Lode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move v1, v0

    .line 17
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 21
    .line 22
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    .line 40
    .line 41
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, v1, Leyd;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move-object p1, v1

    .line 50
    check-cast p1, Leyd;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v1, Leyd;

    .line 54
    .line 55
    const-string v2, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v1, p1, v2, v3}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    move-object p1, v1

    .line 62
    :goto_1
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lrse;->A:Lfte;

    .line 66
    .line 67
    invoke-virtual {p0}, Lfte;->r()Leye;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    instance-of p2, p2, Llee;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lfte;->r()Leye;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Llee;

    .line 80
    .line 81
    iget-object p2, p0, Llee;->B:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p2

    .line 84
    :try_start_2
    iput-object p1, p0, Llee;->O:Leyd;

    .line 85
    .line 86
    monitor-exit p2

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw p0

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :pswitch_2
    iget-object p0, p0, Lrse;->A:Lfte;

    .line 98
    .line 99
    invoke-virtual {p0}, Lfte;->r()Leye;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    move v1, v0

    .line 106
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 110
    .line 111
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :pswitch_3
    iget-object p0, p0, Lrse;->A:Lfte;

    .line 117
    .line 118
    invoke-virtual {p0}, Lfte;->r()Leye;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 123
    .line 124
    .line 125
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :pswitch_4
    iget-object p0, p0, Lrse;->A:Lfte;

    .line 131
    .line 132
    invoke-virtual {p0}, Lfte;->r()Leye;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lfte;->r()Leye;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Leye;->g()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :pswitch_5
    iget-object p0, p0, Lrse;->A:Lfte;

    .line 155
    .line 156
    invoke-virtual {p0}, Lfte;->r()Leye;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0}, Lfte;->r()Leye;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Leye;->f()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :pswitch_6
    invoke-virtual {p0}, Lrse;->d()Lz25;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 183
    .line 184
    .line 185
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lrse;->B:Lz25;

    .line 202
    .line 203
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :pswitch_8
    iget-object p1, p0, Lrse;->A:Lfte;

    .line 209
    .line 210
    monitor-enter p1

    .line 211
    :try_start_3
    iget p2, p1, Lfte;->x:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 212
    .line 213
    monitor-exit p1

    .line 214
    cmpl-float p2, p2, v2

    .line 215
    .line 216
    if-eqz p2, :cond_7

    .line 217
    .line 218
    monitor-enter p1

    .line 219
    :try_start_4
    iget v2, p1, Lfte;->x:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 220
    .line 221
    monitor-exit p1

    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :goto_4
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    throw p0

    .line 226
    :catchall_2
    move-exception p0

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    invoke-virtual {p1}, Lfte;->r()Leye;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_8

    .line 233
    .line 234
    :try_start_6
    invoke-virtual {p1}, Lfte;->r()Leye;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0}, Leye;->k()F

    .line 239
    .line 240
    .line 241
    move-result v2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :catch_0
    move-exception p0

    .line 245
    sget p1, Lwxe;->b:I

    .line 246
    .line 247
    const-string p1, "Remote exception getting video controller aspect ratio."

    .line 248
    .line 249
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    iget-object p0, p0, Lrse;->B:Lz25;

    .line 254
    .line 255
    if-eqz p0, :cond_9

    .line 256
    .line 257
    invoke-static {p0}, Lrse;->r4(Lz25;)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    goto :goto_6

    .line 262
    :cond_9
    sget-object p0, Llud;->Yd:Liud;

    .line 263
    .line 264
    sget-object p2, Lkmd;->e:Lkmd;

    .line 265
    .line 266
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 267
    .line 268
    invoke-virtual {p2, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_a

    .line 279
    .line 280
    invoke-virtual {p1}, Lfte;->i()Lode;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-eqz p0, :cond_a

    .line 285
    .line 286
    invoke-virtual {p1}, Lfte;->i()Lode;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-interface {p0}, Lode;->o()Lcfe;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-eqz p0, :cond_a

    .line 295
    .line 296
    iget p2, p0, Lcfe;->c:I

    .line 297
    .line 298
    if-ltz p2, :cond_a

    .line 299
    .line 300
    iget p0, p0, Lcfe;->b:I

    .line 301
    .line 302
    if-lez p0, :cond_a

    .line 303
    .line 304
    int-to-float p0, p0

    .line 305
    int-to-float p1, p2

    .line 306
    div-float v2, p1, p0

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_a
    invoke-virtual {p1}, Lfte;->b()Ljxd;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-eqz p0, :cond_d

    .line 314
    .line 315
    invoke-interface {p0}, Ljxd;->j()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    const/4 p2, -0x1

    .line 320
    if-eq p1, p2, :cond_b

    .line 321
    .line 322
    invoke-interface {p0}, Ljxd;->a()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eq p1, p2, :cond_b

    .line 327
    .line 328
    invoke-interface {p0}, Ljxd;->j()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    int-to-float p1, p1

    .line 333
    invoke-interface {p0}, Ljxd;->a()I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    int-to-float p2, p2

    .line 338
    div-float/2addr p1, p2

    .line 339
    goto :goto_5

    .line 340
    :cond_b
    move p1, v2

    .line 341
    :goto_5
    cmpl-float p2, p1, v2

    .line 342
    .line 343
    if-nez p2, :cond_c

    .line 344
    .line 345
    invoke-interface {p0}, Ljxd;->zza()Lz25;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {p0}, Lrse;->r4(Lz25;)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    goto :goto_6

    .line 354
    :cond_c
    move v2, p1

    .line 355
    :cond_d
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 359
    .line 360
    .line 361
    :goto_7
    return v0

    .line 362
    :goto_8
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 363
    throw p0

    .line 364
    :catchall_3
    move-exception p0

    .line 365
    goto :goto_8

    .line 366
    nop

    .line 367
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
