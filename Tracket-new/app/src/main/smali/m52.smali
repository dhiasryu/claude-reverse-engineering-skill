.class public final Lm52;
.super Landroid/os/Binder;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lk25;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final synthetic B:Lh52;


# direct methods
.method public constructor <init>(Lh52;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lm52;->B:Lh52;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lk25;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm52;->A:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    .line 1
    sget-object v4, Lk25;->h:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    if-lt p1, v8, :cond_0

    .line 5
    .line 6
    const v5, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v5, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v5, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v5, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v8

    .line 23
    :cond_1
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v9, p0, Lm52;->A:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v6, p0, Lm52;->B:Lh52;

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :pswitch_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-static {p2, v0}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/os/Bundle;

    .line 44
    .line 45
    if-eqz v6, :cond_7

    .line 46
    .line 47
    new-instance v2, Li52;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0, v5}, Li52;-><init>(Lm52;Landroid/os/Bundle;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return v8

    .line 56
    :pswitch_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 57
    .line 58
    invoke-static {p2, v0}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/os/Bundle;

    .line 63
    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    new-instance v2, Li52;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0, v4}, Li52;-><init>(Lm52;Landroid/os/Bundle;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return v8

    .line 75
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    move-object v7, v6

    .line 92
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    sget-object v10, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    .line 98
    invoke-static {p2, v10}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/os/Bundle;

    .line 103
    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    move v2, v0

    .line 108
    new-instance v0, Li52;

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    invoke-direct/range {v0 .. v7}, Li52;-><init>(Lm52;IIIIILandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    return v8

    .line 118
    :pswitch_3
    move-object v7, v6

    .line 119
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 120
    .line 121
    invoke-static {p2, v0}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/os/Bundle;

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    new-instance v2, Li52;

    .line 130
    .line 131
    invoke-direct {v2, p0, v0, v8}, Li52;-><init>(Lm52;Landroid/os/Bundle;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    return v8

    .line 138
    :pswitch_4
    move-object v7, v6

    .line 139
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    .line 149
    invoke-static {p2, v4}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Landroid/os/Bundle;

    .line 154
    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    new-instance v4, Ll52;

    .line 158
    .line 159
    invoke-direct {v4, p0, v0, v3, v2}, Ll52;-><init>(Lm52;IILandroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    return v8

    .line 166
    :pswitch_5
    move-object v7, v6

    .line 167
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 172
    .line 173
    invoke-static {p2, v1}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/os/Bundle;

    .line 178
    .line 179
    if-nez v7, :cond_2

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    invoke-virtual {v7, v0, v1}, Lh52;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 188
    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    invoke-virtual {p3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p3, v8}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 196
    .line 197
    .line 198
    return v8

    .line 199
    :cond_3
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    return v8

    .line 203
    :pswitch_6
    move-object v7, v6

    .line 204
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    invoke-static {p2, v3}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Landroid/net/Uri;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_4

    .line 221
    .line 222
    move v4, v8

    .line 223
    goto :goto_1

    .line 224
    :cond_4
    move v4, v5

    .line 225
    :goto_1
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 226
    .line 227
    invoke-static {p2, v5}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v5, v2

    .line 232
    check-cast v5, Landroid/os/Bundle;

    .line 233
    .line 234
    if-eqz v7, :cond_7

    .line 235
    .line 236
    move v2, v0

    .line 237
    new-instance v0, Lk52;

    .line 238
    .line 239
    move-object v1, p0

    .line 240
    invoke-direct/range {v0 .. v5}, Lk52;-><init>(Lm52;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    return v8

    .line 247
    :pswitch_7
    move-object v7, v6

    .line 248
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 253
    .line 254
    invoke-static {p2, v4}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Landroid/os/Bundle;

    .line 259
    .line 260
    if-eqz v7, :cond_5

    .line 261
    .line 262
    new-instance v4, Lj52;

    .line 263
    .line 264
    invoke-direct {v4, p0, v0, v2, v8}, Lj52;-><init>(Lm52;Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 268
    .line 269
    .line 270
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 271
    .line 272
    .line 273
    return v8

    .line 274
    :pswitch_8
    move-object v7, v6

    .line 275
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 276
    .line 277
    invoke-static {p2, v0}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Landroid/os/Bundle;

    .line 282
    .line 283
    if-eqz v7, :cond_6

    .line 284
    .line 285
    new-instance v2, Llne;

    .line 286
    .line 287
    invoke-direct {v2, p0, v0, v5, v4}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 291
    .line 292
    .line 293
    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 294
    .line 295
    .line 296
    return v8

    .line 297
    :pswitch_9
    move-object v7, v6

    .line 298
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 303
    .line 304
    invoke-static {p2, v3}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroid/os/Bundle;

    .line 309
    .line 310
    if-eqz v7, :cond_7

    .line 311
    .line 312
    new-instance v3, Lj52;

    .line 313
    .line 314
    invoke-direct {v3, p0, v0, v2, v5}, Lj52;-><init>(Lm52;Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 318
    .line 319
    .line 320
    return v8

    .line 321
    :pswitch_a
    move-object v7, v6

    .line 322
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327
    .line 328
    invoke-static {p2, v3}, Loyd;->d(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Landroid/os/Bundle;

    .line 333
    .line 334
    if-nez v7, :cond_8

    .line 335
    .line 336
    :cond_7
    return v8

    .line 337
    :cond_8
    new-instance v3, Lnw;

    .line 338
    .line 339
    invoke-direct {v3, p0, v0, v2, v8}, Lnw;-><init>(Ljava/lang/Object;ILandroid/os/Parcelable;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 343
    .line 344
    .line 345
    return v8

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x2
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
