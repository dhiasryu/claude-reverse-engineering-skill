.class public final synthetic Ls24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/playcore_hsdp/zzg;
.implements Lcom/google/android/gms/internal/ads/zzgwr;
.implements Lcom/google/android/gms/internal/ads/zzdjz;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls24;->a:I

    iput-object p1, p0, Ls24;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdex;

    .line 2
    .line 3
    iget-object p0, p0, Ls24;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdex;->k(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ls24;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/google/android/gms/internal/ads/zzka;->A:I

    .line 10
    .line 11
    iget-object p0, p0, Ls24;->b:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzace;->n:Lcom/google/android/gms/internal/ads/s;

    .line 14
    .line 15
    const-class v0, Lcom/google/android/gms/internal/ads/zzace;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzace;->t:Lcom/google/android/gms/internal/ads/zzace;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-direct {p0, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide/32 v4, 0xf4240

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/google/android/gms/internal/ads/zzace;

    .line 117
    .line 118
    invoke-direct {v1, v3, p0}, Lcom/google/android/gms/internal/ads/zzace;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 119
    .line 120
    .line 121
    sput-object v1, Lcom/google/android/gms/internal/ads/zzace;->t:Lcom/google/android/gms/internal/ads/zzace;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzace;->t:Lcom/google/android/gms/internal/ads/zzace;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    monitor-exit v0

    .line 129
    return-object p0

    .line 130
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw p0

    .line 132
    :pswitch_0
    iget-object p0, p0, Ls24;->b:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->a:Ln74;

    .line 140
    .line 141
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 144
    .line 145
    iget-object p0, p0, Ls24;->b:Landroid/content/Context;

    .line 146
    .line 147
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z

    .line 148
    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbjp;->a:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v4

    .line 156
    :try_start_2
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z

    .line 157
    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    monitor-exit v4

    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :catchall_1
    move-exception p0

    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_3
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    if-nez v5, :cond_4

    .line 170
    .line 171
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 172
    .line 173
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v7, "com.google.android.gms"

    .line 178
    .line 179
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbjp;->i:Z

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :cond_5
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    :try_start_3
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/16 v7, 0x80

    .line 208
    .line 209
    invoke-virtual {p0, v7, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 214
    .line 215
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->f:Landroid/os/Bundle;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    .line 217
    :catch_0
    :try_start_4
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    .line 219
    if-nez p0, :cond_6

    .line 220
    .line 221
    move-object p0, v3

    .line 222
    goto :goto_4

    .line 223
    :cond_6
    :try_start_5
    const-string v5, "com.google.android.gms"

    .line 224
    .line 225
    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v5
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 229
    goto :goto_3

    .line 230
    :catchall_2
    move-exception p0

    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :catch_1
    move-object v5, v3

    .line 234
    :goto_3
    if-nez v5, :cond_7

    .line 235
    .line 236
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v5, :cond_7

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    move-object p0, v5

    .line 244
    :goto_4
    if-eqz p0, :cond_8

    .line 245
    .line 246
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 247
    .line 248
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lcom/google/android/gms/internal/ads/zzbjk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 249
    .line 250
    :try_start_7
    const-string v5, "google_ads_flags"

    .line 251
    .line 252
    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 253
    .line 254
    .line 255
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 256
    goto :goto_5

    .line 257
    :catch_2
    :try_start_8
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 258
    .line 259
    .line 260
    :cond_8
    move-object v5, v3

    .line 261
    :goto_5
    if-eqz v5, :cond_9

    .line 262
    .line 263
    new-instance v7, Lo74;

    .line 264
    .line 265
    invoke-direct {v7, v0, v5}, Lo74;-><init>(Lcom/google/android/gms/internal/ads/zzbjp;Landroid/content/SharedPreferences;)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbmk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 269
    .line 270
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbjp;->i:Z

    .line 274
    .line 275
    const-wide/16 v7, 0x0

    .line 276
    .line 277
    if-nez v5, :cond_a

    .line 278
    .line 279
    sget-object v5, Lcom/google/android/gms/internal/ads/zzblk;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    cmp-long v9, v9, v7

    .line 292
    .line 293
    if-lez v9, :cond_a

    .line 294
    .line 295
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 296
    .line 297
    const-string v10, "crash_without_write"

    .line 298
    .line 299
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzbjc;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    int-to-long v9, v9

    .line 304
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    cmp-long v5, v9, v11

    .line 315
    .line 316
    if-ltz v5, :cond_a

    .line 317
    .line 318
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbjp;->j:Z

    .line 319
    .line 320
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 321
    .line 322
    :try_start_9
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 323
    .line 324
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;

    .line 325
    .line 326
    :goto_6
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 327
    .line 328
    .line 329
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :cond_a
    :try_start_a
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbjp;->i:Z

    .line 333
    .line 334
    if-nez v5, :cond_b

    .line 335
    .line 336
    sget-object v5, Lcom/google/android/gms/internal/ads/zzblk;->f:Lcom/google/android/gms/internal/ads/zzblb;

    .line 337
    .line 338
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Ljava/lang/Long;

    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    cmp-long v7, v9, v7

    .line 349
    .line 350
    if-lez v7, :cond_b

    .line 351
    .line 352
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 353
    .line 354
    const-string v8, "init_without_write"

    .line 355
    .line 356
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzbjc;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    int-to-long v7, v7

    .line 361
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/lang/Long;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    cmp-long v5, v7, v9

    .line 372
    .line 373
    if-ltz v5, :cond_b

    .line 374
    .line 375
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbjp;->j:Z

    .line 376
    .line 377
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 378
    .line 379
    :try_start_b
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 380
    .line 381
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_b
    :try_start_c
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 385
    .line 386
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbls;->k:Lcom/google/android/gms/internal/ads/zzblb;

    .line 387
    .line 388
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_c

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_c
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbls;->l:Lcom/google/android/gms/internal/ads/zzblb;

    .line 402
    .line 403
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_d

    .line 414
    .line 415
    const-string v7, "admob"

    .line 416
    .line 417
    invoke-virtual {v5, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-eqz v5, :cond_d

    .line 422
    .line 423
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 427
    :try_start_d
    new-instance v8, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 428
    .line 429
    invoke-direct {v8, v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 445
    .line 446
    .line 447
    const-string v8, "app_settings_json"

    .line 448
    .line 449
    const-string v9, "{}"

    .line 450
    .line 451
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 455
    :try_start_e
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 456
    .line 457
    .line 458
    :try_start_f
    new-instance v7, Lorg/json/JSONObject;

    .line 459
    .line 460
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v5, "local_flags_enabled"

    .line 464
    .line 465
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v5
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 469
    if-eqz v5, :cond_d

    .line 470
    .line 471
    :goto_7
    :try_start_10
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :catchall_3
    move-exception p0

    .line 475
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 476
    .line 477
    .line 478
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 479
    :catch_3
    :cond_d
    :goto_8
    if-nez p0, :cond_e

    .line 480
    .line 481
    :try_start_11
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 482
    .line 483
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_e
    :try_start_12
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 488
    .line 489
    iget-object v7, v5, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lcom/google/android/gms/internal/ads/zzbjk;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 490
    .line 491
    :try_start_13
    const-string v7, "google_ads_flags"

    .line 492
    .line 493
    invoke-virtual {p0, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 494
    .line 495
    .line 496
    move-result-object p0
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 497
    goto :goto_9

    .line 498
    :catch_4
    :try_start_14
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 499
    .line 500
    .line 501
    move-object p0, v3

    .line 502
    :goto_9
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->e:Landroid/content/SharedPreferences;

    .line 503
    .line 504
    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->i:Z

    .line 505
    .line 506
    if-nez p0, :cond_f

    .line 507
    .line 508
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbls;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 509
    .line 510
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    check-cast p0, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-eqz p0, :cond_f

    .line 521
    .line 522
    iget-object p0, v5, Lcom/google/android/gms/ads/internal/client/zzba;->d:Lcom/google/android/gms/internal/ads/zzbja;

    .line 523
    .line 524
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 525
    .line 526
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzbja;->a(Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    :cond_f
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbls;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    check-cast p0, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-nez p0, :cond_10

    .line 542
    .line 543
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->e:Landroid/content/SharedPreferences;

    .line 544
    .line 545
    if-eqz p0, :cond_10

    .line 546
    .line 547
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 548
    .line 549
    .line 550
    :cond_10
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->e:Landroid/content/SharedPreferences;

    .line 551
    .line 552
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->c(Landroid/content/SharedPreferences;)V

    .line 553
    .line 554
    .line 555
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 556
    .line 557
    :try_start_15
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 558
    .line 559
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;

    .line 560
    .line 561
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 562
    .line 563
    .line 564
    monitor-exit v4

    .line 565
    :goto_a
    return-object v3

    .line 566
    :goto_b
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 567
    .line 568
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 571
    .line 572
    .line 573
    throw p0

    .line 574
    :goto_c
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 575
    throw p0

    .line 576
    :pswitch_2
    iget-object p0, p0, Ls24;->b:Landroid/content/Context;

    .line 577
    .line 578
    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$1(Landroid/content/Context;)Ld55;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    return-object p0

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
