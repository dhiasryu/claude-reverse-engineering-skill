.class public final Lxyd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lizd;


# static fields
.field public static final synthetic B:Lxyd;

.field public static final synthetic D:Lxyd;

.field public static final synthetic E:Lxyd;

.field public static final synthetic F:Lxyd;

.field public static final synthetic G:Lxyd;

.field public static final synthetic H:Lxyd;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxyd;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxyd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxyd;->B:Lxyd;

    .line 9
    .line 10
    new-instance v0, Lxyd;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lxyd;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxyd;->D:Lxyd;

    .line 18
    .line 19
    new-instance v0, Lxyd;

    .line 20
    .line 21
    const/16 v1, 0x16

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lxyd;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lxyd;->E:Lxyd;

    .line 27
    .line 28
    new-instance v0, Lxyd;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lxyd;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lxyd;->F:Lxyd;

    .line 36
    .line 37
    new-instance v0, Lxyd;

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lxyd;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lxyd;->G:Lxyd;

    .line 45
    .line 46
    new-instance v0, Lxyd;

    .line 47
    .line 48
    const/16 v1, 0x1b

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lxyd;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lxyd;->H:Lxyd;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxyd;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    .line 1
    check-cast p1, Lode;

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Lwxe;->m(I)Z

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
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lcoh;->B:Lcoh;

    .line 34
    .line 35
    iget-object p0, p0, Lcoh;->z:Lhce;

    .line 36
    .line 37
    iget-object v0, p0, Lhce;->A:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string v1, "abort"

    .line 40
    .line 41
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lhce;->a(Lode;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1b

    .line 52
    .line 53
    const-string p0, "Precache abort but no precache task running."

    .line 54
    .line 55
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p0, "src"

    .line 60
    .line 61
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "periodicReportIntervalMs"

    .line 68
    .line 69
    invoke-static {v1, p2}, Lxyd;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "exoPlayerRenderingIntervalMs"

    .line 74
    .line 75
    invoke-static {v2, p2}, Lxyd;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    const-string v2, "exoPlayerIdleIntervalMs"

    .line 79
    .line 80
    invoke-static {v2, p2}, Lxyd;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lrbe;

    .line 84
    .line 85
    const-string v3, "flags"

    .line 86
    .line 87
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lrbe;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz p0, :cond_15

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    new-array v6, v5, [Ljava/lang/String;

    .line 102
    .line 103
    aput-object p0, v6, v4

    .line 104
    .line 105
    const-string v7, "demuxed"

    .line 106
    .line 107
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    new-array v8, v8, [Ljava/lang/String;

    .line 125
    .line 126
    move v9, v4

    .line 127
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-ge v9, v10, :cond_2

    .line 132
    .line 133
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    aput-object v10, v8, v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object v6, v8

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    const-string v6, "Malformed demuxed URL list for precache: "

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6}, Lwxe;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v6, v3

    .line 154
    :cond_3
    :goto_1
    if-nez v6, :cond_4

    .line 155
    .line 156
    new-array v6, v5, [Ljava/lang/String;

    .line 157
    .line 158
    aput-object p0, v6, v4

    .line 159
    .line 160
    :cond_4
    iget-boolean v7, v2, Lrbe;->k:Z

    .line 161
    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    move v8, v4

    .line 169
    :cond_5
    if-ge v8, v7, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    check-cast v9, Lgce;

    .line 178
    .line 179
    iget-object v10, v9, Lgce;->D:Lode;

    .line 180
    .line 181
    if-ne v10, p1, :cond_5

    .line 182
    .line 183
    iget-object v10, v9, Lgce;->F:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    move v8, v4

    .line 197
    :cond_7
    if-ge v8, v7, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    check-cast v9, Lgce;

    .line 206
    .line 207
    iget-object v10, v9, Lgce;->D:Lode;

    .line 208
    .line 209
    if-ne v10, p1, :cond_7

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v9, v3

    .line 213
    :goto_2
    if-eqz v9, :cond_9

    .line 214
    .line 215
    const-string p0, "Precache task is already running."

    .line 216
    .line 217
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    invoke-interface {p1}, Lode;->g()Lnj9;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    const-string p0, "Precache requires a dependency provider."

    .line 228
    .line 229
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_a
    const-string v0, "player"

    .line 234
    .line 235
    invoke-static {v0, p2}, Lxyd;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :cond_b
    if-eqz v1, :cond_c

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-interface {p1, v1}, Lode;->p0(I)V

    .line 252
    .line 253
    .line 254
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-interface {p1}, Lode;->g()Lnj9;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v1, v1, Lnj9;->D:Ljava/lang/Object;

    .line 263
    .line 264
    if-lez v0, :cond_10

    .line 265
    .line 266
    sget-object v0, Lgde;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iget v1, v2, Lrbe;->g:I

    .line 273
    .line 274
    if-ge v0, v1, :cond_d

    .line 275
    .line 276
    new-instance v0, Luce;

    .line 277
    .line 278
    invoke-direct {v0, p1}, Lqce;-><init>(Lode;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p1}, Lode;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v4, Lgde;

    .line 286
    .line 287
    iget-object v5, v0, Lqce;->D:Ljava/lang/ref/WeakReference;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lode;

    .line 294
    .line 295
    invoke-direct {v4, v1, v2, v5, v3}, Lgde;-><init>(Landroid/content/Context;Lrbe;Lode;Ljava/lang/Integer;)V

    .line 296
    .line 297
    .line 298
    sget v1, Lwxe;->b:I

    .line 299
    .line 300
    const-string v1, "ExoPlayerAdapter initialized."

    .line 301
    .line 302
    invoke-static {v1}, Lwxe;->h(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v0, Luce;->E:Lgde;

    .line 306
    .line 307
    iput-object v0, v4, Lgde;->K:Lobe;

    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_d
    sget-object v1, Llud;->s:Liud;

    .line 312
    .line 313
    sget-object v3, Lkmd;->e:Lkmd;

    .line 314
    .line 315
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 316
    .line 317
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    sget-object v0, Ltce;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    :cond_e
    iget v1, v2, Lrbe;->b:I

    .line 336
    .line 337
    if-ge v0, v1, :cond_f

    .line 338
    .line 339
    new-instance v0, Ltce;

    .line 340
    .line 341
    invoke-direct {v0, p1, v2}, Ltce;-><init>(Lode;Lrbe;)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_f
    new-instance v0, Lsce;

    .line 346
    .line 347
    invoke-direct {v0, p1}, Lqce;-><init>(Lode;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_10
    new-instance v0, Lrce;

    .line 352
    .line 353
    invoke-direct {v0, p1}, Lqce;-><init>(Lode;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lqce;->A:Landroid/content/Context;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-nez v1, :cond_11

    .line 363
    .line 364
    sget v1, Lwxe;->b:I

    .line 365
    .line 366
    const-string v1, "Context.getCacheDir() returned null"

    .line 367
    .line 368
    invoke-static {v1}, Lwxe;->i(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_11
    new-instance v2, Ljava/io/File;

    .line 373
    .line 374
    new-instance v7, Ljava/io/File;

    .line 375
    .line 376
    const-string v8, "admobVideoStreams"

    .line 377
    .line 378
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iput-object v2, v0, Lrce;->E:Ljava/io/File;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_12

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_12

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    sget v2, Lwxe;->b:I

    .line 411
    .line 412
    const-string v2, "Could not create preload cache directory at "

    .line 413
    .line 414
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1}, Lwxe;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-object v3, v0, Lrce;->E:Ljava/io/File;

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_12
    invoke-virtual {v2, v5, v4}, Ljava/io/File;->setReadable(ZZ)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_13

    .line 429
    .line 430
    invoke-virtual {v2, v5, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_14

    .line 435
    .line 436
    :cond_13
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sget v2, Lwxe;->b:I

    .line 445
    .line 446
    const-string v2, "Could not set cache file permissions at "

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1}, Lwxe;->i(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iput-object v3, v0, Lrce;->E:Ljava/io/File;

    .line 456
    .line 457
    :cond_14
    :goto_3
    new-instance v1, Lgce;

    .line 458
    .line 459
    invoke-direct {v1, p1, v0, p0, v6}, Lgce;-><init>(Lode;Lqce;Ljava/lang/String;[Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lgce;->E()Lly5;

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    :cond_16
    if-ge v4, p0, :cond_17

    .line 471
    .line 472
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    add-int/lit8 v4, v4, 0x1

    .line 477
    .line 478
    check-cast v1, Lgce;

    .line 479
    .line 480
    iget-object v2, v1, Lgce;->D:Lode;

    .line 481
    .line 482
    if-ne v2, p1, :cond_16

    .line 483
    .line 484
    move-object v3, v1

    .line 485
    :cond_17
    if-eqz v3, :cond_1c

    .line 486
    .line 487
    iget-object v0, v3, Lgce;->E:Lqce;

    .line 488
    .line 489
    :goto_4
    const-string p0, "minBufferMs"

    .line 490
    .line 491
    invoke-static {p0, p2}, Lxyd;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    if-eqz p0, :cond_18

    .line 496
    .line 497
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-virtual {v0, p0}, Lqce;->h(I)V

    .line 502
    .line 503
    .line 504
    :cond_18
    const-string p0, "maxBufferMs"

    .line 505
    .line 506
    invoke-static {p0, p2}, Lxyd;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    if-eqz p0, :cond_19

    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    invoke-virtual {v0, p0}, Lqce;->g(I)V

    .line 517
    .line 518
    .line 519
    :cond_19
    const-string p0, "bufferForPlaybackMs"

    .line 520
    .line 521
    invoke-static {p0, p2}, Lxyd;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    if-eqz p0, :cond_1a

    .line 526
    .line 527
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    invoke-virtual {v0, p0}, Lqce;->i(I)V

    .line 532
    .line 533
    .line 534
    :cond_1a
    const-string p0, "bufferForPlaybackAfterRebufferMs"

    .line 535
    .line 536
    invoke-static {p0, p2}, Lxyd;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    if-eqz p0, :cond_1b

    .line 541
    .line 542
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    invoke-virtual {v0, p0}, Lqce;->o(I)V

    .line 547
    .line 548
    .line 549
    :cond_1b
    return-void

    .line 550
    :cond_1c
    const-string p0, "Precache must specify a source."

    .line 551
    .line 552
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-void
.end method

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
    invoke-static {v3, v0, p0, v2, p1}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget p1, Lwxe;->b:I

    .line 59
    .line 60
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lxyd;->A:B

    .line 6
    .line 7
    const/high16 v3, 0x10000

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lode;

    .line 19
    .line 20
    sget v1, Lwxe;->b:I

    .line 21
    .line 22
    const-string v1, "Show native ad policy validator overlay."

    .line 23
    .line 24
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lode;->X()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lxyd;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    const-string v0, "duration"

    .line 40
    .line 41
    const-string v2, "1"

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    check-cast v3, Lode;

    .line 46
    .line 47
    invoke-interface {v3}, Lode;->e()Llee;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, " , aspectRatio : "

    .line 52
    .line 53
    const-string v8, " , playbackState : "

    .line 54
    .line 55
    const-string v9, " , isMuted : "

    .line 56
    .line 57
    const-string v10, " , duration : "

    .line 58
    .line 59
    const-string v11, "Video Meta GMSG: currentTime : "

    .line 60
    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string v12, "customControlsAllowed"

    .line 74
    .line 75
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const-string v13, "clickToExpandAllowed"

    .line 84
    .line 85
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    new-instance v14, Llee;

    .line 94
    .line 95
    invoke-direct {v14, v3, v5, v12, v13}, Llee;-><init>(Lode;FZZ)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v14}, Lode;->M(Llee;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v14

    .line 102
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string v3, "muted"

    .line 113
    .line 114
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const-string v3, "currentTime"

    .line 123
    .line 124
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const-string v12, "playbackState"

    .line 135
    .line 136
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-ltz v12, :cond_1

    .line 147
    .line 148
    if-gt v12, v4, :cond_1

    .line 149
    .line 150
    move v7, v12

    .line 151
    :cond_1
    const-string v12, "aspectRatio"

    .line 152
    .line 153
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_2

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    :goto_0
    invoke-static {v4}, Lwxe;->m(I)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    add-int/lit8 v4, v4, 0x2d

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    add-int/2addr v4, v13

    .line 196
    add-int/lit8 v4, v4, 0xd

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    add-int/2addr v4, v13

    .line 207
    add-int/lit8 v4, v4, 0x13

    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    add-int/2addr v4, v13

    .line 218
    add-int/lit8 v4, v4, 0x11

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    add-int/2addr v4, v13

    .line 229
    new-instance v13, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    move v4, v0

    .line 272
    move v6, v2

    .line 273
    move-object v1, v5

    .line 274
    move v2, v7

    .line 275
    move v5, v12

    .line 276
    invoke-virtual/range {v1 .. v6}, Llee;->t4(IFFFZ)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_1

    .line 282
    :catch_1
    move-exception v0

    .line 283
    :goto_1
    sget v1, Lwxe;->b:I

    .line 284
    .line 285
    const-string v1, "Unable to parse videoMeta message."

    .line 286
    .line 287
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "VideoMetaGmsgHandler.onGmsg"

    .line 291
    .line 292
    sget-object v2, Lcoh;->B:Lcoh;

    .line 293
    .line 294
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 295
    .line 296
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_2
    return-void

    .line 300
    :pswitch_2
    const-string v0, ";"

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    check-cast v2, Lode;

    .line 305
    .line 306
    sget-object v4, Lhzd;->a:Lxyd;

    .line 307
    .line 308
    const-string v4, "urls"

    .line 309
    .line 310
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_4

    .line 321
    .line 322
    sget v0, Lwxe;->b:I

    .line 323
    .line 324
    const-string v0, "URLs missing in canOpenURLs GMSG."

    .line 325
    .line 326
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_4
    const-string v4, ","

    .line 332
    .line 333
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v4, Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, Lode;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    array-length v9, v1

    .line 351
    move v10, v7

    .line 352
    :goto_3
    if-ge v10, v9, :cond_7

    .line 353
    .line 354
    aget-object v11, v1, v10

    .line 355
    .line 356
    invoke-virtual {v11, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    aget-object v13, v12, v7

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    array-length v14, v12

    .line 367
    if-le v14, v8, :cond_5

    .line 368
    .line 369
    aget-object v12, v12, v8

    .line 370
    .line 371
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    goto :goto_4

    .line 376
    :cond_5
    const-string v12, "android.intent.action.VIEW"

    .line 377
    .line 378
    :goto_4
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    new-instance v14, Landroid/content/Intent;

    .line 383
    .line 384
    invoke-direct {v14, v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v14, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    if-eqz v12, :cond_6

    .line 392
    .line 393
    move v12, v8

    .line 394
    goto :goto_5

    .line 395
    :cond_6
    move v12, v7

    .line 396
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    add-int/lit8 v13, v13, 0xe

    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    new-instance v15, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    add-int/2addr v13, v14

    .line 420
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 421
    .line 422
    .line 423
    const-string v13, "/canOpenURLs;"

    .line 424
    .line 425
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-static {v11}, Lwxe;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v10, v10, 0x1

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_7
    const-string v0, "openableURLs"

    .line 448
    .line 449
    invoke-interface {v2, v0, v4}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 450
    .line 451
    .line 452
    :goto_6
    return-void

    .line 453
    :pswitch_3
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Lode;

    .line 456
    .line 457
    sget-object v2, Lhzd;->a:Lxyd;

    .line 458
    .line 459
    const-string v2, "tx"

    .line 460
    .line 461
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/String;

    .line 466
    .line 467
    const-string v3, "ty"

    .line 468
    .line 469
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Ljava/lang/String;

    .line 474
    .line 475
    const-string v4, "td"

    .line 476
    .line 477
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-interface {v0}, Lode;->A0()Lfnd;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_8

    .line 500
    .line 501
    iget-object v0, v0, Lfnd;->b:Ldnd;

    .line 502
    .line 503
    invoke-interface {v0, v2, v3, v1}, Ldnd;->a(III)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :catch_2
    sget v0, Lwxe;->b:I

    .line 508
    .line 509
    const-string v0, "Could not parse touch parameters from gmsg."

    .line 510
    .line 511
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_8
    :goto_7
    return-void

    .line 515
    :pswitch_4
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lode;

    .line 518
    .line 519
    sget-object v2, Lhzd;->a:Lxyd;

    .line 520
    .line 521
    const-string v2, "u"

    .line 522
    .line 523
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Ljava/lang/String;

    .line 528
    .line 529
    if-nez v1, :cond_9

    .line 530
    .line 531
    sget v0, Lwxe;->b:I

    .line 532
    .line 533
    const-string v0, "URL missing from httpTrack GMSG."

    .line 534
    .line 535
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_9
    sget-object v2, Llud;->g:Liud;

    .line 540
    .line 541
    sget-object v3, Lkmd;->e:Lkmd;

    .line 542
    .line 543
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 544
    .line 545
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_a

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_a

    .line 562
    .line 563
    sget v0, Lwxe;->b:I

    .line 564
    .line 565
    const-string v0, "URL is empty from httpTrack GMSG."

    .line 566
    .line 567
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_a
    invoke-interface {v0}, Lode;->L()Lfef;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-eqz v2, :cond_b

    .line 576
    .line 577
    invoke-interface {v0}, Lode;->L()Lfef;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v5, v2, Lfef;->x0:Lwle;

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_b
    const/4 v5, 0x0

    .line 585
    :goto_8
    new-instance v2, Lm0e;

    .line 586
    .line 587
    invoke-interface {v0}, Lode;->getContext()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-interface {v0}, Lode;->w()Lr6c;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v0, v0, Lr6c;->A:Ljava/lang/String;

    .line 596
    .line 597
    invoke-direct {v2, v3, v0, v1, v5}, Lm0e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwle;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Lk3d;->E()Lly5;

    .line 601
    .line 602
    .line 603
    :goto_9
    return-void

    .line 604
    :pswitch_5
    move-object/from16 v2, p1

    .line 605
    .line 606
    check-cast v2, Lode;

    .line 607
    .line 608
    sget-object v0, Lhzd;->a:Lxyd;

    .line 609
    .line 610
    const-string v4, "openableIntents"

    .line 611
    .line 612
    invoke-interface {v2}, Lode;->getContext()Landroid/content/Context;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    const-string v0, "data"

    .line 621
    .line 622
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ljava/lang/String;

    .line 627
    .line 628
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 629
    .line 630
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_8

    .line 631
    .line 632
    .line 633
    :try_start_3
    const-string v0, "intents"

    .line 634
    .line 635
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 636
    .line 637
    .line 638
    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_7

    .line 639
    new-instance v10, Lorg/json/JSONObject;

    .line 640
    .line 641
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 642
    .line 643
    .line 644
    move v11, v7

    .line 645
    :goto_a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-ge v11, v0, :cond_13

    .line 650
    .line 651
    :try_start_4
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_6

    .line 655
    const-string v12, "id"

    .line 656
    .line 657
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    const-string v13, "u"

    .line 662
    .line 663
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    const-string v14, "i"

    .line 668
    .line 669
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    const-string v15, "m"

    .line 674
    .line 675
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    const-string v5, "p"

    .line 680
    .line 681
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    move/from16 v16, v8

    .line 686
    .line 687
    const-string v8, "c"

    .line 688
    .line 689
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    const-string v3, "intent_url"

    .line 694
    .line 695
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_c

    .line 704
    .line 705
    :try_start_5
    invoke-static {v3, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 706
    .line 707
    .line 708
    move-result-object v0
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_3

    .line 709
    move/from16 v17, v7

    .line 710
    .line 711
    goto :goto_c

    .line 712
    :catch_3
    move-exception v0

    .line 713
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    sget v17, Lwxe;->b:I

    .line 718
    .line 719
    move/from16 v17, v7

    .line 720
    .line 721
    const-string v7, "Error parsing the url: "

    .line 722
    .line 723
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-static {v3, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    :goto_b
    const/4 v0, 0x0

    .line 731
    goto :goto_c

    .line 732
    :cond_c
    move/from16 v17, v7

    .line 733
    .line 734
    goto :goto_b

    .line 735
    :goto_c
    if-nez v0, :cond_11

    .line 736
    .line 737
    new-instance v0, Landroid/content/Intent;

    .line 738
    .line 739
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-nez v3, :cond_d

    .line 747
    .line 748
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 753
    .line 754
    .line 755
    :cond_d
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-nez v3, :cond_e

    .line 760
    .line 761
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 762
    .line 763
    .line 764
    :cond_e
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-nez v3, :cond_f

    .line 769
    .line 770
    invoke-virtual {v0, v15}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 771
    .line 772
    .line 773
    :cond_f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-nez v3, :cond_10

    .line 778
    .line 779
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 780
    .line 781
    .line 782
    :cond_10
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-nez v3, :cond_11

    .line 787
    .line 788
    const-string v3, "/"

    .line 789
    .line 790
    invoke-virtual {v8, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    array-length v5, v3

    .line 795
    if-ne v5, v6, :cond_11

    .line 796
    .line 797
    new-instance v5, Landroid/content/ComponentName;

    .line 798
    .line 799
    aget-object v7, v3, v17

    .line 800
    .line 801
    aget-object v3, v3, v16

    .line 802
    .line 803
    invoke-direct {v5, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 807
    .line 808
    .line 809
    :cond_11
    move-object v3, v0

    .line 810
    const/high16 v5, 0x10000

    .line 811
    .line 812
    :try_start_6
    invoke-virtual {v9, v3, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 813
    .line 814
    .line 815
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_4

    .line 816
    goto :goto_d

    .line 817
    :catch_4
    move-exception v0

    .line 818
    sget-object v7, Lcoh;->B:Lcoh;

    .line 819
    .line 820
    iget-object v7, v7, Lcoh;->h:Lmae;

    .line 821
    .line 822
    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-virtual {v7, v3, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    const/4 v0, 0x0

    .line 830
    :goto_d
    if-eqz v0, :cond_12

    .line 831
    .line 832
    move/from16 v0, v16

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_12
    move/from16 v0, v17

    .line 836
    .line 837
    :goto_e
    :try_start_7
    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 838
    .line 839
    .line 840
    goto :goto_f

    .line 841
    :catch_5
    move-exception v0

    .line 842
    sget v3, Lwxe;->b:I

    .line 843
    .line 844
    const-string v3, "Error constructing openable urls response."

    .line 845
    .line 846
    invoke-static {v3, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    goto :goto_f

    .line 850
    :catch_6
    move-exception v0

    .line 851
    move/from16 v17, v7

    .line 852
    .line 853
    move/from16 v16, v8

    .line 854
    .line 855
    sget v3, Lwxe;->b:I

    .line 856
    .line 857
    const-string v3, "Error parsing the intent data."

    .line 858
    .line 859
    invoke-static {v3, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 863
    .line 864
    move/from16 v8, v16

    .line 865
    .line 866
    move/from16 v7, v17

    .line 867
    .line 868
    goto/16 :goto_a

    .line 869
    .line 870
    :cond_13
    invoke-interface {v2, v4, v10}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 871
    .line 872
    .line 873
    goto :goto_10

    .line 874
    :catch_7
    new-instance v0, Lorg/json/JSONObject;

    .line 875
    .line 876
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v2, v4, v0}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 880
    .line 881
    .line 882
    goto :goto_10

    .line 883
    :catch_8
    new-instance v0, Lorg/json/JSONObject;

    .line 884
    .line 885
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-interface {v2, v4, v0}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 889
    .line 890
    .line 891
    :goto_10
    return-void

    .line 892
    :pswitch_6
    move/from16 v17, v7

    .line 893
    .line 894
    move/from16 v16, v8

    .line 895
    .line 896
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Lode;

    .line 899
    .line 900
    sget-object v2, Lhzd;->a:Lxyd;

    .line 901
    .line 902
    sget-object v2, Llud;->A9:Liud;

    .line 903
    .line 904
    sget-object v3, Lkmd;->e:Lkmd;

    .line 905
    .line 906
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 907
    .line 908
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    check-cast v2, Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-nez v2, :cond_14

    .line 919
    .line 920
    sget v0, Lwxe;->b:I

    .line 921
    .line 922
    const-string v0, "canOpenAppGmsgHandler disabled."

    .line 923
    .line 924
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto :goto_12

    .line 928
    :cond_14
    const-string v2, "package_name"

    .line 929
    .line 930
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Ljava/lang/String;

    .line 935
    .line 936
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-eqz v2, :cond_15

    .line 941
    .line 942
    sget v0, Lwxe;->b:I

    .line 943
    .line 944
    const-string v0, "Package name missing in canOpenApp GMSG."

    .line 945
    .line 946
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto :goto_12

    .line 950
    :cond_15
    new-instance v2, Ljava/util/HashMap;

    .line 951
    .line 952
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-interface {v0}, Lode;->getContext()Landroid/content/Context;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    if-eqz v3, :cond_16

    .line 968
    .line 969
    move/from16 v7, v16

    .line 970
    .line 971
    goto :goto_11

    .line 972
    :cond_16
    move/from16 v7, v17

    .line 973
    .line 974
    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    add-int/lit8 v4, v4, 0xd

    .line 994
    .line 995
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    add-int/2addr v4, v5

    .line 1002
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    const-string v4, "/canOpenApp;"

    .line 1006
    .line 1007
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    const-string v1, ";"

    .line 1014
    .line 1015
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    const-string v1, "openableApp"

    .line 1029
    .line 1030
    invoke-interface {v0, v1, v2}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_12
    return-void

    .line 1034
    :pswitch_7
    move/from16 v17, v7

    .line 1035
    .line 1036
    move/from16 v16, v8

    .line 1037
    .line 1038
    const-string v0, "start"

    .line 1039
    .line 1040
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    check-cast v2, Lode;

    .line 1043
    .line 1044
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_17

    .line 1049
    .line 1050
    move/from16 v3, v16

    .line 1051
    .line 1052
    invoke-interface {v2, v3}, Lode;->r0(Z)V

    .line 1053
    .line 1054
    .line 1055
    :cond_17
    const-string v0, "stop"

    .line 1056
    .line 1057
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_18

    .line 1062
    .line 1063
    move/from16 v1, v17

    .line 1064
    .line 1065
    invoke-interface {v2, v1}, Lode;->r0(Z)V

    .line 1066
    .line 1067
    .line 1068
    :cond_18
    return-void

    .line 1069
    :pswitch_8
    const-string v0, "start"

    .line 1070
    .line 1071
    move-object/from16 v2, p1

    .line 1072
    .line 1073
    check-cast v2, Lode;

    .line 1074
    .line 1075
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_19

    .line 1080
    .line 1081
    invoke-interface {v2}, Lode;->i0()Lnee;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    iget-object v3, v0, Lnee;->E:Ljava/lang/Object;

    .line 1086
    .line 1087
    monitor-enter v3

    .line 1088
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1089
    iget v1, v0, Lnee;->e0:I

    .line 1090
    .line 1091
    const/16 v16, 0x1

    .line 1092
    .line 1093
    add-int/lit8 v1, v1, 0x1

    .line 1094
    .line 1095
    iput v1, v0, Lnee;->e0:I

    .line 1096
    .line 1097
    invoke-virtual {v0}, Lnee;->f0()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :goto_13
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1102
    throw v0

    .line 1103
    :catchall_0
    move-exception v0

    .line 1104
    goto :goto_13

    .line 1105
    :cond_19
    const-string v0, "stop"

    .line 1106
    .line 1107
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_1a

    .line 1112
    .line 1113
    invoke-interface {v2}, Lode;->i0()Lnee;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iget v1, v0, Lnee;->e0:I

    .line 1118
    .line 1119
    add-int/lit8 v1, v1, -0x1

    .line 1120
    .line 1121
    iput v1, v0, Lnee;->e0:I

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lnee;->f0()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_14

    .line 1127
    :cond_1a
    const-string v0, "cancel"

    .line 1128
    .line 1129
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_1c

    .line 1134
    .line 1135
    invoke-interface {v2}, Lode;->i0()Lnee;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    iget-object v1, v0, Lnee;->B:Ldsd;

    .line 1140
    .line 1141
    if-eqz v1, :cond_1b

    .line 1142
    .line 1143
    const/16 v2, 0x2715

    .line 1144
    .line 1145
    invoke-virtual {v1, v2}, Ldsd;->b(I)V

    .line 1146
    .line 1147
    .line 1148
    :cond_1b
    const/4 v3, 0x1

    .line 1149
    iput-boolean v3, v0, Lnee;->d0:Z

    .line 1150
    .line 1151
    const/16 v1, 0x2714

    .line 1152
    .line 1153
    iput v1, v0, Lnee;->O:I

    .line 1154
    .line 1155
    const-string v1, "Page loaded delay cancel."

    .line 1156
    .line 1157
    iput-object v1, v0, Lnee;->P:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lnee;->f0()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v0, Lnee;->A:Lzde;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Lzde;->destroy()V

    .line 1165
    .line 1166
    .line 1167
    :cond_1c
    :goto_14
    return-void

    .line 1168
    :pswitch_9
    const-string v0, "action"

    .line 1169
    .line 1170
    move-object/from16 v2, p1

    .line 1171
    .line 1172
    check-cast v2, Lode;

    .line 1173
    .line 1174
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Ljava/lang/String;

    .line 1179
    .line 1180
    const-string v1, "pause"

    .line 1181
    .line 1182
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_1d

    .line 1187
    .line 1188
    invoke-interface {v2}, Ld9h;->p()V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_15

    .line 1192
    :cond_1d
    const-string v1, "resume"

    .line 1193
    .line 1194
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_1e

    .line 1199
    .line 1200
    invoke-interface {v2}, Ld9h;->C()V

    .line 1201
    .line 1202
    .line 1203
    :cond_1e
    :goto_15
    return-void

    .line 1204
    :pswitch_a
    const-string v0, "disabled"

    .line 1205
    .line 1206
    move-object/from16 v2, p1

    .line 1207
    .line 1208
    check-cast v2, Lode;

    .line 1209
    .line 1210
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    const/16 v16, 0x1

    .line 1221
    .line 1222
    xor-int/lit8 v0, v0, 0x1

    .line 1223
    .line 1224
    invoke-interface {v2, v0}, Lode;->Y0(Z)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :pswitch_b
    move-object/from16 v0, p1

    .line 1229
    .line 1230
    check-cast v0, Lode;

    .line 1231
    .line 1232
    invoke-interface {v0}, Lode;->P0()Lwwd;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    if-eqz v0, :cond_1f

    .line 1237
    .line 1238
    invoke-interface {v0}, Lwwd;->zza()V

    .line 1239
    .line 1240
    .line 1241
    :cond_1f
    return-void

    .line 1242
    :pswitch_c
    const-string v0, "string"

    .line 1243
    .line 1244
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    sget v1, Lwxe;->b:I

    .line 1255
    .line 1256
    const-string v1, "Received log message: "

    .line 1257
    .line 1258
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-static {v0}, Lwxe;->h(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    :pswitch_d
    const-string v0, "custom_close"

    .line 1267
    .line 1268
    move-object/from16 v2, p1

    .line 1269
    .line 1270
    check-cast v2, Lode;

    .line 1271
    .line 1272
    const-string v3, "1"

    .line 1273
    .line 1274
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    invoke-interface {v2, v0}, Lode;->T(Z)V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :pswitch_e
    move-object/from16 v0, p1

    .line 1287
    .line 1288
    check-cast v0, Lode;

    .line 1289
    .line 1290
    invoke-interface {v0}, Lode;->J()Lpcf;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    if-eqz v1, :cond_20

    .line 1295
    .line 1296
    invoke-interface {v0}, Lode;->J()Lpcf;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-virtual {v1, v4}, Lpcf;->r4(I)V

    .line 1301
    .line 1302
    .line 1303
    :cond_20
    invoke-interface {v0}, Lode;->V()Lg4d;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    if-eqz v1, :cond_21

    .line 1308
    .line 1309
    invoke-virtual {v1}, Lg4d;->p()V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_16

    .line 1313
    :cond_21
    invoke-interface {v0}, Lode;->d0()Lg4d;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    if-eqz v0, :cond_22

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lg4d;->p()V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_16

    .line 1323
    :cond_22
    sget v0, Lwxe;->b:I

    .line 1324
    .line 1325
    const-string v0, "A GMSG tried to close something that wasn\'t an overlay."

    .line 1326
    .line 1327
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    :goto_16
    return-void

    .line 1331
    :pswitch_f
    const-string v0, "args"

    .line 1332
    .line 1333
    move-object/from16 v2, p1

    .line 1334
    .line 1335
    check-cast v2, Lode;

    .line 1336
    .line 1337
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Ljava/lang/String;

    .line 1342
    .line 1343
    :try_start_a
    new-instance v1, Lorg/json/JSONArray;

    .line 1344
    .line 1345
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v2}, Lode;->getContext()Landroid/content/Context;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    const/4 v7, 0x0

    .line 1361
    :goto_17
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-ge v7, v2, :cond_23

    .line 1366
    .line 1367
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1372
    .line 1373
    .line 1374
    add-int/lit8 v7, v7, 0x1

    .line 1375
    .line 1376
    goto :goto_17

    .line 1377
    :cond_23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    .line 1378
    .line 1379
    .line 1380
    goto :goto_18

    .line 1381
    :catch_9
    move-exception v0

    .line 1382
    const-string v1, "GMSG clear local storage keys handler"

    .line 1383
    .line 1384
    sget-object v2, Lcoh;->B:Lcoh;

    .line 1385
    .line 1386
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 1387
    .line 1388
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1389
    .line 1390
    .line 1391
    :goto_18
    return-void

    .line 1392
    :pswitch_10
    const-string v0, "args"

    .line 1393
    .line 1394
    move-object/from16 v2, p1

    .line 1395
    .line 1396
    check-cast v2, Lode;

    .line 1397
    .line 1398
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Ljava/lang/String;

    .line 1403
    .line 1404
    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    .line 1405
    .line 1406
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-interface {v2}, Lode;->getContext()Landroid/content/Context;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    :cond_24
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    if-eqz v3, :cond_2a

    .line 1430
    .line 1431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    check-cast v3, Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    instance-of v5, v4, Ljava/lang/Integer;

    .line 1442
    .line 1443
    if-eqz v5, :cond_25

    .line 1444
    .line 1445
    check-cast v4, Ljava/lang/Integer;

    .line 1446
    .line 1447
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1452
    .line 1453
    .line 1454
    goto :goto_19

    .line 1455
    :cond_25
    instance-of v5, v4, Ljava/lang/Long;

    .line 1456
    .line 1457
    if-eqz v5, :cond_26

    .line 1458
    .line 1459
    check-cast v4, Ljava/lang/Long;

    .line 1460
    .line 1461
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v4

    .line 1465
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1466
    .line 1467
    .line 1468
    goto :goto_19

    .line 1469
    :cond_26
    instance-of v5, v4, Ljava/lang/Double;

    .line 1470
    .line 1471
    if-eqz v5, :cond_27

    .line 1472
    .line 1473
    check-cast v4, Ljava/lang/Double;

    .line 1474
    .line 1475
    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1480
    .line 1481
    .line 1482
    goto :goto_19

    .line 1483
    :cond_27
    instance-of v5, v4, Ljava/lang/Float;

    .line 1484
    .line 1485
    if-eqz v5, :cond_28

    .line 1486
    .line 1487
    check-cast v4, Ljava/lang/Float;

    .line 1488
    .line 1489
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1494
    .line 1495
    .line 1496
    goto :goto_19

    .line 1497
    :cond_28
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 1498
    .line 1499
    if-eqz v5, :cond_29

    .line 1500
    .line 1501
    check-cast v4, Ljava/lang/Boolean;

    .line 1502
    .line 1503
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1508
    .line 1509
    .line 1510
    goto :goto_19

    .line 1511
    :cond_29
    instance-of v5, v4, Ljava/lang/String;

    .line 1512
    .line 1513
    if-eqz v5, :cond_24

    .line 1514
    .line 1515
    check-cast v4, Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1518
    .line 1519
    .line 1520
    goto :goto_19

    .line 1521
    :cond_2a
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a

    .line 1522
    .line 1523
    .line 1524
    goto :goto_1a

    .line 1525
    :catch_a
    move-exception v0

    .line 1526
    const-string v1, "GMSG write local storage KV pairs handler"

    .line 1527
    .line 1528
    sget-object v2, Lcoh;->B:Lcoh;

    .line 1529
    .line 1530
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 1531
    .line 1532
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1533
    .line 1534
    .line 1535
    :goto_1a
    return-void

    .line 1536
    :pswitch_11
    move-object/from16 v0, p1

    .line 1537
    .line 1538
    check-cast v0, Lode;

    .line 1539
    .line 1540
    :try_start_c
    const-string v2, "enabled"

    .line 1541
    .line 1542
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    check-cast v1, Ljava/lang/String;

    .line 1547
    .line 1548
    sget-object v2, Lhzd;->a:Lxyd;

    .line 1549
    .line 1550
    const-string v2, "true"

    .line 1551
    .line 1552
    invoke-static {v1, v2}, Li3g;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    if-nez v2, :cond_2b

    .line 1557
    .line 1558
    const-string v2, "false"

    .line 1559
    .line 1560
    invoke-static {v1, v2}, Li3g;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    if-eqz v2, :cond_2c

    .line 1565
    .line 1566
    :cond_2b
    invoke-interface {v0}, Lode;->getContext()Landroid/content/Context;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-static {v0}, Lpof;->t(Landroid/content/Context;)Lpof;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    const-class v2, Lpof;

    .line 1579
    .line 1580
    monitor-enter v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 1581
    :try_start_d
    iget-object v0, v0, Lpof;->B:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Ley9;

    .line 1584
    .line 1585
    const-string v3, "paidv2_user_option"

    .line 1586
    .line 1587
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    invoke-virtual {v0, v1, v3}, Ley9;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    monitor-exit v2

    .line 1595
    goto :goto_1c

    .line 1596
    :goto_1b
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1597
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    .line 1598
    :catchall_1
    move-exception v0

    .line 1599
    goto :goto_1b

    .line 1600
    :catch_b
    move-exception v0

    .line 1601
    const-string v1, "DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled"

    .line 1602
    .line 1603
    sget-object v2, Lcoh;->B:Lcoh;

    .line 1604
    .line 1605
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 1606
    .line 1607
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_2c
    :goto_1c
    return-void

    .line 1611
    :pswitch_12
    move-object/from16 v0, p1

    .line 1612
    .line 1613
    check-cast v0, Lode;

    .line 1614
    .line 1615
    :try_start_f
    invoke-interface {v0}, Lode;->getContext()Landroid/content/Context;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-static {v1}, Lvof;->f(Landroid/content/Context;)Lvof;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    const-class v2, Lvof;

    .line 1627
    .line 1628
    monitor-enter v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    .line 1629
    const/4 v3, 0x0

    .line 1630
    :try_start_10
    invoke-virtual {v1, v3}, Luof;->c(Z)V

    .line 1631
    .line 1632
    .line 1633
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1634
    :try_start_11
    invoke-interface {v0}, Lode;->getContext()Landroid/content/Context;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    invoke-static {v1}, Lwof;->f(Landroid/content/Context;)Lwof;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    invoke-virtual {v1}, Lwof;->g()V

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v0}, Lode;->getContext()Landroid/content/Context;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-static {v0}, Lxof;->j(Landroid/content/Context;)Lxof;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v0}, Lxof;->n()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    .line 1654
    .line 1655
    .line 1656
    goto :goto_1e

    .line 1657
    :goto_1d
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1658
    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1659
    :catchall_2
    move-exception v0

    .line 1660
    goto :goto_1d

    .line 1661
    :catch_c
    move-exception v0

    .line 1662
    const-string v1, "DefaultGmsgHandlers.ResetPaid"

    .line 1663
    .line 1664
    sget-object v2, Lcoh;->B:Lcoh;

    .line 1665
    .line 1666
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 1667
    .line 1668
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1669
    .line 1670
    .line 1671
    :goto_1e
    return-void

    .line 1672
    :pswitch_13
    move-object/from16 v0, p1

    .line 1673
    .line 1674
    check-cast v0, Lode;

    .line 1675
    .line 1676
    sget-object v0, Lcoh;->B:Lcoh;

    .line 1677
    .line 1678
    iget-object v0, v0, Lcoh;->r:Lk47;

    .line 1679
    .line 1680
    iget-boolean v1, v0, Lk47;->A:Z

    .line 1681
    .line 1682
    if-eqz v1, :cond_30

    .line 1683
    .line 1684
    iget-object v1, v0, Lk47;->F:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v1, Luke;

    .line 1687
    .line 1688
    if-eqz v1, :cond_30

    .line 1689
    .line 1690
    sget-object v2, Llud;->fd:Liud;

    .line 1691
    .line 1692
    sget-object v3, Lkmd;->e:Lkmd;

    .line 1693
    .line 1694
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 1695
    .line 1696
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    check-cast v2, Ljava/lang/Boolean;

    .line 1701
    .line 1702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-eqz v2, :cond_2d

    .line 1707
    .line 1708
    iget-object v2, v0, Lk47;->D:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v2, Ljava/lang/String;

    .line 1711
    .line 1712
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    if-nez v2, :cond_2d

    .line 1717
    .line 1718
    iget-object v2, v0, Lk47;->D:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v2, Ljava/lang/String;

    .line 1721
    .line 1722
    :goto_1f
    const/4 v5, 0x0

    .line 1723
    goto :goto_20

    .line 1724
    :cond_2d
    iget-object v2, v0, Lk47;->B:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v2, Ljava/lang/String;

    .line 1727
    .line 1728
    if-eqz v2, :cond_2e

    .line 1729
    .line 1730
    move-object v5, v2

    .line 1731
    const/4 v2, 0x0

    .line 1732
    goto :goto_20

    .line 1733
    :cond_2e
    const-string v2, "Missing session token and/or appId"

    .line 1734
    .line 1735
    const-string v3, "onLMDupdate"

    .line 1736
    .line 1737
    invoke-virtual {v0, v2, v3}, Lk47;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    const/4 v2, 0x0

    .line 1741
    goto :goto_1f

    .line 1742
    :goto_20
    new-instance v3, Luvf;

    .line 1743
    .line 1744
    invoke-direct {v3, v5, v2}, Luvf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v0, v0, Lk47;->G:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, Luke;

    .line 1750
    .line 1751
    iget-object v1, v1, Luke;->B:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v1, Lgwf;

    .line 1754
    .line 1755
    iget-object v4, v1, Lgwf;->a:Lwh6;

    .line 1756
    .line 1757
    if-nez v4, :cond_2f

    .line 1758
    .line 1759
    sget-object v0, Lgwf;->c:Lm44;

    .line 1760
    .line 1761
    const-string v1, "Play Store not found."

    .line 1762
    .line 1763
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    const-string v2, "error: %s"

    .line 1768
    .line 1769
    invoke-virtual {v0, v2, v1}, Lm44;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_21

    .line 1773
    :cond_2f
    filled-new-array {v5, v2}, [Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    const-string v5, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    .line 1782
    .line 1783
    invoke-static {v0, v5, v2}, Lgwf;->c(Luke;Ljava/lang/String;Ljava/util/List;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    if-eqz v2, :cond_31

    .line 1788
    .line 1789
    new-instance v2, Lkt1;

    .line 1790
    .line 1791
    const/16 v5, 0x1b

    .line 1792
    .line 1793
    invoke-direct {v2, v1, v3, v0, v5}, Lkt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v0, Ltie;

    .line 1797
    .line 1798
    const/16 v1, 0x19

    .line 1799
    .line 1800
    invoke-direct {v0, v4, v2, v1}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v4, v0}, Lwh6;->j(Ljava/lang/Runnable;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_21

    .line 1807
    :cond_30
    const-string v0, "LastMileDelivery not connected"

    .line 1808
    .line 1809
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    :cond_31
    :goto_21
    return-void

    .line 1813
    :pswitch_14
    move-object/from16 v0, p1

    .line 1814
    .line 1815
    check-cast v0, Lode;

    .line 1816
    .line 1817
    sget-object v0, Lcoh;->B:Lcoh;

    .line 1818
    .line 1819
    iget-object v0, v0, Lcoh;->r:Lk47;

    .line 1820
    .line 1821
    iget-boolean v1, v0, Lk47;->A:Z

    .line 1822
    .line 1823
    if-eqz v1, :cond_32

    .line 1824
    .line 1825
    iget-object v1, v0, Lk47;->F:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v1, Luke;

    .line 1828
    .line 1829
    if-eqz v1, :cond_32

    .line 1830
    .line 1831
    invoke-virtual {v0}, Lk47;->j()Lyvf;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    iget-object v3, v0, Lk47;->G:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v3, Luke;

    .line 1838
    .line 1839
    iget-object v1, v1, Luke;->B:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v1, Lgwf;

    .line 1842
    .line 1843
    invoke-virtual {v1, v2, v3, v6}, Lgwf;->a(Lyvf;Luke;I)V

    .line 1844
    .line 1845
    .line 1846
    const-string v1, "onLMDOverlayCollapse"

    .line 1847
    .line 1848
    new-instance v2, Ljava/util/HashMap;

    .line 1849
    .line 1850
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v0, v1, v2}, Lk47;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_22

    .line 1857
    :cond_32
    const-string v0, "LastMileDelivery not connected"

    .line 1858
    .line 1859
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    :goto_22
    return-void

    .line 1863
    :pswitch_15
    move-object/from16 v0, p1

    .line 1864
    .line 1865
    check-cast v0, Lode;

    .line 1866
    .line 1867
    sget-object v0, Lcoh;->B:Lcoh;

    .line 1868
    .line 1869
    iget-object v0, v0, Lcoh;->r:Lk47;

    .line 1870
    .line 1871
    iget-boolean v1, v0, Lk47;->A:Z

    .line 1872
    .line 1873
    if-eqz v1, :cond_33

    .line 1874
    .line 1875
    iget-object v1, v0, Lk47;->F:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v1, Luke;

    .line 1878
    .line 1879
    if-eqz v1, :cond_33

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lk47;->j()Lyvf;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    iget-object v3, v0, Lk47;->G:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v3, Luke;

    .line 1888
    .line 1889
    iget-object v1, v1, Luke;->B:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v1, Lgwf;

    .line 1892
    .line 1893
    const/4 v4, 0x1

    .line 1894
    invoke-virtual {v1, v2, v3, v4}, Lgwf;->a(Lyvf;Luke;I)V

    .line 1895
    .line 1896
    .line 1897
    const-string v1, "onLMDOverlayExpand"

    .line 1898
    .line 1899
    new-instance v2, Ljava/util/HashMap;

    .line 1900
    .line 1901
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v0, v1, v2}, Lk47;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_23

    .line 1908
    :cond_33
    const-string v0, "LastMileDelivery not connected"

    .line 1909
    .line 1910
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    :goto_23
    return-void

    .line 1914
    :pswitch_16
    const-string v0, "enifd"

    .line 1915
    .line 1916
    const-string v2, "verticalMargin"

    .line 1917
    .line 1918
    const-string v3, "gravityY"

    .line 1919
    .line 1920
    const-string v4, "gravityX"

    .line 1921
    .line 1922
    const-string v5, "appId"

    .line 1923
    .line 1924
    move-object/from16 v7, p1

    .line 1925
    .line 1926
    check-cast v7, Lode;

    .line 1927
    .line 1928
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v8

    .line 1932
    check-cast v8, Ljava/lang/CharSequence;

    .line 1933
    .line 1934
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v8

    .line 1938
    if-eqz v8, :cond_34

    .line 1939
    .line 1940
    const-string v0, "Missing App Id, cannot show LMD Overlay without it"

    .line 1941
    .line 1942
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    goto/16 :goto_26

    .line 1946
    .line 1947
    :cond_34
    new-instance v8, Lvvf;

    .line 1948
    .line 1949
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1950
    .line 1951
    .line 1952
    const v9, 0x800053

    .line 1953
    .line 1954
    .line 1955
    iput v9, v8, Lvvf;->c:I

    .line 1956
    .line 1957
    iget-byte v9, v8, Lvvf;->g:B

    .line 1958
    .line 1959
    const/16 v16, 0x1

    .line 1960
    .line 1961
    or-int/lit8 v9, v9, 0x1

    .line 1962
    .line 1963
    int-to-byte v9, v9

    .line 1964
    const/high16 v10, -0x40800000    # -1.0f

    .line 1965
    .line 1966
    iput v10, v8, Lvvf;->d:F

    .line 1967
    .line 1968
    or-int/2addr v9, v6

    .line 1969
    int-to-byte v9, v9

    .line 1970
    or-int/lit8 v9, v9, 0x4

    .line 1971
    .line 1972
    int-to-byte v9, v9

    .line 1973
    or-int/lit8 v9, v9, 0x8

    .line 1974
    .line 1975
    int-to-byte v9, v9

    .line 1976
    or-int/lit8 v9, v9, 0x10

    .line 1977
    .line 1978
    int-to-byte v9, v9

    .line 1979
    iput-byte v9, v8, Lvvf;->g:B

    .line 1980
    .line 1981
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v5

    .line 1985
    check-cast v5, Ljava/lang/String;

    .line 1986
    .line 1987
    iput-object v5, v8, Lvvf;->b:Ljava/lang/String;

    .line 1988
    .line 1989
    invoke-interface {v7}, Lode;->getWidth()I

    .line 1990
    .line 1991
    .line 1992
    move-result v5

    .line 1993
    iput v5, v8, Lvvf;->e:I

    .line 1994
    .line 1995
    iget-byte v5, v8, Lvvf;->g:B

    .line 1996
    .line 1997
    or-int/lit8 v5, v5, 0x20

    .line 1998
    .line 1999
    int-to-byte v5, v5

    .line 2000
    iput-byte v5, v8, Lvvf;->g:B

    .line 2001
    .line 2002
    invoke-interface {v7}, Lode;->X()Landroid/view/View;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v5

    .line 2006
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    if-eqz v5, :cond_38

    .line 2011
    .line 2012
    iput-object v5, v8, Lvvf;->a:Landroid/os/IBinder;

    .line 2013
    .line 2014
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v5

    .line 2018
    if-eqz v5, :cond_35

    .line 2019
    .line 2020
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v5

    .line 2024
    if-eqz v5, :cond_35

    .line 2025
    .line 2026
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    check-cast v3, Ljava/lang/String;

    .line 2031
    .line 2032
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2033
    .line 2034
    .line 2035
    move-result v3

    .line 2036
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    check-cast v4, Ljava/lang/String;

    .line 2041
    .line 2042
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2043
    .line 2044
    .line 2045
    move-result v4

    .line 2046
    or-int/2addr v3, v4

    .line 2047
    iput v3, v8, Lvvf;->c:I

    .line 2048
    .line 2049
    iget-byte v3, v8, Lvvf;->g:B

    .line 2050
    .line 2051
    const/16 v16, 0x1

    .line 2052
    .line 2053
    or-int/lit8 v3, v3, 0x1

    .line 2054
    .line 2055
    int-to-byte v3, v3

    .line 2056
    iput-byte v3, v8, Lvvf;->g:B

    .line 2057
    .line 2058
    goto :goto_24

    .line 2059
    :cond_35
    const/16 v16, 0x1

    .line 2060
    .line 2061
    const/16 v3, 0x51

    .line 2062
    .line 2063
    iput v3, v8, Lvvf;->c:I

    .line 2064
    .line 2065
    iget-byte v3, v8, Lvvf;->g:B

    .line 2066
    .line 2067
    or-int/lit8 v3, v3, 0x1

    .line 2068
    .line 2069
    int-to-byte v3, v3

    .line 2070
    iput-byte v3, v8, Lvvf;->g:B

    .line 2071
    .line 2072
    :goto_24
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v3

    .line 2076
    if-eqz v3, :cond_36

    .line 2077
    .line 2078
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    check-cast v2, Ljava/lang/String;

    .line 2083
    .line 2084
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2085
    .line 2086
    .line 2087
    move-result v2

    .line 2088
    iput v2, v8, Lvvf;->d:F

    .line 2089
    .line 2090
    iget-byte v2, v8, Lvvf;->g:B

    .line 2091
    .line 2092
    or-int/2addr v2, v6

    .line 2093
    int-to-byte v2, v2

    .line 2094
    iput-byte v2, v8, Lvvf;->g:B

    .line 2095
    .line 2096
    goto :goto_25

    .line 2097
    :cond_36
    const v2, 0x3ca3d70a    # 0.02f

    .line 2098
    .line 2099
    .line 2100
    iput v2, v8, Lvvf;->d:F

    .line 2101
    .line 2102
    iget-byte v2, v8, Lvvf;->g:B

    .line 2103
    .line 2104
    or-int/2addr v2, v6

    .line 2105
    int-to-byte v2, v2

    .line 2106
    iput-byte v2, v8, Lvvf;->g:B

    .line 2107
    .line 2108
    :goto_25
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v2

    .line 2112
    if-eqz v2, :cond_37

    .line 2113
    .line 2114
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    check-cast v0, Ljava/lang/String;

    .line 2119
    .line 2120
    iput-object v0, v8, Lvvf;->f:Ljava/lang/String;

    .line 2121
    .line 2122
    :cond_37
    :try_start_14
    sget-object v0, Lcoh;->B:Lcoh;

    .line 2123
    .line 2124
    iget-object v0, v0, Lcoh;->r:Lk47;

    .line 2125
    .line 2126
    invoke-virtual {v8}, Lvvf;->a()Lwvf;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    invoke-virtual {v0, v7, v1}, Lk47;->g(Lode;Lwvf;)V
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_d

    .line 2131
    .line 2132
    .line 2133
    goto :goto_26

    .line 2134
    :catch_d
    move-exception v0

    .line 2135
    const-string v1, "DefaultGmsgHandlers.ShowLMDOverlay"

    .line 2136
    .line 2137
    sget-object v2, Lcoh;->B:Lcoh;

    .line 2138
    .line 2139
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 2140
    .line 2141
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2142
    .line 2143
    .line 2144
    const-string v0, "Missing parameters for LMD Overlay show request"

    .line 2145
    .line 2146
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_26

    .line 2150
    :cond_38
    const-string v0, "Null windowToken"

    .line 2151
    .line 2152
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    :goto_26
    return-void

    .line 2156
    :pswitch_17
    move-object/from16 v0, p1

    .line 2157
    .line 2158
    check-cast v0, Lode;

    .line 2159
    .line 2160
    sget-object v1, Lcoh;->B:Lcoh;

    .line 2161
    .line 2162
    iget-object v1, v1, Lcoh;->r:Lk47;

    .line 2163
    .line 2164
    invoke-interface {v0}, Lode;->getContext()Landroid/content/Context;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2

    .line 2168
    monitor-enter v1

    .line 2169
    :try_start_15
    iput-object v0, v1, Lk47;->E:Ljava/lang/Object;

    .line 2170
    .line 2171
    invoke-virtual {v1, v2}, Lk47;->f(Landroid/content/Context;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v0

    .line 2175
    if-nez v0, :cond_39

    .line 2176
    .line 2177
    const-string v0, "Unable to bind"

    .line 2178
    .line 2179
    const-string v2, "on_play_store_bind"

    .line 2180
    .line 2181
    invoke-virtual {v1, v0, v2}, Lk47;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 2182
    .line 2183
    .line 2184
    monitor-exit v1

    .line 2185
    goto :goto_27

    .line 2186
    :cond_39
    :try_start_16
    new-instance v0, Ljava/util/HashMap;

    .line 2187
    .line 2188
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2189
    .line 2190
    .line 2191
    const-string v2, "action"

    .line 2192
    .line 2193
    const-string v3, "fetch_completed"

    .line 2194
    .line 2195
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    const-string v2, "on_play_store_bind"

    .line 2199
    .line 2200
    invoke-virtual {v1, v2, v0}, Lk47;->i(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 2201
    .line 2202
    .line 2203
    monitor-exit v1

    .line 2204
    :goto_27
    return-void

    .line 2205
    :goto_28
    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 2206
    throw v0

    .line 2207
    :catchall_3
    move-exception v0

    .line 2208
    goto :goto_28

    .line 2209
    :pswitch_18
    const-string v0, "nativeClickMetaReady"

    .line 2210
    .line 2211
    move-object/from16 v1, p1

    .line 2212
    .line 2213
    check-cast v1, Lode;

    .line 2214
    .line 2215
    invoke-interface {v1}, Lode;->P0()Lwwd;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    if-eqz v2, :cond_3a

    .line 2220
    .line 2221
    invoke-interface {v2}, Lwwd;->j()Lorg/json/JSONObject;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v2

    .line 2225
    if-eqz v2, :cond_3a

    .line 2226
    .line 2227
    invoke-interface {v1, v0, v2}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_29

    .line 2231
    :cond_3a
    new-instance v2, Lorg/json/JSONObject;

    .line 2232
    .line 2233
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2234
    .line 2235
    .line 2236
    invoke-interface {v1, v0, v2}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2237
    .line 2238
    .line 2239
    :goto_29
    return-void

    .line 2240
    :pswitch_19
    const-string v0, "nativeAdViewSignalsReady"

    .line 2241
    .line 2242
    move-object/from16 v1, p1

    .line 2243
    .line 2244
    check-cast v1, Lode;

    .line 2245
    .line 2246
    invoke-interface {v1}, Lode;->P0()Lwwd;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v2

    .line 2250
    if-eqz v2, :cond_3b

    .line 2251
    .line 2252
    invoke-interface {v2}, Lwwd;->c()Lorg/json/JSONObject;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    if-eqz v2, :cond_3b

    .line 2257
    .line 2258
    invoke-interface {v1, v0, v2}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2259
    .line 2260
    .line 2261
    goto :goto_2a

    .line 2262
    :cond_3b
    new-instance v2, Lorg/json/JSONObject;

    .line 2263
    .line 2264
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2265
    .line 2266
    .line 2267
    invoke-interface {v1, v0, v2}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2268
    .line 2269
    .line 2270
    :goto_2a
    return-void

    .line 2271
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2272
    .line 2273
    check-cast v0, Lode;

    .line 2274
    .line 2275
    invoke-interface {v0}, Lode;->getContext()Landroid/content/Context;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    const-string v2, "window"

    .line 2280
    .line 2281
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    check-cast v1, Landroid/view/WindowManager;

    .line 2286
    .line 2287
    sget-object v2, Lcoh;->B:Lcoh;

    .line 2288
    .line 2289
    iget-object v2, v2, Lcoh;->c:Lplh;

    .line 2290
    .line 2291
    move-object v2, v0

    .line 2292
    check-cast v2, Landroid/view/View;

    .line 2293
    .line 2294
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 2295
    .line 2296
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2297
    .line 2298
    .line 2299
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    invoke-virtual {v1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 2304
    .line 2305
    .line 2306
    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2307
    .line 2308
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2309
    .line 2310
    new-array v4, v6, [I

    .line 2311
    .line 2312
    new-instance v5, Ljava/util/HashMap;

    .line 2313
    .line 2314
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2318
    .line 2319
    .line 2320
    const/16 v17, 0x0

    .line 2321
    .line 2322
    aget v2, v4, v17

    .line 2323
    .line 2324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    const-string v6, "xInPixels"

    .line 2329
    .line 2330
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    const/16 v16, 0x1

    .line 2334
    .line 2335
    aget v2, v4, v16

    .line 2336
    .line 2337
    const-string v4, "yInPixels"

    .line 2338
    .line 2339
    const-string v6, "windowWidthInPixels"

    .line 2340
    .line 2341
    invoke-static {v2, v5, v4, v1, v6}, Lst9;->v(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    const-string v2, "windowHeightInPixels"

    .line 2349
    .line 2350
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    const-string v1, "locationReady"

    .line 2354
    .line 2355
    invoke-interface {v0, v1, v5}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2356
    .line 2357
    .line 2358
    sget v0, Lwxe;->b:I

    .line 2359
    .line 2360
    const-string v0, "GET LOCATION COMPILED"

    .line 2361
    .line 2362
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    return-void

    .line 2366
    nop

    .line 2367
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
