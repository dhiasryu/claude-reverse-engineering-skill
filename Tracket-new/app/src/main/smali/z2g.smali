.class public final Lz2g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz2g;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lz2g;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lz2g;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lz2g;->A:B

    iput-object p1, p0, Lz2g;->D:Ljava/lang/Object;

    iput-object p2, p0, Lz2g;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz2g;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le9e;

    .line 4
    .line 5
    iget-object p0, p0, Lz2g;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lnkg;->B:Llkg;

    .line 13
    .line 14
    new-instance v1, Lmkg;

    .line 15
    .line 16
    invoke-direct {v1}, Lmkg;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Le9e;->h:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, v0, Le9e;->a:Ljng;

    .line 29
    .line 30
    invoke-static {}, Lgog;->y()Lfog;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lmkg;->b()Lnkg;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2}, Lclg;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 42
    .line 43
    check-cast v3, Lgog;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lgog;->A(Lnkg;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lclg;->c()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 52
    .line 53
    check-cast v1, Lgog;

    .line 54
    .line 55
    const-string v3, "image/png"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lgog;->z(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lclg;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v2, Lclg;->B:Lhlg;

    .line 64
    .line 65
    check-cast v1, Lgog;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v1, v3}, Lgog;->B(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lclg;->d()Lhlg;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lgog;

    .line 76
    .line 77
    invoke-virtual {v0}, Lclg;->c()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lclg;->B:Lhlg;

    .line 81
    .line 82
    check-cast v0, Lpog;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lpog;->I(Lgog;)V

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lz2g;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lshe;

    .line 15
    .line 16
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Throwable;

    .line 19
    .line 20
    sget-object v2, Llud;->Qb:Liud;

    .line 21
    .line 22
    sget-object v3, Lkmd;->e:Lkmd;

    .line 23
    .line 24
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v0, v0, Lshe;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, La7e;->n(Landroid/content/Context;)Lb7e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "AttributionReporting.getUpdatedUrlAndRegisterSource"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource"

    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Loge;

    .line 64
    .line 65
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Runnable;

    .line 68
    .line 69
    const-string v1, "Adapters must be initialized on the main thread."

    .line 70
    .line 71
    invoke-static {v1}, Lygh;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcoh;->B:Lcoh;

    .line 75
    .line 76
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 77
    .line 78
    invoke-virtual {v1}, Lmae;->g()Lxrg;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lxrg;->n()Lkae;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lkae;->c:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const-string v4, "Initialized rewarded video mediation adapter "

    .line 93
    .line 94
    if-nez v3, :cond_8

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    sget v1, Lwxe;->b:I

    .line 104
    .line 105
    const-string v1, "Could not initialize rewarded ads."

    .line 106
    .line 107
    invoke-static {v1, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_1
    :goto_1
    iget-object v0, v2, Loge;->D:Lxwe;

    .line 113
    .line 114
    iget-object v0, v0, Lxwe;->a:Ldff;

    .line 115
    .line 116
    iget-object v0, v0, Ldff;->E:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ln2e;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    new-instance v0, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lk2e;

    .line 152
    .line 153
    iget-object v3, v3, Lk2e;->a:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_2

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lg2e;

    .line 170
    .line 171
    iget-object v6, v5, Lg2e;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v5, v5, Lg2e;->a:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_3

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_5

    .line 196
    .line 197
    new-instance v8, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_5
    if-eqz v6, :cond_4

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    .line 218
    .line 219
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/String;

    .line 247
    .line 248
    :try_start_1
    iget-object v6, v2, Loge;->E:Lr3f;

    .line 249
    .line 250
    invoke-interface {v6, v5, v1}, Lr3f;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ls3f;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_7

    .line 255
    .line 256
    iget-object v7, v6, Ls3f;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v7, Leff;

    .line 259
    .line 260
    invoke-virtual {v7}, Leff;->a()Z

    .line 261
    .line 262
    .line 263
    move-result v8
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_1 .. :try_end_1} :catch_0

    .line 264
    iget-object v7, v7, Leff;->a:Lp2e;

    .line 265
    .line 266
    if-nez v8, :cond_7

    .line 267
    .line 268
    :try_start_2
    invoke-interface {v7}, Lp2e;->H()Z

    .line 269
    .line 270
    .line 271
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 272
    if-eqz v8, :cond_7

    .line 273
    .line 274
    :try_start_3
    iget-object v6, v6, Ls3f;->c:Lfoe;

    .line 275
    .line 276
    check-cast v6, Ln4f;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/util/List;

    .line 283
    .line 284
    iget-object v8, v2, Loge;->A:Landroid/content/Context;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_3 .. :try_end_3} :catch_0

    .line 285
    .line 286
    :try_start_4
    new-instance v9, Lfw6;

    .line 287
    .line 288
    invoke-direct {v9, v8}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v9, v6, v0}, Lp2e;->P0(Lz25;Lg8e;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292
    .line 293
    .line 294
    :try_start_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int/lit8 v0, v0, 0x2d

    .line 303
    .line 304
    new-instance v6, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget v6, Lwxe;->b:I

    .line 320
    .line 321
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 327
    .line 328
    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    throw v6

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 334
    .line 335
    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    throw v6
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_5 .. :try_end_5} :catch_0

    .line 339
    :catch_0
    move-exception v0

    .line 340
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    new-instance v7, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    add-int/lit8 v6, v6, 0x38

    .line 351
    .line 352
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 353
    .line 354
    .line 355
    const-string v6, "Failed to initialize rewarded video mediation adapter \""

    .line 356
    .line 357
    const-string v8, "\""

    .line 358
    .line 359
    invoke-static {v7, v6, v5, v8}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    sget v6, Lwxe;->b:I

    .line 364
    .line 365
    invoke-static {v5, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :cond_8
    :goto_4
    return-void

    .line 371
    :pswitch_1
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lmee;

    .line 374
    .line 375
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Ljava/lang/String;

    .line 378
    .line 379
    iget-object v0, v0, Lmee;->a:Lind;

    .line 380
    .line 381
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v0, v0, Lind;->B:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Ljee;

    .line 388
    .line 389
    iget-object v0, v0, Ljee;->O:Lnee;

    .line 390
    .line 391
    if-nez v0, :cond_9

    .line 392
    .line 393
    sget v0, Lwxe;->b:I

    .line 394
    .line 395
    const-string v0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    .line 396
    .line 397
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_9
    invoke-virtual {v0, v1}, Lnee;->p(Landroid/net/Uri;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    return-void

    .line 405
    :pswitch_2
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Ljee;

    .line 408
    .line 409
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljee;->K(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_3
    sget-object v0, Lgde;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 418
    .line 419
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lode;

    .line 422
    .line 423
    const-string v2, "onGcacheInfoEvent"

    .line 424
    .line 425
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-interface {v0, v2, v1}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_4
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lbce;

    .line 436
    .line 437
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    iget-object v0, v0, Lbce;->H:Lnbe;

    .line 442
    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    const-string v2, "what"

    .line 446
    .line 447
    const-string v3, "ExoPlayerAdapter exception"

    .line 448
    .line 449
    const-string v4, "extra"

    .line 450
    .line 451
    filled-new-array {v2, v3, v4, v1}, [Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const-string v2, "exception"

    .line 456
    .line 457
    invoke-virtual {v0, v2, v1}, Lnbe;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_a
    return-void

    .line 461
    :pswitch_5
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v3, v0

    .line 464
    check-cast v3, Lfbe;

    .line 465
    .line 466
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Landroid/media/MediaPlayer;

    .line 469
    .line 470
    const-string v1, "height"

    .line 471
    .line 472
    const-string v6, "width"

    .line 473
    .line 474
    const-string v7, "bitrate"

    .line 475
    .line 476
    const-string v8, "frameRate"

    .line 477
    .line 478
    iget-object v9, v3, Lfbe;->D:Lzde;

    .line 479
    .line 480
    const-string v10, "frame-rate"

    .line 481
    .line 482
    const-string v11, "codecs-string"

    .line 483
    .line 484
    const-string v12, "mime"

    .line 485
    .line 486
    sget-object v13, Llud;->A2:Liud;

    .line 487
    .line 488
    sget-object v14, Lkmd;->e:Lkmd;

    .line 489
    .line 490
    iget-object v14, v14, Lkmd;->c:Lkud;

    .line 491
    .line 492
    invoke-virtual {v14, v13}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    check-cast v13, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-eqz v13, :cond_14

    .line 503
    .line 504
    if-eqz v9, :cond_14

    .line 505
    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 512
    if-eqz v0, :cond_14

    .line 513
    .line 514
    new-instance v13, Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 517
    .line 518
    .line 519
    :goto_6
    array-length v14, v0

    .line 520
    if-ge v5, v14, :cond_13

    .line 521
    .line 522
    aget-object v14, v0, v5

    .line 523
    .line 524
    if-nez v14, :cond_b

    .line 525
    .line 526
    move-object/from16 p0, v0

    .line 527
    .line 528
    goto/16 :goto_8

    .line 529
    .line 530
    :cond_b
    invoke-virtual {v14}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 531
    .line 532
    .line 533
    move-result v15

    .line 534
    move-object/from16 p0, v0

    .line 535
    .line 536
    const/16 v0, 0x1e

    .line 537
    .line 538
    if-eq v15, v4, :cond_d

    .line 539
    .line 540
    if-ne v15, v2, :cond_12

    .line 541
    .line 542
    invoke-virtual {v14}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    if-eqz v14, :cond_12

    .line 547
    .line 548
    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    if-eqz v15, :cond_c

    .line 553
    .line 554
    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    const-string v2, "audioMime"

    .line 559
    .line 560
    invoke-virtual {v13, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 564
    .line 565
    if-lt v2, v0, :cond_12

    .line 566
    .line 567
    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_12

    .line 572
    .line 573
    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v2, "audioCodec"

    .line 578
    .line 579
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    goto/16 :goto_8

    .line 583
    .line 584
    :cond_d
    invoke-virtual {v14}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    if-eqz v2, :cond_12

    .line 589
    .line 590
    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    if-eqz v14, :cond_e

    .line 595
    .line 596
    :try_start_7
    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 597
    .line 598
    .line 599
    move-result v14

    .line 600
    invoke-static {v14}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_1

    .line 605
    .line 606
    .line 607
    goto :goto_7

    .line 608
    :catch_1
    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :cond_e
    :goto_7
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    if-eqz v14, :cond_f

    .line 624
    .line 625
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    iput-object v14, v3, Lfbe;->T:Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    const-string v15, "bitRate"

    .line 640
    .line 641
    invoke-virtual {v13, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    :cond_f
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    if-eqz v14, :cond_10

    .line 649
    .line 650
    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v14

    .line 654
    if-eqz v14, :cond_10

    .line 655
    .line 656
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    invoke-static {v14, v4}, Lcwc;->a(II)I

    .line 665
    .line 666
    .line 667
    move-result v16

    .line 668
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v17

    .line 672
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 673
    .line 674
    .line 675
    move-result v17

    .line 676
    new-instance v4, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    add-int v0, v16, v17

    .line 679
    .line 680
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v0, "x"

    .line 687
    .line 688
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string v4, "resolution"

    .line 699
    .line 700
    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    :cond_10
    invoke-virtual {v2, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_11

    .line 708
    .line 709
    invoke-virtual {v2, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v4, "videoMime"

    .line 714
    .line 715
    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 719
    .line 720
    const/16 v4, 0x1e

    .line 721
    .line 722
    if-lt v0, v4, :cond_12

    .line 723
    .line 724
    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_12

    .line 729
    .line 730
    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const-string v2, "videoCodec"

    .line 735
    .line 736
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    :cond_12
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 740
    .line 741
    move-object/from16 v0, p0

    .line 742
    .line 743
    const/4 v2, 0x2

    .line 744
    const/4 v4, 0x1

    .line 745
    goto/16 :goto_6

    .line 746
    .line 747
    :cond_13
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_14

    .line 752
    .line 753
    const-string v0, "onMetadataEvent"

    .line 754
    .line 755
    invoke-virtual {v9, v0, v13}, Lzde;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 756
    .line 757
    .line 758
    goto :goto_9

    .line 759
    :catch_2
    move-exception v0

    .line 760
    const-string v1, "AdMediaPlayerView.reportMetadata"

    .line 761
    .line 762
    sget-object v2, Lcoh;->B:Lcoh;

    .line 763
    .line 764
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 765
    .line 766
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    :cond_14
    :goto_9
    iget-object v0, v3, Lfbe;->R:Lnbe;

    .line 770
    .line 771
    if-eqz v0, :cond_15

    .line 772
    .line 773
    invoke-virtual {v0}, Lnbe;->e()V

    .line 774
    .line 775
    .line 776
    :cond_15
    return-void

    .line 777
    :pswitch_6
    invoke-direct {v1}, Lz2g;->a()V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_7
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lmza;

    .line 784
    .line 785
    move-object v2, v0

    .line 786
    check-cast v2, Lnqh;

    .line 787
    .line 788
    iget-boolean v2, v2, Lnqh;->d:Z

    .line 789
    .line 790
    if-eqz v2, :cond_16

    .line 791
    .line 792
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lcle;

    .line 795
    .line 796
    iget-object v0, v0, Lcle;->E:Lnqh;

    .line 797
    .line 798
    invoke-virtual {v0}, Lnqh;->r()V

    .line 799
    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_16
    :try_start_8
    iget-object v2, v1, Lz2g;->D:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, Lcle;

    .line 805
    .line 806
    iget-object v2, v2, Lcle;->D:Lfx1;

    .line 807
    .line 808
    invoke-interface {v2, v0}, Lfx1;->k(Lmza;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0
    :try_end_8
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 812
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Lcle;

    .line 815
    .line 816
    iget-object v1, v1, Lcle;->E:Lnqh;

    .line 817
    .line 818
    invoke-virtual {v1, v0}, Lnqh;->o(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto :goto_a

    .line 822
    :catch_3
    move-exception v0

    .line 823
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lcle;

    .line 826
    .line 827
    iget-object v1, v1, Lcle;->E:Lnqh;

    .line 828
    .line 829
    invoke-virtual {v1, v0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 830
    .line 831
    .line 832
    goto :goto_a

    .line 833
    :catch_4
    move-exception v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    instance-of v2, v2, Ljava/lang/Exception;

    .line 839
    .line 840
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lcle;

    .line 843
    .line 844
    if-eqz v2, :cond_17

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/lang/Exception;

    .line 851
    .line 852
    iget-object v1, v1, Lcle;->E:Lnqh;

    .line 853
    .line 854
    invoke-virtual {v1, v0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 855
    .line 856
    .line 857
    goto :goto_a

    .line 858
    :cond_17
    iget-object v1, v1, Lcle;->E:Lnqh;

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 861
    .line 862
    .line 863
    :goto_a
    return-void

    .line 864
    :pswitch_8
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 865
    .line 866
    move-object v8, v0

    .line 867
    check-cast v8, Lp1e;

    .line 868
    .line 869
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 870
    .line 871
    move-object v7, v0

    .line 872
    check-cast v7, Lq1e;

    .line 873
    .line 874
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    .line 875
    .line 876
    sget-object v0, Lcoh;->B:Lcoh;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 882
    .line 883
    .line 884
    move-result-wide v11

    .line 885
    new-instance v0, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 888
    .line 889
    .line 890
    :try_start_9
    const-string v2, "loadJavascriptEngine > Before createJavascriptEngine"

    .line 891
    .line 892
    invoke-static {v2}, Lwxe;->a(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget-object v2, v7, Lq1e;->b:Landroid/content/Context;

    .line 896
    .line 897
    iget-object v3, v7, Lq1e;->d:Lr6c;

    .line 898
    .line 899
    new-instance v9, Li1e;

    .line 900
    .line 901
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 902
    .line 903
    .line 904
    new-instance v4, Lcfe;

    .line 905
    .line 906
    invoke-direct {v4, v5, v5, v5}, Lcfe;-><init>(III)V

    .line 907
    .line 908
    .line 909
    new-instance v23, Ldsd;

    .line 910
    .line 911
    invoke-direct/range {v23 .. v23}, Ldsd;-><init>()V

    .line 912
    .line 913
    .line 914
    const-string v21, ""

    .line 915
    .line 916
    const/16 v31, 0x0

    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    const/16 v32, 0x0

    .line 921
    .line 922
    const/16 v33, 0x0

    .line 923
    .line 924
    const/16 v22, 0x0

    .line 925
    .line 926
    const/16 v24, 0x0

    .line 927
    .line 928
    const/16 v25, 0x0

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    const/16 v29, 0x0

    .line 933
    .line 934
    const/16 v30, 0x0

    .line 935
    .line 936
    const/16 v28, 0x0

    .line 937
    .line 938
    move-object/from16 v20, v2

    .line 939
    .line 940
    move-object/from16 v19, v3

    .line 941
    .line 942
    move-object/from16 v26, v4

    .line 943
    .line 944
    invoke-static/range {v18 .. v33}, Ly3d;->a(Lnj9;Lr6c;Landroid/content/Context;Ljava/lang/String;Lfnd;Ldsd;Lbvd;Lfde;Lcfe;Llye;Lg3f;Lfef;Lhef;Lvef;ZZ)Lode;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    iput-object v2, v9, Li1e;->A:Lode;

    .line 949
    .line 950
    invoke-interface {v2}, Lode;->X()Landroid/view/View;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/4 v3, 0x1

    .line 955
    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 956
    .line 957
    .line 958
    const-string v2, "loadJavascriptEngine > After createJavascriptEngine"

    .line 959
    .line 960
    invoke-static {v2}, Lwxe;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 961
    .line 962
    .line 963
    const-string v1, "loadJavascriptEngine > Before setting new engine loaded listener"

    .line 964
    .line 965
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    new-instance v1, Li71;

    .line 969
    .line 970
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 971
    .line 972
    .line 973
    iput-object v7, v1, Li71;->B:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v0, v1, Li71;->D:Ljava/lang/Object;

    .line 976
    .line 977
    iput-wide v11, v1, Li71;->A:J

    .line 978
    .line 979
    iput-object v8, v1, Li71;->E:Ljava/lang/Object;

    .line 980
    .line 981
    iput-object v9, v1, Li71;->F:Ljava/lang/Object;

    .line 982
    .line 983
    iget-object v2, v9, Li1e;->A:Lode;

    .line 984
    .line 985
    if-eqz v2, :cond_18

    .line 986
    .line 987
    invoke-interface {v2}, Lode;->i0()Lnee;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    new-instance v3, Lz0e;

    .line 992
    .line 993
    invoke-direct {v3, v1, v5}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 994
    .line 995
    .line 996
    iput-object v3, v2, Lnee;->I:Lqee;

    .line 997
    .line 998
    :cond_18
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    .line 999
    .line 1000
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v6, Lk1e;

    .line 1004
    .line 1005
    move-object v10, v8

    .line 1006
    move-wide/from16 v34, v11

    .line 1007
    .line 1008
    move-object v11, v9

    .line 1009
    move-wide/from16 v8, v34

    .line 1010
    .line 1011
    invoke-direct/range {v6 .. v11}, Lk1e;-><init>(Lq1e;JLp1e;Li1e;)V

    .line 1012
    .line 1013
    .line 1014
    move-object v9, v11

    .line 1015
    move-wide/from16 v11, v34

    .line 1016
    .line 1017
    move-object v8, v10

    .line 1018
    const-string v1, "/jsLoaded"

    .line 1019
    .line 1020
    invoke-virtual {v9, v1, v6}, Li1e;->i(Ljava/lang/String;Lizd;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v1, Land;

    .line 1024
    .line 1025
    const/4 v3, 0x1

    .line 1026
    invoke-direct {v1, v3}, Land;-><init>(B)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v2, Ll1e;

    .line 1030
    .line 1031
    invoke-direct {v2, v7, v9, v1}, Ll1e;-><init>(Lq1e;Li1e;Land;)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v2, v1, Land;->B:Ljava/lang/Object;

    .line 1035
    .line 1036
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    .line 1037
    .line 1038
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Luvd;->d:Llyc;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    check-cast v1, Ljava/lang/Boolean;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_19

    .line 1054
    .line 1055
    iget-object v1, v7, Lq1e;->b:Landroid/content/Context;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const-string v3, "com.google.android.gms"

    .line 1062
    .line 1063
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_1a

    .line 1068
    .line 1069
    :cond_19
    const-string v1, "/requestReload"

    .line 1070
    .line 1071
    invoke-virtual {v9, v1, v2}, Li1e;->i(Ljava/lang/String;Lizd;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_1a
    iget-object v1, v7, Lq1e;->c:Ljava/lang/String;

    .line 1075
    .line 1076
    const-string v2, "loadJavascriptEngine > javascriptPath: "

    .line 1077
    .line 1078
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-static {v2}, Lwxe;->a(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    const-string v2, ".js"

    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_1b

    .line 1096
    .line 1097
    const-string v2, "loadJavascriptEngine > Before newEngine.loadJavascript"

    .line 1098
    .line 1099
    invoke-static {v2}, Lwxe;->a(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    const-string v2, "loadJavascript on adWebView from path: "

    .line 1103
    .line 1104
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-static {v2}, Lwxe;->a(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    const-string v3, "<!DOCTYPE html><html><head><script src=\""

    .line 1114
    .line 1115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v1, "\"></script></head><body></body></html>"

    .line 1122
    .line 1123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    new-instance v2, La1e;

    .line 1131
    .line 1132
    invoke-direct {v2, v9, v1, v5}, La1e;-><init>(Li1e;Ljava/lang/String;B)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v2}, Li1e;->p(Ljava/lang/Runnable;)V

    .line 1136
    .line 1137
    .line 1138
    const-string v1, "loadJavascriptEngine > After newEngine.loadJavascript"

    .line 1139
    .line 1140
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_b

    .line 1144
    :cond_1b
    const-string v2, "<html>"

    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-eqz v2, :cond_1c

    .line 1151
    .line 1152
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    .line 1153
    .line 1154
    invoke-static {v2}, Lwxe;->a(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    const-string v2, "loadHtml on adWebView from html"

    .line 1158
    .line 1159
    invoke-static {v2}, Lwxe;->a(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v2, Lb1e;

    .line 1163
    .line 1164
    invoke-direct {v2, v9, v1, v5}, Lb1e;-><init>(Li1e;Ljava/lang/String;B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v2}, Li1e;->p(Ljava/lang/Runnable;)V

    .line 1168
    .line 1169
    .line 1170
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtml"

    .line 1171
    .line 1172
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_b

    .line 1176
    :cond_1c
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    .line 1177
    .line 1178
    invoke-static {v2}, Lwxe;->a(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    const-string v2, "loadHtmlWrapper on adWebView from path: "

    .line 1182
    .line 1183
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-static {v2}, Lwxe;->a(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v2, La1e;

    .line 1191
    .line 1192
    const/4 v3, 0x1

    .line 1193
    invoke-direct {v2, v9, v1, v3}, La1e;-><init>(Li1e;Ljava/lang/String;B)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v2}, Li1e;->p(Ljava/lang/Runnable;)V

    .line 1197
    .line 1198
    .line 1199
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    .line 1200
    .line 1201
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    :goto_b
    const-string v1, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    .line 1205
    .line 1206
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v1, Lplh;->l:Lu9f;

    .line 1210
    .line 1211
    new-instance v6, Ln1e;

    .line 1212
    .line 1213
    const/4 v13, 0x0

    .line 1214
    move-object v10, v0

    .line 1215
    invoke-direct/range {v6 .. v13}, Ln1e;-><init>(Lq1e;Lp1e;Li1e;Ljava/util/ArrayList;JB)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Llud;->e:Liud;

    .line 1219
    .line 1220
    sget-object v2, Lkmd;->e:Lkmd;

    .line 1221
    .line 1222
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 1223
    .line 1224
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ljava/lang/Integer;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    int-to-long v2, v0

    .line 1235
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1236
    .line 1237
    .line 1238
    goto :goto_c

    .line 1239
    :catchall_3
    move-exception v0

    .line 1240
    sget v2, Lwxe;->b:I

    .line 1241
    .line 1242
    const-string v2, "Error creating webview."

    .line 1243
    .line 1244
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v2, Llud;->J8:Liud;

    .line 1248
    .line 1249
    sget-object v3, Lkmd;->e:Lkmd;

    .line 1250
    .line 1251
    iget-object v4, v3, Lkmd;->c:Lkud;

    .line 1252
    .line 1253
    invoke-virtual {v4, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Ljava/lang/Boolean;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    if-eqz v2, :cond_1d

    .line 1264
    .line 1265
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    .line 1266
    .line 1267
    invoke-virtual {v8, v1, v0}, Lz3;->y(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_c

    .line 1271
    :cond_1d
    sget-object v2, Llud;->L8:Liud;

    .line 1272
    .line 1273
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 1274
    .line 1275
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    check-cast v2, Ljava/lang/Boolean;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-eqz v2, :cond_1e

    .line 1286
    .line 1287
    sget-object v2, Lcoh;->B:Lcoh;

    .line 1288
    .line 1289
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 1290
    .line 1291
    invoke-virtual {v2, v1, v0}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v8}, Lz3;->x()V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_c

    .line 1298
    :cond_1e
    sget-object v2, Lcoh;->B:Lcoh;

    .line 1299
    .line 1300
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 1301
    .line 1302
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v8}, Lz3;->x()V

    .line 1306
    .line 1307
    .line 1308
    :goto_c
    return-void

    .line 1309
    :pswitch_9
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1310
    .line 1311
    move-object v2, v0

    .line 1312
    check-cast v2, Lctc;

    .line 1313
    .line 1314
    iget-object v0, v2, Lctc;->B:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, La7e;

    .line 1317
    .line 1318
    iget-object v4, v0, La7e;->I:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v4, Lcmd;

    .line 1321
    .line 1322
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v1, Landroid/os/IBinder;

    .line 1325
    .line 1326
    invoke-interface {v4, v1}, Lcmd;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Landroid/os/IInterface;

    .line 1331
    .line 1332
    iput-object v1, v0, La7e;->L:Ljava/lang/Object;

    .line 1333
    .line 1334
    const-string v1, "ServiceConnMgrImpl"

    .line 1335
    .line 1336
    const-string v4, "notifyOnConnected"

    .line 1337
    .line 1338
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1339
    .line 1340
    .line 1341
    iget-object v1, v0, La7e;->G:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1344
    .line 1345
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    if-eqz v4, :cond_1f

    .line 1354
    .line 1355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    check-cast v4, Lo6d;

    .line 1360
    .line 1361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    const-string v4, "HsdpClientImpl"

    .line 1365
    .line 1366
    const-string v6, "HSDP bound service connected"

    .line 1367
    .line 1368
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1369
    .line 1370
    .line 1371
    goto :goto_d

    .line 1372
    :cond_1f
    const-string v1, "ServiceConnMgrImpl"

    .line 1373
    .line 1374
    const/4 v4, 0x4

    .line 1375
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_20

    .line 1380
    .line 1381
    const-string v1, "ServiceConnMgrImpl"

    .line 1382
    .line 1383
    const-string v4, "linkToDeath"

    .line 1384
    .line 1385
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1386
    .line 1387
    .line 1388
    :cond_20
    :try_start_a
    iget-object v1, v0, La7e;->L:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v1, Landroid/os/IInterface;

    .line 1391
    .line 1392
    if-eqz v1, :cond_21

    .line 1393
    .line 1394
    check-cast v1, Landroid/os/IInterface;

    .line 1395
    .line 1396
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    iget-object v0, v0, La7e;->K:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Liuc;

    .line 1403
    .line 1404
    invoke-interface {v1, v0, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_e

    .line 1408
    :cond_21
    throw v3
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5

    .line 1409
    :catch_5
    move-exception v0

    .line 1410
    const-string v1, "ServiceConnMgrImpl"

    .line 1411
    .line 1412
    const-string v3, "linkToDeath failed"

    .line 1413
    .line 1414
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1415
    .line 1416
    .line 1417
    :goto_e
    iget-object v0, v2, Lctc;->B:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, La7e;

    .line 1420
    .line 1421
    iput-boolean v5, v0, La7e;->A:Z

    .line 1422
    .line 1423
    iget-object v1, v0, La7e;->F:Ljava/lang/Object;

    .line 1424
    .line 1425
    move-object v2, v1

    .line 1426
    check-cast v2, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    monitor-enter v2

    .line 1429
    :try_start_b
    iget-object v1, v0, La7e;->F:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v1, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    :goto_f
    if-ge v5, v3, :cond_22

    .line 1438
    .line 1439
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    add-int/lit8 v5, v5, 0x1

    .line 1444
    .line 1445
    check-cast v4, Ljava/lang/Runnable;

    .line 1446
    .line 1447
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_f

    .line 1451
    :cond_22
    iget-object v0, v0, La7e;->F:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Ljava/util/ArrayList;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1456
    .line 1457
    .line 1458
    monitor-exit v2

    .line 1459
    return-void

    .line 1460
    :goto_10
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1461
    throw v0

    .line 1462
    :catchall_4
    move-exception v0

    .line 1463
    goto :goto_10

    .line 1464
    :pswitch_a
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Lzrd;

    .line 1467
    .line 1468
    invoke-virtual {v0}, Lyae;->isCancelled()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_23

    .line 1473
    .line 1474
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lly5;

    .line 1477
    .line 1478
    const/4 v3, 0x1

    .line 1479
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1480
    .line 1481
    .line 1482
    :cond_23
    return-void

    .line 1483
    :pswitch_b
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1484
    .line 1485
    move-object v2, v0

    .line 1486
    check-cast v2, Lqya;

    .line 1487
    .line 1488
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v0, Ljava/lang/String;

    .line 1491
    .line 1492
    iget-object v1, v2, Lqya;->b:Landroid/webkit/WebView;

    .line 1493
    .line 1494
    iget-object v4, v2, Lqya;->a:Landroid/content/Context;

    .line 1495
    .line 1496
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    :try_start_c
    sget-object v0, Llud;->Fd:Liud;

    .line 1501
    .line 1502
    sget-object v6, Lkmd;->e:Lkmd;

    .line 1503
    .line 1504
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 1505
    .line 1506
    invoke-virtual {v6, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    check-cast v0, Ljava/lang/Boolean;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    if-eqz v0, :cond_24

    .line 1517
    .line 1518
    iget-object v0, v2, Lqya;->d:Lvef;

    .line 1519
    .line 1520
    if-eqz v0, :cond_24

    .line 1521
    .line 1522
    invoke-virtual {v0, v5, v4, v1, v3}, Lvef;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    goto :goto_11

    .line 1527
    :cond_24
    iget-object v0, v2, Lqya;->c:Lfnd;

    .line 1528
    .line 1529
    invoke-virtual {v0, v5, v4, v1, v3}, Lfnd;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v5
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_c .. :try_end_c} :catch_6

    .line 1533
    goto :goto_11

    .line 1534
    :catch_6
    move-exception v0

    .line 1535
    sget v1, Lwxe;->b:I

    .line 1536
    .line 1537
    const-string v1, "Failed to append the click signal to URL: "

    .line 1538
    .line 1539
    invoke-static {v1, v0}, Lwxe;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1540
    .line 1541
    .line 1542
    const-string v1, "TaggingLibraryJsInterface.recordClick"

    .line 1543
    .line 1544
    sget-object v4, Lcoh;->B:Lcoh;

    .line 1545
    .line 1546
    iget-object v4, v4, Lcoh;->h:Lmae;

    .line 1547
    .line 1548
    invoke-virtual {v4, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1549
    .line 1550
    .line 1551
    :goto_11
    iget-object v0, v2, Lqya;->i:Lqif;

    .line 1552
    .line 1553
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    invoke-virtual {v0, v1, v3, v3, v3}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V

    .line 1558
    .line 1559
    .line 1560
    return-void

    .line 1561
    :pswitch_c
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Lzyd;

    .line 1564
    .line 1565
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v1, Lvod;

    .line 1568
    .line 1569
    iget-object v0, v0, Lzyd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1570
    .line 1571
    new-instance v2, Le6f;

    .line 1572
    .line 1573
    invoke-direct {v2, v0}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v0, Ly1d;

    .line 1577
    .line 1578
    const/4 v3, 0x2

    .line 1579
    invoke-direct {v0, v3}, Ly1d;-><init>(B)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1, v2, v0}, Lvod;->b(Ly3c;Lx3c;)V

    .line 1583
    .line 1584
    .line 1585
    return-void

    .line 1586
    :pswitch_d
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Lopd;

    .line 1589
    .line 1590
    iget-object v0, v0, Lopd;->c:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v0, Lqya;

    .line 1593
    .line 1594
    iget-object v0, v0, Lqya;->b:Landroid/webkit/WebView;

    .line 1595
    .line 1596
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v1, Ljava/lang/String;

    .line 1599
    .line 1600
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1601
    .line 1602
    .line 1603
    return-void

    .line 1604
    :pswitch_e
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1607
    .line 1608
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-nez v2, :cond_25

    .line 1613
    .line 1614
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    if-nez v2, :cond_25

    .line 1619
    .line 1620
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v1, Ljava/lang/Runnable;

    .line 1623
    .line 1624
    const/4 v3, 0x1

    .line 1625
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1626
    .line 1627
    .line 1628
    const-string v0, "BillingClient"

    .line 1629
    .line 1630
    const-string v2, "Async task is taking too long, cancel it!"

    .line 1631
    .line 1632
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    if-eqz v1, :cond_25

    .line 1636
    .line 1637
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1638
    .line 1639
    .line 1640
    :cond_25
    return-void

    .line 1641
    :pswitch_f
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1642
    .line 1643
    move-object v2, v0

    .line 1644
    check-cast v2, La1h;

    .line 1645
    .line 1646
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v0, Landroid/view/View;

    .line 1649
    .line 1650
    const-string v1, "HsdpLoadingPanel"

    .line 1651
    .line 1652
    const-string v4, "hideLoading"

    .line 1653
    .line 1654
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1655
    .line 1656
    .line 1657
    :try_start_d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    if-eqz v4, :cond_26

    .line 1662
    .line 1663
    iget-object v4, v2, La1h;->D:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v4, Landroid/view/WindowManager;

    .line 1666
    .line 1667
    invoke-interface {v4, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7

    .line 1668
    .line 1669
    .line 1670
    goto :goto_12

    .line 1671
    :catch_7
    move-exception v0

    .line 1672
    const-string v4, "Error removing view from WindowManager"

    .line 1673
    .line 1674
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1675
    .line 1676
    .line 1677
    :cond_26
    :goto_12
    iput-object v3, v2, La1h;->E:Ljava/lang/Object;

    .line 1678
    .line 1679
    return-void

    .line 1680
    :pswitch_10
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v0, Len0;

    .line 1683
    .line 1684
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v1, Lao0;

    .line 1687
    .line 1688
    iget-object v2, v0, Len0;->f:Led2;

    .line 1689
    .line 1690
    iget-object v2, v2, Led2;->c:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v2, Ljn0;

    .line 1693
    .line 1694
    iget-object v0, v0, Len0;->f:Led2;

    .line 1695
    .line 1696
    if-eqz v2, :cond_27

    .line 1697
    .line 1698
    iget-object v0, v0, Led2;->c:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Ljn0;

    .line 1701
    .line 1702
    invoke-virtual {v0, v1, v3}, Ljn0;->f(Lao0;Ljava/util/List;)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_13

    .line 1706
    :cond_27
    const-string v0, "BillingClient"

    .line 1707
    .line 1708
    const-string v1, "No valid listener is set in BroadcastManager"

    .line 1709
    .line 1710
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    :goto_13
    return-void

    .line 1714
    :pswitch_11
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v0, Ley9;

    .line 1717
    .line 1718
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v1, Lfb2;

    .line 1721
    .line 1722
    monitor-enter v1

    .line 1723
    monitor-exit v1

    .line 1724
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 1725
    .line 1726
    iget-object v0, v0, Ley9;->D:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v0, Liyg;

    .line 1729
    .line 1730
    iget-object v0, v0, Liyg;->A:Ln3h;

    .line 1731
    .line 1732
    iget-object v0, v0, Ln3h;->S:Ligh;

    .line 1733
    .line 1734
    iget-object v2, v0, Ligh;->d:Ltid;

    .line 1735
    .line 1736
    iget-object v2, v2, Ltid;->F:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v2, Lsrh;

    .line 1739
    .line 1740
    invoke-virtual {v0, v2}, Ligh;->t(Lsrh;)Lhbh;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    new-instance v3, Lcpe;

    .line 1745
    .line 1746
    const/16 v4, 0xd

    .line 1747
    .line 1748
    invoke-direct {v3, v2, v1, v4}, Lcpe;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1749
    .line 1750
    .line 1751
    const/16 v1, 0x3fc

    .line 1752
    .line 1753
    invoke-virtual {v0, v2, v1, v3}, Ligh;->q(Lhbh;ILoye;)V

    .line 1754
    .line 1755
    .line 1756
    return-void

    .line 1757
    :pswitch_12
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v0, Lhed;

    .line 1760
    .line 1761
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v1, [Lvve;

    .line 1764
    .line 1765
    aget-object v1, v1, v5

    .line 1766
    .line 1767
    if-eqz v1, :cond_28

    .line 1768
    .line 1769
    iget-object v2, v0, Lhed;->G:Lfff;

    .line 1770
    .line 1771
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    monitor-enter v2

    .line 1776
    :try_start_e
    iget-object v1, v2, Lfff;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1777
    .line 1778
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1779
    .line 1780
    .line 1781
    monitor-exit v2

    .line 1782
    goto :goto_15

    .line 1783
    :goto_14
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1784
    throw v0

    .line 1785
    :catchall_5
    move-exception v0

    .line 1786
    goto :goto_14

    .line 1787
    :cond_28
    :goto_15
    return-void

    .line 1788
    :pswitch_13
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v0, Len0;

    .line 1791
    .line 1792
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v1, Lnn0;

    .line 1795
    .line 1796
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->Z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1797
    .line 1798
    sget-object v3, Lape;->k:Lao0;

    .line 1799
    .line 1800
    const/16 v4, 0x9

    .line 1801
    .line 1802
    invoke-virtual {v0, v2, v4, v3}, Len0;->q(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 1803
    .line 1804
    .line 1805
    sget-object v0, Lb6e;->B:Lv3e;

    .line 1806
    .line 1807
    sget-object v0, Lybe;->F:Lybe;

    .line 1808
    .line 1809
    invoke-virtual {v1, v3, v0}, Lnn0;->a(Lao0;Ljava/util/List;)V

    .line 1810
    .line 1811
    .line 1812
    return-void

    .line 1813
    :pswitch_14
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v0, Lb7;

    .line 1816
    .line 1817
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Lb1f;

    .line 1820
    .line 1821
    :try_start_10
    iget-object v2, v0, Lb7;->b:Lfxd;

    .line 1822
    .line 1823
    iget-object v0, v0, Lb7;->a:Landroid/content/Context;

    .line 1824
    .line 1825
    invoke-static {v0, v1}, Ly98;->v(Landroid/content/Context;Lb1f;)Li5h;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-interface {v2, v0}, Lfxd;->b1(Li5h;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1830
    .line 1831
    .line 1832
    goto :goto_16

    .line 1833
    :catch_8
    move-exception v0

    .line 1834
    const-string v1, "Failed to load ad."

    .line 1835
    .line 1836
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1837
    .line 1838
    .line 1839
    :goto_16
    return-void

    .line 1840
    :pswitch_15
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v0, Lle;

    .line 1843
    .line 1844
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v1, Lsy5;

    .line 1847
    .line 1848
    iget-object v0, v0, Lle;->a:Ljava/lang/Object;

    .line 1849
    .line 1850
    if-eqz v0, :cond_29

    .line 1851
    .line 1852
    invoke-interface {v1, v0}, Lsy5;->e(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    :cond_29
    return-void

    .line 1856
    :pswitch_16
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v0, Lvqc;

    .line 1859
    .line 1860
    iget-object v2, v0, Lvqc;->A:Landroidx/work/impl/utils/futures/a;

    .line 1861
    .line 1862
    iget-object v3, v0, Lvqc;->E:Landroidx/work/ListenableWorker;

    .line 1863
    .line 1864
    iget-object v4, v0, Lvqc;->D:Lfrc;

    .line 1865
    .line 1866
    const-string v6, "Updating notification for "

    .line 1867
    .line 1868
    const-string v7, "Worker was marked important ("

    .line 1869
    .line 1870
    :try_start_11
    iget-object v1, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v1, Landroidx/work/impl/utils/futures/a;

    .line 1873
    .line 1874
    invoke-virtual {v1}, Lj1;->get()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    move-object v12, v1

    .line 1879
    check-cast v12, Lp64;

    .line 1880
    .line 1881
    if-eqz v12, :cond_2a

    .line 1882
    .line 1883
    invoke-static {}, Le16;->c()Le16;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    sget-object v7, Lvqc;->H:Ljava/lang/String;

    .line 1888
    .line 1889
    iget-object v4, v4, Lfrc;->c:Ljava/lang/String;

    .line 1890
    .line 1891
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 1904
    .line 1905
    invoke-virtual {v1, v7, v4, v5}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1906
    .line 1907
    .line 1908
    const/4 v1, 0x1

    .line 1909
    invoke-virtual {v3, v1}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v9, v0, Lvqc;->F:Lxqc;

    .line 1913
    .line 1914
    iget-object v13, v0, Lvqc;->B:Landroid/content/Context;

    .line 1915
    .line 1916
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v11

    .line 1920
    new-instance v10, Landroidx/work/impl/utils/futures/a;

    .line 1921
    .line 1922
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1923
    .line 1924
    .line 1925
    iget-object v0, v9, Lxqc;->a:Lj91;

    .line 1926
    .line 1927
    new-instance v8, Lwqc;

    .line 1928
    .line 1929
    const/4 v14, 0x0

    .line 1930
    invoke-direct/range {v8 .. v14}, Lwqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v0, v8}, Lj91;->s(Ljava/lang/Runnable;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v2, v10}, Landroidx/work/impl/utils/futures/a;->l(Lly5;)Z

    .line 1937
    .line 1938
    .line 1939
    goto :goto_17

    .line 1940
    :cond_2a
    iget-object v0, v4, Lfrc;->c:Ljava/lang/String;

    .line 1941
    .line 1942
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    .line 1950
    const-string v0, ") but did not provide ForegroundInfo"

    .line 1951
    .line 1952
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1960
    .line 1961
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1965
    :catchall_6
    move-exception v0

    .line 1966
    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/a;->k(Ljava/lang/Throwable;)Z

    .line 1967
    .line 1968
    .line 1969
    :goto_17
    return-void

    .line 1970
    :pswitch_17
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1971
    .line 1972
    move-object v2, v0

    .line 1973
    check-cast v2, Lci9;

    .line 1974
    .line 1975
    :try_start_12
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v0, Ljava/lang/Runnable;

    .line 1978
    .line 1979
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v2}, Lci9;->a()V

    .line 1983
    .line 1984
    .line 1985
    return-void

    .line 1986
    :catchall_7
    move-exception v0

    .line 1987
    invoke-virtual {v2}, Lci9;->a()V

    .line 1988
    .line 1989
    .line 1990
    throw v0

    .line 1991
    :pswitch_18
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v0, Lq54;

    .line 1994
    .line 1995
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 1996
    .line 1997
    invoke-virtual {v0, v1}, Lq54;->accept(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    return-void

    .line 2001
    :pswitch_19
    invoke-static {}, Le16;->c()Le16;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    sget-object v2, Loi2;->d:Ljava/lang/String;

    .line 2006
    .line 2007
    iget-object v3, v1, Lz2g;->B:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v3, Lfrc;

    .line 2010
    .line 2011
    iget-object v4, v3, Lfrc;->a:Ljava/lang/String;

    .line 2012
    .line 2013
    const-string v6, "Scheduling work "

    .line 2014
    .line 2015
    invoke-static {v6, v4}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v4

    .line 2019
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 2020
    .line 2021
    invoke-virtual {v0, v2, v4, v5}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v0, Loi2;

    .line 2027
    .line 2028
    iget-object v0, v0, Loi2;->a:Ldo4;

    .line 2029
    .line 2030
    filled-new-array {v3}, [Lfrc;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    invoke-virtual {v0, v1}, Ldo4;->e([Lfrc;)V

    .line 2035
    .line 2036
    .line 2037
    return-void

    .line 2038
    :pswitch_1a
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 2041
    .line 2042
    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->H:Ljava/lang/Object;

    .line 2043
    .line 2044
    monitor-enter v2

    .line 2045
    :try_start_13
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 2048
    .line 2049
    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Z

    .line 2050
    .line 2051
    iget-object v3, v1, Lz2g;->D:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 2054
    .line 2055
    if-eqz v0, :cond_2b

    .line 2056
    .line 2057
    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/impl/utils/futures/a;

    .line 2058
    .line 2059
    new-instance v1, Loy5;

    .line 2060
    .line 2061
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->j(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    goto :goto_18

    .line 2068
    :cond_2b
    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/impl/utils/futures/a;

    .line 2069
    .line 2070
    iget-object v1, v1, Lz2g;->B:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v1, Lly5;

    .line 2073
    .line 2074
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->l(Lly5;)Z

    .line 2075
    .line 2076
    .line 2077
    :goto_18
    monitor-exit v2

    .line 2078
    return-void

    .line 2079
    :goto_19
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 2080
    throw v0

    .line 2081
    :catchall_8
    move-exception v0

    .line 2082
    goto :goto_19

    .line 2083
    :pswitch_1b
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 2084
    .line 2085
    check-cast v0, Lgqa;

    .line 2086
    .line 2087
    iget-object v1, v1, Lz2g;->D:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast v1, Landroid/graphics/Typeface;

    .line 2090
    .line 2091
    iget-byte v2, v0, Lgqa;->a:B

    .line 2092
    .line 2093
    packed-switch v2, :pswitch_data_1

    .line 2094
    .line 2095
    .line 2096
    iget-object v0, v0, Lgqa;->b:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v0, Lmw;

    .line 2099
    .line 2100
    if-eqz v0, :cond_2c

    .line 2101
    .line 2102
    invoke-virtual {v0, v1}, Lmw;->j(Landroid/graphics/Typeface;)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_1a

    .line 2106
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2107
    .line 2108
    .line 2109
    iget-object v0, v0, Lgqa;->b:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v0, Lbm1;

    .line 2112
    .line 2113
    invoke-virtual {v0, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    :cond_2c
    :goto_1a
    return-void

    .line 2117
    :pswitch_1d
    iget-object v0, v1, Lz2g;->D:Ljava/lang/Object;

    .line 2118
    .line 2119
    move-object v2, v0

    .line 2120
    check-cast v2, Ly2g;

    .line 2121
    .line 2122
    iget-object v0, v1, Lz2g;->B:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v0, Lly5;

    .line 2125
    .line 2126
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/z;

    .line 2127
    .line 2128
    if-eqz v1, :cond_2d

    .line 2129
    .line 2130
    move-object v1, v0

    .line 2131
    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    .line 2132
    .line 2133
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z;->c()Ljava/lang/Throwable;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    if-eqz v1, :cond_2d

    .line 2138
    .line 2139
    invoke-interface {v2, v1}, Ly2g;->x(Ljava/lang/Throwable;)V

    .line 2140
    .line 2141
    .line 2142
    goto :goto_1b

    .line 2143
    :cond_2d
    :try_start_14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0
    :try_end_14
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 2147
    invoke-interface {v2, v0}, Ly2g;->s(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_1b

    .line 2151
    :catchall_9
    move-exception v0

    .line 2152
    invoke-interface {v2, v0}, Ly2g;->x(Ljava/lang/Throwable;)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_1b

    .line 2156
    :catch_9
    move-exception v0

    .line 2157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    invoke-interface {v2, v0}, Ly2g;->x(Ljava/lang/Throwable;)V

    .line 2162
    .line 2163
    .line 2164
    :goto_1b
    return-void

    .line 2165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lz2g;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljff;

    .line 12
    .line 13
    const-class v1, Lz2g;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljff;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lz2g;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ly2g;

    .line 25
    .line 26
    new-instance v1, Ley9;

    .line 27
    .line 28
    const/16 v2, 0x1b

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ley9;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Ljff;->E:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ley9;

    .line 36
    .line 37
    iput-object v1, v2, Ley9;->D:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, v0, Ljff;->E:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p0, v1, Ley9;->B:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljff;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
