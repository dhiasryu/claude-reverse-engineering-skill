.class public final Lcom/google/android/gms/internal/ads/zzbqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zzb;

.field public final b:Lcom/google/android/gms/internal/ads/zzbze;

.field public final c:Lcom/google/android/gms/internal/ads/zzbzl;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v5, "closeResizedAd"

    .line 2
    .line 3
    const-string v6, "unload"

    .line 4
    .line 5
    const-string v0, "resize"

    .line 6
    .line 7
    const-string v1, "playVideo"

    .line 8
    .line 9
    const-string v2, "storePicture"

    .line 10
    .line 11
    const-string v3, "createCalendarEvent"

    .line 12
    .line 13
    const-string v4, "setOrientationProperties"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lzd;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lhn2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_0
    if-ge v4, v1, :cond_0

    .line 65
    .line 66
    aget-object v5, v0, v4

    .line 67
    .line 68
    aget-object v6, v2, v4

    .line 69
    .line 70
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbqz;->d:Ljava/util/Map;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqz;->a:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbqz;->b:Lcom/google/android/gms/internal/ads/zzbze;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbqz;->c:Lcom/google/android/gms/internal/ads/zzbzl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "a"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcly;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbqz;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x7

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v2, v9, :cond_2

    .line 34
    .line 35
    if-eq v2, v7, :cond_38

    .line 36
    .line 37
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzbqz;->a:Lcom/google/android/gms/ads/internal/zzb;

    .line 38
    .line 39
    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/zzb;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v11, :cond_0

    .line 45
    .line 46
    invoke-virtual {v10, v12}, Lcom/google/android/gms/ads/internal/zzb;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v10, 0x0

    .line 51
    if-eq v2, v8, :cond_15

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    const v12, 0x7f130169

    .line 55
    .line 56
    .line 57
    const v13, 0x7f130168

    .line 58
    .line 59
    .line 60
    if-eq v2, v11, :cond_a

    .line 61
    .line 62
    const/4 v11, 0x4

    .line 63
    if-eq v2, v11, :cond_3

    .line 64
    .line 65
    if-eq v2, v9, :cond_2

    .line 66
    .line 67
    if-eq v2, v6, :cond_1

    .line 68
    .line 69
    if-eq v2, v7, :cond_38

    .line 70
    .line 71
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 72
    .line 73
    const-string v0, "Unknown MRAID command called."

    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbqz;->b:Lcom/google/android/gms/internal/ads/zzbze;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzbze;->f(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    move v10, v8

    .line 86
    const/16 v8, 0xe

    .line 87
    .line 88
    const/4 v9, -0x1

    .line 89
    goto/16 :goto_19

    .line 90
    .line 91
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzb;

    .line 92
    .line 93
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzbzb;-><init>(Lcom/google/android/gms/internal/ads/zzcly;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbzb;->d:Landroid/app/Activity;

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    const-string v1, "Activity context is not available."

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 107
    .line 108
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 109
    .line 110
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbiy;

    .line 111
    .line 112
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzbiy;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Landroid/content/Intent;

    .line 116
    .line 117
    const-string v5, "android.intent.action.INSERT"

    .line 118
    .line 119
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v5, "vnd.android.cursor.dir/event"

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzbiy;->b(Landroid/content/Intent;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    const-string v1, "This feature is not available on the device."

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcgh;->c()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    const v3, 0x7f13016a

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    const-string v3, "Create calendar event"

    .line 161
    .line 162
    :goto_0
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 163
    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    const v3, 0x7f13016b

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const-string v3, "Allow Ad to create a calendar event?"

    .line 176
    .line 177
    :goto_1
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 178
    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    const-string v3, "Accept"

    .line 188
    .line 189
    :goto_2
    new-instance v4, Lj94;

    .line 190
    .line 191
    invoke-direct {v4, v0, v10}, Lj94;-><init>(Lcom/google/android/gms/internal/ads/zzbzb;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 195
    .line 196
    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    const-string v2, "Decline"

    .line 205
    .line 206
    :goto_3
    new-instance v3, Lj94;

    .line 207
    .line 208
    invoke-direct {v3, v0, v8}, Lj94;-><init>(Lcom/google/android/gms/internal/ads/zzbzb;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzh;

    .line 223
    .line 224
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzbzh;-><init>(Lcom/google/android/gms/internal/ads/zzcly;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbzh;->c:Landroid/app/Activity;

    .line 228
    .line 229
    if-nez v2, :cond_b

    .line 230
    .line 231
    const-string v1, "Activity context is not available"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_b
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 238
    .line 239
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 240
    .line 241
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbiy;

    .line 242
    .line 243
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zzbiy;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbiy;->a()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_c

    .line 251
    .line 252
    const-string v1, "Feature is not supported by the device."

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_c
    const-string v4, "iurl"

    .line 259
    .line 260
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    const-string v1, "Image url cannot be empty."

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_d
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_14

    .line 283
    .line 284
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_e

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    const-string v5, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_13

    .line 306
    .line 307
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcgh;->c()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v3, :cond_f

    .line 318
    .line 319
    const v5, 0x7f130166

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    goto :goto_4

    .line 327
    :cond_f
    const-string v5, "Save image"

    .line 328
    .line 329
    :goto_4
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 330
    .line 331
    .line 332
    if-eqz v3, :cond_10

    .line 333
    .line 334
    const v5, 0x7f130167

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    goto :goto_5

    .line 342
    :cond_10
    const-string v5, "Allow Ad to store image in Picture gallery?"

    .line 343
    .line 344
    :goto_5
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 345
    .line 346
    .line 347
    if-eqz v3, :cond_11

    .line 348
    .line 349
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    goto :goto_6

    .line 354
    :cond_11
    const-string v5, "Accept"

    .line 355
    .line 356
    :goto_6
    new-instance v6, Lzh4;

    .line 357
    .line 358
    invoke-direct {v6, v0, v1, v4}, Lzh4;-><init>(Lcom/google/android/gms/internal/ads/zzbzh;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 362
    .line 363
    .line 364
    if-eqz v3, :cond_12

    .line 365
    .line 366
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_7

    .line 371
    :cond_12
    const-string v1, "Decline"

    .line 372
    .line 373
    :goto_7
    new-instance v3, Lrh;

    .line 374
    .line 375
    invoke-direct {v3, v0, v9}, Lrh;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_13
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string v2, "Image type not recognized: "

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string v2, "Invalid image url: "

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_15
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbqz;->b:Lcom/google/android/gms/internal/ads/zzbze;

    .line 418
    .line 419
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzbze;->k:Ljava/lang/Object;

    .line 420
    .line 421
    const-string v6, "Cannot show popup window: "

    .line 422
    .line 423
    monitor-enter v3

    .line 424
    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbze;->m:Landroid/app/Activity;

    .line 425
    .line 426
    if-nez v0, :cond_16

    .line 427
    .line 428
    const-string v0, "Not an activity context. Cannot resize."

    .line 429
    .line 430
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    monitor-exit v3

    .line 434
    return-void

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    goto/16 :goto_18

    .line 437
    .line 438
    :cond_16
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzbze;->l:Lcom/google/android/gms/internal/ads/zzcly;

    .line 439
    .line 440
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcly;->zzN()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    if-nez v9, :cond_17

    .line 445
    .line 446
    const-string v0, "Webview is not yet available, size is not set."

    .line 447
    .line 448
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    monitor-exit v3

    .line 452
    return-void

    .line 453
    :cond_17
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcly;->zzN()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcoj;->b()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_18

    .line 462
    .line 463
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    monitor-exit v3

    .line 469
    return-void

    .line 470
    :cond_18
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcly;->f0()Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-eqz v9, :cond_19

    .line 475
    .line 476
    const-string v0, "Cannot resize an expanded banner."

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    monitor-exit v3

    .line 482
    return-void

    .line 483
    :cond_19
    const-string v9, "width"

    .line 484
    .line 485
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Ljava/lang/CharSequence;

    .line 490
    .line 491
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-nez v9, :cond_1a

    .line 496
    .line 497
    sget-object v9, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 498
    .line 499
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 500
    .line 501
    const-string v9, "width"

    .line 502
    .line 503
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    check-cast v9, Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->n(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    iput v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 514
    .line 515
    :cond_1a
    const-string v9, "height"

    .line 516
    .line 517
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    check-cast v9, Ljava/lang/CharSequence;

    .line 522
    .line 523
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_1b

    .line 528
    .line 529
    sget-object v9, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 530
    .line 531
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 532
    .line 533
    const-string v9, "height"

    .line 534
    .line 535
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    check-cast v9, Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->n(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    iput v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 546
    .line 547
    :cond_1b
    const-string v9, "offsetX"

    .line 548
    .line 549
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    check-cast v9, Ljava/lang/CharSequence;

    .line 554
    .line 555
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-nez v9, :cond_1c

    .line 560
    .line 561
    sget-object v9, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 562
    .line 563
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 564
    .line 565
    const-string v9, "offsetX"

    .line 566
    .line 567
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->n(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    iput v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 578
    .line 579
    :cond_1c
    const-string v9, "offsetY"

    .line 580
    .line 581
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Ljava/lang/CharSequence;

    .line 586
    .line 587
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-nez v9, :cond_1d

    .line 592
    .line 593
    sget-object v9, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 594
    .line 595
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 596
    .line 597
    const-string v9, "offsetY"

    .line 598
    .line 599
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    check-cast v9, Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->n(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    iput v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 610
    .line 611
    :cond_1d
    const-string v9, "allowOffscreen"

    .line 612
    .line 613
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Ljava/lang/CharSequence;

    .line 618
    .line 619
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    if-nez v9, :cond_1e

    .line 624
    .line 625
    const-string v9, "allowOffscreen"

    .line 626
    .line 627
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    check-cast v9, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    iput-boolean v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->d:Z

    .line 638
    .line 639
    :cond_1e
    const-string v9, "customClosePosition"

    .line 640
    .line 641
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    if-nez v9, :cond_1f

    .line 652
    .line 653
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzbze;->c:Ljava/lang/String;

    .line 654
    .line 655
    :cond_1f
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 656
    .line 657
    if-ltz v1, :cond_37

    .line 658
    .line 659
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 660
    .line 661
    if-ltz v1, :cond_37

    .line 662
    .line 663
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_36

    .line 668
    .line 669
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    if-nez v9, :cond_20

    .line 674
    .line 675
    goto/16 :goto_17

    .line 676
    .line 677
    :cond_20
    sget-object v9, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 678
    .line 679
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 680
    .line 681
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->p(Landroid/app/Activity;)[I

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    sget-object v11, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 686
    .line 687
    iget-object v13, v11, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 688
    .line 689
    aget v14, v9, v10

    .line 690
    .line 691
    invoke-virtual {v13, v0, v14}, Lcom/google/android/gms/ads/internal/util/client/zzf;->h(Landroid/content/Context;I)I

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    iget-object v14, v11, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 696
    .line 697
    aget v9, v9, v8

    .line 698
    .line 699
    invoke-virtual {v14, v0, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->h(Landroid/content/Context;I)I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    filled-new-array {v13, v9}, [I

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->q(Landroid/app/Activity;)[I

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    aget v14, v9, v10

    .line 712
    .line 713
    aget v9, v9, v8

    .line 714
    .line 715
    iget v15, v2, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 716
    .line 717
    const/16 v12, 0x32

    .line 718
    .line 719
    if-lt v15, v12, :cond_21

    .line 720
    .line 721
    if-le v15, v14, :cond_22

    .line 722
    .line 723
    :cond_21
    move/from16 v16, v8

    .line 724
    .line 725
    move/from16 v17, v10

    .line 726
    .line 727
    move/from16 p0, v12

    .line 728
    .line 729
    goto/16 :goto_12

    .line 730
    .line 731
    :cond_22
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 732
    .line 733
    if-lt v5, v12, :cond_23

    .line 734
    .line 735
    if-le v5, v9, :cond_24

    .line 736
    .line 737
    :cond_23
    move/from16 v16, v8

    .line 738
    .line 739
    move/from16 v17, v10

    .line 740
    .line 741
    move/from16 p0, v12

    .line 742
    .line 743
    goto/16 :goto_11

    .line 744
    .line 745
    :cond_24
    if-ne v5, v9, :cond_26

    .line 746
    .line 747
    if-ne v15, v14, :cond_26

    .line 748
    .line 749
    const-string v5, "Cannot resize to a full-screen ad."

    .line 750
    .line 751
    sget v9, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 752
    .line 753
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    move/from16 v16, v8

    .line 757
    .line 758
    move/from16 v17, v10

    .line 759
    .line 760
    move/from16 p0, v12

    .line 761
    .line 762
    :cond_25
    :goto_9
    const/4 v12, 0x0

    .line 763
    goto/16 :goto_13

    .line 764
    .line 765
    :cond_26
    iget-boolean v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->d:Z

    .line 766
    .line 767
    if-eqz v9, :cond_29

    .line 768
    .line 769
    move/from16 p0, v12

    .line 770
    .line 771
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzbze;->c:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 774
    .line 775
    .line 776
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 777
    const/16 v4, -0x19

    .line 778
    .line 779
    move/from16 v17, v10

    .line 780
    .line 781
    const/16 v10, -0x32

    .line 782
    .line 783
    sparse-switch v16, :sswitch_data_0

    .line 784
    .line 785
    .line 786
    :cond_27
    move/from16 v16, v8

    .line 787
    .line 788
    goto/16 :goto_d

    .line 789
    .line 790
    :sswitch_0
    const-string v5, "top-center"

    .line 791
    .line 792
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_27

    .line 797
    .line 798
    :try_start_1
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 799
    .line 800
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 801
    .line 802
    shr-int/lit8 v12, v15, 0x1

    .line 803
    .line 804
    invoke-static {v5, v10, v12, v4}, Lml0;->e(IIII)I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 809
    .line 810
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbze;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 811
    .line 812
    add-int/2addr v5, v10

    .line 813
    move/from16 v16, v8

    .line 814
    .line 815
    goto/16 :goto_e

    .line 816
    .line 817
    :sswitch_1
    move/from16 v16, v8

    .line 818
    .line 819
    const-string v8, "bottom-center"

    .line 820
    .line 821
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v8

    .line 825
    if-eqz v8, :cond_28

    .line 826
    .line 827
    :try_start_2
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 828
    .line 829
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 830
    .line 831
    shr-int/lit8 v15, v15, 0x1

    .line 832
    .line 833
    invoke-static {v8, v12, v15, v4}, Lml0;->e(IIII)I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 838
    .line 839
    goto :goto_b

    .line 840
    :goto_a
    invoke-static {v8, v12, v5, v10}, Lml0;->e(IIII)I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    goto/16 :goto_e

    .line 845
    .line 846
    :sswitch_2
    move/from16 v16, v8

    .line 847
    .line 848
    const-string v4, "bottom-right"

    .line 849
    .line 850
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_28

    .line 855
    .line 856
    :try_start_3
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 857
    .line 858
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 859
    .line 860
    invoke-static {v4, v8, v15, v10}, Lml0;->e(IIII)I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 865
    .line 866
    :goto_b
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbze;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 867
    .line 868
    goto :goto_a

    .line 869
    :sswitch_3
    move/from16 v16, v8

    .line 870
    .line 871
    const-string v4, "bottom-left"

    .line 872
    .line 873
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_28

    .line 878
    .line 879
    :try_start_4
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 880
    .line 881
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 882
    .line 883
    add-int/2addr v4, v8

    .line 884
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 885
    .line 886
    goto :goto_b

    .line 887
    :sswitch_4
    move/from16 v16, v8

    .line 888
    .line 889
    const-string v4, "top-left"

    .line 890
    .line 891
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_28

    .line 896
    .line 897
    :try_start_5
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 898
    .line 899
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 900
    .line 901
    add-int/2addr v4, v5

    .line 902
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 903
    .line 904
    :goto_c
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 905
    .line 906
    add-int/2addr v5, v8

    .line 907
    goto :goto_e

    .line 908
    :sswitch_5
    move/from16 v16, v8

    .line 909
    .line 910
    const-string v8, "center"

    .line 911
    .line 912
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    if-eqz v8, :cond_28

    .line 917
    .line 918
    :try_start_6
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 919
    .line 920
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 921
    .line 922
    shr-int/lit8 v12, v15, 0x1

    .line 923
    .line 924
    invoke-static {v8, v10, v12, v4}, Lml0;->e(IIII)I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 929
    .line 930
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 931
    .line 932
    add-int/2addr v10, v12

    .line 933
    shr-int/lit8 v5, v5, 0x1

    .line 934
    .line 935
    add-int/2addr v10, v5

    .line 936
    add-int/lit8 v5, v10, -0x19

    .line 937
    .line 938
    move v4, v8

    .line 939
    goto :goto_e

    .line 940
    :cond_28
    :goto_d
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 941
    .line 942
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 943
    .line 944
    invoke-static {v4, v5, v15, v10}, Lml0;->e(IIII)I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 949
    .line 950
    goto :goto_c

    .line 951
    :goto_e
    if-ltz v4, :cond_25

    .line 952
    .line 953
    add-int/lit8 v4, v4, 0x32

    .line 954
    .line 955
    if-gt v4, v14, :cond_25

    .line 956
    .line 957
    aget v4, v13, v17

    .line 958
    .line 959
    if-lt v5, v4, :cond_25

    .line 960
    .line 961
    add-int/lit8 v5, v5, 0x32

    .line 962
    .line 963
    aget v4, v13, v16

    .line 964
    .line 965
    if-le v5, v4, :cond_2a

    .line 966
    .line 967
    goto/16 :goto_9

    .line 968
    .line 969
    :cond_29
    move/from16 v16, v8

    .line 970
    .line 971
    move/from16 v17, v10

    .line 972
    .line 973
    move/from16 p0, v12

    .line 974
    .line 975
    :cond_2a
    if-eqz v9, :cond_2b

    .line 976
    .line 977
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 978
    .line 979
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 980
    .line 981
    add-int/2addr v4, v5

    .line 982
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 983
    .line 984
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 985
    .line 986
    add-int/2addr v5, v8

    .line 987
    filled-new-array {v4, v5}, [I

    .line 988
    .line 989
    .line 990
    move-result-object v12

    .line 991
    goto :goto_13

    .line 992
    :cond_2b
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->p(Landroid/app/Activity;)[I

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    iget-object v5, v11, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 997
    .line 998
    aget v8, v4, v17

    .line 999
    .line 1000
    invoke-virtual {v5, v0, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->h(Landroid/content/Context;I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    iget-object v8, v11, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1005
    .line 1006
    aget v4, v4, v16

    .line 1007
    .line 1008
    invoke-virtual {v8, v0, v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->h(Landroid/content/Context;I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    filled-new-array {v5, v4}, [I

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->q(Landroid/app/Activity;)[I

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    aget v4, v4, v17

    .line 1021
    .line 1022
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 1023
    .line 1024
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 1025
    .line 1026
    add-int/2addr v8, v9

    .line 1027
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 1028
    .line 1029
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 1030
    .line 1031
    add-int/2addr v9, v10

    .line 1032
    if-gez v8, :cond_2c

    .line 1033
    .line 1034
    move/from16 v4, v17

    .line 1035
    .line 1036
    goto :goto_f

    .line 1037
    :cond_2c
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 1038
    .line 1039
    add-int v12, v8, v10

    .line 1040
    .line 1041
    if-le v12, v4, :cond_2d

    .line 1042
    .line 1043
    sub-int/2addr v4, v10

    .line 1044
    goto :goto_f

    .line 1045
    :cond_2d
    move v4, v8

    .line 1046
    :goto_f
    aget v8, v5, v17

    .line 1047
    .line 1048
    if-ge v9, v8, :cond_2e

    .line 1049
    .line 1050
    move v9, v8

    .line 1051
    goto :goto_10

    .line 1052
    :cond_2e
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 1053
    .line 1054
    add-int v10, v9, v8

    .line 1055
    .line 1056
    aget v5, v5, v16

    .line 1057
    .line 1058
    if-le v10, v5, :cond_2f

    .line 1059
    .line 1060
    sub-int v9, v5, v8

    .line 1061
    .line 1062
    :cond_2f
    :goto_10
    filled-new-array {v4, v9}, [I

    .line 1063
    .line 1064
    .line 1065
    move-result-object v12

    .line 1066
    goto :goto_13

    .line 1067
    :goto_11
    const-string v4, "Height is too small or too large."

    .line 1068
    .line 1069
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1070
    .line 1071
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_9

    .line 1075
    .line 1076
    :goto_12
    const-string v4, "Width is too small or too large."

    .line 1077
    .line 1078
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1079
    .line 1080
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_9

    .line 1084
    .line 1085
    :goto_13
    if-nez v12, :cond_30

    .line 1086
    .line 1087
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 1088
    .line 1089
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    monitor-exit v3

    .line 1093
    return-void

    .line 1094
    :cond_30
    iget-object v4, v11, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1095
    .line 1096
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 1097
    .line 1098
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    invoke-static {v5, v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Landroid/util/DisplayMetrics;I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    invoke-static {v8, v5}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Landroid/util/DisplayMetrics;I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    move-object v8, v7

    .line 1125
    check-cast v8, Landroid/view/View;

    .line 1126
    .line 1127
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    instance-of v9, v8, Landroid/view/ViewGroup;

    .line 1132
    .line 1133
    if-eqz v9, :cond_35

    .line 1134
    .line 1135
    check-cast v8, Landroid/view/ViewGroup;

    .line 1136
    .line 1137
    move-object v9, v7

    .line 1138
    check-cast v9, Landroid/view/View;

    .line 1139
    .line 1140
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 1144
    .line 1145
    if-nez v9, :cond_31

    .line 1146
    .line 1147
    iput-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 1148
    .line 1149
    move-object v8, v7

    .line 1150
    check-cast v8, Landroid/view/View;

    .line 1151
    .line 1152
    move/from16 v9, v16

    .line 1153
    .line 1154
    invoke-virtual {v8, v9}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1155
    .line 1156
    .line 1157
    move-object v8, v7

    .line 1158
    check-cast v8, Landroid/view/View;

    .line 1159
    .line 1160
    invoke-virtual {v8}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    invoke-static {v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    move-object v9, v7

    .line 1169
    check-cast v9, Landroid/view/View;

    .line 1170
    .line 1171
    move/from16 v10, v17

    .line 1172
    .line 1173
    invoke-virtual {v9, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v9, Landroid/widget/ImageView;

    .line 1177
    .line 1178
    invoke-direct {v9, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->o:Landroid/widget/ImageView;

    .line 1182
    .line 1183
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcly;->zzN()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    iput-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->n:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 1191
    .line 1192
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 1193
    .line 1194
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->o:Landroid/widget/ImageView;

    .line 1195
    .line 1196
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_14

    .line 1200
    :cond_31
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1201
    .line 1202
    .line 1203
    :goto_14
    new-instance v8, Landroid/widget/RelativeLayout;

    .line 1204
    .line 1205
    invoke-direct {v8, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 1209
    .line 1210
    const/4 v10, 0x0

    .line 1211
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 1215
    .line 1216
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 1217
    .line 1218
    invoke-direct {v9, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 1225
    .line 1226
    new-instance v9, Landroid/widget/PopupWindow;

    .line 1227
    .line 1228
    const/4 v10, 0x0

    .line 1229
    invoke-direct {v9, v8, v4, v5, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1230
    .line 1231
    .line 1232
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 1233
    .line 1234
    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 1238
    .line 1239
    const/4 v9, 0x1

    .line 1240
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 1244
    .line 1245
    iget-boolean v10, v2, Lcom/google/android/gms/internal/ads/zzbze;->d:Z

    .line 1246
    .line 1247
    xor-int/2addr v10, v9

    .line 1248
    invoke-virtual {v8, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 1252
    .line 1253
    check-cast v7, Landroid/view/View;

    .line 1254
    .line 1255
    const/4 v9, -0x1

    .line 1256
    invoke-virtual {v8, v7, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1260
    .line 1261
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1262
    .line 1263
    .line 1264
    iput-object v7, v2, Lcom/google/android/gms/internal/ads/zzbze;->p:Landroid/widget/LinearLayout;

    .line 1265
    .line 1266
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    move/from16 v9, p0

    .line 1277
    .line 1278
    invoke-static {v8, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Landroid/util/DisplayMetrics;I)I

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v10

    .line 1286
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v10

    .line 1290
    invoke-static {v10, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Landroid/util/DisplayMetrics;I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    invoke-direct {v7, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->c:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1300
    .line 1301
    .line 1302
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1303
    const/16 v10, 0x9

    .line 1304
    .line 1305
    const/16 v11, 0xb

    .line 1306
    .line 1307
    const/16 v13, 0xc

    .line 1308
    .line 1309
    const/16 v14, 0xa

    .line 1310
    .line 1311
    sparse-switch v9, :sswitch_data_1

    .line 1312
    .line 1313
    .line 1314
    goto :goto_15

    .line 1315
    :sswitch_6
    const-string v9, "top-center"

    .line 1316
    .line 1317
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v8

    .line 1321
    if-eqz v8, :cond_32

    .line 1322
    .line 1323
    :try_start_7
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1324
    .line 1325
    .line 1326
    const/16 v8, 0xe

    .line 1327
    .line 1328
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1329
    .line 1330
    .line 1331
    goto :goto_16

    .line 1332
    :sswitch_7
    const-string v9, "bottom-center"

    .line 1333
    .line 1334
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v8

    .line 1338
    if-eqz v8, :cond_32

    .line 1339
    .line 1340
    :try_start_8
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1341
    .line 1342
    .line 1343
    const/16 v8, 0xe

    .line 1344
    .line 1345
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1346
    .line 1347
    .line 1348
    goto :goto_16

    .line 1349
    :sswitch_8
    const-string v9, "bottom-right"

    .line 1350
    .line 1351
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    if-eqz v8, :cond_32

    .line 1356
    .line 1357
    :try_start_9
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1361
    .line 1362
    .line 1363
    goto :goto_16

    .line 1364
    :sswitch_9
    const-string v9, "bottom-left"

    .line 1365
    .line 1366
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v8

    .line 1370
    if-eqz v8, :cond_32

    .line 1371
    .line 1372
    :try_start_a
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1376
    .line 1377
    .line 1378
    goto :goto_16

    .line 1379
    :sswitch_a
    const-string v9, "top-left"

    .line 1380
    .line 1381
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    if-eqz v8, :cond_32

    .line 1386
    .line 1387
    :try_start_b
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1391
    .line 1392
    .line 1393
    goto :goto_16

    .line 1394
    :sswitch_b
    const-string v9, "center"

    .line 1395
    .line 1396
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v8

    .line 1400
    if-eqz v8, :cond_32

    .line 1401
    .line 1402
    const/16 v8, 0xd

    .line 1403
    .line 1404
    :try_start_c
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_16

    .line 1408
    :cond_32
    :goto_15
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1412
    .line 1413
    .line 1414
    :goto_16
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->p:Landroid/widget/LinearLayout;

    .line 1415
    .line 1416
    new-instance v9, Le4;

    .line 1417
    .line 1418
    invoke-direct {v9, v2}, Le4;-><init>(Lcom/google/android/gms/internal/ads/zzbze;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->p:Landroid/widget/LinearLayout;

    .line 1425
    .line 1426
    const-string v9, "Close button"

    .line 1427
    .line 1428
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 1432
    .line 1433
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzbze;->p:Landroid/widget/LinearLayout;

    .line 1434
    .line 1435
    invoke-virtual {v8, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1436
    .line 1437
    .line 1438
    :try_start_d
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    const/16 v17, 0x0

    .line 1445
    .line 1446
    aget v8, v12, v17

    .line 1447
    .line 1448
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    invoke-static {v9, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Landroid/util/DisplayMetrics;I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v8

    .line 1460
    const/16 v16, 0x1

    .line 1461
    .line 1462
    aget v9, v12, v16

    .line 1463
    .line 1464
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-static {v0, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Landroid/util/DisplayMetrics;I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    const/4 v10, 0x0

    .line 1477
    invoke-virtual {v7, v1, v10, v8, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1478
    .line 1479
    .line 1480
    :try_start_e
    aget v0, v12, v10

    .line 1481
    .line 1482
    const/16 v16, 0x1

    .line 1483
    .line 1484
    aget v0, v12, v16

    .line 1485
    .line 1486
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbze;->q:Lcom/google/android/gms/internal/ads/zzbzl;

    .line 1487
    .line 1488
    if-eqz v0, :cond_33

    .line 1489
    .line 1490
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbzl;->zza()V

    .line 1491
    .line 1492
    .line 1493
    :cond_33
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbze;->l:Lcom/google/android/gms/internal/ads/zzcly;

    .line 1494
    .line 1495
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 1496
    .line 1497
    const/4 v10, 0x1

    .line 1498
    invoke-direct {v1, v10, v4, v5}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcly;->l0(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 1502
    .line 1503
    .line 1504
    const/16 v17, 0x0

    .line 1505
    .line 1506
    aget v0, v12, v17

    .line 1507
    .line 1508
    aget v1, v12, v10

    .line 1509
    .line 1510
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzbze;->m:Landroid/app/Activity;

    .line 1511
    .line 1512
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->q(Landroid/app/Activity;)[I

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    aget v4, v4, v17

    .line 1517
    .line 1518
    sub-int/2addr v1, v4

    .line 1519
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 1520
    .line 1521
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 1522
    .line 1523
    invoke-virtual {v2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzbzk;->c(IIII)V

    .line 1524
    .line 1525
    .line 1526
    const-string v0, "resized"

    .line 1527
    .line 1528
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->d(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    monitor-exit v3

    .line 1532
    return-void

    .line 1533
    :catch_0
    move-exception v0

    .line 1534
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    add-int/lit8 v1, v1, 0x1a

    .line 1547
    .line 1548
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 1567
    .line 1568
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzbze;->l:Lcom/google/android/gms/internal/ads/zzcly;

    .line 1569
    .line 1570
    move-object v4, v1

    .line 1571
    check-cast v4, Landroid/view/View;

    .line 1572
    .line 1573
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1574
    .line 1575
    .line 1576
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 1577
    .line 1578
    if-eqz v0, :cond_34

    .line 1579
    .line 1580
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzbze;->o:Landroid/widget/ImageView;

    .line 1581
    .line 1582
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 1586
    .line 1587
    move-object v4, v1

    .line 1588
    check-cast v4, Landroid/view/View;

    .line 1589
    .line 1590
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbze;->n:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 1594
    .line 1595
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcly;->l0(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_34
    monitor-exit v3

    .line 1599
    return-void

    .line 1600
    :cond_35
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1601
    .line 1602
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    monitor-exit v3

    .line 1606
    return-void

    .line 1607
    :cond_36
    :goto_17
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1608
    .line 1609
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    monitor-exit v3

    .line 1613
    return-void

    .line 1614
    :cond_37
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1615
    .line 1616
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    monitor-exit v3

    .line 1620
    return-void

    .line 1621
    :goto_18
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1622
    throw v0

    .line 1623
    :cond_38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbqz;->c:Lcom/google/android/gms/internal/ads/zzbzl;

    .line 1624
    .line 1625
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbzl;->L()V

    .line 1626
    .line 1627
    .line 1628
    return-void

    .line 1629
    :goto_19
    const-string v0, "forceOrientation"

    .line 1630
    .line 1631
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    check-cast v0, Ljava/lang/String;

    .line 1636
    .line 1637
    const-string v2, "allowOrientationChange"

    .line 1638
    .line 1639
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    if-eqz v2, :cond_39

    .line 1644
    .line 1645
    const-string v2, "allowOrientationChange"

    .line 1646
    .line 1647
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    check-cast v1, Ljava/lang/String;

    .line 1652
    .line 1653
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    goto :goto_1a

    .line 1658
    :cond_39
    move v1, v10

    .line 1659
    :goto_1a
    if-nez v3, :cond_3a

    .line 1660
    .line 1661
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1662
    .line 1663
    const-string v0, "AdWebView is null"

    .line 1664
    .line 1665
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    return-void

    .line 1669
    :cond_3a
    const-string v2, "portrait"

    .line 1670
    .line 1671
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v2

    .line 1675
    if-eqz v2, :cond_3b

    .line 1676
    .line 1677
    move v4, v7

    .line 1678
    goto :goto_1b

    .line 1679
    :cond_3b
    const-string v2, "landscape"

    .line 1680
    .line 1681
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-eqz v0, :cond_3c

    .line 1686
    .line 1687
    move v4, v6

    .line 1688
    goto :goto_1b

    .line 1689
    :cond_3c
    if-eqz v1, :cond_3d

    .line 1690
    .line 1691
    move v4, v9

    .line 1692
    goto :goto_1b

    .line 1693
    :cond_3d
    move v4, v8

    .line 1694
    :goto_1b
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcly;->I(I)V

    .line 1695
    .line 1696
    .line 1697
    return-void

    .line 1698
    nop

    .line 1699
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
