.class public final Lcom/google/android/gms/internal/ads/zzckf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# direct methods
.method public static final b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v0, v0, 0x27

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string v0, "Precache invalid numeric parameter \'"

    .line 51
    .line 52
    const-string v2, "\': "

    .line 53
    .line 54
    invoke-static {v3, v0, p0, v2, p1}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 59
    .line 60
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcir;

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "google.afma.Notify_dt"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "Precache GMSG: "

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzt;->A:Lcom/google/android/gms/internal/ads/zzcjx;

    .line 36
    .line 37
    const-string v0, "abort"

    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcjx;->a(Lcom/google/android/gms/internal/ads/zzcir;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1b

    .line 50
    .line 51
    const-string p0, "Precache abort but no precache task running."

    .line 52
    .line 53
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string v0, "src"

    .line 58
    .line 59
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "periodicReportIntervalMs"

    .line 66
    .line 67
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/zzckf;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "exoPlayerRenderingIntervalMs"

    .line 72
    .line 73
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/zzckf;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    const-string v2, "exoPlayerIdleIntervalMs"

    .line 77
    .line 78
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/zzckf;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/google/android/gms/internal/ads/zzciq;

    .line 82
    .line 83
    const-string v3, "flags"

    .line 84
    .line 85
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzciq;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v0, :cond_15

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    new-array v6, v5, [Ljava/lang/String;

    .line 100
    .line 101
    aput-object v0, v6, v4

    .line 102
    .line 103
    const-string v7, "demuxed"

    .line 104
    .line 105
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    new-array v8, v8, [Ljava/lang/String;

    .line 123
    .line 124
    move v9, v4

    .line 125
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-ge v9, v10, :cond_2

    .line 130
    .line 131
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    aput-object v10, v8, v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move-object v6, v8

    .line 141
    goto :goto_1

    .line 142
    :catch_0
    const-string v6, "Malformed demuxed URL list for precache: "

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v6, v3

    .line 152
    :cond_3
    :goto_1
    if-nez v6, :cond_4

    .line 153
    .line 154
    new-array v6, v5, [Ljava/lang/String;

    .line 155
    .line 156
    aput-object v0, v6, v4

    .line 157
    .line 158
    :cond_4
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzciq;->k:Z

    .line 159
    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjx;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    move v8, v4

    .line 169
    :cond_5
    if-ge v8, v7, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    check-cast v9, Lcom/google/android/gms/internal/ads/zzcjw;

    .line 178
    .line 179
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzcjw;->b:Lcom/google/android/gms/internal/ads/zzcir;

    .line 180
    .line 181
    if-ne v10, p1, :cond_5

    .line 182
    .line 183
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzcjw;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_5

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object v9, v3

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjx;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    move v8, v4

    .line 201
    :cond_8
    if-ge v8, v7, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    check-cast v9, Lcom/google/android/gms/internal/ads/zzcjw;

    .line 210
    .line 211
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzcjw;->b:Lcom/google/android/gms/internal/ads/zzcir;

    .line 212
    .line 213
    if-ne v10, p1, :cond_8

    .line 214
    .line 215
    :goto_2
    if-eqz v9, :cond_9

    .line 216
    .line 217
    const-string p0, "Precache task is already running."

    .line 218
    .line 219
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcir;->zzk()Lcom/google/android/gms/ads/internal/zza;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-nez p0, :cond_a

    .line 228
    .line 229
    const-string p0, "Precache requires a dependency provider."

    .line 230
    .line 231
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_a
    const-string p0, "player"

    .line 236
    .line 237
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/zzckf;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-nez p0, :cond_b

    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    :cond_b
    if-eqz v1, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzcir;->U(I)V

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcir;->zzk()Lcom/google/android/gms/ads/internal/zza;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zza;->b:Lcom/google/android/gms/internal/ads/zzcjo;

    .line 265
    .line 266
    if-lez p0, :cond_10

    .line 267
    .line 268
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcii;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzciq;->g:I

    .line 275
    .line 276
    if-ge p0, v1, :cond_d

    .line 277
    .line 278
    new-instance p0, Lcom/google/android/gms/internal/ads/zzckn;

    .line 279
    .line 280
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcke;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v4, Lcom/google/android/gms/internal/ads/zzclg;

    .line 288
    .line 289
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcke;->c:Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcir;

    .line 296
    .line 297
    invoke-direct {v4, v1, v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzclg;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzciq;Lcom/google/android/gms/internal/ads/zzcir;Ljava/lang/Integer;)V

    .line 298
    .line 299
    .line 300
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 301
    .line 302
    const-string v1, "ExoPlayerAdapter initialized."

    .line 303
    .line 304
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzckn;->d:Lcom/google/android/gms/internal/ads/zzclg;

    .line 308
    .line 309
    iput-object p0, v4, Lcom/google/android/gms/internal/ads/zzclg;->l:Lcom/google/android/gms/internal/ads/zzcih;

    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->s:Ln74;

    .line 314
    .line 315
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 316
    .line 317
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    sget-object p0, Lcom/google/android/gms/internal/ads/zzckk;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    :cond_e
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzciq;->b:I

    .line 338
    .line 339
    if-ge p0, v1, :cond_f

    .line 340
    .line 341
    new-instance p0, Lcom/google/android/gms/internal/ads/zzckk;

    .line 342
    .line 343
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/ads/zzckk;-><init>(Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzciq;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_f
    new-instance p0, Lcom/google/android/gms/internal/ads/zzcki;

    .line 348
    .line 349
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcke;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_10
    new-instance p0, Lcom/google/android/gms/internal/ads/zzckh;

    .line 354
    .line 355
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcke;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcke;->a:Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v1, :cond_11

    .line 365
    .line 366
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 367
    .line 368
    const-string v1, "Context.getCacheDir() returned null"

    .line 369
    .line 370
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_11
    new-instance v2, Ljava/io/File;

    .line 375
    .line 376
    new-instance v7, Ljava/io/File;

    .line 377
    .line 378
    const-string v8, "admobVideoStreams"

    .line 379
    .line 380
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_12

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_12

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 413
    .line 414
    const-string v2, "Could not create preload cache directory at "

    .line 415
    .line 416
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_12
    invoke-virtual {v2, v5, v4}, Ljava/io/File;->setReadable(ZZ)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_13

    .line 431
    .line 432
    invoke-virtual {v2, v5, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_14

    .line 437
    .line 438
    :cond_13
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 447
    .line 448
    const-string v2, "Could not set cache file permissions at "

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 458
    .line 459
    :cond_14
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcjw;

    .line 460
    .line 461
    invoke-direct {v1, p1, p0, v0, v6}, Lcom/google/android/gms/internal/ads/zzcjw;-><init>(Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzcke;Ljava/lang/String;[Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcjw;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjx;->a:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    :cond_16
    if-ge v4, v0, :cond_17

    .line 475
    .line 476
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjw;

    .line 483
    .line 484
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcjw;->b:Lcom/google/android/gms/internal/ads/zzcir;

    .line 485
    .line 486
    if-ne v2, p1, :cond_16

    .line 487
    .line 488
    move-object v3, v1

    .line 489
    :cond_17
    if-eqz v3, :cond_1c

    .line 490
    .line 491
    iget-object p0, v3, Lcom/google/android/gms/internal/ads/zzcjw;->c:Lcom/google/android/gms/internal/ads/zzcke;

    .line 492
    .line 493
    :goto_4
    const-string p1, "minBufferMs"

    .line 494
    .line 495
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzckf;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-eqz p1, :cond_18

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcke;->l(I)V

    .line 506
    .line 507
    .line 508
    :cond_18
    const-string p1, "maxBufferMs"

    .line 509
    .line 510
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzckf;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    if-eqz p1, :cond_19

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcke;->k(I)V

    .line 521
    .line 522
    .line 523
    :cond_19
    const-string p1, "bufferForPlaybackMs"

    .line 524
    .line 525
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzckf;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    if-eqz p1, :cond_1a

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcke;->m(I)V

    .line 536
    .line 537
    .line 538
    :cond_1a
    const-string p1, "bufferForPlaybackAfterRebufferMs"

    .line 539
    .line 540
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzckf;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    if-eqz p1, :cond_1b

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcke;->o(I)V

    .line 551
    .line 552
    .line 553
    :cond_1b
    return-void

    .line 554
    :cond_1c
    const-string p0, "Precache must specify a source."

    .line 555
    .line 556
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-void
.end method
