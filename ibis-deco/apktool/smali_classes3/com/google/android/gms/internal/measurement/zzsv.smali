.class public final Lcom/google/android/gms/internal/measurement/zzsv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zznm;

.field public final b:Lru2;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zznm;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzsv;->a:Lcom/google/android/gms/internal/measurement/zznm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzsv;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lk35;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lk35;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lxp;->p(Lru2;)Lru2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzsv;->b:Lru2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lci;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzsv;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzsv;->a:Lcom/google/android/gms/internal/measurement/zznm;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zznm;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzna;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzsx;->K()Lcom/google/android/gms/internal/measurement/zzsx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lm61;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, v3, v1, v4}, Lm61;-><init>(IIZ)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lci;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lci;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lm61;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzni;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_d

    .line 37
    .line 38
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zznm;->g:Lcom/google/android/gms/internal/measurement/zzti;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzti;->b()Lcom/google/android/gms/internal/measurement/zzso;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzso;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 45
    .line 46
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzaea;->e:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 47
    .line 48
    const-string v7, "#"

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x0

    .line 55
    if-gez v7, :cond_2

    .line 56
    .line 57
    const-string v7, "@"

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p0, "Invalid package name: "

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v8

    .line 77
    :cond_2
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :goto_0
    iget-boolean v9, v2, Lcom/google/android/gms/internal/measurement/zzso;->h:Z

    .line 82
    .line 83
    const/4 v10, 0x4

    .line 84
    const/4 v11, 0x5

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    iget-boolean v9, v2, Lcom/google/android/gms/internal/measurement/zzso;->a:Z

    .line 88
    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzso;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzso;->f:Ljava/util/List;

    .line 106
    .line 107
    move-object v9, v6

    .line 108
    check-cast v9, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    move v6, v11

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzso;->g:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    const/4 v6, 0x6

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v6, v4

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move v6, v10

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    move v6, v3

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const/16 v6, 0xe

    .line 141
    .line 142
    :goto_1
    const/4 v7, 0x1

    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    new-instance v2, Lm61;

    .line 146
    .line 147
    invoke-direct {v2, v6, v7}, Lm61;-><init>(IZ)V

    .line 148
    .line 149
    .line 150
    new-instance v5, La45;

    .line 151
    .line 152
    invoke-direct {v5, v8, v2}, La45;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lm61;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_8
    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzso;->e:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_a

    .line 164
    .line 165
    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/zznm;->h:Lru2;

    .line 166
    .line 167
    invoke-interface {v6}, Lru2;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lh02;

    .line 172
    .line 173
    invoke-virtual {v6}, Lh02;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_9

    .line 178
    .line 179
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 186
    .line 187
    new-array v9, v4, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v2, v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/zzob;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzpf;->c:Lcom/google/android/gms/internal/measurement/zzpf;

    .line 193
    .line 194
    new-instance v5, Lm61;

    .line 195
    .line 196
    const/4 v6, 0x7

    .line 197
    invoke-direct {v5, v3, v6, v4}, Lm61;-><init>(IIZ)V

    .line 198
    .line 199
    .line 200
    new-instance v6, La45;

    .line 201
    .line 202
    invoke-direct {v6, v2, v5}, La45;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lm61;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    move-object v5, v6

    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :catch_0
    move-exception v2

    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_9
    invoke-virtual {v6}, Lh02;->a()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 216
    .line 217
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 218
    .line 219
    :cond_a
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzpb;

    .line 220
    .line 221
    invoke-direct {v9, v5, v0}, Lcom/google/android/gms/internal/measurement/zzpb;-><init>(Lcom/google/android/gms/internal/measurement/zzaes;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzso;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzpb;->a()Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    add-int/2addr v12, v13

    .line 253
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    add-int/2addr v12, v13

    .line 262
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    add-int/2addr v12, v13

    .line 271
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    add-int/2addr v12, v13

    .line 276
    new-instance v13, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    .line 301
    .line 302
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 303
    .line 304
    .line 305
    :try_start_2
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzaev;->h(Ljava/io/InputStream;)Lcom/google/android/gms/internal/measurement/zzaev;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzpf;->a(Lcom/google/android/gms/internal/measurement/zzaev;)Lcom/google/android/gms/internal/measurement/zzpf;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    new-instance v6, Lm61;

    .line 314
    .line 315
    const/4 v9, 0x2

    .line 316
    invoke-direct {v6, v11, v9, v4}, Lm61;-><init>(IIZ)V

    .line 317
    .line 318
    .line 319
    new-instance v9, La45;

    .line 320
    .line 321
    invoke-direct {v9, v2, v6}, La45;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lm61;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    .line 324
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 325
    .line 326
    .line 327
    move-object v5, v9

    .line 328
    goto :goto_6

    .line 329
    :catch_1
    move-exception v2

    .line 330
    goto :goto_4

    .line 331
    :catchall_0
    move-exception v2

    .line 332
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :catchall_1
    move-exception v5

    .line 337
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 341
    :goto_4
    :try_start_6
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const-string v9, "Failed to parse snapshot from shared storage for %s"

    .line 348
    .line 349
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-static {v5, v6, v2, v9, v11}, Lcom/google/android/gms/internal/measurement/zzob;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lm61;

    .line 357
    .line 358
    const/16 v5, 0x9

    .line 359
    .line 360
    invoke-direct {v2, v5, v4}, Lm61;-><init>(IZ)V

    .line 361
    .line 362
    .line 363
    new-instance v5, La45;

    .line 364
    .line 365
    invoke-direct {v5, v8, v2}, La45;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lm61;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :catch_2
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const-string v6, "Shared storage file not found for %s"

    .line 376
    .line 377
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-static {v2, v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/zzob;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lm61;

    .line 385
    .line 386
    const/16 v5, 0x8

    .line 387
    .line 388
    invoke-direct {v2, v5, v4}, Lm61;-><init>(IZ)V

    .line 389
    .line 390
    .line 391
    new-instance v5, La45;

    .line 392
    .line 393
    invoke-direct {v5, v8, v2}, La45;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lm61;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :goto_5
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    const-string v11, "Failed to read shared file for %s"

    .line 408
    .line 409
    invoke-static {v5, v6, v2, v11, v9}, Lcom/google/android/gms/internal/measurement/zzob;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzpf;->c:Lcom/google/android/gms/internal/measurement/zzpf;

    .line 413
    .line 414
    new-instance v5, Lm61;

    .line 415
    .line 416
    const/16 v6, 0xa

    .line 417
    .line 418
    invoke-direct {v5, v3, v6, v4}, Lm61;-><init>(IIZ)V

    .line 419
    .line 420
    .line 421
    new-instance v6, La45;

    .line 422
    .line 423
    invoke-direct {v6, v2, v5}, La45;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lm61;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :goto_6
    iget-object v2, v5, La45;->b:Lm61;

    .line 429
    .line 430
    iget-boolean v6, v2, Lm61;->b:Z

    .line 431
    .line 432
    iget-object v5, v5, La45;->a:Lcom/google/android/gms/internal/measurement/zzpf;

    .line 433
    .line 434
    if-eqz v5, :cond_b

    .line 435
    .line 436
    new-instance p0, Lci;

    .line 437
    .line 438
    invoke-direct {p0, v5, v2}, Lci;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lm61;)V

    .line 439
    .line 440
    .line 441
    return-object p0

    .line 442
    :cond_b
    :try_start_7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzsv;->b:Lru2;

    .line 443
    .line 444
    invoke-interface {p0}, Lru2;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Ljava/lang/String;

    .line 449
    .line 450
    new-instance v5, Ljava/io/FileInputStream;

    .line 451
    .line 452
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 453
    .line 454
    .line 455
    :try_start_8
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzafg;->b:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 456
    .line 457
    sget p0, Ltz3;->a:I

    .line 458
    .line 459
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzafg;->c:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 460
    .line 461
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/measurement/zzsx;->I(Ljava/io/FileInputStream;Lcom/google/android/gms/internal/measurement/zzafg;)Lcom/google/android/gms/internal/measurement/zzsx;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    new-instance v9, Lm61;

    .line 466
    .line 467
    iget v2, v2, Lm61;->c:I

    .line 468
    .line 469
    invoke-direct {v9, v10, v2, v6}, Lm61;-><init>(IIZ)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Lci;

    .line 473
    .line 474
    invoke-direct {v2, p0, v9}, Lci;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lm61;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 475
    .line 476
    .line 477
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :catchall_2
    move-exception p0

    .line 482
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :catchall_3
    move-exception v2

    .line 487
    :try_start_b
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :goto_7
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 491
    :catch_3
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->a()Lsu1;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 502
    .line 503
    invoke-static {p0, v1, v8, v2, v0}, Lcom/google/android/gms/internal/measurement/zzob;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    if-eqz v6, :cond_c

    .line 507
    .line 508
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzsx;->K()Lcom/google/android/gms/internal/measurement/zzsx;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    new-instance v0, Lm61;

    .line 513
    .line 514
    const/16 v1, 0xb

    .line 515
    .line 516
    invoke-direct {v0, v3, v1, v7}, Lm61;-><init>(IIZ)V

    .line 517
    .line 518
    .line 519
    new-instance v2, Lci;

    .line 520
    .line 521
    invoke-direct {v2, p0, v0}, Lci;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lm61;)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_c
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzpf;->c:Lcom/google/android/gms/internal/measurement/zzpf;

    .line 526
    .line 527
    new-instance v0, Lm61;

    .line 528
    .line 529
    const/16 v1, 0x10

    .line 530
    .line 531
    invoke-direct {v0, v3, v1, v4}, Lm61;-><init>(IIZ)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Lci;

    .line 535
    .line 536
    invoke-direct {v2, p0, v0}, Lci;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lm61;)V

    .line 537
    .line 538
    .line 539
    :goto_8
    return-object v2

    .line 540
    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzsx;->K()Lcom/google/android/gms/internal/measurement/zzsx;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    new-instance v0, Lm61;

    .line 545
    .line 546
    const/16 v1, 0x12

    .line 547
    .line 548
    invoke-direct {v0, v3, v1, v4}, Lm61;-><init>(IIZ)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Lci;

    .line 552
    .line 553
    invoke-direct {v1, p0, v0}, Lci;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lm61;)V

    .line 554
    .line 555
    .line 556
    return-object v1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzsv;->a:Lcom/google/android/gms/internal/measurement/zznm;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zznm;->g:Lcom/google/android/gms/internal/measurement/zzti;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzti;->d()Lcom/google/android/gms/internal/measurement/zzpk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzpk;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzpk;->J()Lcom/google/android/gms/internal/measurement/zzage$zza;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaea;->e:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
