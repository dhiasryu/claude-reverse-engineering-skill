.class public final Lp0g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lu0h;
.implements Lz6e;
.implements Lr4g;


# static fields
.field public static E:Lp0g;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    iput-object v0, p0, Lp0g;->B:Ljava/lang/Object;

    sget-object v0, Lk5g;->i:Lk5g;

    iput-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lulg;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ll0b;

    .line 14
    .line 15
    const-string v1, "measurement:api"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ll0b;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltvc;

    .line 21
    .line 22
    sget-object v2, Ltvc;->K:Lfse;

    .line 23
    .line 24
    sget-object v3, Lgm4;->c:Lgm4;

    .line 25
    .line 26
    invoke-direct {v1, p1, v2, v0, v3}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lp0g;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, p0, Lp0g;->A:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lp0g;->A:Ljava/lang/Object;

    iput-object p2, p0, Lp0g;->B:Ljava/lang/Object;

    iput-object p3, p0, Lp0g;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 35
    const/4 p1, 0x0

    iput-object p1, p0, Lp0g;->A:Ljava/lang/Object;

    iput-object p1, p0, Lp0g;->B:Ljava/lang/Object;

    iput-object p1, p0, Lp0g;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxmf;
    .locals 14

    .line 1
    iget-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lp0g;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llah;

    .line 8
    .line 9
    iget-object v2, v1, Llah;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Le9h;->i(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lmnh;->B()Lmnh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lcnh;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v4}, Lcnh;-><init>(IIZ)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lxmf;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lxmf;-><init>(Lmnh;Lcnh;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    sget-object v2, Lcah;->a:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sput-object v2, Lcah;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_e

    .line 55
    .line 56
    iget-object v2, v1, Llah;->f:Lhoh;

    .line 57
    .line 58
    invoke-virtual {v2}, Lhoh;->e()Lsmh;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v5, v2, Lsmh;->c:Lp2d;

    .line 63
    .line 64
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzaea;->F:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 65
    .line 66
    const-string v7, "#"

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x0

    .line 73
    if-gez v7, :cond_3

    .line 74
    .line 75
    const-string v7, "@"

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    move-object v7, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string p0, "Invalid package name: "

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :cond_3
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :goto_0
    iget-boolean v9, v2, Lsmh;->h:Z

    .line 100
    .line 101
    const/4 v10, 0x4

    .line 102
    const/4 v11, 0x5

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    iget-boolean v9, v2, Lsmh;->a:Z

    .line 106
    .line 107
    if-eqz v9, :cond_7

    .line 108
    .line 109
    iget-object v9, v2, Lsmh;->b:Ln65;

    .line 110
    .line 111
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v5}, Lp2d;->b()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-object v6, v2, Lsmh;->f:Ln65;

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    move v6, v11

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v6, v2, Lsmh;->g:Ln65;

    .line 140
    .line 141
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move v6, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move v6, v10

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    move v6, v3

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    const/16 v6, 0xe

    .line 156
    .line 157
    :goto_1
    const/4 v7, 0x1

    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    new-instance v2, Lcnh;

    .line 161
    .line 162
    invoke-direct {v2, v6, v7}, Lcnh;-><init>(IZ)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lbgh;

    .line 166
    .line 167
    invoke-direct {v5, v8, v2}, Lbgh;-><init>(Lreh;Lcnh;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_9
    :try_start_0
    iget-object v6, v2, Lsmh;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_b

    .line 179
    .line 180
    iget-object v6, v1, Llah;->g:Lhsa;

    .line 181
    .line 182
    invoke-interface {v6}, Lhsa;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Le17;

    .line 187
    .line 188
    invoke-virtual {v6}, Le17;->b()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_a

    .line 193
    .line 194
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 195
    .line 196
    invoke-virtual {v1}, Llah;->a()Lwi6;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 201
    .line 202
    new-array v9, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v2, v5, v8, v6, v9}, Lmzg;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lreh;->c:Lreh;

    .line 208
    .line 209
    new-instance v5, Lcnh;

    .line 210
    .line 211
    const/4 v6, 0x7

    .line 212
    invoke-direct {v5, v3, v6, v4}, Lcnh;-><init>(IIZ)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Lbgh;

    .line 216
    .line 217
    invoke-direct {v6, v2, v5}, Lbgh;-><init>(Lreh;Lcnh;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    move-object v5, v6

    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_a
    invoke-virtual {v6}, Le17;->a()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 228
    .line 229
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 230
    .line 231
    :cond_b
    new-instance v9, Lwdf;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    sget-object v12, Llk0;->d:Ljk0;

    .line 237
    .line 238
    iput-object v12, v9, Lwdf;->A:Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v12, Lxdh;

    .line 241
    .line 242
    invoke-direct {v12, v9, v5, v7}, Lxdh;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Lntg;->f(Lhsa;)Lhsa;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput-object v5, v9, Lwdf;->B:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v5, Lxdh;

    .line 252
    .line 253
    invoke-direct {v5, v9, v0, v4}, Lxdh;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5}, Lntg;->f(Lhsa;)Lhsa;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iput-object v5, v9, Lwdf;->D:Ljava/lang/Object;

    .line 261
    .line 262
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v2, v2, Lsmh;->d:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v9}, Lwdf;->b()Ljava/io/File;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    add-int/2addr v12, v13

    .line 291
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    add-int/2addr v12, v13

    .line 300
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    add-int/2addr v12, v13

    .line 309
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    add-int/2addr v12, v13

    .line 314
    new-instance v13, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 338
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    .line 339
    .line 340
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 341
    .line 342
    .line 343
    :try_start_2
    invoke-static {v5}, Lt2d;->m(Ljava/io/InputStream;)Lt2d;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, Lreh;->a(Lt2d;)Lreh;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v6, Lcnh;

    .line 352
    .line 353
    const/4 v9, 0x2

    .line 354
    invoke-direct {v6, v11, v9, v4}, Lcnh;-><init>(IIZ)V

    .line 355
    .line 356
    .line 357
    new-instance v9, Lbgh;

    .line 358
    .line 359
    invoke-direct {v9, v2, v6}, Lbgh;-><init>(Lreh;Lcnh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    .line 361
    .line 362
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 363
    .line 364
    .line 365
    move-object v5, v9

    .line 366
    goto :goto_4

    .line 367
    :catchall_0
    move-exception v2

    .line 368
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :catchall_1
    move-exception v5

    .line 373
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 377
    :catch_0
    move-exception v2

    .line 378
    :try_start_6
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 379
    .line 380
    invoke-virtual {v1}, Llah;->a()Lwi6;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    const-string v9, "Failed to parse snapshot from shared storage for %s"

    .line 385
    .line 386
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v5, v6, v2, v9, v11}, Lmzg;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance v2, Lcnh;

    .line 394
    .line 395
    const/16 v5, 0x9

    .line 396
    .line 397
    invoke-direct {v2, v5, v4}, Lcnh;-><init>(IZ)V

    .line 398
    .line 399
    .line 400
    new-instance v5, Lbgh;

    .line 401
    .line 402
    invoke-direct {v5, v8, v2}, Lbgh;-><init>(Lreh;Lcnh;)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :catch_1
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 407
    .line 408
    invoke-virtual {v1}, Llah;->a()Lwi6;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    const-string v6, "Shared storage file not found for %s"

    .line 413
    .line 414
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v2, v5, v8, v6, v9}, Lmzg;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lcnh;

    .line 422
    .line 423
    const/16 v5, 0x8

    .line 424
    .line 425
    invoke-direct {v2, v5, v4}, Lcnh;-><init>(IZ)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Lbgh;

    .line 429
    .line 430
    invoke-direct {v5, v8, v2}, Lbgh;-><init>(Lreh;Lcnh;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :catch_2
    move-exception v2

    .line 435
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 436
    .line 437
    invoke-virtual {v1}, Llah;->a()Lwi6;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    const-string v11, "Failed to read shared file for %s"

    .line 446
    .line 447
    invoke-static {v5, v6, v2, v11, v9}, Lmzg;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v2, Lreh;->c:Lreh;

    .line 451
    .line 452
    new-instance v5, Lcnh;

    .line 453
    .line 454
    const/16 v6, 0xa

    .line 455
    .line 456
    invoke-direct {v5, v3, v6, v4}, Lcnh;-><init>(IIZ)V

    .line 457
    .line 458
    .line 459
    new-instance v6, Lbgh;

    .line 460
    .line 461
    invoke-direct {v6, v2, v5}, Lbgh;-><init>(Lreh;Lcnh;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :goto_4
    iget-object v2, v5, Lbgh;->b:Lcnh;

    .line 467
    .line 468
    iget-boolean v6, v2, Lcnh;->a:Z

    .line 469
    .line 470
    iget-object v5, v5, Lbgh;->a:Lreh;

    .line 471
    .line 472
    if-eqz v5, :cond_c

    .line 473
    .line 474
    new-instance p0, Lxmf;

    .line 475
    .line 476
    invoke-direct {p0, v5, v2}, Lxmf;-><init>(Lreh;Lcnh;)V

    .line 477
    .line 478
    .line 479
    return-object p0

    .line 480
    :cond_c
    :try_start_7
    iget-object p0, p0, Lp0g;->B:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lhsa;

    .line 483
    .line 484
    invoke-interface {p0}, Lhsa;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Ljava/lang/String;

    .line 489
    .line 490
    new-instance v5, Ljava/io/FileInputStream;

    .line 491
    .line 492
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 493
    .line 494
    .line 495
    :try_start_8
    sget-object p0, Lm3d;->a:Lm3d;

    .line 496
    .line 497
    sget p0, Ld2d;->a:I

    .line 498
    .line 499
    sget-object p0, Lm3d;->b:Lm3d;

    .line 500
    .line 501
    invoke-static {v5, p0}, Lmnh;->z(Ljava/io/FileInputStream;Lm3d;)Lmnh;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    new-instance v9, Lcnh;

    .line 506
    .line 507
    iget-byte v2, v2, Lcnh;->c:B

    .line 508
    .line 509
    invoke-direct {v9, v10, v2, v6}, Lcnh;-><init>(IIZ)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Lxmf;

    .line 513
    .line 514
    invoke-direct {v2, p0, v9}, Lxmf;-><init>(Lmnh;Lcnh;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 515
    .line 516
    .line 517
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :catchall_2
    move-exception p0

    .line 522
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :catchall_3
    move-exception v2

    .line 527
    :try_start_b
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    :goto_5
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 531
    :catch_3
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 532
    .line 533
    invoke-virtual {v1}, Llah;->a()Lwi6;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 542
    .line 543
    invoke-static {p0, v1, v8, v2, v0}, Lmzg;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    if-eqz v6, :cond_d

    .line 547
    .line 548
    invoke-static {}, Lmnh;->B()Lmnh;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    new-instance v0, Lcnh;

    .line 553
    .line 554
    const/16 v1, 0xb

    .line 555
    .line 556
    invoke-direct {v0, v3, v1, v7}, Lcnh;-><init>(IIZ)V

    .line 557
    .line 558
    .line 559
    new-instance v2, Lxmf;

    .line 560
    .line 561
    invoke-direct {v2, p0, v0}, Lxmf;-><init>(Lmnh;Lcnh;)V

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_d
    sget-object p0, Lreh;->c:Lreh;

    .line 566
    .line 567
    new-instance v0, Lcnh;

    .line 568
    .line 569
    const/16 v1, 0x10

    .line 570
    .line 571
    invoke-direct {v0, v3, v1, v4}, Lcnh;-><init>(IIZ)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Lxmf;

    .line 575
    .line 576
    invoke-direct {v2, p0, v0}, Lxmf;-><init>(Lreh;Lcnh;)V

    .line 577
    .line 578
    .line 579
    :goto_6
    return-object v2

    .line 580
    :cond_e
    invoke-static {}, Lmnh;->B()Lmnh;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    new-instance v0, Lcnh;

    .line 585
    .line 586
    const/16 v1, 0x12

    .line 587
    .line 588
    invoke-direct {v0, v3, v1, v4}, Lcnh;-><init>(IIZ)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lxmf;

    .line 592
    .line 593
    invoke-direct {v1, p0, v0}, Lxmf;-><init>(Lmnh;Lcnh;)V

    .line 594
    .line 595
    .line 596
    return-object v1
.end method

.method public final b(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lp0g;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lsch;

    .line 4
    .line 5
    iget-wide v0, p1, Lsch;->a:J

    .line 6
    .line 7
    iget-object p1, p0, Lp0g;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lkch;

    .line 10
    .line 11
    iget-object p0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkch;->d()Lqof;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Lqof;->C()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lkch;->m0()V

    .line 23
    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-array p4, p5, [B

    .line 29
    .line 30
    :cond_0
    const/16 v2, 0xc8

    .line 31
    .line 32
    if-eq p2, v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0xcc

    .line 35
    .line 36
    if-ne p2, v2, :cond_3

    .line 37
    .line 38
    move p2, v2

    .line 39
    :cond_1
    if-nez p3, :cond_3

    .line 40
    .line 41
    iget-object p3, p1, Lkch;->D:Lsgf;

    .line 42
    .line 43
    invoke-static {p3}, Lkch;->V(Lwah;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p3, p4}, Lsgf;->d0(Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lkch;->b()Lk3g;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-object p3, p3, Lk3g;->P:La2g;

    .line 58
    .line 59
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p3, p0, p2, p4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lkch;->B:Ln6g;

    .line 69
    .line 70
    invoke-static {p2}, Lkch;->V(Lwah;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ln6g;->V()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    iget-object p2, p1, Lkch;->D:Lsgf;

    .line 80
    .line 81
    invoke-static {p2}, Lkch;->V(Lwah;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lsgf;->c0(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lkch;->u(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p1}, Lkch;->O()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 99
    .line 100
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    const/16 v3, 0x20

    .line 110
    .line 111
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    invoke-virtual {v2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-virtual {p1}, Lkch;->b()Lk3g;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, Lk3g;->M:La2g;

    .line 124
    .line 125
    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    .line 126
    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p3, :cond_4

    .line 132
    .line 133
    move-object p3, p4

    .line 134
    :cond_4
    invoke-virtual {v2, v3, p0, p2, p3}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p1, Lkch;->D:Lsgf;

    .line 138
    .line 139
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, p2}, Lsgf;->h0(Ljava/lang/Long;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lkch;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    :goto_0
    iput-boolean p5, p1, Lkch;->W:Z

    .line 153
    .line 154
    invoke-virtual {p1}, Lkch;->P()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    iput-boolean p5, p1, Lkch;->W:Z

    .line 160
    .line 161
    invoke-virtual {p1}, Lkch;->P()V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final c(Lj5h;Ljava/io/File;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Lp0g;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Luld;

    .line 13
    .line 14
    iget-object v0, p3, Luld;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lj5h;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lj5h;->b:Ljava/util/zip/ZipEntry;

    .line 19
    .line 20
    iget-object p3, p3, Luld;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "\' has native library \'"

    .line 35
    .line 36
    const-string v5, "\' that does not exist; extracting from \'"

    .line 37
    .line 38
    const-string v6, "NativeLibraryExtractor: split \'"

    .line 39
    .line 40
    invoke-static {v6, v0, v4, v1, v5}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "!"

    .line 45
    .line 46
    const-string v4, "\' to \'"

    .line 47
    .line 48
    invoke-static {v0, p3, v1, v2, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p3, "\'"

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string v0, "SplitCompat"

    .line 64
    .line 65
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/zip/ZipFile;

    .line 71
    .line 72
    const/16 p3, 0x1000

    .line 73
    .line 74
    new-array p3, p3, [B

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    const/4 v1, 0x0

    .line 96
    :try_start_1
    invoke-virtual {p2, v1, v0}, Ljava/io/File;->setWritable(ZZ)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1, v1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p0, p3}, Ljava/io/InputStream;->read([B)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-lez p2, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1, p3, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p2

    .line 120
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    :try_start_4
    invoke-static {p2, p1}, Lpoe;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    if-eqz p0, :cond_2

    .line 131
    .line 132
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_3
    move-exception p0

    .line 137
    invoke-static {p1, p0}, Lpoe;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_2
    throw p1

    .line 141
    :cond_3
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x3

    .line 10
    .line 11
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lp0g;->A:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public final e(Lbsg;Landroid/net/Uri;Ljava/util/Map;JJLdth;)V
    .locals 7

    .line 1
    new-instance v1, Lq4d;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lq4d;-><init>(Lbsg;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lp0g;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lp0g;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lz4d;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lp0g;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lg5d;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lg5d;->d(Landroid/net/Uri;Ljava/util/Map;)[Lz4d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p2, p1

    .line 27
    sget-object p3, Lbzf;->B:Luyf;

    .line 28
    .line 29
    const-string p3, "expectedSize"

    .line 30
    .line 31
    invoke-static {p2, p3}, Lh7g;->j(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Ltyf;

    .line 35
    .line 36
    invoke-direct {p3, p2}, Lryf;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    const/4 p5, 0x0

    .line 41
    if-ne p2, p4, :cond_1

    .line 42
    .line 43
    aget-object p1, p1, p5

    .line 44
    .line 45
    iput-object p1, p0, Lp0g;->B:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    move p6, p5

    .line 49
    :goto_0
    if-ge p6, p2, :cond_6

    .line 50
    .line 51
    aget-object p7, p1, p6

    .line 52
    .line 53
    :try_start_0
    invoke-interface {p7, v1}, Lz4d;->c(La5d;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iput-object p7, p0, Lp0g;->B:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    iput p5, v1, Lq4d;->G:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :try_start_1
    invoke-interface {p7}, Lz4d;->zzb()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p7

    .line 68
    invoke-virtual {p3, p7}, Lryf;->b(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    iget-object p7, p0, Lp0g;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p7, Lz4d;

    .line 74
    .line 75
    if-nez p7, :cond_5

    .line 76
    .line 77
    iget-wide v5, v1, Lq4d;->E:J

    .line 78
    .line 79
    cmp-long p7, v5, v3

    .line 80
    .line 81
    if-nez p7, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    iget-object p0, p0, Lp0g;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lz4d;

    .line 89
    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    iget-wide p2, v1, Lq4d;->E:J

    .line 93
    .line 94
    cmp-long p0, p2, v3

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    move p4, p5

    .line 99
    :cond_3
    invoke-static {p4}, Lw5g;->p(Z)V

    .line 100
    .line 101
    .line 102
    iput p5, v1, Lq4d;->G:I

    .line 103
    .line 104
    throw p1

    .line 105
    :catch_0
    iget-object p7, p0, Lp0g;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p7, Lz4d;

    .line 108
    .line 109
    if-nez p7, :cond_5

    .line 110
    .line 111
    iget-wide v5, v1, Lq4d;->E:J

    .line 112
    .line 113
    cmp-long p7, v5, v3

    .line 114
    .line 115
    if-eqz p7, :cond_5

    .line 116
    .line 117
    :cond_4
    move p7, p5

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    move p7, p4

    .line 120
    :goto_2
    invoke-static {p7}, Lw5g;->p(Z)V

    .line 121
    .line 122
    .line 123
    iput p5, v1, Lq4d;->G:I

    .line 124
    .line 125
    add-int/lit8 p6, p6, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    :goto_3
    iget-object p0, p0, Lp0g;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lz4d;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    move-object p1, p0

    .line 135
    :goto_4
    invoke-interface {p1, p8}, Lz4d;->a(Ld5d;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzzy;

    .line 140
    .line 141
    invoke-static {p1}, Lbzf;->p([Ljava/lang/Object;)Li0g;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Lktf;->g:Lktf;

    .line 146
    .line 147
    invoke-static {p1, p2}, Ljag;->i(Ljava/util/List;Luwf;)Ljava/util/AbstractList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string p4, ", "

    .line 161
    .line 162
    invoke-static {p2, p1, p4}, Lp4g;->d(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    new-instance p4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    add-int/lit8 p2, p2, 0x3a

    .line 176
    .line 177
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string p2, "None of the available extractors ("

    .line 181
    .line 182
    const-string p5, ") could read the stream."

    .line 183
    .line 184
    invoke-static {p4, p2, p1, p5}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p3}, Ltyf;->f()Li0g;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzzy;-><init>(Ljava/lang/String;Li0g;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lp0g;->B:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x28

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "Invalid tag size for AesCmacParameters: "

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final declared-synchronized g(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lp0g;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lulg;

    .line 7
    .line 8
    iget-object v0, v0, Lulg;->L:Lwd2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lp0g;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    sub-long v4, v2, v4

    .line 36
    .line 37
    const-wide/32 v6, 0x1b7740

    .line 38
    .line 39
    .line 40
    cmp-long v0, v4, v6

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    iget-object v0, v1, Lp0g;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ltvc;

    .line 49
    .line 50
    new-instance v4, Lk0b;

    .line 51
    .line 52
    new-instance v5, Lug6;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const v6, 0x8dcd

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    move/from16 v7, p1

    .line 62
    .line 63
    move/from16 v16, p2

    .line 64
    .line 65
    move-wide/from16 v9, p3

    .line 66
    .line 67
    move-wide/from16 v11, p5

    .line 68
    .line 69
    invoke-direct/range {v5 .. v16}, Lug6;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v5}, [Lug6;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {v4, v6, v5}, Lk0b;-><init>(ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ltvc;->h(Lk0b;)Lnqh;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v4, Lfo3;

    .line 89
    .line 90
    const/16 v5, 0xd

    .line 91
    .line 92
    invoke-direct {v4, v1, v2, v3, v5}, Lfo3;-><init>(Ljava/lang/Object;JB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lnqh;->k(Lky6;)Lnqh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llah;

    .line 4
    .line 5
    iget-object p0, p0, Llah;->f:Lhoh;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhoh;->g()Lbfh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lbfh;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lbfh;->A()Ln4d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaea;->F:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq4d;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lq4d;->E:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final j()Ls5g;
    .locals 4

    .line 1
    iget-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz5g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lp0g;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lord;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lz5g;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lord;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lhjg;

    .line 19
    .line 20
    iget-object v2, v2, Lhjg;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lz5g;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lz5g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lz5g;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lz5g;

    .line 68
    .line 69
    iget-object v0, v0, Lz5g;->b:Lo44;

    .line 70
    .line 71
    sget-object v2, Lo44;->H:Lo44;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Ll9g;->a:Lhjg;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Lo44;->G:Lo44;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ll9g;->a(I)Lhjg;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v2, Lo44;->F:Lo44;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ll9g;->b(I)Lhjg;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    new-instance v1, Ls5g;

    .line 112
    .line 113
    iget-object v2, p0, Lp0g;->A:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lz5g;

    .line 116
    .line 117
    iget-object v3, p0, Lp0g;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lord;

    .line 120
    .line 121
    iget-object p0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, Ls5g;-><init>(Lz5g;Lord;Lhjg;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "Unknown AesGcmSivParameters.Variant: "

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    const-string p0, "Key size mismatch"

    .line 144
    .line 145
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 150
    .line 151
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public final k()Lhag;
    .locals 3

    .line 1
    iget-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lp0g;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lhag;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lp0g;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object p0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lk5g;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, p0}, Lhag;-><init>(IILk5g;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    const-string p0, "tag size not set"

    .line 37
    .line 38
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const-string p0, "key size not set"

    .line 43
    .line 44
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final l()Lehg;
    .locals 5

    .line 1
    iget-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lchg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lp0g;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lp0g;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lchg;

    .line 21
    .line 22
    iget v3, v2, Lchg;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_5

    .line 25
    .line 26
    invoke-virtual {v2}, Lchg;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    iget-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lchg;

    .line 47
    .line 48
    invoke-virtual {v0}, Lchg;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 61
    .line 62
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    iget-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lchg;

    .line 69
    .line 70
    iget-object v0, v0, Lchg;->c:Ll4g;

    .line 71
    .line 72
    sget-object v2, Ll4g;->N:Ll4g;

    .line 73
    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    sget-object v0, Ll9g;->a:Lhjg;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v2, Ll4g;->M:Ll4g;

    .line 80
    .line 81
    if-eq v0, v2, :cond_4

    .line 82
    .line 83
    sget-object v2, Ll4g;->L:Ll4g;

    .line 84
    .line 85
    if-eq v0, v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Ll4g;->K:Ll4g;

    .line 88
    .line 89
    if-ne v0, v2, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ll9g;->b(I)Lhjg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "Unknown RsaSsaPssParameters.Variant: "

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    iget-object v0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ll9g;->a(I)Lhjg;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    new-instance v1, Lehg;

    .line 131
    .line 132
    iget-object v2, p0, Lp0g;->A:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lchg;

    .line 135
    .line 136
    iget-object v3, p0, Lp0g;->B:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ljava/math/BigInteger;

    .line 139
    .line 140
    iget-object p0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v0, p0}, Lehg;-><init>(Lchg;Ljava/math/BigInteger;Lhjg;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    add-int/lit8 v1, v1, 0x38

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    add-int/2addr v1, v2

    .line 171
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const-string v1, "Got modulus size "

    .line 175
    .line 176
    const-string v2, ", but parameters requires modulus size "

    .line 177
    .line 178
    invoke-static {v0, v3, v1, v2, v4}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_6
    const-string p0, "Cannot build without modulus"

    .line 187
    .line 188
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_7
    const-string p0, "Cannot build without parameters"

    .line 193
    .line 194
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz6e;

    .line 4
    .line 5
    invoke-static {v0}, Ln4e;->a(Lz6e;)Ln4e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lp0g;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lz6e;

    .line 12
    .line 13
    invoke-static {v1}, Ln4e;->a(Lz6e;)Ln4e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lp0g;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lz6e;

    .line 20
    .line 21
    invoke-static {p0}, Ln4e;->a(Lz6e;)Ln4e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Lv0h;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p0}, Lv0h;-><init>(Ln4e;Ln4e;Ln4e;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method
