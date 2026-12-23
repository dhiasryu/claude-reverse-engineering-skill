.class public final Lcom/google/android/gms/internal/ads/zzfnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdef;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/zzcgm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfnr;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnr;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfnr;->c:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfnr;->a:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final b()Landroid/os/Bundle;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfnr;->c:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfnr;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcgm;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcgm;->e:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 25
    new-instance v3, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcgm;->d:Lcom/google/android/gms/internal/ads/zzcgj;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcgm;->c:Lcom/google/android/gms/internal/ads/zzcgk;

    .line 33
    .line 34
    monitor-enter v5

    .line 35
    :try_start_1
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzcgk;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 36
    .line 37
    monitor-exit v5

    .line 38
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzcgj;->f:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v7

    .line 41
    :try_start_2
    new-instance v5, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzcgj;->i:Lcom/google/android/gms/ads/internal/util/zzj;

    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/util/zzj;->l()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    const-string v8, "session_id"

    .line 55
    .line 56
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzcgj;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_0
    :goto_0
    const-string v8, "basets"

    .line 66
    .line 67
    iget-wide v9, v4, Lcom/google/android/gms/internal/ads/zzcgj;->b:J

    .line 68
    .line 69
    invoke-virtual {v5, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    const-string v8, "currts"

    .line 73
    .line 74
    iget-wide v9, v4, Lcom/google/android/gms/internal/ads/zzcgj;->a:J

    .line 75
    .line 76
    invoke-virtual {v5, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    const-string v8, "seq_num"

    .line 80
    .line 81
    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "preqs"

    .line 85
    .line 86
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzcgj;->c:I

    .line 87
    .line 88
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const-string v6, "preqs_in_session"

    .line 92
    .line 93
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzcgj;->d:I

    .line 94
    .line 95
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const-string v6, "time_in_session"

    .line 99
    .line 100
    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzcgj;->e:J

    .line 101
    .line 102
    invoke-virtual {v5, v6, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    const-string v6, "pclick"

    .line 106
    .line 107
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzcgj;->j:I

    .line 108
    .line 109
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const-string v6, "pimp"

    .line 113
    .line 114
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzcgj;->k:I

    .line 115
    .line 116
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const-string v6, "support_transparent_background"

    .line 120
    .line 121
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzccr;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const-string v9, "Theme.Translucent"

    .line 130
    .line 131
    const-string v10, "style"

    .line 132
    .line 133
    const-string v11, "android"

    .line 134
    .line 135
    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const/4 v9, 0x0

    .line 140
    if-nez v8, :cond_1

    .line 141
    .line 142
    const-string v1, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    .line 143
    .line 144
    sget v8, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 145
    .line 146
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    move v1, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    new-instance v10, Landroid/content/ComponentName;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const-string v12, "com.google.android.gms.ads.AdActivity"

    .line 158
    .line 159
    invoke-direct {v10, v11, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v10, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget v1, v1, Landroid/content/pm/ActivityInfo;->theme:I

    .line 171
    .line 172
    if-ne v8, v1, :cond_2

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const-string v1, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    .line 177
    .line 178
    sget v8, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 179
    .line 180
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    :try_start_4
    const-string v1, "Fail to fetch AdActivity theme"

    .line 185
    .line 186
    sget v8, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 187
    .line 188
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    .line 192
    .line 193
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :goto_2
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    const-string v1, "consent_form_action_identifier"

    .line 201
    .line 202
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzcgj;->f:Ljava/lang/Object;

    .line 203
    .line 204
    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    :try_start_5
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcgj;->l:I

    .line 206
    .line 207
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    :try_start_6
    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 212
    const-string v1, "app"

    .line 213
    .line 214
    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Landroid/os/Bundle;

    .line 218
    .line 219
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcgm;->f:Ljava/util/HashSet;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_5

    .line 233
    .line 234
    const-string v0, "slots"

    .line 235
    .line 236
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_4

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcgb;

    .line 259
    .line 260
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzcgb;->d:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter v5

    .line 263
    :try_start_7
    new-instance v6, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v7, "seq_num"

    .line 269
    .line 270
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzcgb;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v7, "slotid"

    .line 276
    .line 277
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzcgb;->f:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v7, "ismediation"

    .line 283
    .line 284
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    const-string v7, "treq"

    .line 288
    .line 289
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzcgb;->j:J

    .line 290
    .line 291
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 292
    .line 293
    .line 294
    const-string v7, "tresponse"

    .line 295
    .line 296
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzcgb;->k:J

    .line 297
    .line 298
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    const-string v7, "timp"

    .line 302
    .line 303
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzcgb;->g:J

    .line 304
    .line 305
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 306
    .line 307
    .line 308
    const-string v7, "tload"

    .line 309
    .line 310
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzcgb;->h:J

    .line 311
    .line 312
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 313
    .line 314
    .line 315
    const-string v7, "pcc"

    .line 316
    .line 317
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzcgb;->i:J

    .line 318
    .line 319
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 320
    .line 321
    .line 322
    const-string v7, "tfetch"

    .line 323
    .line 324
    const-wide/16 v10, -0x1

    .line 325
    .line 326
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    new-instance v7, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzcgb;->c:Ljava/util/LinkedList;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-eqz v8, :cond_3

    .line 345
    .line 346
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Lga4;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v10, Landroid/os/Bundle;

    .line 356
    .line 357
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string v11, "topen"

    .line 361
    .line 362
    iget-wide v12, v8, Lga4;->a:J

    .line 363
    .line 364
    invoke-virtual {v10, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 365
    .line 366
    .line 367
    const-string v11, "tclose"

    .line 368
    .line 369
    iget-wide v12, v8, Lga4;->b:J

    .line 370
    .line 371
    invoke-virtual {v10, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :catchall_1
    move-exception p0

    .line 379
    goto :goto_5

    .line 380
    :cond_3
    const-string v4, "tclick"

    .line 381
    .line 382
    invoke-virtual {v6, v4, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 383
    .line 384
    .line 385
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 386
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :goto_5
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 392
    throw p0

    .line 393
    :cond_4
    const-string v1, "ads"

    .line 394
    .line 395
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfnr;->a(Ljava/util/HashSet;)V

    .line 399
    .line 400
    .line 401
    return-object v3

    .line 402
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcgl;

    .line 407
    .line 408
    const/4 p0, 0x0

    .line 409
    throw p0

    .line 410
    :catchall_2
    move-exception p0

    .line 411
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 412
    :try_start_a
    throw p0

    .line 413
    :goto_6
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 414
    throw p0

    .line 415
    :catchall_3
    move-exception p0

    .line 416
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 417
    throw p0

    .line 418
    :catchall_4
    move-exception p0

    .line 419
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 420
    throw p0
.end method

.method public final declared-synchronized b0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->a:I

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnr;->c:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfnr;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcgm;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcgm;->e:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    throw p1
.end method
