.class public final Lppb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lppb;

.field public static final b:Lyp6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lppb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lppb;->a:Lppb;

    .line 7
    .line 8
    new-instance v0, Lyp6;

    .line 9
    .line 10
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lppb;->b:Lyp6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lc9;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "files/tracking/"

    .line 4
    .line 5
    instance-of v2, v0, Lopb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lopb;

    .line 11
    .line 12
    iget v3, v2, Lopb;->N:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lopb;->N:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lopb;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lopb;-><init>(Lppb;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lopb;->L:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lopb;->N:I

    .line 34
    .line 35
    const-string v4, "composeResources/com.tracket.resources/"

    .line 36
    .line 37
    const-string v5, "SHA-256"

    .line 38
    .line 39
    const-string v6, "/"

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    if-eq v3, v11, :cond_5

    .line 52
    .line 53
    if-eq v3, v10, :cond_4

    .line 54
    .line 55
    if-eq v3, v9, :cond_3

    .line 56
    .line 57
    if-eq v3, v8, :cond_2

    .line 58
    .line 59
    if-ne v3, v7, :cond_1

    .line 60
    .line 61
    iget-object v1, v2, Lopb;->K:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v2, Lopb;->J:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v10, v2, Lopb;->I:Lnpb;

    .line 66
    .line 67
    iget-object v11, v2, Lopb;->H:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v14, v2, Lopb;->G:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v15, v2, Lopb;->F:Lvy4;

    .line 72
    .line 73
    iget-object v8, v2, Lopb;->E:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v2, Lopb;->D:Lyp6;

    .line 78
    .line 79
    iget-object v7, v2, Lopb;->B:Lac4;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v4

    .line 85
    .line 86
    move-object/from16 v17, v6

    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v12

    .line 96
    :cond_2
    iget-object v1, v2, Lopb;->K:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, v2, Lopb;->J:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v7, v2, Lopb;->I:Lnpb;

    .line 101
    .line 102
    iget-object v8, v2, Lopb;->H:Ljava/util/Iterator;

    .line 103
    .line 104
    iget-object v9, v2, Lopb;->G:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v15, v2, Lopb;->F:Lvy4;

    .line 107
    .line 108
    iget-object v10, v2, Lopb;->E:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v11, v2, Lopb;->D:Lyp6;

    .line 113
    .line 114
    iget-object v14, v2, Lopb;->B:Lac4;

    .line 115
    .line 116
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    move-object v0, v8

    .line 120
    move-object v8, v10

    .line 121
    move-object v10, v7

    .line 122
    move-object v7, v14

    .line 123
    move-object v14, v9

    .line 124
    move-object v9, v11

    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_3
    iget-object v1, v2, Lopb;->K:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, v2, Lopb;->J:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v7, v2, Lopb;->I:Lnpb;

    .line 132
    .line 133
    iget-object v8, v2, Lopb;->H:Ljava/util/Iterator;

    .line 134
    .line 135
    iget-object v9, v2, Lopb;->G:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v15, v2, Lopb;->F:Lvy4;

    .line 138
    .line 139
    iget-object v10, v2, Lopb;->E:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v10, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v11, v2, Lopb;->D:Lyp6;

    .line 144
    .line 145
    iget-object v14, v2, Lopb;->B:Lac4;

    .line 146
    .line 147
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    move-object v12, v10

    .line 151
    move-object v10, v11

    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object v9, v11

    .line 156
    goto/16 :goto_d

    .line 157
    .line 158
    :cond_4
    iget-object v1, v2, Lopb;->E:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lgg5;

    .line 161
    .line 162
    iget-object v3, v2, Lopb;->D:Lyp6;

    .line 163
    .line 164
    iget-object v7, v2, Lopb;->B:Lac4;

    .line 165
    .line 166
    :try_start_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    .line 168
    .line 169
    move-object v9, v3

    .line 170
    goto :goto_2

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    goto/16 :goto_11

    .line 173
    .line 174
    :cond_5
    iget-object v3, v2, Lopb;->D:Lyp6;

    .line 175
    .line 176
    iget-object v7, v2, Lopb;->B:Lac4;

    .line 177
    .line 178
    iget-object v8, v2, Lopb;->A:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v7

    .line 184
    move-object v7, v3

    .line 185
    move-object v3, v0

    .line 186
    move-object v0, v8

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, p1

    .line 192
    .line 193
    iput-object v0, v2, Lopb;->A:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v3, p2

    .line 196
    .line 197
    iput-object v3, v2, Lopb;->B:Lac4;

    .line 198
    .line 199
    sget-object v7, Lppb;->b:Lyp6;

    .line 200
    .line 201
    iput-object v7, v2, Lopb;->D:Lyp6;

    .line 202
    .line 203
    iput v11, v2, Lopb;->N:I

    .line 204
    .line 205
    invoke-virtual {v7, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-eq v8, v13, :cond_f

    .line 210
    .line 211
    :goto_1
    :try_start_4
    sget-object v8, Lgg5;->d:Lfg5;

    .line 212
    .line 213
    new-instance v9, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, ".json"

    .line 222
    .line 223
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v12, v2, Lopb;->A:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v3, v2, Lopb;->B:Lac4;

    .line 233
    .line 234
    iput-object v7, v2, Lopb;->D:Lyp6;

    .line 235
    .line 236
    iput-object v8, v2, Lopb;->E:Ljava/lang/Object;

    .line 237
    .line 238
    iput v10, v2, Lopb;->N:I

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v1, Loq8;->a:Lzx2;

    .line 245
    .line 246
    invoke-static {v0}, Lbd2;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 250
    if-eq v0, v13, :cond_f

    .line 251
    .line 252
    move-object v9, v7

    .line 253
    move-object v1, v8

    .line 254
    move-object v7, v3

    .line 255
    :goto_2
    :try_start_5
    check-cast v0, [B

    .line 256
    .line 257
    invoke-static {v0}, Lrpa;->n([B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v3, Lkpb;->Companion:Ljpb;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljpb;->serializer()Lej5;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lej5;

    .line 271
    .line 272
    invoke-virtual {v1, v3, v0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lkpb;

    .line 277
    .line 278
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v1, "/tracking-models"

    .line 299
    .line 300
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v3, v0, Lkpb;->a:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, v0, Lkpb;->b:Ljava/util/List;

    .line 310
    .line 311
    new-instance v8, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v3, Ljava/io/File;

    .line 330
    .line 331
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    const/4 v10, 0x0

    .line 339
    if-eqz v8, :cond_7

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    goto :goto_3

    .line 346
    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-nez v8, :cond_9

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_8

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_9

    .line 363
    .line 364
    :cond_8
    move v11, v10

    .line 365
    :cond_9
    :goto_3
    if-eqz v11, :cond_17

    .line 366
    .line 367
    move-object v3, v0

    .line 368
    check-cast v3, Ljava/lang/Iterable;

    .line 369
    .line 370
    instance-of v8, v3, Ljava/util/Collection;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 371
    .line 372
    if-eqz v8, :cond_a

    .line 373
    .line 374
    :try_start_6
    move-object v8, v3

    .line 375
    check-cast v8, Ljava/util/Collection;

    .line 376
    .line 377
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 381
    if-nez v8, :cond_c

    .line 382
    .line 383
    :cond_a
    :try_start_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 391
    if-eqz v8, :cond_c

    .line 392
    .line 393
    :try_start_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Lnpb;

    .line 398
    .line 399
    iget-object v8, v8, Lnpb;->e:Ljava/lang/String;

    .line 400
    .line 401
    if-nez v8, :cond_b

    .line 402
    .line 403
    new-instance v3, Lzy4;

    .line 404
    .line 405
    invoke-direct {v3, v10}, Lzy4;-><init>(B)V

    .line 406
    .line 407
    .line 408
    sget-object v8, Ln15;->b:Lj91;

    .line 409
    .line 410
    new-instance v10, Lkob;

    .line 411
    .line 412
    const/4 v11, 0x5

    .line 413
    invoke-direct {v10, v11}, Lkob;-><init>(B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v8, v10}, Lzy4;->C(Lhz4;Lmb4;)V

    .line 417
    .line 418
    .line 419
    iget-object v8, v3, Lzy4;->F:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v8, Lpn4;

    .line 422
    .line 423
    new-instance v10, Lmx6;

    .line 424
    .line 425
    new-instance v11, Ljx6;

    .line 426
    .line 427
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v14, Lap6;

    .line 431
    .line 432
    const/16 v15, 0x8

    .line 433
    .line 434
    invoke-direct {v14, v15}, Lap6;-><init>(B)V

    .line 435
    .line 436
    .line 437
    iput-object v14, v11, Ljx6;->a:Lap6;

    .line 438
    .line 439
    invoke-virtual {v8, v11}, Lpn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-direct {v10, v11}, Lmx6;-><init>(Ljx6;)V

    .line 443
    .line 444
    .line 445
    new-instance v8, Lvy4;

    .line 446
    .line 447
    invoke-direct {v8, v10, v3}, Lvy4;-><init>(Lmx6;Lzy4;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 448
    .line 449
    .line 450
    move-object v15, v8

    .line 451
    goto :goto_5

    .line 452
    :goto_4
    move-object v3, v9

    .line 453
    goto/16 :goto_11

    .line 454
    .line 455
    :catchall_2
    move-exception v0

    .line 456
    goto :goto_4

    .line 457
    :cond_c
    move-object v15, v12

    .line 458
    :goto_5
    :try_start_9
    check-cast v0, Ljava/lang/Iterable;

    .line 459
    .line 460
    new-instance v3, Ljava/util/ArrayList;

    .line 461
    .line 462
    const/16 v8, 0xa

    .line 463
    .line 464
    invoke-static {v0, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object v8, v0

    .line 476
    move-object v10, v1

    .line 477
    move-object v14, v7

    .line 478
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_14

    .line 483
    .line 484
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v7, v0

    .line 489
    check-cast v7, Lnpb;

    .line 490
    .line 491
    iget-object v0, v7, Lnpb;->a:Ljava/lang/String;

    .line 492
    .line 493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 511
    :try_start_a
    new-instance v0, Ljava/io/File;

    .line 512
    .line 513
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lwv3;->u(Ljava/io/File;)[B

    .line 517
    .line 518
    .line 519
    move-result-object v0
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 520
    goto :goto_7

    .line 521
    :catch_0
    move-object v0, v12

    .line 522
    :goto_7
    if-eqz v0, :cond_d

    .line 523
    .line 524
    :try_start_b
    array-length v11, v0

    .line 525
    iget v12, v7, Lnpb;->b:I

    .line 526
    .line 527
    if-ne v11, v12, :cond_d

    .line 528
    .line 529
    sget-object v11, Lvx0;->E:Lvx0;

    .line 530
    .line 531
    array-length v11, v0

    .line 532
    invoke-static {v11, v0}, Len6;->o(I[B)Lvx0;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0, v5}, Lvx0;->d(Ljava/lang/String;)Lvx0;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Lvx0;->f()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v11, v7, Lnpb;->c:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v0, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_d

    .line 551
    .line 552
    move-object/from16 v16, v4

    .line 553
    .line 554
    move-object/from16 v17, v6

    .line 555
    .line 556
    move-object v4, v14

    .line 557
    move-object v14, v3

    .line 558
    goto/16 :goto_c

    .line 559
    .line 560
    :cond_d
    iget-object v0, v7, Lnpb;->e:Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v0, :cond_e

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    iput-object v11, v2, Lopb;->A:Ljava/lang/String;

    .line 566
    .line 567
    iput-object v14, v2, Lopb;->B:Lac4;

    .line 568
    .line 569
    iput-object v9, v2, Lopb;->D:Lyp6;

    .line 570
    .line 571
    iput-object v10, v2, Lopb;->E:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v15, v2, Lopb;->F:Lvy4;

    .line 574
    .line 575
    iput-object v3, v2, Lopb;->G:Ljava/util/ArrayList;

    .line 576
    .line 577
    iput-object v8, v2, Lopb;->H:Ljava/util/Iterator;

    .line 578
    .line 579
    iput-object v7, v2, Lopb;->I:Lnpb;

    .line 580
    .line 581
    iput-object v3, v2, Lopb;->J:Ljava/util/ArrayList;

    .line 582
    .line 583
    iput-object v1, v2, Lopb;->K:Ljava/lang/String;

    .line 584
    .line 585
    const/4 v11, 0x3

    .line 586
    iput v11, v2, Lopb;->N:I

    .line 587
    .line 588
    new-instance v12, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget-object v12, Loq8;->a:Lzx2;

    .line 601
    .line 602
    invoke-static {v0}, Lbd2;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 606
    if-eq v0, v13, :cond_f

    .line 607
    .line 608
    move-object v12, v10

    .line 609
    move-object v10, v9

    .line 610
    move-object v9, v3

    .line 611
    :goto_8
    :try_start_c
    check-cast v0, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 612
    .line 613
    move-object/from16 v16, v4

    .line 614
    .line 615
    move-object/from16 v17, v6

    .line 616
    .line 617
    move-object v4, v14

    .line 618
    move-object v14, v9

    .line 619
    move-object v9, v10

    .line 620
    move-object v10, v12

    .line 621
    goto/16 :goto_b

    .line 622
    .line 623
    :catchall_3
    move-exception v0

    .line 624
    move-object v9, v10

    .line 625
    goto/16 :goto_d

    .line 626
    .line 627
    :cond_e
    :try_start_d
    new-instance v0, Ljava/lang/Float;

    .line 628
    .line 629
    const/4 v12, 0x0

    .line 630
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 631
    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    iput-object v12, v2, Lopb;->A:Ljava/lang/String;

    .line 635
    .line 636
    iput-object v14, v2, Lopb;->B:Lac4;

    .line 637
    .line 638
    iput-object v9, v2, Lopb;->D:Lyp6;

    .line 639
    .line 640
    iput-object v10, v2, Lopb;->E:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v15, v2, Lopb;->F:Lvy4;

    .line 643
    .line 644
    iput-object v3, v2, Lopb;->G:Ljava/util/ArrayList;

    .line 645
    .line 646
    iput-object v8, v2, Lopb;->H:Ljava/util/Iterator;

    .line 647
    .line 648
    iput-object v7, v2, Lopb;->I:Lnpb;

    .line 649
    .line 650
    iput-object v3, v2, Lopb;->J:Ljava/util/ArrayList;

    .line 651
    .line 652
    iput-object v1, v2, Lopb;->K:Ljava/lang/String;

    .line 653
    .line 654
    const/4 v12, 0x4

    .line 655
    iput v12, v2, Lopb;->N:I

    .line 656
    .line 657
    invoke-interface {v14, v0, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 661
    if-eq v0, v13, :cond_f

    .line 662
    .line 663
    move-object v0, v8

    .line 664
    move-object v8, v10

    .line 665
    move-object v10, v7

    .line 666
    move-object v7, v14

    .line 667
    move-object v14, v3

    .line 668
    :goto_9
    const-string v11, "Required value was null."

    .line 669
    .line 670
    if-eqz v15, :cond_13

    .line 671
    .line 672
    :try_start_e
    iget-object v12, v10, Lnpb;->d:Ljava/lang/String;

    .line 673
    .line 674
    if-eqz v12, :cond_12

    .line 675
    .line 676
    new-instance v11, Lj05;

    .line 677
    .line 678
    invoke-direct {v11}, Lj05;-><init>()V

    .line 679
    .line 680
    .line 681
    sget-object v16, Lk05;->a:Ld30;

    .line 682
    .line 683
    move-object/from16 v16, v4

    .line 684
    .line 685
    iget-object v4, v11, Lj05;->a:La2c;

    .line 686
    .line 687
    invoke-static {v4, v12}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget-object v4, Ltz4;->b:Ltz4;

    .line 691
    .line 692
    invoke-virtual {v11, v4}, Lj05;->c(Ltz4;)V

    .line 693
    .line 694
    .line 695
    new-instance v4, Luuf;

    .line 696
    .line 697
    invoke-direct {v4, v11, v15}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 698
    .line 699
    .line 700
    new-instance v11, Lld;

    .line 701
    .line 702
    const/16 v12, 0x13

    .line 703
    .line 704
    move-object/from16 v17, v6

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    invoke-direct {v11, v10, v7, v6, v12}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 708
    .line 709
    .line 710
    iput-object v6, v2, Lopb;->A:Ljava/lang/String;

    .line 711
    .line 712
    iput-object v7, v2, Lopb;->B:Lac4;

    .line 713
    .line 714
    iput-object v9, v2, Lopb;->D:Lyp6;

    .line 715
    .line 716
    iput-object v8, v2, Lopb;->E:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v15, v2, Lopb;->F:Lvy4;

    .line 719
    .line 720
    iput-object v14, v2, Lopb;->G:Ljava/util/ArrayList;

    .line 721
    .line 722
    iput-object v0, v2, Lopb;->H:Ljava/util/Iterator;

    .line 723
    .line 724
    iput-object v10, v2, Lopb;->I:Lnpb;

    .line 725
    .line 726
    iput-object v3, v2, Lopb;->J:Ljava/util/ArrayList;

    .line 727
    .line 728
    iput-object v1, v2, Lopb;->K:Ljava/lang/String;

    .line 729
    .line 730
    const/4 v6, 0x5

    .line 731
    iput v6, v2, Lopb;->N:I

    .line 732
    .line 733
    invoke-virtual {v4, v11, v2}, Luuf;->D(Lac4;Lgx1;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-ne v4, v13, :cond_10

    .line 738
    .line 739
    :cond_f
    return-object v13

    .line 740
    :cond_10
    move-object v11, v0

    .line 741
    move-object v0, v4

    .line 742
    :goto_a
    check-cast v0, [B

    .line 743
    .line 744
    move-object v4, v7

    .line 745
    move-object v7, v10

    .line 746
    move-object v10, v8

    .line 747
    move-object v8, v11

    .line 748
    :goto_b
    array-length v11, v0

    .line 749
    iget v12, v7, Lnpb;->b:I

    .line 750
    .line 751
    if-ne v11, v12, :cond_11

    .line 752
    .line 753
    sget-object v11, Lvx0;->E:Lvx0;

    .line 754
    .line 755
    array-length v11, v0

    .line 756
    invoke-static {v11, v0}, Len6;->o(I[B)Lvx0;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-virtual {v11, v5}, Lvx0;->d(Ljava/lang/String;)Lvx0;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    invoke-virtual {v11}, Lvx0;->f()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    iget-object v7, v7, Lnpb;->c:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v11, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    if-eqz v7, :cond_11

    .line 775
    .line 776
    invoke-interface {v2}, Lex1;->getContext()Lqz1;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-static {v7}, Lipe;->e(Lqz1;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v1, v0}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 784
    .line 785
    .line 786
    :goto_c
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-object v3, v14

    .line 790
    move-object/from16 v6, v17

    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    move-object v14, v4

    .line 794
    move-object/from16 v4, v16

    .line 795
    .line 796
    goto/16 :goto_6

    .line 797
    .line 798
    :cond_11
    const-string v0, "Tracking model checksum mismatch."

    .line 799
    .line 800
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 801
    .line 802
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v1

    .line 806
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 807
    .line 808
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 813
    .line 814
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :cond_14
    check-cast v3, Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 819
    .line 820
    if-eqz v15, :cond_15

    .line 821
    .line 822
    :try_start_f
    invoke-virtual {v15}, Lvy4;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 823
    .line 824
    .line 825
    :cond_15
    const/4 v12, 0x0

    .line 826
    invoke-interface {v9, v12}, Lwp6;->d(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    return-object v3

    .line 830
    :catchall_4
    move-exception v0

    .line 831
    :goto_d
    if-eqz v15, :cond_16

    .line 832
    .line 833
    :try_start_10
    invoke-virtual {v15}, Lvy4;->close()V

    .line 834
    .line 835
    .line 836
    :cond_16
    throw v0

    .line 837
    :cond_17
    const-string v0, "Cannot prepare tracking model cache."

    .line 838
    .line 839
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 840
    .line 841
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 845
    :goto_e
    move-object v3, v9

    .line 846
    :goto_f
    const/4 v12, 0x0

    .line 847
    goto :goto_11

    .line 848
    :catchall_5
    move-exception v0

    .line 849
    goto :goto_e

    .line 850
    :goto_10
    move-object v3, v7

    .line 851
    goto :goto_f

    .line 852
    :catchall_6
    move-exception v0

    .line 853
    goto :goto_10

    .line 854
    :goto_11
    invoke-interface {v3, v12}, Lwp6;->d(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    throw v0
.end method
