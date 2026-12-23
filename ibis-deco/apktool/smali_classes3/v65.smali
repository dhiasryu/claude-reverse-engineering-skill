.class public abstract Lv65;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv65;->a:Lcom/google/android/gms/internal/ads/s;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgzb;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lh60;->J(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lv65;->a:Lcom/google/android/gms/internal/ads/s;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_23

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v0, v3, :cond_2

    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x24

    .line 32
    .line 33
    if-lt v0, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getSpeakerLayoutChannelMask()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    if-eq p0, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const-string p0, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 53
    .line 54
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v4, 0x1f

    .line 61
    .line 62
    if-lt v0, v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/16 v6, 0xa

    .line 69
    .line 70
    if-ne v5, v6, :cond_4

    .line 71
    .line 72
    invoke-static {p0}, Lv65;->b(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lnx1;->e(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_22

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    const/16 v5, 0xc

    .line 99
    .line 100
    if-lt v0, v4, :cond_1f

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-lt v0, v4, :cond_1f

    .line 107
    .line 108
    const/16 v7, 0x1d

    .line 109
    .line 110
    if-ne v6, v7, :cond_1f

    .line 111
    .line 112
    invoke-static {p0}, Lv65;->b(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_5

    .line 121
    .line 122
    return-object v4

    .line 123
    :cond_5
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/16 v4, 0x22

    .line 128
    .line 129
    if-lt v0, v4, :cond_1e

    .line 130
    .line 131
    if-lt v0, v4, :cond_1c

    .line 132
    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_7
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_1b

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, Lyx4;->b(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Landroid/media/AudioDescriptor;->getStandard()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-ne v8, v3, :cond_7

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    array-length v8, v7

    .line 171
    const/4 v9, 0x3

    .line 172
    if-eq v8, v9, :cond_8

    .line 173
    .line 174
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    new-instance v9, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    add-int/lit8 v7, v7, 0x15

    .line 185
    .line 186
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-string v7, "Invalid SADB length: "

    .line 190
    .line 191
    invoke-static {v9, v8, v7}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    if-lt v8, v4, :cond_1a

    .line 199
    .line 200
    aget-byte v8, v7, v9

    .line 201
    .line 202
    and-int/lit8 v10, v8, 0x1

    .line 203
    .line 204
    if-eq v2, v10, :cond_9

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    move v9, v5

    .line 208
    :goto_1
    and-int/lit8 v10, v8, 0x2

    .line 209
    .line 210
    if-eqz v10, :cond_a

    .line 211
    .line 212
    or-int/lit8 v9, v9, 0x20

    .line 213
    .line 214
    :cond_a
    and-int/lit8 v10, v8, 0x4

    .line 215
    .line 216
    if-eqz v10, :cond_b

    .line 217
    .line 218
    or-int/lit8 v9, v9, 0x10

    .line 219
    .line 220
    :cond_b
    and-int/lit8 v10, v8, 0x8

    .line 221
    .line 222
    if-eqz v10, :cond_c

    .line 223
    .line 224
    or-int/lit16 v9, v9, 0xc0

    .line 225
    .line 226
    :cond_c
    and-int/lit8 v10, v8, 0x10

    .line 227
    .line 228
    if-eqz v10, :cond_d

    .line 229
    .line 230
    or-int/lit16 v9, v9, 0x400

    .line 231
    .line 232
    :cond_d
    and-int/lit8 v10, v8, 0x20

    .line 233
    .line 234
    if-eqz v10, :cond_e

    .line 235
    .line 236
    or-int/lit16 v9, v9, 0x300

    .line 237
    .line 238
    :cond_e
    and-int/lit16 v8, v8, 0x80

    .line 239
    .line 240
    if-eqz v8, :cond_f

    .line 241
    .line 242
    const/high16 v8, 0xc000000

    .line 243
    .line 244
    or-int/2addr v9, v8

    .line 245
    :cond_f
    aget-byte v8, v7, v2

    .line 246
    .line 247
    and-int/lit8 v10, v8, 0x1

    .line 248
    .line 249
    if-eqz v10, :cond_10

    .line 250
    .line 251
    const v10, 0x14000

    .line 252
    .line 253
    .line 254
    or-int/2addr v9, v10

    .line 255
    :cond_10
    and-int/lit8 v10, v8, 0x2

    .line 256
    .line 257
    if-eqz v10, :cond_11

    .line 258
    .line 259
    or-int/lit16 v9, v9, 0x2000

    .line 260
    .line 261
    :cond_11
    and-int/lit8 v10, v8, 0x4

    .line 262
    .line 263
    if-eqz v10, :cond_12

    .line 264
    .line 265
    const v10, 0x8000

    .line 266
    .line 267
    .line 268
    or-int/2addr v9, v10

    .line 269
    :cond_12
    and-int/lit8 v10, v8, 0x8

    .line 270
    .line 271
    if-eqz v10, :cond_13

    .line 272
    .line 273
    or-int/lit16 v9, v9, 0x1800

    .line 274
    .line 275
    :cond_13
    and-int/lit8 v10, v8, 0x10

    .line 276
    .line 277
    if-eqz v10, :cond_14

    .line 278
    .line 279
    const/high16 v10, 0x2000000

    .line 280
    .line 281
    or-int/2addr v9, v10

    .line 282
    :cond_14
    and-int/lit8 v10, v8, 0x20

    .line 283
    .line 284
    if-eqz v10, :cond_15

    .line 285
    .line 286
    const/high16 v10, 0x40000

    .line 287
    .line 288
    or-int/2addr v9, v10

    .line 289
    :cond_15
    and-int/lit8 v10, v8, 0x40

    .line 290
    .line 291
    if-eqz v10, :cond_16

    .line 292
    .line 293
    or-int/lit16 v9, v9, 0x1800

    .line 294
    .line 295
    :cond_16
    and-int/lit16 v8, v8, 0x80

    .line 296
    .line 297
    if-eqz v8, :cond_17

    .line 298
    .line 299
    const/high16 v8, 0x300000

    .line 300
    .line 301
    or-int/2addr v9, v8

    .line 302
    :cond_17
    aget-byte v7, v7, v3

    .line 303
    .line 304
    and-int/lit8 v8, v7, 0x1

    .line 305
    .line 306
    if-eqz v8, :cond_18

    .line 307
    .line 308
    const/high16 v8, 0xa0000

    .line 309
    .line 310
    or-int/2addr v9, v8

    .line 311
    :cond_18
    and-int/lit8 v8, v7, 0x2

    .line 312
    .line 313
    if-eqz v8, :cond_19

    .line 314
    .line 315
    const/high16 v8, 0x800000

    .line 316
    .line 317
    or-int/2addr v8, v9

    .line 318
    move v9, v8

    .line 319
    :cond_19
    and-int/lit8 v7, v7, 0x4

    .line 320
    .line 321
    if-eqz v7, :cond_1a

    .line 322
    .line 323
    const/high16 v7, 0x1400000

    .line 324
    .line 325
    or-int/2addr v9, v7

    .line 326
    :cond_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_1b
    sget-object v2, Ln54;->d:Ln54;

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->w(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_3

    .line 345
    :cond_1c
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 346
    .line 347
    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_1d

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_1d
    return-object v0

    .line 355
    :cond_1e
    :goto_4
    invoke-static {p0}, Lnx1;->e(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_22

    .line 364
    .line 365
    return-object p0

    .line 366
    :cond_1f
    if-lt v0, v4, :cond_22

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    const/16 v3, 0xb

    .line 373
    .line 374
    if-eq v2, v3, :cond_21

    .line 375
    .line 376
    if-ne v2, v5, :cond_20

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_20
    if-lt v0, v4, :cond_22

    .line 380
    .line 381
    const/16 v0, 0x16

    .line 382
    .line 383
    if-ne v2, v0, :cond_22

    .line 384
    .line 385
    :cond_21
    :goto_5
    invoke-static {p0}, Lv65;->b(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_22

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_22
    :goto_6
    return-object v1

    .line 397
    :cond_23
    const/4 p0, 0x4

    .line 398
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0
.end method

.method public static b(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgzb;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioProfiles()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/TreeSet;

    .line 6
    .line 7
    sget-object v1, La55;->d:La55;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Loa;->b(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getFormat()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfq;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    array-length v2, v1

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    if-ge v3, v2, :cond_0

    .line 62
    .line 63
    aget v4, v1, v3

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->w(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
