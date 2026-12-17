.class public final Lltg;
.super Lewd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmuf;


# instance fields
.field public final A:Lkch;

.field public B:Ljava/lang/Boolean;

.field public D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkch;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lewd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lltg;->A:Lkch;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lltg;->D:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B0(Lunh;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lunh;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lltg;->G0(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lymg;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lymg;-><init>(Lltg;Lunh;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B2(Lunh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lymg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lymg;-><init>(Lltg;Lunh;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final C2(Lm5d;Lunh;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lm5d;->D:Lzch;

    .line 5
    .line 6
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lltg;->f0(Lunh;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lm5d;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lm5d;-><init>(Lm5d;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, Lunh;->A:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lm5d;->A:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Lkhg;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lkhg;-><init>(Ljava/lang/Object;Lb3;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final F(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    .line 1
    const/4 v2, 0x6

    .line 2
    iget-object v6, p0, Lltg;->A:Lkch;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return v4

    .line 11
    :pswitch_1
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lunh;

    .line 18
    .line 19
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lltg;->B2(Lunh;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 26
    .line 27
    .line 28
    return v7

    .line 29
    :pswitch_2
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lunh;

    .line 36
    .line 37
    sget-object v3, Lkgd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2, v3}, Lltg;->u2(Lunh;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 50
    .line 51
    .line 52
    return v7

    .line 53
    :pswitch_3
    sget-object v4, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-static {p2, v4}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lunh;

    .line 60
    .line 61
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    .line 63
    invoke-static {p2, v5}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    const-string v3, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    .line 76
    .line 77
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    instance-of v9, v8, Lbvf;

    .line 82
    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    move-object v3, v8

    .line 86
    check-cast v3, Lbvf;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v8, Lbvf;

    .line 90
    .line 91
    invoke-direct {v8, v5, v3, v2}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 92
    .line 93
    .line 94
    move-object v3, v8

    .line 95
    :cond_1
    :goto_0
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4}, Lltg;->f0(Lunh;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v4, Lunh;->A:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lkch;->d()Lqof;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v0, Lkhg;

    .line 111
    .line 112
    const/4 v1, 0x5

    .line 113
    const/4 v5, 0x0

    .line 114
    move-object v2, p0

    .line 115
    invoke-direct/range {v0 .. v5}, Lkhg;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 122
    .line 123
    .line 124
    return v7

    .line 125
    :pswitch_4
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lunh;

    .line 132
    .line 133
    sget-object v3, Ly2d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-static {p2, v3}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ly2d;

    .line 140
    .line 141
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2, v3}, Lltg;->p3(Lunh;Ly2d;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 148
    .line 149
    .line 150
    return v7

    .line 151
    :pswitch_5
    sget-object v4, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    .line 153
    invoke-static {p2, v4}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lunh;

    .line 158
    .line 159
    sget-object v5, Lnah;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    .line 161
    invoke-static {p2, v5}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lnah;

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_3

    .line 172
    .line 173
    const-string v3, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    .line 174
    .line 175
    invoke-interface {v6, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    instance-of v9, v8, Lmwf;

    .line 180
    .line 181
    if-eqz v9, :cond_2

    .line 182
    .line 183
    move-object v3, v8

    .line 184
    check-cast v3, Lmwf;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    new-instance v8, Lrvf;

    .line 188
    .line 189
    invoke-direct {v8, v6, v3, v2}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    move-object v3, v8

    .line 193
    :cond_3
    :goto_1
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4, v5, v3}, Lltg;->o4(Lunh;Lnah;Lmwf;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 200
    .line 201
    .line 202
    return v7

    .line 203
    :pswitch_6
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lunh;

    .line 210
    .line 211
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lltg;->F0(Lunh;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 218
    .line 219
    .line 220
    return v7

    .line 221
    :pswitch_7
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 222
    .line 223
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lunh;

    .line 228
    .line 229
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v2}, Lltg;->w3(Lunh;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 236
    .line 237
    .line 238
    return v7

    .line 239
    :pswitch_8
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    .line 241
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lunh;

    .line 246
    .line 247
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lltg;->V2(Lunh;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 254
    .line 255
    .line 256
    return v7

    .line 257
    :pswitch_9
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 258
    .line 259
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lunh;

    .line 264
    .line 265
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 266
    .line 267
    invoke-static {p2, v3}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Landroid/os/Bundle;

    .line 272
    .line 273
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v2}, Lltg;->f0(Lunh;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v2, Lunh;->A:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 285
    .line 286
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    return v7

    .line 293
    :pswitch_a
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 294
    .line 295
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lunh;

    .line 300
    .line 301
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lltg;->S1(Lunh;)Lgcd;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 309
    .line 310
    .line 311
    if-nez v0, :cond_4

    .line 312
    .line 313
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 314
    .line 315
    .line 316
    return v7

    .line 317
    :cond_4
    invoke-virtual {p3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p3, v7}, Lgcd;->writeToParcel(Landroid/os/Parcel;I)V

    .line 321
    .line 322
    .line 323
    return v7

    .line 324
    :pswitch_b
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 325
    .line 326
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lunh;

    .line 331
    .line 332
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v2}, Lltg;->v1(Lunh;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 339
    .line 340
    .line 341
    return v7

    .line 342
    :pswitch_c
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Landroid/os/Bundle;

    .line 349
    .line 350
    sget-object v3, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 351
    .line 352
    invoke-static {p2, v3}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lunh;

    .line 357
    .line 358
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v2, v3}, Lltg;->W2(Landroid/os/Bundle;Lunh;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 365
    .line 366
    .line 367
    return v7

    .line 368
    :pswitch_d
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lunh;

    .line 375
    .line 376
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v2}, Lltg;->B0(Lunh;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 383
    .line 384
    .line 385
    return v7

    .line 386
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v2, v7}, Lltg;->G0(Ljava/lang/String;Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Lkch;->d()Lqof;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    new-instance v0, Lhpg;

    .line 409
    .line 410
    const/4 v5, 0x3

    .line 411
    move-object v1, p0

    .line 412
    invoke-direct/range {v0 .. v5}, Lhpg;-><init>(Lltg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v0}, Lqof;->Z(Ljava/util/concurrent/Callable;)Llnf;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :catch_0
    move-exception v0

    .line 427
    goto :goto_2

    .line 428
    :catch_1
    move-exception v0

    .line 429
    :goto_2
    invoke-virtual {v6}, Lkch;->b()Lk3g;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 434
    .line 435
    const-string v2, "Failed to get conditional user properties as"

    .line 436
    .line 437
    invoke-virtual {v1, v0, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 441
    .line 442
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_c

    .line 449
    .line 450
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    sget-object v4, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 459
    .line 460
    invoke-static {p2, v4}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lunh;

    .line 465
    .line 466
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v2, v3, v4}, Lltg;->m1(Ljava/lang/String;Ljava/lang/String;Lunh;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 477
    .line 478
    .line 479
    return v7

    .line 480
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    move v5, v4

    .line 489
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    sget-object v8, Lcxd;->a:Ljava/lang/ClassLoader;

    .line 494
    .line 495
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_5

    .line 500
    .line 501
    move v8, v7

    .line 502
    goto :goto_4

    .line 503
    :cond_5
    move v8, v5

    .line 504
    :goto_4
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0, v2, v7}, Lltg;->G0(Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Lkch;->d()Lqof;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    new-instance v0, Lhpg;

    .line 515
    .line 516
    const/4 v5, 0x1

    .line 517
    move-object v1, p0

    .line 518
    invoke-direct/range {v0 .. v5}, Lhpg;-><init>(Lltg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v0}, Lqof;->Z(Ljava/util/concurrent/Callable;)Llnf;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Ljava/util/List;

    .line 530
    .line 531
    new-instance v1, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_8

    .line 549
    .line 550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lddh;

    .line 555
    .line 556
    if-nez v8, :cond_7

    .line 557
    .line 558
    iget-object v4, v3, Lddh;->c:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v4}, Lldh;->y0(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-nez v4, :cond_6

    .line 565
    .line 566
    :cond_7
    new-instance v4, Lzch;

    .line 567
    .line 568
    invoke-direct {v4, v3}, Lzch;-><init>(Lddh;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :catch_2
    move-exception v0

    .line 576
    goto :goto_6

    .line 577
    :catch_3
    move-exception v0

    .line 578
    :goto_6
    invoke-virtual {v6}, Lkch;->b()Lk3g;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 583
    .line 584
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const-string v3, "Failed to get user properties as. appId"

    .line 589
    .line 590
    invoke-virtual {v1, v2, v0, v3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 594
    .line 595
    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_c

    .line 602
    .line 603
    :pswitch_11
    move v5, v4

    .line 604
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    sget-object v4, Lcxd;->a:Ljava/lang/ClassLoader;

    .line 613
    .line 614
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_9

    .line 619
    .line 620
    move v4, v7

    .line 621
    goto :goto_7

    .line 622
    :cond_9
    move v4, v5

    .line 623
    :goto_7
    sget-object v5, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 624
    .line 625
    invoke-static {p2, v5}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Lunh;

    .line 630
    .line 631
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v2, v3, v4, v5}, Lltg;->O2(Ljava/lang/String;Ljava/lang/String;ZLunh;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    return v7

    .line 645
    :pswitch_12
    move v5, v4

    .line 646
    sget-object v2, Lm5d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 647
    .line 648
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lm5d;

    .line 653
    .line 654
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v2, Lm5d;->D:Lzch;

    .line 661
    .line 662
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v2, Lm5d;->A:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v0, v2, Lm5d;->A:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {p0, v0, v7}, Lltg;->G0(Ljava/lang/String;Z)V

    .line 673
    .line 674
    .line 675
    new-instance v0, Lm5d;

    .line 676
    .line 677
    invoke-direct {v0, v2}, Lm5d;-><init>(Lm5d;)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Lpie;

    .line 681
    .line 682
    const/16 v3, 0x1d

    .line 683
    .line 684
    invoke-direct {v2, p0, v0, v5, v3}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0, v2}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 691
    .line 692
    .line 693
    return v7

    .line 694
    :pswitch_13
    sget-object v2, Lm5d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 695
    .line 696
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Lm5d;

    .line 701
    .line 702
    sget-object v3, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 703
    .line 704
    invoke-static {p2, v3}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Lunh;

    .line 709
    .line 710
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, v2, v3}, Lltg;->C2(Lm5d;Lunh;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 717
    .line 718
    .line 719
    return v7

    .line 720
    :pswitch_14
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 721
    .line 722
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Lunh;

    .line 727
    .line 728
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0, v2}, Lltg;->j1(Lunh;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return v7

    .line 742
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 743
    .line 744
    .line 745
    move-result-wide v1

    .line 746
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 759
    .line 760
    .line 761
    move-object v0, p0

    .line 762
    invoke-virtual/range {v0 .. v5}, Lltg;->d1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 766
    .line 767
    .line 768
    return v7

    .line 769
    :pswitch_16
    sget-object v2, Lbmd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 770
    .line 771
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Lbmd;

    .line 776
    .line 777
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p0, v3, v2}, Lltg;->f2(Ljava/lang/String;Lbmd;)[B

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 792
    .line 793
    .line 794
    return v7

    .line 795
    :pswitch_17
    move v5, v4

    .line 796
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 797
    .line 798
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Lunh;

    .line 803
    .line 804
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-eqz v4, :cond_a

    .line 809
    .line 810
    move v4, v7

    .line 811
    goto :goto_8

    .line 812
    :cond_a
    move v4, v5

    .line 813
    :goto_8
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0, v2}, Lltg;->f0(Lunh;)V

    .line 817
    .line 818
    .line 819
    iget-object v2, v2, Lunh;->A:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6}, Lkch;->d()Lqof;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    new-instance v8, Ltwc;

    .line 829
    .line 830
    const/16 v9, 0x13

    .line 831
    .line 832
    invoke-direct {v8, p0, v2, v5, v9}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v8}, Lqof;->Z(Ljava/util/concurrent/Callable;)Llnf;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Ljava/util/List;

    .line 844
    .line 845
    new-instance v1, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    :cond_b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-eqz v5, :cond_d

    .line 863
    .line 864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    check-cast v5, Lddh;

    .line 869
    .line 870
    if-nez v4, :cond_c

    .line 871
    .line 872
    iget-object v8, v5, Lddh;->c:Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v8}, Lldh;->y0(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    if-nez v8, :cond_b

    .line 879
    .line 880
    :cond_c
    new-instance v8, Lzch;

    .line 881
    .line 882
    invoke-direct {v8, v5}, Lzch;-><init>(Lddh;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4

    .line 886
    .line 887
    .line 888
    goto :goto_9

    .line 889
    :cond_d
    move-object v3, v1

    .line 890
    goto :goto_b

    .line 891
    :catch_4
    move-exception v0

    .line 892
    goto :goto_a

    .line 893
    :catch_5
    move-exception v0

    .line 894
    :goto_a
    invoke-virtual {v6}, Lkch;->b()Lk3g;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 899
    .line 900
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const-string v4, "Failed to get user properties. appId"

    .line 905
    .line 906
    invoke-virtual {v1, v2, v0, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 913
    .line 914
    .line 915
    :goto_c
    return v7

    .line 916
    :pswitch_18
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 917
    .line 918
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Lunh;

    .line 923
    .line 924
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {p0, v2}, Lltg;->y3(Lunh;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 931
    .line 932
    .line 933
    return v7

    .line 934
    :pswitch_19
    sget-object v2, Lbmd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 935
    .line 936
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Lbmd;

    .line 941
    .line 942
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 950
    .line 951
    .line 952
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v3}, Lygh;->g(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {p0, v3, v7}, Lltg;->G0(Ljava/lang/String;Z)V

    .line 959
    .line 960
    .line 961
    new-instance v0, Lkhg;

    .line 962
    .line 963
    const/4 v4, 0x3

    .line 964
    invoke-direct {v0, p0, v2, v3, v4}, Lkhg;-><init>(Ljava/lang/Object;Lb3;Ljava/lang/Object;B)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 971
    .line 972
    .line 973
    return v7

    .line 974
    :pswitch_1a
    sget-object v2, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 975
    .line 976
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Lunh;

    .line 981
    .line 982
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {p0, v2}, Lltg;->z2(Lunh;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 989
    .line 990
    .line 991
    return v7

    .line 992
    :pswitch_1b
    sget-object v2, Lzch;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 993
    .line 994
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Lzch;

    .line 999
    .line 1000
    sget-object v3, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1001
    .line 1002
    invoke-static {p2, v3}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    check-cast v3, Lunh;

    .line 1007
    .line 1008
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p0, v2, v3}, Lltg;->s1(Lzch;Lunh;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1015
    .line 1016
    .line 1017
    return v7

    .line 1018
    :pswitch_1c
    sget-object v2, Lbmd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1019
    .line 1020
    invoke-static {p2, v2}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Lbmd;

    .line 1025
    .line 1026
    sget-object v3, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1027
    .line 1028
    invoke-static {p2, v3}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Lunh;

    .line 1033
    .line 1034
    invoke-static {p2}, Lcxd;->d(Landroid/os/Parcel;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {p0, v2, v3}, Lltg;->O3(Lbmd;Lunh;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1041
    .line 1042
    .line 1043
    return v7

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final F0(Lunh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmmg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lmmg;-><init>(Lltg;Lunh;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final G0(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "Unknown calling package name \'"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lltg;->A:Lkch;

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    :try_start_0
    iget-object p2, p0, Lltg;->B:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string p2, "com.google.android.gms"

    .line 18
    .line 19
    iget-object v1, p0, Lltg;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object p2, v2, Lkch;->N:Lulg;

    .line 29
    .line 30
    iget-object p2, p2, Lulg;->A:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {p2, v3}, Lzeh;->c(Landroid/content/Context;I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    iget-object p2, v2, Lkch;->N:Lulg;

    .line 43
    .line 44
    iget-object p2, p2, Lulg;->A:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p2}, Lsm4;->a(Landroid/content/Context;)Lsm4;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p2, v3}, Lsm4;->b(I)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lltg;->B:Ljava/lang/Boolean;

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    :cond_2
    iget-object p2, p0, Lltg;->D:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    iget-object p2, v2, Lkch;->N:Lulg;

    .line 78
    .line 79
    iget-object p2, p2, Lulg;->A:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sget v3, Lrm4;->e:I

    .line 86
    .line 87
    invoke-static {v1, p2, p1}, Lzeh;->d(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iput-object p1, p0, Lltg;->D:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    iget-object p0, p0, Lltg;->D:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :cond_5
    new-instance p0, Ljava/lang/SecurityException;

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, "\'."

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :catch_0
    move-exception p0

    .line 128
    invoke-virtual {v2}, Lkch;->b()Lk3g;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object p2, p2, Lk3g;->H:La2g;

    .line 133
    .line 134
    invoke-static {p1}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "Measurement Service called with invalid calling package. appId"

    .line 139
    .line 140
    invoke-virtual {p2, p1, v0}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_6
    invoke-virtual {v2}, Lkch;->b()Lk3g;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 149
    .line 150
    const-string p1, "Measurement Service called without app package"

    .line 151
    .line 152
    invoke-virtual {p0, p1}, La2g;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Ljava/lang/SecurityException;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final J0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lltg;->A:Lkch;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqof;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final O2(Ljava/lang/String;Ljava/lang/String;ZLunh;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p4}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p4, Lunh;->A:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p4, p0, Lltg;->A:Lkch;

    .line 10
    .line 11
    invoke-virtual {p4}, Lkch;->d()Lqof;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lhpg;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lhpg;-><init>(Lltg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Lqof;->Z(Ljava/util/concurrent/Callable;)Llnf;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lddh;

    .line 58
    .line 59
    if-nez p3, :cond_1

    .line 60
    .line 61
    iget-object v0, p2, Lddh;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lldh;->y0(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    :cond_1
    new-instance v0, Lzch;

    .line 70
    .line 71
    invoke-direct {v0, p2}, Lzch;-><init>(Lddh;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object p1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    :goto_1
    move-object p0, v0

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-virtual {p4}, Lkch;->b()Lk3g;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lk3g;->H:La2g;

    .line 89
    .line 90
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string p3, "Failed to query user properties. appId"

    .line 95
    .line 96
    invoke-virtual {p1, p2, p0, p3}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 100
    .line 101
    return-object p0
.end method

.method public final O3(Lbmd;Lunh;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lltg;->f0(Lunh;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkhg;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lkhg;-><init>(Ljava/lang/Object;Lb3;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final S1(Lunh;)Lgcd;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lunh;->A:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lltg;->A:Lkch;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkch;->d()Lqof;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ltwc;

    .line 16
    .line 17
    const/16 v4, 0x11

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v3, p0, p1, v5, v4}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lqof;->a0(Ljava/util/concurrent/Callable;)Llnf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v2, 0x2710

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lgcd;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_2
    move-exception p0

    .line 43
    :goto_0
    invoke-virtual {v1}, Lkch;->b()Lk3g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lk3g;->H:La2g;

    .line 48
    .line 49
    invoke-static {v0}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Failed to get consent. appId"

    .line 54
    .line 55
    invoke-virtual {p1, v0, p0, v1}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lgcd;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, p1}, Lgcd;-><init>(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final V2(Lunh;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lunh;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lunh;->T:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lymg;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lymg;-><init>(Lltg;Lunh;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lltg;->e0(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final W2(Landroid/os/Bundle;Lunh;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p2, Lunh;->A:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lg41;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljsf;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-wide v5, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v2, p4

    .line 8
    move-object v3, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Ljsf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lltg;->A:Lkch;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqof;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lqof;->d0(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f0(Lunh;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lunh;->A:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lltg;->G0(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lltg;->A:Lkch;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkch;->l0()Lldh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Lunh;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lldh;->a0(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f2(Ljava/lang/String;Lbmd;)[B
    .locals 11

    .line 1
    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lygh;->j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lltg;->G0(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lltg;->A:Lkch;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lk3g;->O:La2g;

    .line 18
    .line 19
    iget-object v2, v0, Lkch;->N:Lulg;

    .line 20
    .line 21
    iget-object v3, v2, Lulg;->K:Lgyf;

    .line 22
    .line 23
    iget-object v4, p2, Lbmd;->A:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v5, "Log and bundle. event"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v5}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lkch;->c()Lwd2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/32 v7, 0xf4240

    .line 46
    .line 47
    .line 48
    div-long/2addr v5, v7

    .line 49
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lmbf;

    .line 54
    .line 55
    invoke-direct {v3, p0, p2, p1}, Lmbf;-><init>(Lltg;Lbmd;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lqof;->a0(Ljava/util/concurrent/Callable;)Llnf;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, [B

    .line 67
    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 75
    .line 76
    const-string p2, "Log and bundle returned null. appId"

    .line 77
    .line 78
    invoke-static {p1}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1, p2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    new-array p0, p0, [B

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0}, Lkch;->c()Lwd2;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    div-long/2addr v9, v7

    .line 100
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Lk3g;->O:La2g;

    .line 105
    .line 106
    const-string v1, "Log and bundle processed. event, size, time_ms"

    .line 107
    .line 108
    iget-object v3, v2, Lulg;->K:Lgyf;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    array-length v7, p0

    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sub-long/2addr v9, v5

    .line 120
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {p2, v1, v3, v7, v5}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    goto :goto_0

    .line 130
    :catch_1
    move-exception p0

    .line 131
    :goto_0
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lk3g;->H:La2g;

    .line 136
    .line 137
    invoke-static {p1}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, v2, Lulg;->K:Lgyf;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lgyf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "Failed to log and bundle. appId, event, error"

    .line 148
    .line 149
    invoke-virtual {p2, v1, p1, v0, p0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    return-object p0
.end method

.method public final j1(Lunh;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lltg;->A:Lkch;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ltwc;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Ltwc;-><init>(Lkch;Lunh;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lqof;->Z(Ljava/util/concurrent/Callable;)Llnf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v2, 0x7530

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_2
    move-exception v0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lk3g;->H:La2g;

    .line 40
    .line 41
    iget-object p1, p1, Lunh;->A:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "Failed to get app instance id. appId"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, v1}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final m1(Ljava/lang/String;Ljava/lang/String;Lunh;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p3, Lunh;->A:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lltg;->A:Lkch;

    .line 10
    .line 11
    invoke-virtual {p3}, Lkch;->d()Lqof;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lhpg;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lhpg;-><init>(Lltg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Lqof;->Z(Ljava/util/concurrent/Callable;)Llnf;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :goto_0
    move-object p0, v0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {p3}, Lkch;->b()Lk3g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lk3g;->H:La2g;

    .line 45
    .line 46
    const-string p2, "Failed to get conditional user properties"

    .line 47
    .line 48
    invoke-virtual {p1, p0, p2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    return-object p0
.end method

.method public final o4(Lunh;Lnah;Lmwf;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p1, Lunh;->A:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v3}, Lygh;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lltg;->A:Lkch;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkch;->d()Lqof;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lg41;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v0 .. v6}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p3(Lunh;Ly2d;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkhg;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s1(Lzch;Lunh;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lltg;->f0(Lunh;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkhg;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lkhg;-><init>(Ljava/lang/Object;Lb3;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final u2(Lunh;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkhg;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v1(Lunh;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lunh;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lunh;->T:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lymg;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lymg;-><init>(Lltg;Lunh;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lltg;->e0(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w3(Lunh;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lunh;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lunh;->T:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmmg;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lmmg;-><init>(Lltg;Lunh;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lltg;->e0(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y3(Lunh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmmg;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lmmg;-><init>(Lltg;Lunh;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z2(Lunh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lltg;->f0(Lunh;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lymg;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lymg;-><init>(Lltg;Lunh;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lltg;->J0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
