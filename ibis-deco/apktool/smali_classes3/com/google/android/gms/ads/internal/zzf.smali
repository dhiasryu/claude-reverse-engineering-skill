.class public final Lcom/google/android/gms/ads/internal/zzf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:J


# direct methods
.method public static final b(Lcom/google/android/gms/internal/ads/zzeaw;Ljava/lang/String;J)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->re:Ln74;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeaw;->a()Lcom/google/android/gms/internal/ads/zzeav;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "action"

    .line 26
    .line 27
    const-string v1, "lat_init"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeav;->c()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZLcom/google/android/gms/internal/ads/zzcgc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/internal/ads/zzfrw;Lcom/google/android/gms/internal/ads/zzeaw;Ljava/lang/Long;Z)V
    .locals 10

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 6
    .line 7
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 8
    .line 9
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    iget-wide v8, p0, Lcom/google/android/gms/ads/internal/zzf;->b:J

    .line 19
    .line 20
    sub-long/2addr v6, v8

    .line 21
    const-wide/16 v8, 0x1388

    .line 22
    .line 23
    cmp-long v4, v6, v8

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 28
    .line 29
    const-string p0, "Not retrying to fetch app settings"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    iput-wide v6, p0, Lcom/google/android/gms/ads/internal/zzf;->b:J

    .line 43
    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    iget-object v4, p4, Lcom/google/android/gms/internal/ads/zzcgc;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v6, p4, Lcom/google/android/gms/internal/ads/zzcgc;->f:J

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sub-long/2addr v4, v6

    .line 65
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->h5:Ln74;

    .line 66
    .line 67
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 68
    .line 69
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    cmp-long v4, v4, v6

    .line 82
    .line 83
    if-gtz v4, :cond_2

    .line 84
    .line 85
    iget-boolean v0, p4, Lcom/google/android/gms/internal/ads/zzcgc;->h:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 92
    .line 93
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 94
    .line 95
    const-string p0, "Context not provided to fetch application settings"

    .line 96
    .line 97
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 114
    .line 115
    const-string p0, "App settings could not be fetched. Required parameters missing"

    .line 116
    .line 117
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    move-object v0, p1

    .line 128
    :cond_5
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/zzf;->a:Landroid/content/Context;

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->d(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzfrj;->zza()Lcom/google/android/gms/internal/ads/zzfrj;

    .line 136
    .line 137
    .line 138
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/zzt;->r:Lcom/google/android/gms/internal/ads/zzbvd;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/zzf;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v0, v3, p2, v2}, Lcom/google/android/gms/internal/ads/zzbvd;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfrw;)Lcom/google/android/gms/internal/ads/zzbvm;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v3, "google.afma.config.fetchAppSettings"

    .line 147
    .line 148
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbvj;->a:La44;

    .line 149
    .line 150
    invoke-virtual {v0, v3, v5, v5}, Lcom/google/android/gms/internal/ads/zzbvm;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbvf;Lcom/google/android/gms/internal/ads/zzbve;)Lcom/google/android/gms/internal/ads/zzbvq;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v3, 0x0

    .line 155
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 164
    if-nez v6, :cond_6

    .line 165
    .line 166
    :try_start_1
    const-string v6, "app_id"

    .line 167
    .line 168
    invoke-virtual {v5, v6, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    move-object p1, p0

    .line 175
    move-object p0, v4

    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_6
    :try_start_2
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 182
    if-nez v6, :cond_7

    .line 183
    .line 184
    :try_start_3
    const-string v6, "ad_unit_id"

    .line 185
    .line 186
    move-object/from16 v7, p6

    .line 187
    .line 188
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_1
    :try_start_4
    const-string v6, "is_init"

    .line 192
    .line 193
    invoke-virtual {v5, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v6, "pn"

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    const-string v6, "experiment_ids"

    .line 206
    .line 207
    const-string v7, ","

    .line 208
    .line 209
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjr;->a:Ln74;

    .line 210
    .line 211
    sget-object v8, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 212
    .line 213
    iget-object v9, v8, Lcom/google/android/gms/ads/internal/client/zzba;->a:Lcom/google/android/gms/internal/ads/zzbjj;

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbjj;->a()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v7, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string v6, "js"

    .line 227
    .line 228
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->Za:Ln74;

    .line 234
    .line 235
    iget-object v6, v8, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 236
    .line 237
    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 247
    if-eqz p2, :cond_8

    .line 248
    .line 249
    :try_start_5
    const-string p2, "inspector_enabled"

    .line 250
    .line 251
    move/from16 v6, p11

    .line 252
    .line 253
    invoke-virtual {v5, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 254
    .line 255
    .line 256
    :cond_8
    :try_start_6
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzf;->a:Landroid/content/Context;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_9

    .line 263
    .line 264
    invoke-static {p1}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, v3, p0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_9

    .line 275
    .line 276
    const-string p1, "version"

    .line 277
    .line 278
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 279
    .line 280
    invoke-virtual {v5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :catch_1
    :try_start_7
    const-string p0, "Error fetching PackageInfo."

    .line 285
    .line 286
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_2
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzbvq;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance p0, Ldd4;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 294
    .line 295
    const/4 p1, 0x1

    .line 296
    move p5, p1

    .line 297
    move-object/from16 p2, p9

    .line 298
    .line 299
    move-object/from16 p1, p10

    .line 300
    .line 301
    move-object p4, v2

    .line 302
    move-object p3, v4

    .line 303
    :try_start_8
    invoke-direct/range {p0 .. p5}, Ldd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 304
    .line 305
    .line 306
    move-object p2, p0

    .line 307
    move-object p0, p3

    .line 308
    :try_start_9
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lja4;

    .line 309
    .line 310
    invoke-static {v0, p2, v4}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    move-object v5, v0

    .line 317
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcha;

    .line 318
    .line 319
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 320
    .line 321
    invoke-virtual {v5, v1, v4}, Lcom/google/android/gms/internal/ads/zzhcz;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    if-eqz p1, :cond_b

    .line 325
    .line 326
    new-instance v1, Lg74;

    .line 327
    .line 328
    const/16 v5, 0x11

    .line 329
    .line 330
    move-object/from16 v6, p9

    .line 331
    .line 332
    invoke-direct {v1, v6, v5, p1}, Lg74;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcha;

    .line 336
    .line 337
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 338
    .line 339
    invoke-virtual {p1, v1, v4}, Lcom/google/android/gms/internal/ads/zzhcz;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :catch_2
    move-exception v0

    .line 344
    :goto_3
    move-object p1, v0

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    :goto_4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->K8:Ln74;

    .line 347
    .line 348
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 351
    .line 352
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 362
    const-string v0, "ConfigLoader.maybeFetchNewAppSettings"

    .line 363
    .line 364
    if-eqz p1, :cond_c

    .line 365
    .line 366
    :try_start_a
    new-instance p1, Ld1;

    .line 367
    .line 368
    const/4 v1, 0x5

    .line 369
    invoke-direct {p1, v0, v1, v3}, Ld1;-><init>(Ljava/lang/String;IZ)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lwu4;

    .line 373
    .line 374
    invoke-direct {v0, p2, v3, p1}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v0, v4}, Lcom/google/android/gms/internal/ads/zzhcz;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_c
    invoke-static {p2, v0, v4}, Lcom/google/android/gms/internal/ads/zzcgy;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 382
    .line 383
    .line 384
    :goto_5
    return-void

    .line 385
    :catch_3
    move-exception v0

    .line 386
    move-object p0, p3

    .line 387
    move-object v2, p4

    .line 388
    goto :goto_3

    .line 389
    :catch_4
    move-exception v0

    .line 390
    move-object p0, v4

    .line 391
    goto :goto_3

    .line 392
    :goto_6
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 393
    .line 394
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 395
    .line 396
    .line 397
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 398
    .line 399
    .line 400
    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzfrj;->s(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 401
    .line 402
    .line 403
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfrj;->F1()Lcom/google/android/gms/internal/ads/zzfrm;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzfrw;->b(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method
