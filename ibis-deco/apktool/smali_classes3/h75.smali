.class public final Lh75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/gms/internal/consent_sdk/zzaq;

.field public final e:Lcom/google/android/gms/internal/consent_sdk/zzbq;

.field public final f:Lp25;

.field public final g:Lj75;

.field public final h:Lcom/google/android/gms/internal/consent_sdk/zze;

.field public final i:Lcom/google/android/gms/internal/consent_sdk/zzcr;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/consent_sdk/zzaq;Lcom/google/android/gms/internal/consent_sdk/zzbq;Lp25;Lj75;Lcom/google/android/gms/internal/consent_sdk/zze;Lcom/google/android/gms/internal/consent_sdk/zzcr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh75;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lh75;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lh75;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lh75;->d:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 11
    .line 12
    iput-object p5, p0, Lh75;->e:Lcom/google/android/gms/internal/consent_sdk/zzbq;

    .line 13
    .line 14
    iput-object p6, p0, Lh75;->f:Lp25;

    .line 15
    .line 16
    iput-object p7, p0, Lh75;->g:Lj75;

    .line 17
    .line 18
    iput-object p8, p0, Lh75;->h:Lcom/google/android/gms/internal/consent_sdk/zze;

    .line 19
    .line 20
    iput-object p9, p0, Lh75;->i:Lcom/google/android/gms/internal/consent_sdk/zzcr;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/consent_sdk/zzcl;)Lcom/google/android/gms/internal/consent_sdk/zzcn;
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    const-string v2, "User-Agent"

    .line 17
    .line 18
    iget-object p0, p0, Lh75;->a:Landroid/app/Application;

    .line 19
    .line 20
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x2710

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x7530

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 39
    .line 40
    .line 41
    const-string v2, "POST"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "Content-Type"

    .line 47
    .line 48
    const-string v3, "application/json"

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance v3, Landroid/util/JsonWriter;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 68
    .line 69
    .line 70
    iget-object v4, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->a:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    const-string v5, "admob_app_id"

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_0
    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->b:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    const-string v5, "consent_syncing_id"

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v4, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->c:Lcom/google/android/gms/internal/consent_sdk/zzch;

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    const-string v5, "device_info"

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 108
    .line 109
    .line 110
    iget v5, v4, Lcom/google/android/gms/internal/consent_sdk/zzch;->c:I

    .line 111
    .line 112
    if-eq v5, p0, :cond_4

    .line 113
    .line 114
    const-string v6, "os_type"

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 117
    .line 118
    .line 119
    add-int/lit8 v5, v5, -0x1

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    if-eq v5, p0, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const-string p0, "ANDROID"

    .line 127
    .line 128
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const-string p0, "UNKNOWN"

    .line 133
    .line 134
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    iget-object p0, v4, Lcom/google/android/gms/internal/consent_sdk/zzch;->a:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    const-string v5, "model"

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object p0, v4, Lcom/google/android/gms/internal/consent_sdk/zzch;->b:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    const-string v4, "android_api_level"

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->d:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    const-string v4, "language_code"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->e:Ljava/lang/Boolean;

    .line 177
    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    const-string v4, "tag_for_under_age_of_consent"

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->f:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_b

    .line 199
    .line 200
    const-string v4, "stored_infos_map"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_a

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/util/Map$Entry;

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 235
    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 248
    .line 249
    .line 250
    :cond_b
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->g:Lcom/google/android/gms/internal/consent_sdk/zzcj;

    .line 251
    .line 252
    if-eqz p0, :cond_15

    .line 253
    .line 254
    const-string v4, "screen_info"

    .line 255
    .line 256
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 260
    .line 261
    .line 262
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->a:Ljava/lang/Integer;

    .line 263
    .line 264
    if-eqz v4, :cond_c

    .line 265
    .line 266
    const-string v5, "width"

    .line 267
    .line 268
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 272
    .line 273
    .line 274
    :cond_c
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->b:Ljava/lang/Integer;

    .line 275
    .line 276
    if-eqz v4, :cond_d

    .line 277
    .line 278
    const-string v5, "height"

    .line 279
    .line 280
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 284
    .line 285
    .line 286
    :cond_d
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->c:Ljava/lang/Double;

    .line 287
    .line 288
    if-eqz v4, :cond_e

    .line 289
    .line 290
    const-string v5, "density"

    .line 291
    .line 292
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 296
    .line 297
    .line 298
    :cond_e
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->d:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_14

    .line 305
    .line 306
    const-string v4, "screen_insets"

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 312
    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_13

    .line 323
    .line 324
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/zzci;

    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 331
    .line 332
    .line 333
    iget-object v5, v4, Lcom/google/android/gms/internal/consent_sdk/zzci;->a:Ljava/lang/Integer;

    .line 334
    .line 335
    if-eqz v5, :cond_f

    .line 336
    .line 337
    const-string v6, "top"

    .line 338
    .line 339
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 343
    .line 344
    .line 345
    :cond_f
    iget-object v5, v4, Lcom/google/android/gms/internal/consent_sdk/zzci;->b:Ljava/lang/Integer;

    .line 346
    .line 347
    if-eqz v5, :cond_10

    .line 348
    .line 349
    const-string v6, "left"

    .line 350
    .line 351
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 355
    .line 356
    .line 357
    :cond_10
    iget-object v5, v4, Lcom/google/android/gms/internal/consent_sdk/zzci;->c:Ljava/lang/Integer;

    .line 358
    .line 359
    if-eqz v5, :cond_11

    .line 360
    .line 361
    const-string v6, "right"

    .line 362
    .line 363
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 367
    .line 368
    .line 369
    :cond_11
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/zzci;->d:Ljava/lang/Integer;

    .line 370
    .line 371
    if-eqz v4, :cond_12

    .line 372
    .line 373
    const-string v5, "bottom"

    .line 374
    .line 375
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 379
    .line 380
    .line 381
    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_13
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 386
    .line 387
    .line 388
    :cond_14
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 389
    .line 390
    .line 391
    :cond_15
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->h:Lcom/google/android/gms/internal/consent_sdk/zzcf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    .line 393
    const-string v4, "version"

    .line 394
    .line 395
    if-eqz p0, :cond_19

    .line 396
    .line 397
    :try_start_3
    const-string v5, "app_info"

    .line 398
    .line 399
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 403
    .line 404
    .line 405
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/zzcf;->a:Ljava/lang/String;

    .line 406
    .line 407
    if-eqz v5, :cond_16

    .line 408
    .line 409
    const-string v6, "package_name"

    .line 410
    .line 411
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 415
    .line 416
    .line 417
    :cond_16
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/zzcf;->b:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v5, :cond_17

    .line 420
    .line 421
    const-string v6, "publisher_display_name"

    .line 422
    .line 423
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 427
    .line 428
    .line 429
    :cond_17
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzcf;->c:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz p0, :cond_18

    .line 432
    .line 433
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 437
    .line 438
    .line 439
    :cond_18
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 440
    .line 441
    .line 442
    :cond_19
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->i:Lcom/google/android/gms/internal/consent_sdk/zzck;

    .line 443
    .line 444
    if-eqz p0, :cond_1b

    .line 445
    .line 446
    const-string v5, "sdk_info"

    .line 447
    .line 448
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 452
    .line 453
    .line 454
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzck;->a:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz p0, :cond_1a

    .line 457
    .line 458
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 462
    .line 463
    .line 464
    :cond_1a
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 465
    .line 466
    .line 467
    :cond_1b
    iget-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzcl;->j:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-nez p1, :cond_1d

    .line 474
    .line 475
    const-string p1, "debug_params"

    .line 476
    .line 477
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 481
    .line 482
    .line 483
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-eqz p1, :cond_1c

    .line 492
    .line 493
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    packed-switch p1, :pswitch_data_0

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :pswitch_0
    const-string p1, "GEO_OVERRIDE_USFL"

    .line 508
    .line 509
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :pswitch_1
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    .line 514
    .line 515
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :pswitch_2
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    .line 520
    .line 521
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :pswitch_3
    const-string p1, "GEO_OVERRIDE_OTHER"

    .line 526
    .line 527
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :pswitch_4
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    .line 532
    .line 533
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :pswitch_5
    const-string p1, "GEO_OVERRIDE_EEA"

    .line 538
    .line 539
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :pswitch_6
    const-string p1, "ALWAYS_SHOW"

    .line 544
    .line 545
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :pswitch_7
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    .line 550
    .line 551
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_1c
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 556
    .line 557
    .line 558
    :cond_1d
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 559
    .line 560
    .line 561
    :try_start_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 562
    .line 563
    .line 564
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 568
    .line 569
    .line 570
    move-result p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 571
    const/16 p1, 0xc8

    .line 572
    .line 573
    const-string v2, "\\A"

    .line 574
    .line 575
    if-ne p0, p1, :cond_1f

    .line 576
    .line 577
    :try_start_6
    const-string p0, "x-ump-using-header"

    .line 578
    .line 579
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    if-eqz p0, :cond_1e

    .line 584
    .line 585
    new-instance p1, Landroid/util/JsonReader;

    .line 586
    .line 587
    new-instance v0, Ljava/io/StringReader;

    .line 588
    .line 589
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 593
    .line 594
    .line 595
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzcn;->a(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/zzcn;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    new-instance p1, Ljava/util/Scanner;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzcn;->a:Ljava/lang/String;

    .line 617
    .line 618
    return-object p0

    .line 619
    :cond_1e
    new-instance p0, Ljava/io/BufferedReader;

    .line 620
    .line 621
    new-instance p1, Ljava/io/InputStreamReader;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 631
    .line 632
    .line 633
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    new-instance p1, Landroid/util/JsonReader;

    .line 637
    .line 638
    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 639
    .line 640
    .line 641
    :try_start_8
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzcn;->a(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/zzcn;

    .line 642
    .line 643
    .line 644
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 645
    :try_start_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 646
    .line 647
    .line 648
    :try_start_a
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 649
    .line 650
    .line 651
    return-object v0

    .line 652
    :catchall_1
    move-exception p1

    .line 653
    goto :goto_6

    .line 654
    :catchall_2
    move-exception v0

    .line 655
    :try_start_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 656
    .line 657
    .line 658
    goto :goto_5

    .line 659
    :catchall_3
    move-exception p1

    .line 660
    :try_start_c
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 664
    :goto_6
    :try_start_d
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :catchall_4
    move-exception p0

    .line 669
    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    :goto_7
    throw p1

    .line 673
    :cond_1f
    new-instance p1, Ljava/util/Scanner;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    new-instance v0, Ljava/io/IOException;

    .line 691
    .line 692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string v2, "Http error code - "

    .line 698
    .line 699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string p0, ".\n"

    .line 706
    .line 707
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v0
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 721
    :catchall_5
    move-exception p0

    .line 722
    goto :goto_a

    .line 723
    :goto_8
    :try_start_f
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 724
    .line 725
    .line 726
    goto :goto_9

    .line 727
    :catchall_6
    move-exception p1

    .line 728
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    :goto_9
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 732
    :goto_a
    :try_start_11
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 733
    .line 734
    .line 735
    goto :goto_b

    .line 736
    :catchall_7
    move-exception p1

    .line 737
    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    :goto_b
    throw p0
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 741
    :catch_0
    move-exception p0

    .line 742
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 743
    .line 744
    const/4 v0, 0x2

    .line 745
    const-string v1, "Error making request."

    .line 746
    .line 747
    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw p1

    .line 751
    :catch_1
    move-exception p0

    .line 752
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 753
    .line 754
    const/4 v0, 0x4

    .line 755
    const-string v1, "The server timed out."

    .line 756
    .line 757
    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw p1

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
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
