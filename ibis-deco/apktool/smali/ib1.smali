.class public final Lib1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lib1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lib1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;-><init>(Landroid/os/Parcel;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;-><init>(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Landroidx/media3/extractor/metadata/id3/PrivFrame;-><init>(Landroid/os/Parcel;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    new-instance p0, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;-><init>(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_4
    new-instance p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Landroidx/media3/extractor/metadata/flac/PictureFrame;-><init>(Landroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    new-instance p0, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;-><init>(Landroid/os/Parcel;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_6
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    new-instance v0, Lcom/google/android/material/internal/ParcelableSparseIntArray;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-array v2, p0, [I

    .line 96
    .line 97
    new-array v3, p0, [I

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    if-ge v1, p0, :cond_0

    .line 106
    .line 107
    aget p1, v2, v1

    .line 108
    .line 109
    aget v4, v3, v1

    .line 110
    .line 111
    invoke-virtual {v0, p1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    return-object v0

    .line 118
    :pswitch_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    new-instance v0, Lcom/google/android/material/internal/ParcelableSparseBooleanArray;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-array v2, p0, [I

    .line 128
    .line 129
    new-array v3, p0, [Z

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readBooleanArray([Z)V

    .line 135
    .line 136
    .line 137
    :goto_1
    if-ge v1, p0, :cond_1

    .line 138
    .line 139
    aget p1, v2, v1

    .line 140
    .line 141
    aget-boolean v4, v3, v1

    .line 142
    .line 143
    invoke-virtual {v0, p1, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    return-object v0

    .line 150
    :pswitch_9
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 151
    .line 152
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_a
    new-instance p0, Landroidx/media3/container/Mp4TimestampData;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Landroidx/media3/container/Mp4TimestampData;-><init>(Landroid/os/Parcel;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_b
    new-instance p0, Landroidx/media3/container/Mp4OrientationData;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Landroidx/media3/container/Mp4OrientationData;-><init>(Landroid/os/Parcel;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_c
    new-instance p0, Landroidx/media3/container/Mp4LocationData;

    .line 169
    .line 170
    invoke-direct {p0, p1}, Landroidx/media3/container/Mp4LocationData;-><init>(Landroid/os/Parcel;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_d
    new-instance p0, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;-><init>(Landroid/os/Parcel;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_e
    new-instance p0, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;-><init>(Landroid/os/Parcel;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_f
    new-instance p0, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 187
    .line 188
    invoke-direct {p0, p1}, Landroidx/media3/extractor/metadata/id3/MlltFrame;-><init>(Landroid/os/Parcel;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_10
    new-instance p0, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    .line 193
    .line 194
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;-><init>(Landroid/os/Parcel;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_11
    new-instance p0, Landroidx/media3/common/Metadata;

    .line 199
    .line 200
    invoke-direct {p0, p1}, Landroidx/media3/common/Metadata;-><init>(Landroid/os/Parcel;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_12
    new-instance p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 205
    .line 206
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Landroid/os/Parcel;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_14
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 221
    .line 222
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_15
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 227
    .line 228
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_16
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_7

    .line 239
    .line 240
    check-cast p0, Landroid/media/MediaDescription;

    .line 241
    .line 242
    invoke-static {p0}, Lup1;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {p0}, Lup1;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {p0}, Lup1;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {p0}, Lup1;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {p0}, Lup1;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {p0}, Lup1;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {p0}, Lup1;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_2

    .line 271
    .line 272
    sget v1, Ljr1;->a:I

    .line 273
    .line 274
    const-class v1, Ljr1;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 281
    .line 282
    .line 283
    :try_start_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :catch_0
    move-object p1, v0

    .line 288
    :cond_2
    :goto_2
    const-string v1, "android.support.v4.media.description.MEDIA_URI"

    .line 289
    .line 290
    if-eqz p1, :cond_3

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Landroid/net/Uri;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    move-object v8, v0

    .line 300
    :goto_3
    if-eqz v8, :cond_5

    .line 301
    .line 302
    const-string v9, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 303
    .line 304
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_4

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    const/4 v11, 0x2

    .line 315
    if-ne v10, v11, :cond_4

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_5
    move-object v0, p1

    .line 325
    :goto_4
    if-eqz v8, :cond_6

    .line 326
    .line 327
    :goto_5
    move-object v9, v8

    .line 328
    goto :goto_6

    .line 329
    :cond_6
    invoke-static {p0}, Lvp1;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    goto :goto_5

    .line 334
    :goto_6
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 335
    .line 336
    move-object v8, v0

    .line 337
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 338
    .line 339
    .line 340
    iput-object p0, v1, Landroid/support/v4/media/MediaDescriptionCompat;->i:Landroid/media/MediaDescription;

    .line 341
    .line 342
    move-object v0, v1

    .line 343
    :cond_7
    return-object v0

    .line 344
    :pswitch_17
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 345
    .line 346
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_18
    new-instance p0, Landroidx/media3/container/MdtaMetadataEntry;

    .line 351
    .line 352
    invoke-direct {p0, p1}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Landroid/os/Parcel;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_19
    new-instance p0, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    .line 357
    .line 358
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;-><init>(Landroid/os/Parcel;)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_1a
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    .line 363
    .line 364
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {}, Lz63;->values()[Lz63;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    aget-object v0, v0, v1

    .line 382
    .line 383
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->b:Lz63;

    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->c:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->d:Ljava/lang/String;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_1b
    new-instance p0, Landroidx/media3/extractor/metadata/id3/InternalFrame;

    .line 399
    .line 400
    invoke-direct {p0, p1}, Landroidx/media3/extractor/metadata/id3/InternalFrame;-><init>(Landroid/os/Parcel;)V

    .line 401
    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_1c
    new-instance p0, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;

    .line 405
    .line 406
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;-><init>(Landroid/os/Parcel;)V

    .line 407
    .line 408
    .line 409
    return-object p0

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lib1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Landroidx/media3/extractor/metadata/scte35/PrivateCommand;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Landroidx/media3/extractor/metadata/flac/PictureFrame;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/material/internal/ParcelableSparseIntArray;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/material/internal/ParcelableSparseBooleanArray;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Landroidx/media3/container/Mp4TimestampData;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Landroidx/media3/container/Mp4OrientationData;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Landroidx/media3/container/Mp4LocationData;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Landroidx/media3/common/Metadata;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Landroidx/media3/container/MdtaMetadataEntry;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Landroidx/media3/extractor/metadata/id3/InternalFrame;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
