.class public Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    if-eqz v2, :cond_26

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v4, "android.intent.action.EDIT"

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v4, Lp83;->c:Lp83;

    .line 22
    .line 23
    iput-boolean v0, v4, Lp83;->a:Z

    .line 24
    .line 25
    sget-object v5, Lcb1;->c:Lcb1;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    move v0, v8

    .line 41
    const/4 v10, 0x0

    .line 42
    :goto_0
    const/16 v11, 0x2e

    .line 43
    .line 44
    if-ge v0, v7, :cond_15

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    add-int/lit8 v13, v0, 0x1

    .line 51
    .line 52
    check-cast v12, Landroid/net/Uri;

    .line 53
    .line 54
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b:[Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v12, :cond_0

    .line 57
    .line 58
    const-string v0, "content"

    .line 59
    .line 60
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_0
    const-string v0, "."

    .line 90
    .line 91
    :try_start_0
    sget-object v14, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->b:[Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v12, :cond_9

    .line 94
    .line 95
    const-string v14, "content"

    .line 96
    .line 97
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_9

    .line 106
    .line 107
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_9

    .line 120
    .line 121
    sget-object v14, Lp83;->c:Lp83;

    .line 122
    .line 123
    iget-boolean v14, v14, Lp83;->a:Z

    .line 124
    .line 125
    if-nez v14, :cond_1

    .line 126
    .line 127
    :goto_1
    const/4 v9, 0x0

    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_1
    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-eqz v14, :cond_8

    .line 135
    .line 136
    const-string v15, "/"

    .line 137
    .line 138
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_7

    .line 157
    .line 158
    const-string v15, ".."

    .line 159
    .line 160
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_2

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_2
    new-instance v14, Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    :try_start_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileExtension()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v16
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    invoke-virtual {v14, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v14, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-eqz v9, :cond_3

    .line 211
    .line 212
    iget-object v9, v9, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 213
    .line 214
    if-eqz v9, :cond_3

    .line 215
    .line 216
    invoke-virtual {v9, v15, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingArtEditInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception v0

    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_3
    :goto_2
    iget-object v9, v5, Lcb1;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    monitor-enter v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    :try_start_3
    iget-object v0, v5, Lcb1;->a:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_5

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Lbb1;

    .line 243
    .line 244
    invoke-interface {v11}, Lbb1;->onReceivePendingExternalRequest()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_4

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    goto :goto_4

    .line 256
    :cond_5
    monitor-exit v9

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :goto_4
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    :try_start_4
    throw v0

    .line 261
    :cond_6
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :catch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    const-string v9, "Internal error: failed to get IPV file extension"

    .line 269
    .line 270
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_7
    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_9
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v9, "file"

    .line 289
    .line 290
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_c

    .line 295
    .line 296
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFileDirectoryPath()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_a

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_a
    new-instance v9, Ljava/io/File;

    .line 305
    .line 306
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Ljava/io/File;

    .line 310
    .line 311
    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v9}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->checkIsFileInDirectory(Ljava/io/File;Ljava/io/File;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_b
    invoke-static {v12}, Lcb1;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_7

    .line 331
    :cond_c
    const-string v9, "content"

    .line 332
    .line 333
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_e

    .line 338
    .line 339
    const-string v9, "android.resource"

    .line 340
    .line 341
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_d
    const/4 v0, 0x0

    .line 349
    goto :goto_7

    .line 350
    :cond_e
    :goto_6
    invoke-static {v1, v12}, Lcb1;->b(Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;Landroid/net/Uri;)Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_7
    if-nez v0, :cond_f

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->o(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_10

    .line 367
    .line 368
    new-instance v9, Landroid/util/Pair;

    .line 369
    .line 370
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-direct {v9, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_10
    new-instance v9, Ljava/io/FileInputStream;

    .line 377
    .line 378
    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 379
    .line 380
    .line 381
    const/4 v11, 0x4

    .line 382
    new-array v11, v11, [B

    .line 383
    .line 384
    invoke-virtual {v9, v11}, Ljava/io/FileInputStream;->read([B)I

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 388
    .line 389
    .line 390
    new-instance v9, Landroid/util/Pair;

    .line 391
    .line 392
    invoke-static {v11}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->n([B)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-direct {v9, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :goto_8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    const-string v11, "Download_ImportError_IpvFile"

    .line 409
    .line 410
    invoke-virtual {v9, v11}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v9, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v9, Lme4;

    .line 419
    .line 420
    const/16 v11, 0x9

    .line 421
    .line 422
    invoke-direct {v9, v1, v11, v0}, Lme4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_11

    .line 430
    .line 431
    invoke-virtual {v9}, Lme4;->run()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_11
    new-instance v0, Landroid/os/Handler;

    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-virtual {v11}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-direct {v0, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 450
    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :goto_9
    if-nez v9, :cond_12

    .line 455
    .line 456
    :goto_a
    move v0, v13

    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_12
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ljava/io/File;

    .line 462
    .line 463
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v9, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-eqz v9, :cond_13

    .line 472
    .line 473
    if-nez v10, :cond_13

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object v10, v0

    .line 480
    goto :goto_a

    .line 481
    :cond_13
    if-eqz v9, :cond_14

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_14
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_15
    sget-object v2, Lp83;->c:Lp83;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance v5, Ljava/lang/StringBuffer;

    .line 501
    .line 502
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 503
    .line 504
    .line 505
    filled-new-array {v8}, [I

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    new-instance v12, Ljava/util/HashSet;

    .line 520
    .line 521
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    move v0, v8

    .line 529
    move v14, v0

    .line 530
    :goto_b
    if-ge v0, v13, :cond_1c

    .line 531
    .line 532
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    add-int/lit8 v16, v0, 0x1

    .line 537
    .line 538
    check-cast v15, Ljava/lang/String;

    .line 539
    .line 540
    new-instance v0, Ljava/io/File;

    .line 541
    .line 542
    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    move/from16 v17, v8

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-virtual {v8, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 552
    .line 553
    .line 554
    move-result v18

    .line 555
    if-lez v18, :cond_16

    .line 556
    .line 557
    add-int/lit8 v11, v18, 0x1

    .line 558
    .line 559
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    goto :goto_c

    .line 564
    :cond_16
    const-string v8, ""

    .line 565
    .line 566
    :goto_c
    const-string v11, "zip"

    .line 567
    .line 568
    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_19

    .line 573
    .line 574
    new-instance v8, Ljava/io/File;

    .line 575
    .line 576
    invoke-direct {v8, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/FontManager;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0, v8}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->hasEnoughFreeStorageToInstall(Ljava/io/File;)J

    .line 584
    .line 585
    .line 586
    move-result-wide v18

    .line 587
    const-wide/16 v20, 0x0

    .line 588
    .line 589
    cmp-long v0, v18, v20

    .line 590
    .line 591
    if-gez v0, :cond_17

    .line 592
    .line 593
    new-instance v11, Ljava/io/File;

    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v15, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v3, ".extracted"

    .line 612
    .line 613
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-direct {v11, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-instance v0, Lur2;

    .line 624
    .line 625
    const/16 v3, 0x16

    .line 626
    .line 627
    invoke-direct {v0, v3}, Lur2;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v8, v11, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter;->unzipFile(Ljava/io/File;Ljava/io/File;Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter$EntryNameFilter;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_18

    .line 635
    .line 636
    :try_start_5
    invoke-virtual {v9}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v11, v5, v7, v12}, Lp83;->b(Ljava/io/File;Ljava/lang/StringBuffer;[ILjava/util/HashSet;)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    add-int/2addr v14, v0

    .line 644
    invoke-virtual {v9}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->b()V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 645
    .line 646
    .line 647
    goto :goto_d

    .line 648
    :catch_2
    move-exception v0

    .line 649
    invoke-static {v0}, Li60;->v(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 654
    .line 655
    .line 656
    const-string v0, "\n"

    .line 657
    .line 658
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 659
    .line 660
    .line 661
    :goto_d
    invoke-static {v11}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->deleteFile(Ljava/io/File;)V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_17
    invoke-static/range {v18 .. v19}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->getFileSizeString(J)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    const-string v11, "Download_ImportError_Storage"

    .line 674
    .line 675
    invoke-virtual {v3, v11}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    const-string v15, "Free_Up_Storage"

    .line 680
    .line 681
    invoke-virtual {v3, v15}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    const-string v15, "%ls"

    .line 686
    .line 687
    move-object/from16 p1, v0

    .line 688
    .line 689
    const-string v0, "%s"

    .line 690
    .line 691
    invoke-virtual {v3, v15, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string v3, "%(\\d+)\\$ls"

    .line 696
    .line 697
    const-string v15, "%$1\\$s"

    .line 698
    .line 699
    invoke-virtual {v0, v3, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    new-instance v3, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v11, "\n"

    .line 720
    .line 721
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 732
    .line 733
    .line 734
    const-string v0, "\n"

    .line 735
    .line 736
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 737
    .line 738
    .line 739
    :cond_18
    :goto_e
    invoke-static {v8}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->deleteFile(Ljava/io/File;)V

    .line 740
    .line 741
    .line 742
    move-object v3, v5

    .line 743
    move-object/from16 v22, v7

    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_19
    :try_start_6
    invoke-virtual {v9}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a()V

    .line 747
    .line 748
    .line 749
    new-instance v23, Ljava/lang/StringBuffer;

    .line 750
    .line 751
    invoke-direct/range {v23 .. v23}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 752
    .line 753
    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    move-object/from16 v19, v0

    .line 757
    .line 758
    move-object/from16 v18, v2

    .line 759
    .line 760
    move-object/from16 v21, v5

    .line 761
    .line 762
    move-object/from16 v22, v7

    .line 763
    .line 764
    :try_start_7
    invoke-virtual/range {v18 .. v23}, Lp83;->c(Ljava/io/File;ZLjava/lang/StringBuffer;[ILjava/lang/StringBuffer;)Z

    .line 765
    .line 766
    .line 767
    move-result v0
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_7 .. :try_end_7} :catch_4

    .line 768
    move-object/from16 v3, v21

    .line 769
    .line 770
    if-eqz v0, :cond_1a

    .line 771
    .line 772
    add-int/lit8 v14, v14, 0x1

    .line 773
    .line 774
    :cond_1a
    :try_start_8
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-nez v5, :cond_1b

    .line 783
    .line 784
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_f

    .line 788
    :catch_3
    move-exception v0

    .line 789
    goto :goto_10

    .line 790
    :cond_1b
    :goto_f
    invoke-virtual {v9}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->b()V
    :try_end_8
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8 .. :try_end_8} :catch_3

    .line 791
    .line 792
    .line 793
    goto :goto_11

    .line 794
    :catch_4
    move-exception v0

    .line 795
    move-object/from16 v2, v18

    .line 796
    .line 797
    move-object/from16 v3, v21

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :catch_5
    move-exception v0

    .line 801
    move-object v3, v5

    .line 802
    move-object/from16 v22, v7

    .line 803
    .line 804
    :goto_10
    invoke-static {v0}, Li60;->v(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 809
    .line 810
    .line 811
    const-string v0, "\n"

    .line 812
    .line 813
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 814
    .line 815
    .line 816
    :goto_11
    move-object v5, v3

    .line 817
    move/from16 v0, v16

    .line 818
    .line 819
    move/from16 v8, v17

    .line 820
    .line 821
    move-object/from16 v7, v22

    .line 822
    .line 823
    const/16 v11, 0x2e

    .line 824
    .line 825
    goto/16 :goto_b

    .line 826
    .line 827
    :cond_1c
    move-object v3, v5

    .line 828
    move-object/from16 v22, v7

    .line 829
    .line 830
    move/from16 v17, v8

    .line 831
    .line 832
    if-lez v14, :cond_1d

    .line 833
    .line 834
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-string v5, "Canvas_Shape_Text_Font_Installed_Font_Count"

    .line 839
    .line 840
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 857
    .line 858
    .line 859
    const-string v0, "\n"

    .line 860
    .line 861
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 862
    .line 863
    .line 864
    :cond_1d
    aget v0, v22, v17

    .line 865
    .line 866
    if-lez v0, :cond_1e

    .line 867
    .line 868
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const-string v5, "ColorProfileInstalled"

    .line 873
    .line 874
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    aget v5, v22, v17

    .line 879
    .line 880
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 893
    .line 894
    .line 895
    const-string v0, "\n"

    .line 896
    .line 897
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 898
    .line 899
    .line 900
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-lez v0, :cond_20

    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    new-instance v3, Lyt1;

    .line 911
    .line 912
    const/4 v5, 0x1

    .line 913
    invoke-direct {v3, v0, v5}, Lyt1;-><init>(Ljava/lang/String;I)V

    .line 914
    .line 915
    .line 916
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_1f

    .line 921
    .line 922
    invoke-virtual {v3}, Lyt1;->run()V

    .line 923
    .line 924
    .line 925
    goto :goto_12

    .line 926
    :cond_1f
    new-instance v0, Landroid/os/Handler;

    .line 927
    .line 928
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    invoke-virtual {v5}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 944
    .line 945
    .line 946
    :cond_20
    :goto_12
    iget-object v3, v2, Lp83;->b:Ljava/util/ArrayList;

    .line 947
    .line 948
    monitor-enter v3

    .line 949
    :try_start_9
    iget-object v0, v2, Lp83;->b:Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    :cond_21
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_22

    .line 960
    .line 961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Lo83;

    .line 966
    .line 967
    invoke-interface {v2, v6, v12}, Lo83;->onAddLocalVectorFile(Ljava/util/List;Ljava/util/HashSet;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_21

    .line 972
    .line 973
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 974
    .line 975
    .line 976
    goto :goto_13

    .line 977
    :catchall_1
    move-exception v0

    .line 978
    goto :goto_15

    .line 979
    :cond_22
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 980
    move/from16 v2, v17

    .line 981
    .line 982
    iput-boolean v2, v4, Lp83;->a:Z

    .line 983
    .line 984
    invoke-static {v10}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->q(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->d()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_23

    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_23
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a:Z

    .line 1005
    .line 1006
    if-eqz v0, :cond_24

    .line 1007
    .line 1008
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const-string v2, "Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message"

    .line 1013
    .line 1014
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    const/4 v3, 0x0

    .line 1027
    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->p()V

    .line 1035
    .line 1036
    .line 1037
    :cond_24
    :goto_14
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Luo;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Luo;->a()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    const/4 v3, 0x2

    .line 1044
    if-eqz v2, :cond_25

    .line 1045
    .line 1046
    invoke-virtual {v0}, Luo;->a()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_25

    .line 1051
    .line 1052
    iput v3, v0, Luo;->b:I

    .line 1053
    .line 1054
    :cond_25
    sget-object v0, Lsh;->e:Luo;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Luo;->a()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_26

    .line 1061
    .line 1062
    invoke-virtual {v0}, Luo;->a()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_26

    .line 1067
    .line 1068
    iput v3, v0, Luo;->b:I

    .line 1069
    .line 1070
    goto :goto_16

    .line 1071
    :goto_15
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1072
    throw v0

    .line 1073
    :cond_26
    :goto_16
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    new-instance v2, Landroid/content/Intent;

    .line 1078
    .line 1079
    const-class v3, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;

    .line 1080
    .line 1081
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1082
    .line 1083
    .line 1084
    const/high16 v3, 0x10000000

    .line 1085
    .line 1086
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1087
    .line 1088
    .line 1089
    const-string v3, "STATE_CALL_FROM_OTHER_APP"

    .line 1090
    .line 1091
    const/4 v5, 0x1

    .line 1092
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1093
    .line 1094
    .line 1095
    const-string v3, "STATE_IS_TOP"

    .line 1096
    .line 1097
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 1098
    .line 1099
    xor-int/2addr v0, v5

    .line 1100
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1107
    .line 1108
    .line 1109
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->p:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_c

    .line 12
    .line 13
    sget-boolean p1, Ljp/ne/ibis/ibispaintx/app/ApplicationLifecycleService;->a:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Ljp/ne/ibis/ibispaintx/app/ApplicationLifecycleService;

    .line 20
    .line 21
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {p1}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcb1;->c:Lcb1;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lcb1;->f(Landroid/content/Intent;Ljava/util/ArrayList;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x10000000

    .line 55
    .line 56
    and-int/2addr v4, v3

    .line 57
    const/high16 v5, 0x4000000

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const v4, 0x8000

    .line 63
    .line 64
    .line 65
    and-int/2addr v4, v3

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    and-int v4, v3, v5

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    :cond_1
    move v4, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v4, v0

    .line 75
    :goto_1
    const/high16 v7, 0x8080000

    .line 76
    .line 77
    and-int/2addr v7, v3

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    move v7, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v7, v0

    .line 83
    :goto_2
    if-eqz v4, :cond_4

    .line 84
    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-boolean v0, v4, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 92
    .line 93
    :cond_4
    const/high16 v4, 0x400000

    .line 94
    .line 95
    and-int/2addr v4, v3

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    and-int/2addr v3, v5

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v6, v0

    .line 103
    :goto_3
    const-string v3, "STATE_CALL_FROM_ACTIVITY"

    .line 104
    .line 105
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const-string v4, "STATE_CALL_FROM_OTHER_APP"

    .line 110
    .line 111
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v5, "STATE_IS_TOP"

    .line 116
    .line 117
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    invoke-static {p0, v1}, Lcb1;->c(Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;Ljava/util/ArrayList;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a(Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 138
    .line 139
    filled-new-array {p1}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1, v0}, Lz4;->D(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :goto_4
    return-void

    .line 147
    :cond_7
    if-nez v3, :cond_b

    .line 148
    .line 149
    if-nez v6, :cond_b

    .line 150
    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 157
    .line 158
    const-class v1, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    .line 159
    .line 160
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    :cond_9
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_b
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_c
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const v1, 0x7f0602c7

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const v1, 0x7f080368

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_d

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string v1, "Startup_Error_Alert_Message"

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->r:Ljava/lang/String;

    .line 292
    .line 293
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 302
    .line 303
    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    const-string v3, "Error"

    .line 307
    .line 308
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v1, "OK"

    .line 325
    .line 326
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-instance v1, Lto;

    .line 331
    .line 332
    const/4 v2, 0x2

    .line 333
    invoke-direct {v1, p0, v2}, Lto;-><init>(Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    array-length p0, p3

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    aget p0, p3, p0

    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcb1;->c(Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;Ljava/util/ArrayList;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Error_Storage_Permission"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lrh;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lrh;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "Error"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    const v0, 0x7f130147

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
