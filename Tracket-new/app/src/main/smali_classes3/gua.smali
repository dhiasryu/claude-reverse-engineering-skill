.class public final Lgua;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lti0;

.field public final b:Lvsa;

.field public final c:Lhta;


# direct methods
.method public constructor <init>(Lkd2;Lti0;Lvsa;Lhta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgua;->a:Lti0;

    .line 5
    .line 6
    iput-object p3, p0, Lgua;->b:Lvsa;

    .line 7
    .line 8
    iput-object p4, p0, Lgua;->c:Lhta;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Leta;Lita;Lnh5;Lkta;Lyta;Ltua;)Lnh5;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v6, Le6f;

    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    invoke-direct {v6, v7}, Le6f;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const-string v8, "supportCodeHash"

    .line 23
    .line 24
    invoke-static/range {p0 .. p0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v6, v8, v9}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 29
    .line 30
    .line 31
    const-string v8, "platform"

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v6, v8, v9}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 38
    .line 39
    .line 40
    iget-object v8, v0, Leta;->a:Lcom/tracket/support/SupportCategory;

    .line 41
    .line 42
    iget-object v8, v8, Lcom/tracket/support/SupportCategory;->A:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v8}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v9, "category"

    .line 49
    .line 50
    invoke-virtual {v6, v9, v8}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Leta;->b:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v9, 0xfa0

    .line 56
    .line 57
    invoke-static {v9, v8}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v8}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "message"

    .line 66
    .line 67
    invoke-virtual {v6, v9, v8}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Leta;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_0

    .line 77
    .line 78
    invoke-static {v0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v8, 0x140

    .line 87
    .line 88
    invoke-static {v8, v0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v8, "replyEmail"

    .line 97
    .line 98
    invoke-virtual {v6, v8, v0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-static {}, Lsfe;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v8, "appVersion"

    .line 110
    .line 111
    invoke-virtual {v6, v8, v0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v8, "appBuild"

    .line 123
    .line 124
    invoke-virtual {v6, v8, v0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v8, "locale"

    .line 143
    .line 144
    invoke-virtual {v6, v8, v0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lita;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v8, v1, Lita;->c:Ljava/lang/Integer;

    .line 150
    .line 151
    iget-object v9, v1, Lita;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v10, v1, Lita;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v11, v1, Lita;->j:Ljava/util/List;

    .line 156
    .line 157
    iget-object v12, v1, Lita;->l:Ljava/lang/Long;

    .line 158
    .line 159
    iget-object v13, v1, Lita;->m:Ljava/lang/Long;

    .line 160
    .line 161
    iget-object v14, v1, Lita;->o:Ljava/lang/Long;

    .line 162
    .line 163
    iget-boolean v1, v1, Lita;->q:Z

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v15, Le6f;

    .line 169
    .line 170
    invoke-direct {v15, v7}, Le6f;-><init>(B)V

    .line 171
    .line 172
    .line 173
    const-string v7, "osName"

    .line 174
    .line 175
    move/from16 p0, v1

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v15, v7, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 182
    .line 183
    .line 184
    if-eqz p0, :cond_1

    .line 185
    .line 186
    const-string v1, "tablet"

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    const-string v1, "phone"

    .line 190
    .line 191
    :goto_0
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v7, "deviceClass"

    .line 196
    .line 197
    invoke-virtual {v15, v7, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 198
    .line 199
    .line 200
    if-nez v0, :cond_2

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const-string v1, "API "

    .line 207
    .line 208
    invoke-static {v0, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v0, " (API "

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, ")"

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_1
    const-string v1, "osVersion"

    .line 236
    .line 237
    invoke-static {v15, v1, v0}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-nez v10, :cond_3

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    :cond_3
    const-string v0, "model"

    .line 244
    .line 245
    invoke-static {v15, v0, v10}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "manufacturer"

    .line 249
    .line 250
    invoke-static {v15, v0, v9}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v11}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    const-string v1, "architecture"

    .line 260
    .line 261
    invoke-static {v15, v1, v0}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v0, "totalMemoryMb"

    .line 265
    .line 266
    invoke-static {v15, v0, v12}, Lqtg;->b(Le6f;Ljava/lang/String;Ljava/lang/Number;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "availableMemoryMb"

    .line 270
    .line 271
    invoke-static {v15, v0, v13}, Lqtg;->b(Le6f;Ljava/lang/String;Ljava/lang/Number;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "freeStorageMb"

    .line 275
    .line 276
    invoke-static {v15, v0, v14}, Lqtg;->b(Le6f;Ljava/lang/String;Ljava/lang/Number;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15}, Le6f;->c()Lnh5;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "device"

    .line 284
    .line 285
    invoke-virtual {v6, v1, v0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 286
    .line 287
    .line 288
    const-string v0, "diagnostics"

    .line 289
    .line 290
    move-object/from16 v1, p4

    .line 291
    .line 292
    invoke-virtual {v6, v0, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 293
    .line 294
    .line 295
    const-string v0, "contentMd5"

    .line 296
    .line 297
    const-string v1, "expectedSize"

    .line 298
    .line 299
    const-string v7, "schemaVersion"

    .line 300
    .line 301
    if-eqz v2, :cond_4

    .line 302
    .line 303
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-static {v5}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lwg5;

    .line 320
    .line 321
    iget v9, v2, Lkta;->b:I

    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-static {v9}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Lwg5;

    .line 339
    .line 340
    iget-object v2, v2, Lkta;->c:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lwg5;

    .line 354
    .line 355
    new-instance v2, Lnh5;

    .line 356
    .line 357
    invoke-direct {v2, v8}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    const-string v8, "diagnosticsBundle"

    .line 361
    .line 362
    invoke-virtual {v6, v8, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 363
    .line 364
    .line 365
    :cond_4
    if-eqz v3, :cond_5

    .line 366
    .line 367
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lwg5;

    .line 384
    .line 385
    iget-wide v7, v3, Lyta;->b:J

    .line 386
    .line 387
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v5}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lwg5;

    .line 403
    .line 404
    iget-object v1, v3, Lyta;->c:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lwg5;

    .line 418
    .line 419
    iget-object v0, v3, Lyta;->d:Lcom/tracket/support/SupportProjectBundleMode;

    .line 420
    .line 421
    iget-object v0, v0, Lcom/tracket/support/SupportProjectBundleMode;->A:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string v1, "snapshotMode"

    .line 431
    .line 432
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lwg5;

    .line 437
    .line 438
    iget-boolean v0, v3, Lyta;->e:Z

    .line 439
    .line 440
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const-string v1, "includesLastExport"

    .line 452
    .line 453
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lwg5;

    .line 458
    .line 459
    new-instance v0, Lnh5;

    .line 460
    .line 461
    invoke-direct {v0, v2}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 462
    .line 463
    .line 464
    const-string v1, "projectBundle"

    .line 465
    .line 466
    invoke-virtual {v6, v1, v0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 467
    .line 468
    .line 469
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-object v1, v4, Ltua;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const-string v2, "source"

    .line 487
    .line 488
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lwg5;

    .line 493
    .line 494
    iget-object v1, v4, Ltua;->b:Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 495
    .line 496
    iget-object v1, v1, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;->A:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    const-string v2, "proofStatus"

    .line 506
    .line 507
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lwg5;

    .line 512
    .line 513
    iget-object v1, v4, Ltua;->c:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_6

    .line 520
    .line 521
    const/16 v2, 0x50

    .line 522
    .line 523
    invoke-static {v2, v1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    const-string v2, "proofErrorCode"

    .line 535
    .line 536
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lwg5;

    .line 541
    .line 542
    :cond_6
    new-instance v1, Lnh5;

    .line 543
    .line 544
    invoke-direct {v1, v0}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 545
    .line 546
    .line 547
    const-string v0, "clientEntitlement"

    .line 548
    .line 549
    invoke-virtual {v6, v0, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6}, Le6f;->c()Lnh5;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0
.end method

.method public static b(ZLjava/lang/String;Lita;Ljava/util/List;)Lnh5;
    .locals 73

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v4, Lwu6;->a:Lgga;

    .line 11
    .line 12
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v5

    .line 25
    :try_start_0
    sget-object v6, Lxi8;->b:Lq00;

    .line 26
    .line 27
    invoke-static {v6}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v5

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v5

    .line 35
    throw v0

    .line 36
    :cond_0
    sget-object v6, Lih3;->A:Lih3;

    .line 37
    .line 38
    :goto_0
    const-string v5, "memoryTelemetry"

    .line 39
    .line 40
    if-eqz p0, :cond_1e

    .line 41
    .line 42
    sget-object v10, Lzx;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lzx;->b()Lny;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10}, Lny;->f()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Ljava/lang/Iterable;

    .line 53
    .line 54
    const/4 v12, 0x5

    .line 55
    invoke-static {v11, v12}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v12, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-eqz v13, :cond_1b

    .line 75
    .line 76
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v10, Lny;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v15, "/"

    .line 85
    .line 86
    invoke-static {v14, v15, v13}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-static {v14}, Lny;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v10, v15}, Lny;->e(Ljava/lang/String;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    check-cast v15, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-virtual {v10, v14}, Lny;->e(Ljava/lang/String;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {v14, v15}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    new-instance v15, Li44;

    .line 111
    .line 112
    const/16 v7, 0x9

    .line 113
    .line 114
    invoke-direct {v15, v7}, Li44;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v14, v15}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_1

    .line 126
    .line 127
    move-object/from16 v40, v3

    .line 128
    .line 129
    move-object/from16 v41, v4

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    goto/16 :goto_10

    .line 133
    .line 134
    :cond_1
    invoke-static {v7}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Ljy;

    .line 139
    .line 140
    iget-object v15, v14, Ljy;->a:Ljava/lang/String;

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    iget-object v9, v14, Ljy;->v:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-static {v15}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    if-eqz v17, :cond_2

    .line 151
    .line 152
    const-string v15, ".jsonl"

    .line 153
    .line 154
    invoke-static {v13, v15}, Lkpa;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    :cond_2
    move-object/from16 v18, v15

    .line 159
    .line 160
    if-eqz v9, :cond_3

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v19

    .line 166
    move-object/from16 v40, v3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-static {v7}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Ljy;

    .line 174
    .line 175
    move-object/from16 v40, v3

    .line 176
    .line 177
    iget-wide v2, v13, Ljy;->g:J

    .line 178
    .line 179
    move-wide/from16 v19, v2

    .line 180
    .line 181
    :goto_2
    iget-wide v2, v14, Ljy;->g:J

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v23

    .line 187
    invoke-static {v7}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Ljy;

    .line 192
    .line 193
    move-object/from16 v17, v9

    .line 194
    .line 195
    iget-wide v8, v13, Ljy;->g:J

    .line 196
    .line 197
    if-eqz v17, :cond_4

    .line 198
    .line 199
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v21

    .line 203
    move-wide/from16 v71, v21

    .line 204
    .line 205
    move-wide/from16 v21, v2

    .line 206
    .line 207
    move-wide/from16 v2, v71

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    invoke-static {v7}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Ljy;

    .line 215
    .line 216
    move-wide/from16 v21, v2

    .line 217
    .line 218
    iget-wide v2, v13, Ljy;->g:J

    .line 219
    .line 220
    :goto_3
    invoke-static {v7}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Ljy;

    .line 225
    .line 226
    move-wide/from16 v24, v2

    .line 227
    .line 228
    iget-wide v2, v13, Ljy;->g:J

    .line 229
    .line 230
    cmp-long v2, v24, v2

    .line 231
    .line 232
    if-gez v2, :cond_5

    .line 233
    .line 234
    const/16 v39, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    const/16 v39, 0x0

    .line 238
    .line 239
    :goto_4
    move-object v2, v7

    .line 240
    check-cast v2, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_1a

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Ljy;

    .line 257
    .line 258
    iget v13, v13, Ljy;->j:F

    .line 259
    .line 260
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-eqz v17, :cond_6

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    move-object/from16 v15, v17

    .line 271
    .line 272
    check-cast v15, Ljy;

    .line 273
    .line 274
    iget v15, v15, Ljy;->j:F

    .line 275
    .line 276
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    goto :goto_5

    .line 281
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-eqz v15, :cond_19

    .line 290
    .line 291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Ljy;

    .line 296
    .line 297
    iget v15, v15, Ljy;->k:F

    .line 298
    .line 299
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    if-eqz v17, :cond_7

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    move-object/from16 v24, v3

    .line 310
    .line 311
    move-object/from16 v3, v17

    .line 312
    .line 313
    check-cast v3, Ljy;

    .line 314
    .line 315
    iget v3, v3, Ljy;->k:F

    .line 316
    .line 317
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    move-object/from16 v3, v24

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v17

    .line 332
    if-eqz v17, :cond_18

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v17

    .line 338
    move-object/from16 v24, v3

    .line 339
    .line 340
    move-object/from16 v3, v17

    .line 341
    .line 342
    check-cast v3, Ljy;

    .line 343
    .line 344
    iget v3, v3, Ljy;->l:F

    .line 345
    .line 346
    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    if-eqz v17, :cond_8

    .line 351
    .line 352
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    move-object/from16 v41, v4

    .line 357
    .line 358
    move-object/from16 v4, v17

    .line 359
    .line 360
    check-cast v4, Ljy;

    .line 361
    .line 362
    iget v4, v4, Ljy;->l:F

    .line 363
    .line 364
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    move-object/from16 v4, v41

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_8
    move-object/from16 v41, v4

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v17

    .line 381
    if-eqz v17, :cond_17

    .line 382
    .line 383
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    move/from16 v26, v3

    .line 388
    .line 389
    move-object/from16 v3, v17

    .line 390
    .line 391
    check-cast v3, Ljy;

    .line 392
    .line 393
    iget v3, v3, Ljy;->m:F

    .line 394
    .line 395
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    if-eqz v17, :cond_9

    .line 400
    .line 401
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v17

    .line 405
    move-object/from16 v24, v4

    .line 406
    .line 407
    move-object/from16 v4, v17

    .line 408
    .line 409
    check-cast v4, Ljy;

    .line 410
    .line 411
    iget v4, v4, Ljy;->m:F

    .line 412
    .line 413
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    move-object/from16 v4, v24

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_9
    iget v4, v14, Ljy;->j:F

    .line 421
    .line 422
    move/from16 v27, v3

    .line 423
    .line 424
    iget v3, v14, Ljy;->k:F

    .line 425
    .line 426
    move/from16 v29, v3

    .line 427
    .line 428
    iget-object v3, v14, Ljy;->i:Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v30, v3

    .line 431
    .line 432
    iget-object v3, v14, Ljy;->e:Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v31, v3

    .line 435
    .line 436
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-interface {v7, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    :goto_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 445
    .line 446
    .line 447
    move-result v17

    .line 448
    if-eqz v17, :cond_a

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v17

    .line 454
    move-object/from16 v24, v3

    .line 455
    .line 456
    move-object/from16 v3, v17

    .line 457
    .line 458
    check-cast v3, Ljy;

    .line 459
    .line 460
    iget-object v3, v3, Ljy;->e:Ljava/lang/String;

    .line 461
    .line 462
    move/from16 v28, v4

    .line 463
    .line 464
    const-string v4, "lifecycle"

    .line 465
    .line 466
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_b

    .line 471
    .line 472
    move-object/from16 v3, v24

    .line 473
    .line 474
    move/from16 v4, v28

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_a
    move/from16 v28, v4

    .line 478
    .line 479
    move-object/from16 v17, v16

    .line 480
    .line 481
    :cond_b
    move-object/from16 v3, v17

    .line 482
    .line 483
    check-cast v3, Ljy;

    .line 484
    .line 485
    if-eqz v3, :cond_c

    .line 486
    .line 487
    iget-object v3, v3, Ljy;->f:Ljava/lang/String;

    .line 488
    .line 489
    move-object/from16 v32, v3

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_c
    move-object/from16 v32, v16

    .line 493
    .line 494
    :goto_a
    iget-object v3, v14, Ljy;->b:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v4, v14, Ljy;->c:Ljava/lang/String;

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v17

    .line 506
    if-eqz v17, :cond_16

    .line 507
    .line 508
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v17

    .line 512
    move-object/from16 v33, v3

    .line 513
    .line 514
    move-object/from16 v3, v17

    .line 515
    .line 516
    check-cast v3, Ljy;

    .line 517
    .line 518
    iget v3, v3, Ljy;->s:I

    .line 519
    .line 520
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v17

    .line 524
    if-eqz v17, :cond_e

    .line 525
    .line 526
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v17

    .line 530
    move-object/from16 v34, v4

    .line 531
    .line 532
    move-object/from16 v4, v17

    .line 533
    .line 534
    check-cast v4, Ljy;

    .line 535
    .line 536
    iget v4, v4, Ljy;->s:I

    .line 537
    .line 538
    if-ge v3, v4, :cond_d

    .line 539
    .line 540
    move v3, v4

    .line 541
    :cond_d
    move-object/from16 v4, v34

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_e
    move-object/from16 v34, v4

    .line 545
    .line 546
    instance-of v4, v2, Ljava/util/Collection;

    .line 547
    .line 548
    if-eqz v4, :cond_f

    .line 549
    .line 550
    move-object v4, v2

    .line 551
    check-cast v4, Ljava/util/Collection;

    .line 552
    .line 553
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_f

    .line 558
    .line 559
    const/16 v36, 0x0

    .line 560
    .line 561
    :goto_c
    move/from16 v35, v3

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const/4 v4, 0x0

    .line 569
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    if-eqz v14, :cond_13

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    check-cast v14, Ljy;

    .line 580
    .line 581
    move-object/from16 v17, v2

    .line 582
    .line 583
    iget-object v2, v14, Ljy;->e:Ljava/lang/String;

    .line 584
    .line 585
    move/from16 v35, v3

    .line 586
    .line 587
    const-string v3, "debug_memory_fatal"

    .line 588
    .line 589
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_10

    .line 594
    .line 595
    iget-object v2, v14, Ljy;->e:Ljava/lang/String;

    .line 596
    .line 597
    const-string v3, "memory_threshold"

    .line 598
    .line 599
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_11

    .line 604
    .line 605
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 606
    .line 607
    if-ltz v4, :cond_12

    .line 608
    .line 609
    :cond_11
    move-object/from16 v2, v17

    .line 610
    .line 611
    move/from16 v3, v35

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_12
    invoke-static {}, Lpc1;->u()V

    .line 615
    .line 616
    .line 617
    throw v16

    .line 618
    :cond_13
    move/from16 v36, v4

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :goto_e
    const/16 v2, 0xc

    .line 622
    .line 623
    invoke-static {v2, v7}, Loc1;->v0(ILjava/util/List;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Ljava/lang/Iterable;

    .line 628
    .line 629
    new-instance v3, Ljava/util/ArrayList;

    .line 630
    .line 631
    const/16 v4, 0xa

    .line 632
    .line 633
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_14

    .line 649
    .line 650
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Ljy;

    .line 655
    .line 656
    new-instance v42, Lgy;

    .line 657
    .line 658
    iget-object v7, v4, Ljy;->e:Ljava/lang/String;

    .line 659
    .line 660
    move-object/from16 v43, v7

    .line 661
    .line 662
    move-wide/from16 v24, v8

    .line 663
    .line 664
    iget-wide v7, v4, Ljy;->g:J

    .line 665
    .line 666
    move-wide/from16 v44, v7

    .line 667
    .line 668
    iget-wide v7, v4, Ljy;->h:J

    .line 669
    .line 670
    iget-object v9, v4, Ljy;->i:Ljava/lang/String;

    .line 671
    .line 672
    iget v14, v4, Ljy;->j:F

    .line 673
    .line 674
    move-object/from16 v17, v2

    .line 675
    .line 676
    iget v2, v4, Ljy;->k:F

    .line 677
    .line 678
    move/from16 v50, v2

    .line 679
    .line 680
    iget v2, v4, Ljy;->l:F

    .line 681
    .line 682
    move/from16 v51, v2

    .line 683
    .line 684
    iget v2, v4, Ljy;->m:F

    .line 685
    .line 686
    move/from16 v52, v2

    .line 687
    .line 688
    iget v2, v4, Ljy;->n:F

    .line 689
    .line 690
    move/from16 v53, v2

    .line 691
    .line 692
    iget v2, v4, Ljy;->o:F

    .line 693
    .line 694
    move/from16 v54, v2

    .line 695
    .line 696
    iget v2, v4, Ljy;->p:F

    .line 697
    .line 698
    move/from16 v55, v2

    .line 699
    .line 700
    iget v2, v4, Ljy;->q:F

    .line 701
    .line 702
    move/from16 v56, v2

    .line 703
    .line 704
    iget-object v2, v4, Ljy;->r:Ljava/lang/Float;

    .line 705
    .line 706
    move-object/from16 v57, v2

    .line 707
    .line 708
    iget v2, v4, Ljy;->s:I

    .line 709
    .line 710
    move/from16 v58, v2

    .line 711
    .line 712
    iget-object v2, v4, Ljy;->f:Ljava/lang/String;

    .line 713
    .line 714
    move-object/from16 v59, v2

    .line 715
    .line 716
    iget-object v2, v4, Ljy;->t:Ljava/util/Map;

    .line 717
    .line 718
    move-object/from16 v60, v2

    .line 719
    .line 720
    iget-object v2, v4, Ljy;->u:Ljava/util/Map;

    .line 721
    .line 722
    move-object/from16 v61, v2

    .line 723
    .line 724
    iget-object v2, v4, Ljy;->w:Ljava/lang/Long;

    .line 725
    .line 726
    move-object/from16 v62, v2

    .line 727
    .line 728
    iget-object v2, v4, Ljy;->x:Ljava/lang/Long;

    .line 729
    .line 730
    move-object/from16 v63, v2

    .line 731
    .line 732
    iget-object v2, v4, Ljy;->y:Ltx;

    .line 733
    .line 734
    move-object/from16 v64, v2

    .line 735
    .line 736
    iget-object v2, v4, Ljy;->z:Lwx;

    .line 737
    .line 738
    move-object/from16 v65, v2

    .line 739
    .line 740
    iget-object v2, v4, Ljy;->A:Ljava/lang/Long;

    .line 741
    .line 742
    move-wide/from16 v46, v7

    .line 743
    .line 744
    iget-wide v7, v4, Ljy;->B:J

    .line 745
    .line 746
    move-wide/from16 v67, v7

    .line 747
    .line 748
    iget-wide v7, v4, Ljy;->C:J

    .line 749
    .line 750
    move-object/from16 v66, v2

    .line 751
    .line 752
    move-wide/from16 v69, v7

    .line 753
    .line 754
    move-object/from16 v48, v9

    .line 755
    .line 756
    move/from16 v49, v14

    .line 757
    .line 758
    invoke-direct/range {v42 .. v70}, Lgy;-><init>(Ljava/lang/String;JJLjava/lang/String;FFFFFFFFLjava/lang/Float;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ltx;Lwx;Ljava/lang/Long;JJ)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v2, v42

    .line 762
    .line 763
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-object/from16 v2, v17

    .line 767
    .line 768
    move-wide/from16 v8, v24

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_14
    move-wide/from16 v24, v8

    .line 772
    .line 773
    new-instance v17, Lmy;

    .line 774
    .line 775
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 776
    .line 777
    .line 778
    move-result-object v38

    .line 779
    move-object/from16 v37, v3

    .line 780
    .line 781
    move/from16 v24, v13

    .line 782
    .line 783
    move/from16 v25, v15

    .line 784
    .line 785
    invoke-direct/range {v17 .. v39}, Lmy;-><init>(Ljava/lang/String;JJIFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Long;Z)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v9, v17

    .line 789
    .line 790
    :goto_10
    if-eqz v9, :cond_15

    .line 791
    .line 792
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    :cond_15
    move-object/from16 v3, v40

    .line 796
    .line 797
    move-object/from16 v4, v41

    .line 798
    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :cond_16
    invoke-static {}, Lwx3;->b()V

    .line 802
    .line 803
    .line 804
    return-object v16

    .line 805
    :cond_17
    invoke-static {}, Lwx3;->b()V

    .line 806
    .line 807
    .line 808
    return-object v16

    .line 809
    :cond_18
    invoke-static {}, Lwx3;->b()V

    .line 810
    .line 811
    .line 812
    return-object v16

    .line 813
    :cond_19
    invoke-static {}, Lwx3;->b()V

    .line 814
    .line 815
    .line 816
    return-object v16

    .line 817
    :cond_1a
    invoke-static {}, Lwx3;->b()V

    .line 818
    .line 819
    .line 820
    return-object v16

    .line 821
    :cond_1b
    move-object/from16 v40, v3

    .line 822
    .line 823
    move-object/from16 v41, v4

    .line 824
    .line 825
    const/16 v16, 0x0

    .line 826
    .line 827
    new-instance v2, Ldy;

    .line 828
    .line 829
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-direct {v2, v3, v12}, Ldy;-><init>(ILjava/util/ArrayList;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_1c

    .line 841
    .line 842
    sget-object v2, Lkh5;->INSTANCE:Lkh5;

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_1c
    sget-object v3, Lgg5;->d:Lfg5;

    .line 846
    .line 847
    sget-object v4, Ldy;->Companion:Lcy;

    .line 848
    .line 849
    invoke-virtual {v4}, Lcy;->serializer()Lej5;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Lej5;

    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    new-instance v7, Lak8;

    .line 862
    .line 863
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 864
    .line 865
    .line 866
    new-instance v8, Luh5;

    .line 867
    .line 868
    new-instance v9, Lyg;

    .line 869
    .line 870
    const/16 v10, 0xd

    .line 871
    .line 872
    invoke-direct {v9, v7, v10}, Lyg;-><init>(Lak8;B)V

    .line 873
    .line 874
    .line 875
    const/4 v15, 0x1

    .line 876
    invoke-direct {v8, v3, v9, v15}, Luh5;-><init>(Lgg5;Lmb4;B)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v8, v4, v2}, Luh5;->i(Lej5;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v7, Lak8;->A:Ljava/lang/Object;

    .line 883
    .line 884
    if-eqz v2, :cond_1d

    .line 885
    .line 886
    check-cast v2, Lwg5;

    .line 887
    .line 888
    goto :goto_11

    .line 889
    :cond_1d
    const-string v0, "result"

    .line 890
    .line 891
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v16

    .line 895
    :cond_1e
    move-object/from16 v40, v3

    .line 896
    .line 897
    move-object/from16 v41, v4

    .line 898
    .line 899
    const/16 v16, 0x0

    .line 900
    .line 901
    sget-object v2, Lkh5;->INSTANCE:Lkh5;

    .line 902
    .line 903
    :goto_11
    new-instance v3, Lf57;

    .line 904
    .line 905
    invoke-direct {v3, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    const-string v2, "frameExtractor"

    .line 909
    .line 910
    if-eqz p0, :cond_20

    .line 911
    .line 912
    sget-object v4, Lk94;->a:Ljava/lang/Object;

    .line 913
    .line 914
    monitor-enter v4

    .line 915
    :try_start_1
    sget-object v5, Lk94;->b:Ljava/util/List;

    .line 916
    .line 917
    check-cast v5, Ljava/lang/Iterable;

    .line 918
    .line 919
    new-instance v7, Ljava/util/ArrayList;

    .line 920
    .line 921
    const/16 v8, 0xa

    .line 922
    .line 923
    invoke-static {v5, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-eqz v8, :cond_1f

    .line 939
    .line 940
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    check-cast v8, Lj94;

    .line 945
    .line 946
    invoke-virtual {v8}, Lj94;->b()Lnh5;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_1f
    new-instance v5, Lig5;

    .line 955
    .line 956
    invoke-direct {v5, v7}, Lig5;-><init>(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 957
    .line 958
    .line 959
    monitor-exit v4

    .line 960
    goto :goto_13

    .line 961
    :catchall_1
    move-exception v0

    .line 962
    monitor-exit v4

    .line 963
    throw v0

    .line 964
    :cond_20
    sget-object v5, Lkh5;->INSTANCE:Lkh5;

    .line 965
    .line 966
    :goto_13
    new-instance v4, Lf57;

    .line 967
    .line 968
    invoke-direct {v4, v2, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    const-string v2, "rewardedUnlock"

    .line 972
    .line 973
    if-eqz p0, :cond_24

    .line 974
    .line 975
    sget-object v5, Lnw8;->a:Ljava/lang/Object;

    .line 976
    .line 977
    monitor-enter v5

    .line 978
    :try_start_2
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 979
    .line 980
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 981
    .line 982
    .line 983
    const-string v8, "schemaVersion"

    .line 984
    .line 985
    invoke-static/range {v40 .. v40}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    check-cast v8, Lwg5;

    .line 997
    .line 998
    const-string v8, "lastAttemptId"

    .line 999
    .line 1000
    sget-object v9, Lnw8;->c:Ljava/lang/String;

    .line 1001
    .line 1002
    if-eqz v9, :cond_21

    .line 1003
    .line 1004
    invoke-static {v9}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    if-nez v9, :cond_22

    .line 1009
    .line 1010
    :cond_21
    sget-object v9, Lkh5;->INSTANCE:Lkh5;

    .line 1011
    .line 1012
    :cond_22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    check-cast v8, Lwg5;

    .line 1020
    .line 1021
    const-string v8, "transitions"

    .line 1022
    .line 1023
    new-instance v9, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    sget-object v10, Lnw8;->b:Lq00;

    .line 1029
    .line 1030
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    if-eqz v11, :cond_23

    .line 1039
    .line 1040
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    check-cast v11, Lmw8;

    .line 1045
    .line 1046
    invoke-virtual {v11}, Lmw8;->a()Lnh5;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_14

    .line 1054
    :cond_23
    new-instance v10, Lig5;

    .line 1055
    .line 1056
    invoke-direct {v10, v9}, Lig5;-><init>(Ljava/util/List;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    check-cast v8, Lwg5;

    .line 1064
    .line 1065
    new-instance v8, Lnh5;

    .line 1066
    .line 1067
    invoke-direct {v8, v7}, Lnh5;-><init>(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1068
    .line 1069
    .line 1070
    monitor-exit v5

    .line 1071
    goto :goto_15

    .line 1072
    :catchall_2
    move-exception v0

    .line 1073
    monitor-exit v5

    .line 1074
    throw v0

    .line 1075
    :cond_24
    sget-object v8, Lkh5;->INSTANCE:Lkh5;

    .line 1076
    .line 1077
    :goto_15
    new-instance v5, Lf57;

    .line 1078
    .line 1079
    invoke-direct {v5, v2, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    filled-new-array {v3, v4, v5}, [Lf57;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-static {v2}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    sget-object v3, Ly95;->a:Lvb1;

    .line 1091
    .line 1092
    invoke-interface {v3}, Lvb1;->a()Lw95;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-virtual {v3}, Lw95;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    sget-object v4, Ljua;->a:Ljava/util/List;

    .line 1101
    .line 1102
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    new-instance v4, Lnh5;

    .line 1106
    .line 1107
    sget-object v5, Ljh3;->A:Ljh3;

    .line 1108
    .line 1109
    invoke-direct {v4, v5}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v5, Ljua;->a:Ljava/util/List;

    .line 1113
    .line 1114
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    if-eqz v7, :cond_39

    .line 1123
    .line 1124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    check-cast v4, Ljta;

    .line 1129
    .line 1130
    const-string v7, "recoverable"

    .line 1131
    .line 1132
    const-string v8, "message"

    .line 1133
    .line 1134
    const-string v9, "severity"

    .line 1135
    .line 1136
    const-string v10, "name"

    .line 1137
    .line 1138
    const-string v11, "area"

    .line 1139
    .line 1140
    const-string v12, "at"

    .line 1141
    .line 1142
    const-string v13, "error"

    .line 1143
    .line 1144
    new-instance v14, Le6f;

    .line 1145
    .line 1146
    const/4 v15, 0x7

    .line 1147
    invoke-direct {v14, v15}, Le6f;-><init>(B)V

    .line 1148
    .line 1149
    .line 1150
    if-eqz p0, :cond_25

    .line 1151
    .line 1152
    iget-short v15, v4, Ljta;->d:S

    .line 1153
    .line 1154
    :goto_17
    move-object/from16 v18, v2

    .line 1155
    .line 1156
    goto :goto_18

    .line 1157
    :cond_25
    const/4 v15, 0x0

    .line 1158
    goto :goto_17

    .line 1159
    :goto_18
    const-string v2, "schemaVersion"

    .line 1160
    .line 1161
    move-object/from16 v19, v3

    .line 1162
    .line 1163
    invoke-static/range {v40 .. v40}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v14, v2, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1168
    .line 1169
    .line 1170
    const-string v2, "generatedAt"

    .line 1171
    .line 1172
    invoke-static/range {v19 .. v19}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-virtual {v14, v2, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1177
    .line 1178
    .line 1179
    const-string v2, "appState"

    .line 1180
    .line 1181
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1182
    .line 1183
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v20, v5

    .line 1187
    .line 1188
    const-string v5, "lifecycleState"

    .line 1189
    .line 1190
    const-string v21, "foreground"

    .line 1191
    .line 1192
    move-object/from16 v22, v6

    .line 1193
    .line 1194
    invoke-static/range {v21 .. v21}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    check-cast v5, Lwg5;

    .line 1206
    .line 1207
    const-string v5, "activeScreen"

    .line 1208
    .line 1209
    invoke-static/range {p1 .. p1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    if-eqz v6, :cond_26

    .line 1214
    .line 1215
    const-string v6, "contact_support"

    .line 1216
    .line 1217
    goto :goto_19

    .line 1218
    :cond_26
    move-object/from16 v6, p1

    .line 1219
    .line 1220
    :goto_19
    invoke-static {v6}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    check-cast v5, Lwg5;

    .line 1232
    .line 1233
    const-string v5, "lastAction"

    .line 1234
    .line 1235
    const-string v6, "support_case_submit"

    .line 1236
    .line 1237
    invoke-static {v6}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    check-cast v5, Lwg5;

    .line 1249
    .line 1250
    new-instance v5, Lnh5;

    .line 1251
    .line 1252
    invoke-direct {v5, v3}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v14, v2, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1256
    .line 1257
    .line 1258
    const-string v2, "device"

    .line 1259
    .line 1260
    new-instance v3, Le6f;

    .line 1261
    .line 1262
    const/4 v5, 0x7

    .line 1263
    invoke-direct {v3, v5}, Le6f;-><init>(B)V

    .line 1264
    .line 1265
    .line 1266
    const-string v5, "osName"

    .line 1267
    .line 1268
    iget-object v6, v0, Lita;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-static {v6}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    invoke-virtual {v3, v5, v6}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1275
    .line 1276
    .line 1277
    const-string v5, "deviceClass"

    .line 1278
    .line 1279
    iget-boolean v6, v0, Lita;->q:Z

    .line 1280
    .line 1281
    if-eqz v6, :cond_27

    .line 1282
    .line 1283
    const-string v6, "tablet"

    .line 1284
    .line 1285
    goto :goto_1a

    .line 1286
    :cond_27
    const-string v6, "phone"

    .line 1287
    .line 1288
    :goto_1a
    invoke-static {v6}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    invoke-virtual {v3, v5, v6}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1293
    .line 1294
    .line 1295
    const-string v5, "osVersion"

    .line 1296
    .line 1297
    iget-object v6, v0, Lita;->b:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-static {v3, v5, v6}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    const-string v5, "sdkInt"

    .line 1303
    .line 1304
    iget-object v6, v0, Lita;->c:Ljava/lang/Integer;

    .line 1305
    .line 1306
    invoke-static {v3, v5, v6}, Lqtg;->b(Le6f;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1307
    .line 1308
    .line 1309
    const-string v5, "manufacturer"

    .line 1310
    .line 1311
    iget-object v6, v0, Lita;->d:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-static {v3, v5, v6}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v5, "model"

    .line 1317
    .line 1318
    iget-object v6, v0, Lita;->e:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-static {v3, v5, v6}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    const-string v5, "socManufacturer"

    .line 1324
    .line 1325
    iget-object v6, v0, Lita;->f:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-static {v3, v5, v6}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    const-string v5, "socModel"

    .line 1331
    .line 1332
    iget-object v6, v0, Lita;->g:Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-static {v3, v5, v6}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    const-string v5, "hardware"

    .line 1338
    .line 1339
    iget-object v6, v0, Lita;->h:Ljava/lang/String;

    .line 1340
    .line 1341
    invoke-static {v3, v5, v6}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    const-string v5, "board"

    .line 1345
    .line 1346
    iget-object v6, v0, Lita;->i:Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-static {v3, v5, v6}, Lqtg;->c(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    const-string v5, "supportedAbis"

    .line 1352
    .line 1353
    iget-object v6, v0, Lita;->j:Ljava/util/List;

    .line 1354
    .line 1355
    check-cast v6, Ljava/lang/Iterable;

    .line 1356
    .line 1357
    move-object/from16 v21, v7

    .line 1358
    .line 1359
    new-instance v7, Ljava/util/ArrayList;

    .line 1360
    .line 1361
    move-object/from16 v23, v8

    .line 1362
    .line 1363
    move-object/from16 v24, v9

    .line 1364
    .line 1365
    const/16 v8, 0xa

    .line 1366
    .line 1367
    invoke-static {v6, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v9

    .line 1371
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v6

    .line 1378
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v8

    .line 1382
    if-eqz v8, :cond_28

    .line 1383
    .line 1384
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v8

    .line 1388
    check-cast v8, Ljava/lang/String;

    .line 1389
    .line 1390
    invoke-static {v8}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    goto :goto_1b

    .line 1398
    :cond_28
    new-instance v6, Lig5;

    .line 1399
    .line 1400
    invoke-direct {v6, v7}, Lig5;-><init>(Ljava/util/List;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v3, v5, v6}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1404
    .line 1405
    .line 1406
    const-string v5, "is64Bit"

    .line 1407
    .line 1408
    iget-object v6, v0, Lita;->k:Ljava/lang/Boolean;

    .line 1409
    .line 1410
    if-eqz v6, :cond_29

    .line 1411
    .line 1412
    invoke-static {v6}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    invoke-virtual {v3, v5, v6}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1417
    .line 1418
    .line 1419
    :cond_29
    const-string v5, "totalMemoryMb"

    .line 1420
    .line 1421
    iget-object v6, v0, Lita;->l:Ljava/lang/Long;

    .line 1422
    .line 1423
    invoke-static {v3, v5, v6}, Lqtg;->b(Le6f;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1424
    .line 1425
    .line 1426
    const-string v5, "availableMemoryMb"

    .line 1427
    .line 1428
    iget-object v6, v0, Lita;->m:Ljava/lang/Long;

    .line 1429
    .line 1430
    invoke-static {v3, v5, v6}, Lqtg;->b(Le6f;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1431
    .line 1432
    .line 1433
    const-string v5, "isLowRamDevice"

    .line 1434
    .line 1435
    iget-object v6, v0, Lita;->n:Ljava/lang/Boolean;

    .line 1436
    .line 1437
    if-eqz v6, :cond_2a

    .line 1438
    .line 1439
    invoke-static {v6}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    invoke-virtual {v3, v5, v6}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1444
    .line 1445
    .line 1446
    :cond_2a
    const-string v5, "freeStorageMb"

    .line 1447
    .line 1448
    iget-object v6, v0, Lita;->o:Ljava/lang/Long;

    .line 1449
    .line 1450
    invoke-static {v3, v5, v6}, Lqtg;->b(Le6f;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1451
    .line 1452
    .line 1453
    const-string v5, "totalStorageMb"

    .line 1454
    .line 1455
    iget-object v6, v0, Lita;->p:Ljava/lang/Long;

    .line 1456
    .line 1457
    invoke-static {v3, v5, v6}, Lqtg;->b(Le6f;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1458
    .line 1459
    .line 1460
    const-string v5, "isEmulator"

    .line 1461
    .line 1462
    iget-boolean v6, v0, Lita;->r:Z

    .line 1463
    .line 1464
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    invoke-static {v6}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    invoke-virtual {v3, v5, v6}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v3}, Le6f;->c()Lnh5;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    invoke-virtual {v14, v2, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1480
    .line 1481
    .line 1482
    const-string v2, "counters"

    .line 1483
    .line 1484
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1485
    .line 1486
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    const-string v5, "includeLogs"

    .line 1490
    .line 1491
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    invoke-static {v6}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    check-cast v5, Lwg5;

    .line 1507
    .line 1508
    const-string v5, "journalEvents"

    .line 1509
    .line 1510
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v6

    .line 1514
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    invoke-static {v6}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v6

    .line 1522
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    check-cast v5, Lwg5;

    .line 1530
    .line 1531
    const-string v5, "journalErrors"

    .line 1532
    .line 1533
    move-object v6, v1

    .line 1534
    check-cast v6, Ljava/lang/Iterable;

    .line 1535
    .line 1536
    instance-of v7, v6, Ljava/util/Collection;

    .line 1537
    .line 1538
    if-eqz v7, :cond_2b

    .line 1539
    .line 1540
    move-object v7, v6

    .line 1541
    check-cast v7, Ljava/util/Collection;

    .line 1542
    .line 1543
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v7

    .line 1547
    if-eqz v7, :cond_2b

    .line 1548
    .line 1549
    const/4 v8, 0x0

    .line 1550
    goto :goto_1c

    .line 1551
    :cond_2b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v7

    .line 1555
    const/4 v8, 0x0

    .line 1556
    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v9

    .line 1560
    if-eqz v9, :cond_2d

    .line 1561
    .line 1562
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v9

    .line 1566
    check-cast v9, Ltta;

    .line 1567
    .line 1568
    iget-object v9, v9, Ltta;->f:Ljava/lang/String;

    .line 1569
    .line 1570
    invoke-static {v9, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v9

    .line 1574
    if-eqz v9, :cond_2c

    .line 1575
    .line 1576
    add-int/lit8 v8, v8, 0x1

    .line 1577
    .line 1578
    if-gez v8, :cond_2c

    .line 1579
    .line 1580
    invoke-static {}, Lpc1;->u()V

    .line 1581
    .line 1582
    .line 1583
    throw v16

    .line 1584
    :cond_2d
    :goto_1c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v7

    .line 1588
    invoke-static {v7}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v7

    .line 1592
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    check-cast v5, Lwg5;

    .line 1600
    .line 1601
    new-instance v5, Lnh5;

    .line 1602
    .line 1603
    invoke-direct {v5, v3}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v14, v2, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1607
    .line 1608
    .line 1609
    const-string v2, "recentEvents"

    .line 1610
    .line 1611
    new-instance v3, Ljava/util/ArrayList;

    .line 1612
    .line 1613
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    iget-byte v5, v4, Ljta;->a:B

    .line 1617
    .line 1618
    invoke-static {v5, v1}, Loc1;->v0(ILjava/util/List;)Ljava/util/List;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    check-cast v5, Ljava/lang/Iterable;

    .line 1623
    .line 1624
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v5

    .line 1628
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v7

    .line 1632
    if-eqz v7, :cond_2e

    .line 1633
    .line 1634
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v7

    .line 1638
    check-cast v7, Ltta;

    .line 1639
    .line 1640
    invoke-static {v7, v15}, Ljua;->c(Ltta;I)Lnh5;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    goto :goto_1d

    .line 1648
    :cond_2e
    new-instance v5, Le6f;

    .line 1649
    .line 1650
    const/4 v7, 0x7

    .line 1651
    invoke-direct {v5, v7}, Le6f;-><init>(B)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static/range {v19 .. v19}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v7

    .line 1658
    invoke-virtual {v5, v12, v7}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1659
    .line 1660
    .line 1661
    const-string v7, "support"

    .line 1662
    .line 1663
    invoke-static {v7}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    invoke-virtual {v5, v11, v7}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1668
    .line 1669
    .line 1670
    const-string v7, "submit"

    .line 1671
    .line 1672
    invoke-static {v7}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v7

    .line 1676
    invoke-virtual {v5, v10, v7}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1677
    .line 1678
    .line 1679
    const-string v7, "info"

    .line 1680
    .line 1681
    invoke-static {v7}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v7

    .line 1685
    move-object/from16 v8, v24

    .line 1686
    .line 1687
    invoke-virtual {v5, v8, v7}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1688
    .line 1689
    .line 1690
    const-string v7, "In-app support case submitted."

    .line 1691
    .line 1692
    invoke-static {v7}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v7

    .line 1696
    move-object/from16 v9, v23

    .line 1697
    .line 1698
    invoke-virtual {v5, v9, v7}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1699
    .line 1700
    .line 1701
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1702
    .line 1703
    invoke-static {v7}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v7

    .line 1707
    move-object/from16 v0, v21

    .line 1708
    .line 1709
    invoke-virtual {v5, v0, v7}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v5}, Le6f;->c()Lnh5;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v5

    .line 1716
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    new-instance v5, Lig5;

    .line 1720
    .line 1721
    invoke-direct {v5, v3}, Lig5;-><init>(Ljava/util/List;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v14, v2, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1725
    .line 1726
    .line 1727
    const-string v2, "errors"

    .line 1728
    .line 1729
    new-instance v3, Ljava/util/ArrayList;

    .line 1730
    .line 1731
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1732
    .line 1733
    .line 1734
    new-instance v5, Ljava/util/ArrayList;

    .line 1735
    .line 1736
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    :cond_2f
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v7

    .line 1747
    if-eqz v7, :cond_30

    .line 1748
    .line 1749
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    move-object v1, v7

    .line 1754
    check-cast v1, Ltta;

    .line 1755
    .line 1756
    iget-object v1, v1, Ltta;->f:Ljava/lang/String;

    .line 1757
    .line 1758
    invoke-static {v1, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    if-eqz v1, :cond_2f

    .line 1763
    .line 1764
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    goto :goto_1e

    .line 1768
    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    .line 1769
    .line 1770
    const/16 v6, 0xa

    .line 1771
    .line 1772
    invoke-static {v5, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1773
    .line 1774
    .line 1775
    move-result v7

    .line 1776
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1780
    .line 1781
    .line 1782
    move-result v6

    .line 1783
    const/4 v7, 0x0

    .line 1784
    :goto_1f
    if-ge v7, v6, :cond_31

    .line 1785
    .line 1786
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v21

    .line 1790
    add-int/lit8 v7, v7, 0x1

    .line 1791
    .line 1792
    move-object/from16 v23, v5

    .line 1793
    .line 1794
    move-object/from16 v5, v21

    .line 1795
    .line 1796
    check-cast v5, Ltta;

    .line 1797
    .line 1798
    invoke-static {v5, v15}, Ljua;->c(Ltta;I)Lnh5;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v5

    .line 1802
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v5, v23

    .line 1806
    .line 1807
    goto :goto_1f

    .line 1808
    :cond_31
    move-object/from16 v5, v41

    .line 1809
    .line 1810
    check-cast v5, Ljava/lang/Iterable;

    .line 1811
    .line 1812
    new-instance v6, Ljava/util/ArrayList;

    .line 1813
    .line 1814
    move-object/from16 v21, v13

    .line 1815
    .line 1816
    const/16 v7, 0xa

    .line 1817
    .line 1818
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1819
    .line 1820
    .line 1821
    move-result v13

    .line 1822
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v5

    .line 1829
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v13

    .line 1833
    if-eqz v13, :cond_33

    .line 1834
    .line 1835
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v13

    .line 1839
    check-cast v13, Lvu6;

    .line 1840
    .line 1841
    new-instance v7, Le6f;

    .line 1842
    .line 1843
    move-object/from16 v23, v5

    .line 1844
    .line 1845
    const/4 v5, 0x7

    .line 1846
    invoke-direct {v7, v5}, Le6f;-><init>(B)V

    .line 1847
    .line 1848
    .line 1849
    sget-object v17, Lw95;->D:Lw95;

    .line 1850
    .line 1851
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    const-wide/16 v24, 0x0

    .line 1855
    .line 1856
    invoke-static/range {v24 .. v25}, Lhie;->a(J)Lw95;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v13

    .line 1860
    invoke-virtual {v13}, Lw95;->toString()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v13

    .line 1864
    invoke-static {v13}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v13

    .line 1868
    invoke-virtual {v7, v12, v13}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1869
    .line 1870
    .line 1871
    invoke-static/range {v16 .. v16}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v13

    .line 1875
    invoke-virtual {v7, v11, v13}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1876
    .line 1877
    .line 1878
    const-string v13, "nonfatal"

    .line 1879
    .line 1880
    invoke-static {v13}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v13

    .line 1884
    invoke-virtual {v7, v10, v13}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1885
    .line 1886
    .line 1887
    invoke-static/range {v21 .. v21}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v13

    .line 1891
    invoke-virtual {v7, v8, v13}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1892
    .line 1893
    .line 1894
    move-object/from16 v13, v16

    .line 1895
    .line 1896
    if-lez v15, :cond_32

    .line 1897
    .line 1898
    invoke-static {v15, v13}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v16

    .line 1902
    invoke-static/range {v16 .. v16}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v5

    .line 1906
    invoke-virtual {v7, v9, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1907
    .line 1908
    .line 1909
    :cond_32
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1910
    .line 1911
    invoke-static {v5}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v5

    .line 1915
    invoke-virtual {v7, v0, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v7}, Le6f;->c()Lnh5;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v5

    .line 1922
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v16, v13

    .line 1926
    .line 1927
    move-object/from16 v5, v23

    .line 1928
    .line 1929
    goto :goto_20

    .line 1930
    :cond_33
    move-object/from16 v13, v16

    .line 1931
    .line 1932
    invoke-static {v6, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    iget-byte v1, v4, Ljta;->b:B

    .line 1937
    .line 1938
    invoke-static {v1, v0}, Loc1;->v0(ILjava/util/List;)Ljava/util/List;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    check-cast v0, Ljava/lang/Iterable;

    .line 1943
    .line 1944
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1949
    .line 1950
    .line 1951
    move-result v1

    .line 1952
    if-eqz v1, :cond_34

    .line 1953
    .line 1954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    check-cast v1, Lnh5;

    .line 1959
    .line 1960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    goto :goto_21

    .line 1967
    :cond_34
    new-instance v0, Lig5;

    .line 1968
    .line 1969
    invoke-direct {v0, v3}, Lig5;-><init>(Ljava/util/List;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v14, v2, v0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 1973
    .line 1974
    .line 1975
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    if-eqz v1, :cond_35

    .line 1988
    .line 1989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    check-cast v1, Ljava/util/Map$Entry;

    .line 1994
    .line 1995
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    check-cast v2, Ljava/lang/String;

    .line 2000
    .line 2001
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    check-cast v1, Lwg5;

    .line 2006
    .line 2007
    invoke-virtual {v14, v2, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 2008
    .line 2009
    .line 2010
    goto :goto_22

    .line 2011
    :cond_35
    const-string v0, "logExcerpt"

    .line 2012
    .line 2013
    new-instance v1, Ljava/util/ArrayList;

    .line 2014
    .line 2015
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2016
    .line 2017
    .line 2018
    if-eqz p0, :cond_36

    .line 2019
    .line 2020
    iget-byte v2, v4, Ljta;->c:B

    .line 2021
    .line 2022
    move-object/from16 v6, v22

    .line 2023
    .line 2024
    invoke-static {v2, v6}, Loc1;->v0(ILjava/util/List;)Ljava/util/List;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    check-cast v2, Ljava/lang/Iterable;

    .line 2029
    .line 2030
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    if-eqz v3, :cond_37

    .line 2039
    .line 2040
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    check-cast v3, Ljava/lang/String;

    .line 2045
    .line 2046
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    goto :goto_23

    .line 2057
    :cond_36
    move-object/from16 v6, v22

    .line 2058
    .line 2059
    :cond_37
    new-instance v2, Lig5;

    .line 2060
    .line 2061
    invoke-direct {v2, v1}, Lig5;-><init>(Ljava/util/List;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v14, v0, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v14}, Le6f;->c()Lnh5;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    sget-object v0, Lgg5;->d:Lfg5;

    .line 2072
    .line 2073
    sget-object v1, Lnh5;->Companion:Lmh5;

    .line 2074
    .line 2075
    invoke-virtual {v1}, Lmh5;->serializer()Lej5;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    check-cast v1, Lej5;

    .line 2080
    .line 2081
    invoke-virtual {v0, v1, v4}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    invoke-static {v0}, Lrpa;->p(Ljava/lang/String;)[B

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    array-length v0, v0

    .line 2090
    const v1, 0xe000

    .line 2091
    .line 2092
    .line 2093
    if-gt v0, v1, :cond_38

    .line 2094
    .line 2095
    return-object v4

    .line 2096
    :cond_38
    move-object/from16 v0, p2

    .line 2097
    .line 2098
    move-object/from16 v1, p3

    .line 2099
    .line 2100
    move-object/from16 v16, v13

    .line 2101
    .line 2102
    move-object/from16 v2, v18

    .line 2103
    .line 2104
    move-object/from16 v3, v19

    .line 2105
    .line 2106
    move-object/from16 v5, v20

    .line 2107
    .line 2108
    goto/16 :goto_16

    .line 2109
    .line 2110
    :cond_39
    return-object v4
.end method

.method public static d(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    const-string v0, "debug_hmac_secret_missing"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v0, "app_integrity_not_configured"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string v0, "backend_jwt_not_configured"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const-string p0, "backend_not_configured"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string p0, "backend_auth_failed"

    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final c(Leta;Lgx1;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lfua;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfua;

    .line 13
    .line 14
    iget v4, v3, Lfua;->W:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfua;->W:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfua;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lfua;-><init>(Lgua;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lfua;->U:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lfua;->W:I

    .line 34
    .line 35
    sget-object v5, Lcom/tracket/support/SupportProjectBundleStatus;->D:Lcom/tracket/support/SupportProjectBundleStatus;

    .line 36
    .line 37
    const-string v6, "support"

    .line 38
    .line 39
    sget-object v8, Lcom/tracket/support/SupportProjectBundleProgress$Stage;->A:Lcom/tracket/support/SupportProjectBundleProgress$Stage;

    .line 40
    .line 41
    sget-object v13, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    const-string v14, " bytes="

    .line 44
    .line 45
    iget-object v15, v1, Lgua;->b:Lvsa;

    .line 46
    .line 47
    const-string v7, ": "

    .line 48
    .line 49
    const-string v9, "SupportRepository: "

    .line 50
    .line 51
    const-string v10, "E"

    .line 52
    .line 53
    const-string v11, "SupportRepository"

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const-string v23, ""

    .line 58
    .line 59
    move-object/from16 p2, v9

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    move-object/from16 v16, v10

    .line 63
    .line 64
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    packed-switch v4, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :pswitch_0
    iget-object v1, v3, Lfua;->Q:Lata;

    .line 76
    .line 77
    iget-object v4, v3, Lfua;->P:Lak8;

    .line 78
    .line 79
    iget-object v8, v3, Lfua;->O:Lak8;

    .line 80
    .line 81
    iget-object v10, v3, Lfua;->N:Lak8;

    .line 82
    .line 83
    iget-object v0, v3, Lfua;->L:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v14, v0

    .line 86
    check-cast v14, Lyta;

    .line 87
    .line 88
    iget-object v3, v3, Lfua;->A:Leta;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object/from16 v36, p2

    .line 94
    .line 95
    move-object/from16 p2, v6

    .line 96
    .line 97
    move-object v12, v11

    .line 98
    move-object/from16 v24, v13

    .line 99
    .line 100
    move-object/from16 v37, v16

    .line 101
    .line 102
    move-object v13, v9

    .line 103
    move-object v9, v14

    .line 104
    move-object v14, v8

    .line 105
    move-object v8, v4

    .line 106
    move-object v4, v1

    .line 107
    const/4 v1, 0x1

    .line 108
    goto/16 :goto_47

    .line 109
    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object/from16 v36, p2

    .line 112
    .line 113
    move-object/from16 p2, v6

    .line 114
    .line 115
    move-object v13, v9

    .line 116
    move-object v12, v11

    .line 117
    move-object/from16 v37, v16

    .line 118
    .line 119
    move-object v11, v8

    .line 120
    move-object v8, v1

    .line 121
    const/4 v1, 0x1

    .line 122
    goto/16 :goto_4f

    .line 123
    .line 124
    :pswitch_1
    iget-boolean v0, v3, Lfua;->S:Z

    .line 125
    .line 126
    iget-object v1, v3, Lfua;->R:Lgua;

    .line 127
    .line 128
    iget-object v4, v3, Lfua;->Q:Lata;

    .line 129
    .line 130
    iget-object v8, v3, Lfua;->P:Lak8;

    .line 131
    .line 132
    iget-object v14, v3, Lfua;->O:Lak8;

    .line 133
    .line 134
    iget-object v15, v3, Lfua;->N:Lak8;

    .line 135
    .line 136
    iget-object v9, v3, Lfua;->L:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Lyta;

    .line 139
    .line 140
    iget-object v12, v3, Lfua;->D:Lui0;

    .line 141
    .line 142
    move-object/from16 v19, v1

    .line 143
    .line 144
    iget-object v1, v3, Lfua;->A:Leta;

    .line 145
    .line 146
    :try_start_1
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    move-object/from16 v36, p2

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    move-object/from16 v25, v5

    .line 153
    .line 154
    move-object/from16 p2, v6

    .line 155
    .line 156
    move-object/from16 v24, v13

    .line 157
    .line 158
    move-object/from16 v37, v16

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    move v6, v0

    .line 162
    move-object v13, v12

    .line 163
    move-object/from16 v0, v19

    .line 164
    .line 165
    move-object v12, v11

    .line 166
    goto/16 :goto_45

    .line 167
    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object v3, v8

    .line 170
    move-object v8, v4

    .line 171
    move-object v4, v3

    .line 172
    move-object/from16 v36, p2

    .line 173
    .line 174
    move-object v3, v1

    .line 175
    move-object/from16 p2, v6

    .line 176
    .line 177
    move-object v12, v11

    .line 178
    move-object v11, v14

    .line 179
    move-object v10, v15

    .line 180
    move-object/from16 v37, v16

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    const/4 v13, 0x0

    .line 184
    :goto_1
    move-object v14, v9

    .line 185
    goto/16 :goto_4f

    .line 186
    .line 187
    :pswitch_2
    iget-boolean v4, v3, Lfua;->S:Z

    .line 188
    .line 189
    iget-object v8, v3, Lfua;->Q:Lata;

    .line 190
    .line 191
    iget-object v9, v3, Lfua;->P:Lak8;

    .line 192
    .line 193
    iget-object v12, v3, Lfua;->O:Lak8;

    .line 194
    .line 195
    move-object/from16 v19, v2

    .line 196
    .line 197
    iget-object v2, v3, Lfua;->N:Lak8;

    .line 198
    .line 199
    iget-object v0, v3, Lfua;->L:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v20, v0

    .line 202
    .line 203
    check-cast v20, Lyta;

    .line 204
    .line 205
    move-object/from16 v21, v2

    .line 206
    .line 207
    iget-object v2, v3, Lfua;->D:Lui0;

    .line 208
    .line 209
    move-object/from16 p1, v2

    .line 210
    .line 211
    iget-object v2, v3, Lfua;->A:Leta;

    .line 212
    .line 213
    :try_start_2
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 214
    .line 215
    .line 216
    move-object v1, v12

    .line 217
    move-object v12, v11

    .line 218
    move-object v11, v1

    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    move-object/from16 v36, p2

    .line 222
    .line 223
    move-object/from16 v25, v5

    .line 224
    .line 225
    move-object/from16 p2, v6

    .line 226
    .line 227
    move-object/from16 v24, v13

    .line 228
    .line 229
    move-object v6, v14

    .line 230
    move-object/from16 v37, v16

    .line 231
    .line 232
    move-object v5, v3

    .line 233
    move-object/from16 v16, v15

    .line 234
    .line 235
    move-object/from16 v3, v21

    .line 236
    .line 237
    goto/16 :goto_37

    .line 238
    .line 239
    :catchall_2
    move-exception v0

    .line 240
    move-object v1, v12

    .line 241
    move-object v12, v11

    .line 242
    move-object v11, v1

    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    move-object/from16 v36, p2

    .line 246
    .line 247
    move-object/from16 v25, v5

    .line 248
    .line 249
    move-object/from16 p2, v6

    .line 250
    .line 251
    move-object/from16 v24, v13

    .line 252
    .line 253
    move-object v6, v14

    .line 254
    move-object/from16 v37, v16

    .line 255
    .line 256
    move-object v5, v3

    .line 257
    move-object/from16 v16, v15

    .line 258
    .line 259
    move-object/from16 v3, v21

    .line 260
    .line 261
    goto/16 :goto_3f

    .line 262
    .line 263
    :pswitch_3
    move-object/from16 v19, v2

    .line 264
    .line 265
    iget-boolean v4, v3, Lfua;->S:Z

    .line 266
    .line 267
    iget-object v0, v3, Lfua;->R:Lgua;

    .line 268
    .line 269
    iget-object v8, v3, Lfua;->Q:Lata;

    .line 270
    .line 271
    iget-object v9, v3, Lfua;->P:Lak8;

    .line 272
    .line 273
    iget-object v12, v3, Lfua;->O:Lak8;

    .line 274
    .line 275
    iget-object v2, v3, Lfua;->N:Lak8;

    .line 276
    .line 277
    move-object/from16 v20, v0

    .line 278
    .line 279
    iget-object v0, v3, Lfua;->L:Ljava/lang/Object;

    .line 280
    .line 281
    move-object/from16 v21, v0

    .line 282
    .line 283
    check-cast v21, Lyta;

    .line 284
    .line 285
    move-object/from16 p1, v2

    .line 286
    .line 287
    iget-object v2, v3, Lfua;->D:Lui0;

    .line 288
    .line 289
    move-object/from16 v24, v2

    .line 290
    .line 291
    iget-object v2, v3, Lfua;->A:Leta;

    .line 292
    .line 293
    :try_start_3
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 294
    .line 295
    .line 296
    move v0, v4

    .line 297
    move-object v4, v2

    .line 298
    move-object/from16 v2, v24

    .line 299
    .line 300
    move-object/from16 v24, v13

    .line 301
    .line 302
    move v13, v0

    .line 303
    move-object v0, v9

    .line 304
    move-object v9, v8

    .line 305
    move-object v8, v15

    .line 306
    move-object v15, v0

    .line 307
    move-object v0, v12

    .line 308
    move-object v12, v11

    .line 309
    move-object v11, v0

    .line 310
    move-object/from16 v36, p2

    .line 311
    .line 312
    move-object/from16 v25, v5

    .line 313
    .line 314
    move-object/from16 p2, v6

    .line 315
    .line 316
    move-object v6, v14

    .line 317
    move-object/from16 v37, v16

    .line 318
    .line 319
    move-object/from16 v0, v20

    .line 320
    .line 321
    move-object/from16 v14, v21

    .line 322
    .line 323
    move-object v5, v3

    .line 324
    move-object/from16 v3, p1

    .line 325
    .line 326
    goto/16 :goto_36

    .line 327
    .line 328
    :catchall_3
    move-exception v0

    .line 329
    move-object v1, v12

    .line 330
    move-object v12, v11

    .line 331
    move-object v11, v1

    .line 332
    move-object/from16 v36, p2

    .line 333
    .line 334
    move-object/from16 v25, v5

    .line 335
    .line 336
    move-object/from16 p2, v6

    .line 337
    .line 338
    move-object v6, v14

    .line 339
    move-object/from16 v37, v16

    .line 340
    .line 341
    move-object/from16 v20, v21

    .line 342
    .line 343
    move-object/from16 v1, v24

    .line 344
    .line 345
    move-object v5, v3

    .line 346
    move-object/from16 v24, v13

    .line 347
    .line 348
    move-object/from16 v16, v15

    .line 349
    .line 350
    move-object/from16 v3, p1

    .line 351
    .line 352
    goto/16 :goto_3f

    .line 353
    .line 354
    :pswitch_4
    move-object/from16 v19, v2

    .line 355
    .line 356
    iget-boolean v2, v3, Lfua;->S:Z

    .line 357
    .line 358
    iget-object v4, v3, Lfua;->P:Lak8;

    .line 359
    .line 360
    iget-object v8, v3, Lfua;->O:Lak8;

    .line 361
    .line 362
    iget-object v9, v3, Lfua;->N:Lak8;

    .line 363
    .line 364
    iget-object v12, v3, Lfua;->M:Lak8;

    .line 365
    .line 366
    iget-object v0, v3, Lfua;->L:Ljava/lang/Object;

    .line 367
    .line 368
    move-object/from16 v20, v0

    .line 369
    .line 370
    check-cast v20, Lyta;

    .line 371
    .line 372
    move/from16 v21, v2

    .line 373
    .line 374
    iget-object v2, v3, Lfua;->I:Lnh5;

    .line 375
    .line 376
    move-object/from16 v24, v2

    .line 377
    .line 378
    iget-object v2, v3, Lfua;->H:Lita;

    .line 379
    .line 380
    move-object/from16 p1, v2

    .line 381
    .line 382
    iget-object v2, v3, Lfua;->G:Ltua;

    .line 383
    .line 384
    move-object/from16 v25, v2

    .line 385
    .line 386
    iget-object v2, v3, Lfua;->F:Ljava/lang/String;

    .line 387
    .line 388
    move-object/from16 v26, v2

    .line 389
    .line 390
    iget-object v2, v3, Lfua;->E:Ljava/lang/String;

    .line 391
    .line 392
    move-object/from16 v27, v2

    .line 393
    .line 394
    iget-object v2, v3, Lfua;->D:Lui0;

    .line 395
    .line 396
    move-object/from16 v28, v2

    .line 397
    .line 398
    iget-object v2, v3, Lfua;->B:Ljava/lang/String;

    .line 399
    .line 400
    move-object/from16 v29, v2

    .line 401
    .line 402
    iget-object v2, v3, Lfua;->A:Leta;

    .line 403
    .line 404
    :try_start_4
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/tracket/support/SupportApiException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 405
    .line 406
    .line 407
    move-object/from16 v35, v7

    .line 408
    .line 409
    move-object v1, v10

    .line 410
    move-object/from16 v38, v11

    .line 411
    .line 412
    move-object/from16 v37, v16

    .line 413
    .line 414
    move-object/from16 v40, v24

    .line 415
    .line 416
    move-object/from16 v7, v26

    .line 417
    .line 418
    move-object/from16 v36, v27

    .line 419
    .line 420
    move-object/from16 v10, p1

    .line 421
    .line 422
    move-object v11, v9

    .line 423
    move-object/from16 v24, v13

    .line 424
    .line 425
    move-object/from16 v26, v14

    .line 426
    .line 427
    move/from16 v13, v21

    .line 428
    .line 429
    move-object/from16 v9, v25

    .line 430
    .line 431
    move-object/from16 v25, v5

    .line 432
    .line 433
    move-object v5, v3

    .line 434
    move-object/from16 v3, v28

    .line 435
    .line 436
    move-object/from16 v28, p2

    .line 437
    .line 438
    move-object/from16 p2, v6

    .line 439
    .line 440
    move-object v6, v15

    .line 441
    move-object v15, v4

    .line 442
    move-object v4, v2

    .line 443
    move-object/from16 v2, v19

    .line 444
    .line 445
    goto/16 :goto_2c

    .line 446
    .line 447
    :catchall_4
    move-exception v0

    .line 448
    move-object/from16 p2, v6

    .line 449
    .line 450
    :goto_2
    move-object/from16 v14, v20

    .line 451
    .line 452
    goto/16 :goto_34

    .line 453
    .line 454
    :catch_0
    move-exception v0

    .line 455
    move-object/from16 v35, v7

    .line 456
    .line 457
    move-object v1, v10

    .line 458
    move-object/from16 v38, v11

    .line 459
    .line 460
    move-object/from16 v37, v16

    .line 461
    .line 462
    move-object/from16 v40, v24

    .line 463
    .line 464
    move-object/from16 v7, v26

    .line 465
    .line 466
    move-object/from16 v36, v27

    .line 467
    .line 468
    move-object/from16 v10, p1

    .line 469
    .line 470
    move-object v11, v8

    .line 471
    move-object/from16 v24, v13

    .line 472
    .line 473
    move-object/from16 v26, v14

    .line 474
    .line 475
    move/from16 v13, v21

    .line 476
    .line 477
    move-object/from16 v8, v29

    .line 478
    .line 479
    move-object v14, v12

    .line 480
    move-object v12, v9

    .line 481
    move-object/from16 v9, v25

    .line 482
    .line 483
    move-object/from16 v25, v5

    .line 484
    .line 485
    move-object v5, v3

    .line 486
    move-object/from16 v3, v28

    .line 487
    .line 488
    move-object/from16 v28, p2

    .line 489
    .line 490
    move-object/from16 p2, v6

    .line 491
    .line 492
    move-object v6, v15

    .line 493
    goto/16 :goto_31

    .line 494
    .line 495
    :pswitch_5
    move-object/from16 v19, v2

    .line 496
    .line 497
    move-object v2, v7

    .line 498
    move-object v4, v8

    .line 499
    iget-wide v7, v3, Lfua;->T:J

    .line 500
    .line 501
    iget-boolean v9, v3, Lfua;->S:Z

    .line 502
    .line 503
    iget-object v0, v3, Lfua;->L:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v12, v0

    .line 506
    check-cast v12, Ln68;

    .line 507
    .line 508
    move-object/from16 v20, v2

    .line 509
    .line 510
    iget-object v2, v3, Lfua;->J:Lkta;

    .line 511
    .line 512
    move-object/from16 v21, v2

    .line 513
    .line 514
    iget-object v2, v3, Lfua;->I:Lnh5;

    .line 515
    .line 516
    move-object/from16 v24, v2

    .line 517
    .line 518
    iget-object v2, v3, Lfua;->H:Lita;

    .line 519
    .line 520
    move-object/from16 v25, v2

    .line 521
    .line 522
    iget-object v2, v3, Lfua;->G:Ltua;

    .line 523
    .line 524
    move-object/from16 v26, v2

    .line 525
    .line 526
    iget-object v2, v3, Lfua;->F:Ljava/lang/String;

    .line 527
    .line 528
    move-object/from16 v27, v2

    .line 529
    .line 530
    iget-object v2, v3, Lfua;->E:Ljava/lang/String;

    .line 531
    .line 532
    move-object/from16 v28, v2

    .line 533
    .line 534
    iget-object v2, v3, Lfua;->D:Lui0;

    .line 535
    .line 536
    move-object/from16 v29, v2

    .line 537
    .line 538
    iget-object v2, v3, Lfua;->B:Ljava/lang/String;

    .line 539
    .line 540
    move-object/from16 p1, v2

    .line 541
    .line 542
    iget-object v2, v3, Lfua;->A:Leta;

    .line 543
    .line 544
    :try_start_5
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 545
    .line 546
    .line 547
    move-object/from16 v36, p2

    .line 548
    .line 549
    move-object v1, v2

    .line 550
    move-object/from16 p2, v6

    .line 551
    .line 552
    move/from16 v34, v9

    .line 553
    .line 554
    move-object/from16 v38, v11

    .line 555
    .line 556
    move-object/from16 v37, v16

    .line 557
    .line 558
    move-object/from16 v2, v19

    .line 559
    .line 560
    move-object/from16 v35, v20

    .line 561
    .line 562
    move-object/from16 v6, v25

    .line 563
    .line 564
    move-object/from16 v20, v26

    .line 565
    .line 566
    move-object/from16 v25, v5

    .line 567
    .line 568
    move-object/from16 v19, v12

    .line 569
    .line 570
    move-object/from16 v26, v14

    .line 571
    .line 572
    move-object/from16 v16, v15

    .line 573
    .line 574
    move-object/from16 v15, v21

    .line 575
    .line 576
    move-object/from16 v5, v24

    .line 577
    .line 578
    move-object/from16 v14, v27

    .line 579
    .line 580
    move-object/from16 v24, v13

    .line 581
    .line 582
    move-object/from16 v13, v28

    .line 583
    .line 584
    move-object/from16 v44, v4

    .line 585
    .line 586
    move-object/from16 v4, p1

    .line 587
    .line 588
    move-wide/from16 v45, v7

    .line 589
    .line 590
    move-object/from16 v8, v44

    .line 591
    .line 592
    move-object v7, v10

    .line 593
    move-wide/from16 v9, v45

    .line 594
    .line 595
    goto/16 :goto_14

    .line 596
    .line 597
    :catchall_5
    move-exception v0

    .line 598
    move-object/from16 v4, p1

    .line 599
    .line 600
    move-object/from16 v36, p2

    .line 601
    .line 602
    move-object/from16 v19, v2

    .line 603
    .line 604
    move-object/from16 p2, v6

    .line 605
    .line 606
    move-object v1, v10

    .line 607
    move-object/from16 v38, v11

    .line 608
    .line 609
    move-object/from16 v37, v16

    .line 610
    .line 611
    move-object/from16 v35, v20

    .line 612
    .line 613
    move-object/from16 v10, v24

    .line 614
    .line 615
    move-object/from16 v6, v25

    .line 616
    .line 617
    move-object/from16 v20, v26

    .line 618
    .line 619
    move-object/from16 v2, v29

    .line 620
    .line 621
    move-object/from16 v25, v5

    .line 622
    .line 623
    move-object/from16 v24, v13

    .line 624
    .line 625
    move-object/from16 v26, v14

    .line 626
    .line 627
    move-object/from16 v16, v15

    .line 628
    .line 629
    move-object/from16 v15, v21

    .line 630
    .line 631
    move-object/from16 v14, v27

    .line 632
    .line 633
    move-object/from16 v13, v28

    .line 634
    .line 635
    goto/16 :goto_21

    .line 636
    .line 637
    :catch_1
    move-exception v0

    .line 638
    move-object/from16 v4, p1

    .line 639
    .line 640
    move-object/from16 v19, v2

    .line 641
    .line 642
    move-object v1, v10

    .line 643
    move-object v8, v11

    .line 644
    move-object/from16 v7, v16

    .line 645
    .line 646
    move-object/from16 v35, v20

    .line 647
    .line 648
    move-object/from16 v10, v24

    .line 649
    .line 650
    move-object/from16 v20, v26

    .line 651
    .line 652
    move-object/from16 v2, v29

    .line 653
    .line 654
    move-object/from16 v11, p2

    .line 655
    .line 656
    move-object/from16 p2, v6

    .line 657
    .line 658
    move-object/from16 v24, v13

    .line 659
    .line 660
    move-object/from16 v26, v14

    .line 661
    .line 662
    move-object/from16 v16, v15

    .line 663
    .line 664
    move-object/from16 v15, v21

    .line 665
    .line 666
    move-object/from16 v6, v25

    .line 667
    .line 668
    move-object/from16 v14, v27

    .line 669
    .line 670
    move-object/from16 v13, v28

    .line 671
    .line 672
    move-object/from16 v25, v5

    .line 673
    .line 674
    goto/16 :goto_23

    .line 675
    .line 676
    :pswitch_6
    move-object/from16 v19, v2

    .line 677
    .line 678
    move-object/from16 v20, v7

    .line 679
    .line 680
    move-object v4, v8

    .line 681
    iget-boolean v0, v3, Lfua;->S:Z

    .line 682
    .line 683
    iget-object v2, v3, Lfua;->L:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Ln68;

    .line 686
    .line 687
    iget-object v7, v3, Lfua;->K:Ljava/lang/Long;

    .line 688
    .line 689
    iget-object v8, v3, Lfua;->J:Lkta;

    .line 690
    .line 691
    iget-object v9, v3, Lfua;->I:Lnh5;

    .line 692
    .line 693
    iget-object v12, v3, Lfua;->H:Lita;

    .line 694
    .line 695
    move/from16 v21, v0

    .line 696
    .line 697
    iget-object v0, v3, Lfua;->G:Ltua;

    .line 698
    .line 699
    move-object/from16 v24, v0

    .line 700
    .line 701
    iget-object v0, v3, Lfua;->F:Ljava/lang/String;

    .line 702
    .line 703
    move-object/from16 v25, v0

    .line 704
    .line 705
    iget-object v0, v3, Lfua;->E:Ljava/lang/String;

    .line 706
    .line 707
    move-object/from16 v26, v0

    .line 708
    .line 709
    iget-object v0, v3, Lfua;->D:Lui0;

    .line 710
    .line 711
    move-object/from16 v27, v0

    .line 712
    .line 713
    iget-object v0, v3, Lfua;->B:Ljava/lang/String;

    .line 714
    .line 715
    move-object/from16 v28, v0

    .line 716
    .line 717
    iget-object v0, v3, Lfua;->A:Leta;

    .line 718
    .line 719
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move/from16 v1, v21

    .line 723
    .line 724
    move-object/from16 v21, v11

    .line 725
    .line 726
    move v11, v1

    .line 727
    move-object v1, v0

    .line 728
    move-object/from16 v30, v2

    .line 729
    .line 730
    move-object v0, v7

    .line 731
    move-object/from16 v2, v19

    .line 732
    .line 733
    move-object/from16 v7, v24

    .line 734
    .line 735
    move-object/from16 v19, v4

    .line 736
    .line 737
    move-object/from16 v24, v13

    .line 738
    .line 739
    move-object/from16 v13, v26

    .line 740
    .line 741
    move-object/from16 v4, v28

    .line 742
    .line 743
    move-object/from16 v26, v14

    .line 744
    .line 745
    move-object/from16 v14, v25

    .line 746
    .line 747
    move-object/from16 v25, v5

    .line 748
    .line 749
    move-object/from16 v5, v27

    .line 750
    .line 751
    goto/16 :goto_12

    .line 752
    .line 753
    :pswitch_7
    move-object/from16 v19, v2

    .line 754
    .line 755
    move-object/from16 v20, v7

    .line 756
    .line 757
    move-object v4, v8

    .line 758
    iget-object v0, v3, Lfua;->K:Ljava/lang/Long;

    .line 759
    .line 760
    check-cast v0, Ldqc;

    .line 761
    .line 762
    iget-object v0, v3, Lfua;->J:Lkta;

    .line 763
    .line 764
    iget-object v2, v3, Lfua;->I:Lnh5;

    .line 765
    .line 766
    iget-object v7, v3, Lfua;->H:Lita;

    .line 767
    .line 768
    iget-object v8, v3, Lfua;->G:Ltua;

    .line 769
    .line 770
    iget-object v9, v3, Lfua;->F:Ljava/lang/String;

    .line 771
    .line 772
    iget-object v12, v3, Lfua;->E:Ljava/lang/String;

    .line 773
    .line 774
    move-object/from16 v21, v0

    .line 775
    .line 776
    iget-object v0, v3, Lfua;->D:Lui0;

    .line 777
    .line 778
    move-object/from16 v24, v0

    .line 779
    .line 780
    iget-object v0, v3, Lfua;->B:Ljava/lang/String;

    .line 781
    .line 782
    move-object/from16 v25, v0

    .line 783
    .line 784
    iget-object v0, v3, Lfua;->A:Leta;

    .line 785
    .line 786
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v1, v21

    .line 790
    .line 791
    move-object/from16 v21, v11

    .line 792
    .line 793
    move-object v11, v1

    .line 794
    move-object v1, v8

    .line 795
    move-object/from16 v8, v25

    .line 796
    .line 797
    move-object/from16 v25, v5

    .line 798
    .line 799
    move-object v5, v2

    .line 800
    move-object/from16 v2, v19

    .line 801
    .line 802
    move-object/from16 v19, v4

    .line 803
    .line 804
    move-object v4, v7

    .line 805
    move-object/from16 v7, v24

    .line 806
    .line 807
    move-object/from16 v24, v13

    .line 808
    .line 809
    goto/16 :goto_e

    .line 810
    .line 811
    :pswitch_8
    move-object/from16 v19, v2

    .line 812
    .line 813
    move-object/from16 v20, v7

    .line 814
    .line 815
    move-object v4, v8

    .line 816
    iget-object v0, v3, Lfua;->F:Ljava/lang/String;

    .line 817
    .line 818
    iget-object v2, v3, Lfua;->E:Ljava/lang/String;

    .line 819
    .line 820
    iget-object v7, v3, Lfua;->D:Lui0;

    .line 821
    .line 822
    iget-object v8, v3, Lfua;->B:Ljava/lang/String;

    .line 823
    .line 824
    iget-object v9, v3, Lfua;->A:Leta;

    .line 825
    .line 826
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    move-object v12, v9

    .line 830
    move-object v9, v0

    .line 831
    move-object v0, v12

    .line 832
    move-object v12, v2

    .line 833
    move-object/from16 v2, v19

    .line 834
    .line 835
    move-object/from16 v19, v4

    .line 836
    .line 837
    goto/16 :goto_c

    .line 838
    .line 839
    :pswitch_9
    move-object/from16 v19, v2

    .line 840
    .line 841
    move-object/from16 v20, v7

    .line 842
    .line 843
    move-object v4, v8

    .line 844
    iget-object v0, v3, Lfua;->G:Ltua;

    .line 845
    .line 846
    check-cast v0, Lgua;

    .line 847
    .line 848
    iget-object v2, v3, Lfua;->F:Ljava/lang/String;

    .line 849
    .line 850
    iget-object v7, v3, Lfua;->E:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v8, v3, Lfua;->D:Lui0;

    .line 853
    .line 854
    iget-object v9, v3, Lfua;->B:Ljava/lang/String;

    .line 855
    .line 856
    iget-object v12, v3, Lfua;->A:Leta;

    .line 857
    .line 858
    :try_start_6
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 859
    .line 860
    .line 861
    move-object/from16 v21, v12

    .line 862
    .line 863
    move-object v12, v9

    .line 864
    move-object v9, v8

    .line 865
    move-object v8, v2

    .line 866
    move-object/from16 v2, v19

    .line 867
    .line 868
    move-object/from16 v19, v4

    .line 869
    .line 870
    goto/16 :goto_6

    .line 871
    .line 872
    :catchall_6
    move-exception v0

    .line 873
    move-object/from16 v19, v4

    .line 874
    .line 875
    goto/16 :goto_a

    .line 876
    .line 877
    :pswitch_a
    move-object/from16 v19, v2

    .line 878
    .line 879
    move-object/from16 v20, v7

    .line 880
    .line 881
    move-object v4, v8

    .line 882
    iget-object v0, v3, Lfua;->D:Lui0;

    .line 883
    .line 884
    iget-object v2, v3, Lfua;->B:Ljava/lang/String;

    .line 885
    .line 886
    iget-object v7, v3, Lfua;->A:Leta;

    .line 887
    .line 888
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    move-object v9, v0

    .line 892
    move-object v12, v2

    .line 893
    move-object/from16 v2, v19

    .line 894
    .line 895
    const/4 v8, 0x1

    .line 896
    goto :goto_3

    .line 897
    :pswitch_b
    move-object/from16 v19, v2

    .line 898
    .line 899
    move-object/from16 v20, v7

    .line 900
    .line 901
    move-object v4, v8

    .line 902
    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iget-object v2, v0, Leta;->b:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v2}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    if-eqz v7, :cond_1

    .line 920
    .line 921
    new-instance v0, Lxua;

    .line 922
    .line 923
    const-string v1, "message_required"

    .line 924
    .line 925
    const-string v2, "Message is required"

    .line 926
    .line 927
    invoke-direct {v0, v1, v2}, Lxua;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    return-object v0

    .line 931
    :cond_1
    invoke-static {}, Lkd2;->a()Lui0;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    iget-object v8, v7, Lui0;->b:Ljava/lang/String;

    .line 936
    .line 937
    invoke-static {v8}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 938
    .line 939
    .line 940
    move-result v8

    .line 941
    if-eqz v8, :cond_2

    .line 942
    .line 943
    new-instance v0, Lxua;

    .line 944
    .line 945
    const-string v1, "backend_not_configured"

    .line 946
    .line 947
    const-string v2, "Backend URL is not configured"

    .line 948
    .line 949
    invoke-direct {v0, v1, v2}, Lxua;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    return-object v0

    .line 953
    :cond_2
    iput-object v0, v3, Lfua;->A:Leta;

    .line 954
    .line 955
    iput-object v2, v3, Lfua;->B:Ljava/lang/String;

    .line 956
    .line 957
    iput-object v7, v3, Lfua;->D:Lui0;

    .line 958
    .line 959
    const/4 v8, 0x1

    .line 960
    iput v8, v3, Lfua;->W:I

    .line 961
    .line 962
    iget-object v9, v1, Lgua;->c:Lhta;

    .line 963
    .line 964
    invoke-virtual {v9, v3}, Lhta;->a(Lgx1;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    if-eq v9, v10, :cond_29

    .line 969
    .line 970
    move-object v12, v2

    .line 971
    move-object v2, v9

    .line 972
    move-object v9, v7

    .line 973
    move-object v7, v0

    .line 974
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 975
    .line 976
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 977
    .line 978
    sget-object v18, Leua;->a:[I

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    aget v0, v18, v0

    .line 985
    .line 986
    if-ne v0, v8, :cond_3

    .line 987
    .line 988
    const-string v0, "ios"

    .line 989
    .line 990
    :goto_4
    move-object v8, v0

    .line 991
    goto :goto_5

    .line 992
    :cond_3
    const-string v0, "android"

    .line 993
    .line 994
    goto :goto_4

    .line 995
    :goto_5
    :try_start_7
    iget-object v0, v1, Lgua;->a:Lti0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 996
    .line 997
    move-object/from16 v19, v4

    .line 998
    .line 999
    :try_start_8
    iget-object v4, v9, Lui0;->b:Ljava/lang/String;

    .line 1000
    .line 1001
    iput-object v7, v3, Lfua;->A:Leta;

    .line 1002
    .line 1003
    iput-object v12, v3, Lfua;->B:Ljava/lang/String;

    .line 1004
    .line 1005
    iput-object v9, v3, Lfua;->D:Lui0;

    .line 1006
    .line 1007
    iput-object v2, v3, Lfua;->E:Ljava/lang/String;

    .line 1008
    .line 1009
    iput-object v8, v3, Lfua;->F:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 1010
    .line 1011
    move-object/from16 v21, v7

    .line 1012
    .line 1013
    const/4 v7, 0x0

    .line 1014
    :try_start_9
    iput-object v7, v3, Lfua;->G:Ltua;

    .line 1015
    .line 1016
    const/4 v7, 0x2

    .line 1017
    iput v7, v3, Lfua;->W:I

    .line 1018
    .line 1019
    invoke-virtual {v0, v4, v2, v8, v3}, Lti0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1023
    if-eq v0, v10, :cond_29

    .line 1024
    .line 1025
    move-object v7, v2

    .line 1026
    move-object v2, v0

    .line 1027
    :goto_6
    :try_start_a
    check-cast v2, Ldj0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1028
    .line 1029
    move-object/from16 v0, v21

    .line 1030
    .line 1031
    goto :goto_b

    .line 1032
    :catchall_7
    move-exception v0

    .line 1033
    :goto_7
    move-object v2, v8

    .line 1034
    move-object v8, v9

    .line 1035
    move-object v9, v12

    .line 1036
    move-object/from16 v12, v21

    .line 1037
    .line 1038
    goto :goto_a

    .line 1039
    :catchall_8
    move-exception v0

    .line 1040
    :goto_8
    move-object v7, v2

    .line 1041
    goto :goto_7

    .line 1042
    :catchall_9
    move-exception v0

    .line 1043
    :goto_9
    move-object/from16 v21, v7

    .line 1044
    .line 1045
    goto :goto_8

    .line 1046
    :catchall_a
    move-exception v0

    .line 1047
    move-object/from16 v19, v4

    .line 1048
    .line 1049
    goto :goto_9

    .line 1050
    :goto_a
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    move-object/from16 v44, v2

    .line 1055
    .line 1056
    move-object v2, v0

    .line 1057
    move-object v0, v12

    .line 1058
    move-object v12, v9

    .line 1059
    move-object v9, v8

    .line 1060
    move-object/from16 v8, v44

    .line 1061
    .line 1062
    :goto_b
    invoke-static {v2}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    if-nez v2, :cond_33

    .line 1067
    .line 1068
    iput-object v0, v3, Lfua;->A:Leta;

    .line 1069
    .line 1070
    iput-object v12, v3, Lfua;->B:Ljava/lang/String;

    .line 1071
    .line 1072
    iput-object v9, v3, Lfua;->D:Lui0;

    .line 1073
    .line 1074
    iput-object v7, v3, Lfua;->E:Ljava/lang/String;

    .line 1075
    .line 1076
    iput-object v8, v3, Lfua;->F:Ljava/lang/String;

    .line 1077
    .line 1078
    const/4 v2, 0x0

    .line 1079
    iput-object v2, v3, Lfua;->G:Ltua;

    .line 1080
    .line 1081
    const/4 v2, 0x3

    .line 1082
    iput v2, v3, Lfua;->W:I

    .line 1083
    .line 1084
    invoke-static {v3}, Lnug;->b(Lfua;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    if-eq v2, v10, :cond_29

    .line 1089
    .line 1090
    move-object/from16 v44, v12

    .line 1091
    .line 1092
    move-object v12, v7

    .line 1093
    move-object v7, v9

    .line 1094
    move-object v9, v8

    .line 1095
    move-object/from16 v8, v44

    .line 1096
    .line 1097
    :goto_c
    check-cast v2, Ltua;

    .line 1098
    .line 1099
    invoke-static {}, Lvtg;->b()Lita;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    sget-object v21, Lota;->a:Lpta;

    .line 1104
    .line 1105
    move-object/from16 v21, v11

    .line 1106
    .line 1107
    invoke-static {}, Lota;->d()Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    move-object/from16 v24, v13

    .line 1112
    .line 1113
    iget-boolean v13, v0, Leta;->d:Z

    .line 1114
    .line 1115
    move-object/from16 v25, v5

    .line 1116
    .line 1117
    iget-object v5, v0, Leta;->e:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-static {v13, v5, v4, v11}, Lgua;->b(ZLjava/lang/String;Lita;Ljava/util/List;)Lnh5;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    iget-boolean v13, v0, Leta;->d:Z

    .line 1124
    .line 1125
    if-eqz v13, :cond_4

    .line 1126
    .line 1127
    sget-object v13, Lil8;->a:Lil8;

    .line 1128
    .line 1129
    const-string v13, "settings_contact_support_diagnostics_bundle_enabled"

    .line 1130
    .line 1131
    invoke-static {v13}, Lil8;->b(Ljava/lang/String;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v13

    .line 1135
    if-eqz v13, :cond_4

    .line 1136
    .line 1137
    invoke-static {v5, v11}, Laug;->a(Lnh5;Ljava/util/List;)Lkta;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    goto :goto_d

    .line 1142
    :cond_4
    const/4 v11, 0x0

    .line 1143
    :goto_d
    if-eqz v11, :cond_5

    .line 1144
    .line 1145
    iget v13, v11, Lkta;->b:I

    .line 1146
    .line 1147
    const/high16 v1, 0xa00000

    .line 1148
    .line 1149
    if-le v13, v1, :cond_5

    .line 1150
    .line 1151
    new-instance v0, Lxua;

    .line 1152
    .line 1153
    const-string v1, "diagnostics_bundle_too_large"

    .line 1154
    .line 1155
    const-string v2, "Diagnostics bundle is too large"

    .line 1156
    .line 1157
    invoke-direct {v0, v1, v2}, Lxua;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :cond_5
    iget-object v1, v0, Leta;->g:Ldqc;

    .line 1162
    .line 1163
    if-eqz v1, :cond_6

    .line 1164
    .line 1165
    iput-object v0, v3, Lfua;->A:Leta;

    .line 1166
    .line 1167
    iput-object v8, v3, Lfua;->B:Ljava/lang/String;

    .line 1168
    .line 1169
    iput-object v7, v3, Lfua;->D:Lui0;

    .line 1170
    .line 1171
    iput-object v12, v3, Lfua;->E:Ljava/lang/String;

    .line 1172
    .line 1173
    iput-object v9, v3, Lfua;->F:Ljava/lang/String;

    .line 1174
    .line 1175
    iput-object v2, v3, Lfua;->G:Ltua;

    .line 1176
    .line 1177
    iput-object v4, v3, Lfua;->H:Lita;

    .line 1178
    .line 1179
    iput-object v5, v3, Lfua;->I:Lnh5;

    .line 1180
    .line 1181
    iput-object v11, v3, Lfua;->J:Lkta;

    .line 1182
    .line 1183
    const/4 v13, 0x0

    .line 1184
    iput-object v13, v3, Lfua;->K:Ljava/lang/Long;

    .line 1185
    .line 1186
    const/4 v13, 0x4

    .line 1187
    iput v13, v3, Lfua;->W:I

    .line 1188
    .line 1189
    invoke-static {v1, v3}, Lelh;->c(Ldqc;Lgx1;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    if-eq v1, v10, :cond_29

    .line 1194
    .line 1195
    move-object/from16 v44, v2

    .line 1196
    .line 1197
    move-object v2, v1

    .line 1198
    move-object/from16 v1, v44

    .line 1199
    .line 1200
    :goto_e
    check-cast v2, Ljava/lang/Long;

    .line 1201
    .line 1202
    move-object/from16 v44, v2

    .line 1203
    .line 1204
    move-object v2, v1

    .line 1205
    move-object v1, v7

    .line 1206
    move-object/from16 v7, v44

    .line 1207
    .line 1208
    goto :goto_f

    .line 1209
    :cond_6
    move-object v1, v7

    .line 1210
    const/4 v7, 0x0

    .line 1211
    :goto_f
    iget-object v13, v0, Leta;->f:Ln68;

    .line 1212
    .line 1213
    const-string v26, "settings_contact_support_project_bundle_enabled"

    .line 1214
    .line 1215
    if-eqz v13, :cond_7

    .line 1216
    .line 1217
    sget-object v27, Lil8;->a:Lil8;

    .line 1218
    .line 1219
    invoke-static/range {v26 .. v26}, Lil8;->b(Ljava/lang/String;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v27

    .line 1223
    if-eqz v27, :cond_7

    .line 1224
    .line 1225
    move-object/from16 v27, v13

    .line 1226
    .line 1227
    const/4 v13, 0x1

    .line 1228
    goto :goto_10

    .line 1229
    :cond_7
    move-object/from16 v27, v13

    .line 1230
    .line 1231
    move/from16 v13, v22

    .line 1232
    .line 1233
    :goto_10
    if-eqz v27, :cond_10

    .line 1234
    .line 1235
    sget-object v28, Lil8;->a:Lil8;

    .line 1236
    .line 1237
    invoke-static/range {v26 .. v26}, Lil8;->b(Ljava/lang/String;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v26

    .line 1241
    if-eqz v26, :cond_8

    .line 1242
    .line 1243
    move-object/from16 v26, v14

    .line 1244
    .line 1245
    move-object/from16 v14, v27

    .line 1246
    .line 1247
    goto :goto_11

    .line 1248
    :cond_8
    move-object/from16 v26, v14

    .line 1249
    .line 1250
    const/4 v14, 0x0

    .line 1251
    :goto_11
    if-eqz v14, :cond_f

    .line 1252
    .line 1253
    iput-object v0, v3, Lfua;->A:Leta;

    .line 1254
    .line 1255
    iput-object v8, v3, Lfua;->B:Ljava/lang/String;

    .line 1256
    .line 1257
    iput-object v1, v3, Lfua;->D:Lui0;

    .line 1258
    .line 1259
    iput-object v12, v3, Lfua;->E:Ljava/lang/String;

    .line 1260
    .line 1261
    iput-object v9, v3, Lfua;->F:Ljava/lang/String;

    .line 1262
    .line 1263
    iput-object v2, v3, Lfua;->G:Ltua;

    .line 1264
    .line 1265
    iput-object v4, v3, Lfua;->H:Lita;

    .line 1266
    .line 1267
    iput-object v5, v3, Lfua;->I:Lnh5;

    .line 1268
    .line 1269
    iput-object v11, v3, Lfua;->J:Lkta;

    .line 1270
    .line 1271
    iput-object v7, v3, Lfua;->K:Ljava/lang/Long;

    .line 1272
    .line 1273
    iput-object v14, v3, Lfua;->L:Ljava/lang/Object;

    .line 1274
    .line 1275
    iput-boolean v13, v3, Lfua;->S:Z

    .line 1276
    .line 1277
    move-object/from16 v27, v0

    .line 1278
    .line 1279
    const/4 v0, 0x5

    .line 1280
    iput v0, v3, Lfua;->W:I

    .line 1281
    .line 1282
    sget-object v0, Ljb8;->a:Ljb8;

    .line 1283
    .line 1284
    invoke-virtual {v0, v14, v3}, Ljb8;->j(Ln68;Lgx1;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-eq v0, v10, :cond_29

    .line 1289
    .line 1290
    move-object/from16 v30, v2

    .line 1291
    .line 1292
    move-object v2, v0

    .line 1293
    move-object v0, v7

    .line 1294
    move-object/from16 v7, v30

    .line 1295
    .line 1296
    move-object/from16 v30, v12

    .line 1297
    .line 1298
    move-object v12, v4

    .line 1299
    move-object v4, v8

    .line 1300
    move-object v8, v11

    .line 1301
    move v11, v13

    .line 1302
    move-object/from16 v13, v30

    .line 1303
    .line 1304
    move-object/from16 v30, v14

    .line 1305
    .line 1306
    move-object v14, v9

    .line 1307
    move-object v9, v5

    .line 1308
    move-object v5, v1

    .line 1309
    move-object/from16 v1, v27

    .line 1310
    .line 1311
    :goto_12
    check-cast v2, Ljava/lang/Long;

    .line 1312
    .line 1313
    const-wide/16 v27, 0x0

    .line 1314
    .line 1315
    if-eqz v2, :cond_9

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v31

    .line 1321
    goto :goto_13

    .line 1322
    :cond_9
    move-wide/from16 v31, v27

    .line 1323
    .line 1324
    :goto_13
    if-eqz v0, :cond_a

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v27

    .line 1330
    :cond_a
    add-long v31, v31, v27

    .line 1331
    .line 1332
    iget-object v0, v1, Leta;->h:Lmb4;

    .line 1333
    .line 1334
    move-object v2, v7

    .line 1335
    new-instance v7, Ldua;

    .line 1336
    .line 1337
    move-object/from16 v27, v9

    .line 1338
    .line 1339
    move-object/from16 v28, v10

    .line 1340
    .line 1341
    const-wide/16 v9, 0x0

    .line 1342
    .line 1343
    move-object/from16 v36, p2

    .line 1344
    .line 1345
    move-object/from16 p2, v6

    .line 1346
    .line 1347
    move-object/from16 v33, v8

    .line 1348
    .line 1349
    move/from16 v34, v11

    .line 1350
    .line 1351
    move-object v6, v12

    .line 1352
    move-object/from16 v37, v16

    .line 1353
    .line 1354
    move-object/from16 v8, v19

    .line 1355
    .line 1356
    move-object/from16 v35, v20

    .line 1357
    .line 1358
    move-object/from16 v38, v21

    .line 1359
    .line 1360
    move-object/from16 v39, v28

    .line 1361
    .line 1362
    move-wide/from16 v11, v31

    .line 1363
    .line 1364
    move-object/from16 v16, v15

    .line 1365
    .line 1366
    const/4 v15, 0x1

    .line 1367
    invoke-direct/range {v7 .. v12}, Ldua;-><init>(Lcom/tracket/support/SupportProjectBundleProgress$Stage;JJ)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v0, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    :try_start_b
    sget-object v0, Lg8h;->J:Lg8h;
    :try_end_b
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    .line 1374
    .line 1375
    :try_start_c
    iget-object v7, v1, Leta;->g:Ldqc;

    .line 1376
    .line 1377
    new-instance v9, Lj21;

    .line 1378
    .line 1379
    invoke-direct {v9, v1, v11, v12, v15}, Lj21;-><init>(Ljava/lang/Object;JB)V

    .line 1380
    .line 1381
    .line 1382
    iput-object v1, v3, Lfua;->A:Leta;

    .line 1383
    .line 1384
    iput-object v4, v3, Lfua;->B:Ljava/lang/String;

    .line 1385
    .line 1386
    iput-object v5, v3, Lfua;->D:Lui0;

    .line 1387
    .line 1388
    iput-object v13, v3, Lfua;->E:Ljava/lang/String;

    .line 1389
    .line 1390
    iput-object v14, v3, Lfua;->F:Ljava/lang/String;

    .line 1391
    .line 1392
    iput-object v2, v3, Lfua;->G:Ltua;

    .line 1393
    .line 1394
    iput-object v6, v3, Lfua;->H:Lita;
    :try_end_c
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    .line 1395
    .line 1396
    move-object/from16 v10, v27

    .line 1397
    .line 1398
    :try_start_d
    iput-object v10, v3, Lfua;->I:Lnh5;
    :try_end_d
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_13

    .line 1399
    .line 1400
    move-object/from16 v15, v33

    .line 1401
    .line 1402
    :try_start_e
    iput-object v15, v3, Lfua;->J:Lkta;
    :try_end_e
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    .line 1403
    .line 1404
    move-object/from16 v19, v1

    .line 1405
    .line 1406
    const/4 v1, 0x0

    .line 1407
    :try_start_f
    iput-object v1, v3, Lfua;->K:Ljava/lang/Long;
    :try_end_f
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 1408
    .line 1409
    move-object/from16 v1, v30

    .line 1410
    .line 1411
    :try_start_10
    iput-object v1, v3, Lfua;->L:Ljava/lang/Object;
    :try_end_10
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1412
    .line 1413
    move-object/from16 v20, v2

    .line 1414
    .line 1415
    move/from16 v2, v34

    .line 1416
    .line 1417
    :try_start_11
    iput-boolean v2, v3, Lfua;->S:Z

    .line 1418
    .line 1419
    iput-wide v11, v3, Lfua;->T:J
    :try_end_11
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 1420
    .line 1421
    move/from16 v34, v2

    .line 1422
    .line 1423
    const/4 v2, 0x6

    .line 1424
    :try_start_12
    iput v2, v3, Lfua;->W:I

    .line 1425
    .line 1426
    invoke-virtual {v0, v1, v7, v9, v3}, Lg8h;->i(Ln68;Ldqc;Lj21;Lgx1;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2
    :try_end_12
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1430
    move-object/from16 v7, v39

    .line 1431
    .line 1432
    if-ne v2, v7, :cond_b

    .line 1433
    .line 1434
    move-object v10, v7

    .line 1435
    goto/16 :goto_46

    .line 1436
    .line 1437
    :cond_b
    move-object/from16 v9, v19

    .line 1438
    .line 1439
    move-object/from16 v19, v1

    .line 1440
    .line 1441
    move-object v1, v9

    .line 1442
    move-object/from16 v29, v5

    .line 1443
    .line 1444
    move-object v5, v10

    .line 1445
    move-wide v9, v11

    .line 1446
    :goto_14
    :try_start_13
    move-object v0, v2

    .line 1447
    check-cast v0, Lyta;

    .line 1448
    .line 1449
    iget-object v0, v1, Leta;->h:Lmb4;
    :try_end_13
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1450
    .line 1451
    move-object/from16 v39, v7

    .line 1452
    .line 1453
    :try_start_14
    new-instance v7, Ldua;
    :try_end_14
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1454
    .line 1455
    move-wide v11, v9

    .line 1456
    move-object/from16 v21, v1

    .line 1457
    .line 1458
    move-object/from16 v1, v39

    .line 1459
    .line 1460
    :try_start_15
    invoke-direct/range {v7 .. v12}, Ldua;-><init>(Lcom/tracket/support/SupportProjectBundleProgress$Stage;JJ)V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v0, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-object v9, v2

    .line 1467
    check-cast v9, Lyta;
    :try_end_15
    .catch Lcom/tracket/support/SupportProjectBundleTooLargeException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1468
    .line 1469
    move-object v0, v6

    .line 1470
    move-object v6, v4

    .line 1471
    move-object v4, v0

    .line 1472
    move-object v12, v13

    .line 1473
    move-object/from16 v0, v21

    .line 1474
    .line 1475
    move-object/from16 v2, v29

    .line 1476
    .line 1477
    move/from16 v13, v34

    .line 1478
    .line 1479
    move-object/from16 v11, v36

    .line 1480
    .line 1481
    move-object/from16 v7, v37

    .line 1482
    .line 1483
    move-object/from16 v8, v38

    .line 1484
    .line 1485
    goto/16 :goto_24

    .line 1486
    .line 1487
    :catchall_b
    move-exception v0

    .line 1488
    :goto_15
    move-object v10, v5

    .line 1489
    move-object/from16 v12, v19

    .line 1490
    .line 1491
    move-object/from16 v19, v21

    .line 1492
    .line 1493
    move-object/from16 v2, v29

    .line 1494
    .line 1495
    :goto_16
    move/from16 v9, v34

    .line 1496
    .line 1497
    goto/16 :goto_21

    .line 1498
    .line 1499
    :catch_2
    move-exception v0

    .line 1500
    :goto_17
    move-object v10, v5

    .line 1501
    move-object/from16 v12, v19

    .line 1502
    .line 1503
    move-object/from16 v19, v21

    .line 1504
    .line 1505
    move-object/from16 v2, v29

    .line 1506
    .line 1507
    :goto_18
    move/from16 v9, v34

    .line 1508
    .line 1509
    move-object/from16 v11, v36

    .line 1510
    .line 1511
    move-object/from16 v7, v37

    .line 1512
    .line 1513
    move-object/from16 v8, v38

    .line 1514
    .line 1515
    goto/16 :goto_23

    .line 1516
    .line 1517
    :catchall_c
    move-exception v0

    .line 1518
    move-object/from16 v21, v1

    .line 1519
    .line 1520
    move-object/from16 v1, v39

    .line 1521
    .line 1522
    goto :goto_15

    .line 1523
    :catch_3
    move-exception v0

    .line 1524
    move-object/from16 v21, v1

    .line 1525
    .line 1526
    move-object/from16 v1, v39

    .line 1527
    .line 1528
    goto :goto_17

    .line 1529
    :catchall_d
    move-exception v0

    .line 1530
    move-object/from16 v21, v1

    .line 1531
    .line 1532
    move-object v1, v7

    .line 1533
    goto :goto_15

    .line 1534
    :catch_4
    move-exception v0

    .line 1535
    move-object/from16 v21, v1

    .line 1536
    .line 1537
    move-object v1, v7

    .line 1538
    goto :goto_17

    .line 1539
    :catchall_e
    move-exception v0

    .line 1540
    :goto_19
    move-object v2, v1

    .line 1541
    :goto_1a
    move-object/from16 v1, v39

    .line 1542
    .line 1543
    move-object v12, v2

    .line 1544
    move-object v2, v5

    .line 1545
    goto :goto_16

    .line 1546
    :catch_5
    move-exception v0

    .line 1547
    :goto_1b
    move-object v2, v1

    .line 1548
    :goto_1c
    move-object/from16 v1, v39

    .line 1549
    .line 1550
    move-object v12, v2

    .line 1551
    move-object v2, v5

    .line 1552
    goto :goto_18

    .line 1553
    :catchall_f
    move-exception v0

    .line 1554
    move/from16 v34, v2

    .line 1555
    .line 1556
    goto :goto_19

    .line 1557
    :catch_6
    move-exception v0

    .line 1558
    move/from16 v34, v2

    .line 1559
    .line 1560
    goto :goto_1b

    .line 1561
    :catchall_10
    move-exception v0

    .line 1562
    move-object/from16 v20, v2

    .line 1563
    .line 1564
    goto :goto_19

    .line 1565
    :catch_7
    move-exception v0

    .line 1566
    move-object/from16 v20, v2

    .line 1567
    .line 1568
    goto :goto_1b

    .line 1569
    :catchall_11
    move-exception v0

    .line 1570
    :goto_1d
    move-object/from16 v20, v2

    .line 1571
    .line 1572
    move-object/from16 v2, v30

    .line 1573
    .line 1574
    goto :goto_1a

    .line 1575
    :catch_8
    move-exception v0

    .line 1576
    :goto_1e
    move-object/from16 v20, v2

    .line 1577
    .line 1578
    move-object/from16 v2, v30

    .line 1579
    .line 1580
    goto :goto_1c

    .line 1581
    :catchall_12
    move-exception v0

    .line 1582
    move-object/from16 v19, v1

    .line 1583
    .line 1584
    goto :goto_1d

    .line 1585
    :catch_9
    move-exception v0

    .line 1586
    move-object/from16 v19, v1

    .line 1587
    .line 1588
    goto :goto_1e

    .line 1589
    :catchall_13
    move-exception v0

    .line 1590
    move-object/from16 v19, v1

    .line 1591
    .line 1592
    move-object/from16 v20, v2

    .line 1593
    .line 1594
    :goto_1f
    move-object/from16 v2, v30

    .line 1595
    .line 1596
    move-object/from16 v15, v33

    .line 1597
    .line 1598
    goto :goto_1a

    .line 1599
    :catch_a
    move-exception v0

    .line 1600
    move-object/from16 v19, v1

    .line 1601
    .line 1602
    move-object/from16 v20, v2

    .line 1603
    .line 1604
    :goto_20
    move-object/from16 v2, v30

    .line 1605
    .line 1606
    move-object/from16 v15, v33

    .line 1607
    .line 1608
    goto :goto_1c

    .line 1609
    :catch_b
    move-exception v0

    .line 1610
    move-object/from16 v19, v1

    .line 1611
    .line 1612
    move-object/from16 v20, v2

    .line 1613
    .line 1614
    move-object/from16 v10, v27

    .line 1615
    .line 1616
    goto :goto_20

    .line 1617
    :catchall_14
    move-exception v0

    .line 1618
    move-object/from16 v19, v1

    .line 1619
    .line 1620
    move-object/from16 v20, v2

    .line 1621
    .line 1622
    move-object/from16 v10, v27

    .line 1623
    .line 1624
    goto :goto_1f

    .line 1625
    :goto_21
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 1626
    .line 1627
    if-nez v5, :cond_d

    .line 1628
    .line 1629
    iget-object v5, v12, Ln68;->a:Ljava/lang/String;

    .line 1630
    .line 1631
    const-string v7, "Project bundle preparation failed project="

    .line 1632
    .line 1633
    invoke-static {v7, v5}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v5

    .line 1637
    if-nez v5, :cond_c

    .line 1638
    .line 1639
    move-object/from16 v5, v23

    .line 1640
    .line 1641
    :cond_c
    sget-object v7, Lxi8;->a:Ljava/lang/Object;

    .line 1642
    .line 1643
    move-object/from16 v7, v37

    .line 1644
    .line 1645
    move-object/from16 v8, v38

    .line 1646
    .line 1647
    invoke-static {v7, v8, v5, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1648
    .line 1649
    .line 1650
    sget-object v11, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1651
    .line 1652
    sget-object v11, Lj22;->a:Lj22;

    .line 1653
    .line 1654
    move-object/from16 v11, v36

    .line 1655
    .line 1656
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v12

    .line 1660
    invoke-static {v12}, Lj22;->a(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1664
    .line 1665
    .line 1666
    sget-object v12, Lota;->a:Lpta;

    .line 1667
    .line 1668
    invoke-static {v8, v5, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_22

    .line 1672
    :cond_d
    move-object/from16 v11, v36

    .line 1673
    .line 1674
    move-object/from16 v7, v37

    .line 1675
    .line 1676
    move-object/from16 v8, v38

    .line 1677
    .line 1678
    :goto_22
    move-object v0, v6

    .line 1679
    move-object v6, v4

    .line 1680
    move-object v4, v0

    .line 1681
    move-object v5, v10

    .line 1682
    move-object v12, v13

    .line 1683
    move-object/from16 v0, v19

    .line 1684
    .line 1685
    move v13, v9

    .line 1686
    const/4 v9, 0x0

    .line 1687
    goto :goto_24

    .line 1688
    :catch_c
    move-exception v0

    .line 1689
    move-object/from16 v19, v1

    .line 1690
    .line 1691
    move-object/from16 v20, v2

    .line 1692
    .line 1693
    move-object/from16 v10, v27

    .line 1694
    .line 1695
    move-object/from16 v2, v30

    .line 1696
    .line 1697
    move-object/from16 v15, v33

    .line 1698
    .line 1699
    move-object/from16 v11, v36

    .line 1700
    .line 1701
    move-object/from16 v7, v37

    .line 1702
    .line 1703
    move-object/from16 v8, v38

    .line 1704
    .line 1705
    move-object/from16 v1, v39

    .line 1706
    .line 1707
    move-object v12, v2

    .line 1708
    move-object v2, v5

    .line 1709
    move/from16 v9, v34

    .line 1710
    .line 1711
    :goto_23
    iget-object v5, v12, Ln68;->a:Ljava/lang/String;

    .line 1712
    .line 1713
    const-string v12, "Project bundle exceeded the fallback limit project="

    .line 1714
    .line 1715
    invoke-static {v12, v5}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    if-nez v5, :cond_e

    .line 1720
    .line 1721
    move-object/from16 v5, v23

    .line 1722
    .line 1723
    :cond_e
    sget-object v12, Lxi8;->a:Ljava/lang/Object;

    .line 1724
    .line 1725
    invoke-static {v7, v8, v5, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1726
    .line 1727
    .line 1728
    sget-object v12, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1729
    .line 1730
    sget-object v12, Lj22;->a:Lj22;

    .line 1731
    .line 1732
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v12

    .line 1736
    invoke-static {v12}, Lj22;->a(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1740
    .line 1741
    .line 1742
    sget-object v12, Lota;->a:Lpta;

    .line 1743
    .line 1744
    invoke-static {v8, v5, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_22

    .line 1748
    :goto_24
    move-object v10, v8

    .line 1749
    move-object v8, v6

    .line 1750
    move-object v6, v11

    .line 1751
    move-object v11, v14

    .line 1752
    goto :goto_27

    .line 1753
    :cond_f
    :goto_25
    move-object v7, v6

    .line 1754
    move-object/from16 v6, p2

    .line 1755
    .line 1756
    move-object/from16 p2, v7

    .line 1757
    .line 1758
    move-object/from16 v27, v0

    .line 1759
    .line 1760
    move-object v0, v1

    .line 1761
    move-object v1, v10

    .line 1762
    move-object/from16 v7, v16

    .line 1763
    .line 1764
    move-object/from16 v35, v20

    .line 1765
    .line 1766
    move-object/from16 v10, v21

    .line 1767
    .line 1768
    const/4 v14, 0x0

    .line 1769
    move-object/from16 v16, v15

    .line 1770
    .line 1771
    goto :goto_26

    .line 1772
    :cond_10
    move-object/from16 v26, v14

    .line 1773
    .line 1774
    goto :goto_25

    .line 1775
    :goto_26
    move-object/from16 v20, v2

    .line 1776
    .line 1777
    move-object v15, v11

    .line 1778
    move-object v2, v0

    .line 1779
    move-object v11, v9

    .line 1780
    move-object v9, v14

    .line 1781
    move-object/from16 v0, v27

    .line 1782
    .line 1783
    :goto_27
    new-instance v14, Lak8;

    .line 1784
    .line 1785
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    iput-object v15, v14, Lak8;->A:Ljava/lang/Object;

    .line 1789
    .line 1790
    move-object/from16 p1, v0

    .line 1791
    .line 1792
    new-instance v0, Lak8;

    .line 1793
    .line 1794
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1795
    .line 1796
    .line 1797
    iput-object v9, v0, Lak8;->A:Ljava/lang/Object;

    .line 1798
    .line 1799
    move-object/from16 v17, v0

    .line 1800
    .line 1801
    new-instance v0, Lak8;

    .line 1802
    .line 1803
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    if-nez v15, :cond_11

    .line 1807
    .line 1808
    sget-object v15, Lcom/tracket/support/SupportDiagnosticsStatus;->B:Lcom/tracket/support/SupportDiagnosticsStatus;

    .line 1809
    .line 1810
    goto :goto_28

    .line 1811
    :cond_11
    sget-object v15, Lcom/tracket/support/SupportDiagnosticsStatus;->E:Lcom/tracket/support/SupportDiagnosticsStatus;

    .line 1812
    .line 1813
    :goto_28
    iput-object v15, v0, Lak8;->A:Ljava/lang/Object;

    .line 1814
    .line 1815
    new-instance v15, Lak8;

    .line 1816
    .line 1817
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    if-nez v13, :cond_12

    .line 1821
    .line 1822
    sget-object v19, Lcom/tracket/support/SupportProjectBundleStatus;->B:Lcom/tracket/support/SupportProjectBundleStatus;

    .line 1823
    .line 1824
    :goto_29
    move-object/from16 v21, v0

    .line 1825
    .line 1826
    move-object/from16 v0, v19

    .line 1827
    .line 1828
    goto :goto_2a

    .line 1829
    :cond_12
    sget-object v19, Lcom/tracket/support/SupportProjectBundleStatus;->E:Lcom/tracket/support/SupportProjectBundleStatus;

    .line 1830
    .line 1831
    goto :goto_29

    .line 1832
    :goto_2a
    iput-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 1833
    .line 1834
    move-object/from16 v39, v4

    .line 1835
    .line 1836
    move-object/from16 v40, v5

    .line 1837
    .line 1838
    move-object/from16 v37, v11

    .line 1839
    .line 1840
    move-object/from16 v36, v12

    .line 1841
    .line 1842
    move-object v12, v14

    .line 1843
    move-object/from16 v43, v20

    .line 1844
    .line 1845
    move-object/from16 v11, v21

    .line 1846
    .line 1847
    move-object/from16 v4, p1

    .line 1848
    .line 1849
    move-object v5, v3

    .line 1850
    move-object v14, v9

    .line 1851
    move-object/from16 v3, v17

    .line 1852
    .line 1853
    const/4 v9, 0x0

    .line 1854
    :goto_2b
    if-nez v9, :cond_1e

    .line 1855
    .line 1856
    :try_start_16
    iget-object v0, v2, Lui0;->b:Ljava/lang/String;

    .line 1857
    .line 1858
    invoke-static {v4, v8}, Leta;->a(Leta;Ljava/lang/String;)Leta;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v38

    .line 1862
    iget-object v9, v12, Lak8;->A:Ljava/lang/Object;

    .line 1863
    .line 1864
    move-object/from16 v41, v9

    .line 1865
    .line 1866
    check-cast v41, Lkta;

    .line 1867
    .line 1868
    iget-object v9, v3, Lak8;->A:Ljava/lang/Object;

    .line 1869
    .line 1870
    move-object/from16 v42, v9

    .line 1871
    .line 1872
    check-cast v42, Lyta;

    .line 1873
    .line 1874
    invoke-static/range {v36 .. v43}, Lgua;->a(Ljava/lang/String;Ljava/lang/String;Leta;Lita;Lnh5;Lkta;Lyta;Ltua;)Lnh5;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v9
    :try_end_16
    .catch Lcom/tracket/support/SupportApiException; {:try_start_16 .. :try_end_16} :catch_11
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    .line 1878
    move-object/from16 p1, v37

    .line 1879
    .line 1880
    move-object/from16 v37, v7

    .line 1881
    .line 1882
    move-object/from16 v7, p1

    .line 1883
    .line 1884
    move-object/from16 v28, v6

    .line 1885
    .line 1886
    move-object/from16 p1, v9

    .line 1887
    .line 1888
    move-object/from16 v38, v10

    .line 1889
    .line 1890
    move-object/from16 v6, v36

    .line 1891
    .line 1892
    move-object/from16 v10, v39

    .line 1893
    .line 1894
    move-object/from16 v9, v43

    .line 1895
    .line 1896
    move-object/from16 v39, v1

    .line 1897
    .line 1898
    move-object/from16 v1, v40

    .line 1899
    .line 1900
    :try_start_17
    iput-object v4, v5, Lfua;->A:Leta;

    .line 1901
    .line 1902
    iput-object v8, v5, Lfua;->B:Ljava/lang/String;

    .line 1903
    .line 1904
    iput-object v2, v5, Lfua;->D:Lui0;

    .line 1905
    .line 1906
    iput-object v6, v5, Lfua;->E:Ljava/lang/String;

    .line 1907
    .line 1908
    iput-object v7, v5, Lfua;->F:Ljava/lang/String;

    .line 1909
    .line 1910
    iput-object v9, v5, Lfua;->G:Ltua;

    .line 1911
    .line 1912
    iput-object v10, v5, Lfua;->H:Lita;

    .line 1913
    .line 1914
    iput-object v1, v5, Lfua;->I:Lnh5;
    :try_end_17
    .catch Lcom/tracket/support/SupportApiException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_15

    .line 1915
    .line 1916
    move-object/from16 v40, v1

    .line 1917
    .line 1918
    const/4 v1, 0x0

    .line 1919
    :try_start_18
    iput-object v1, v5, Lfua;->J:Lkta;

    .line 1920
    .line 1921
    iput-object v1, v5, Lfua;->K:Ljava/lang/Long;

    .line 1922
    .line 1923
    iput-object v14, v5, Lfua;->L:Ljava/lang/Object;

    .line 1924
    .line 1925
    iput-object v12, v5, Lfua;->M:Lak8;

    .line 1926
    .line 1927
    iput-object v3, v5, Lfua;->N:Lak8;

    .line 1928
    .line 1929
    iput-object v11, v5, Lfua;->O:Lak8;

    .line 1930
    .line 1931
    iput-object v15, v5, Lfua;->P:Lak8;

    .line 1932
    .line 1933
    const/4 v1, 0x0

    .line 1934
    iput-object v1, v5, Lfua;->Q:Lata;

    .line 1935
    .line 1936
    iput-boolean v13, v5, Lfua;->S:Z

    .line 1937
    .line 1938
    const/4 v1, 0x7

    .line 1939
    iput v1, v5, Lfua;->W:I
    :try_end_18
    .catch Lcom/tracket/support/SupportApiException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    .line 1940
    .line 1941
    move-object/from16 v1, p1

    .line 1942
    .line 1943
    move-object/from16 v36, v6

    .line 1944
    .line 1945
    move-object/from16 v6, v16

    .line 1946
    .line 1947
    :try_start_19
    invoke-virtual {v6, v0, v1, v5}, Lvsa;->c(Ljava/lang/String;Lnh5;Lgx1;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0
    :try_end_19
    .catch Lcom/tracket/support/SupportApiException; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    .line 1951
    move-object/from16 v1, v39

    .line 1952
    .line 1953
    if-ne v0, v1, :cond_13

    .line 1954
    .line 1955
    move-object v10, v1

    .line 1956
    goto/16 :goto_46

    .line 1957
    .line 1958
    :cond_13
    move-object/from16 v29, v8

    .line 1959
    .line 1960
    move-object v8, v11

    .line 1961
    move-object/from16 v20, v14

    .line 1962
    .line 1963
    move-object v11, v3

    .line 1964
    move-object v3, v2

    .line 1965
    move-object v2, v0

    .line 1966
    :goto_2c
    :try_start_1a
    check-cast v2, Lata;
    :try_end_1a
    .catch Lcom/tracket/support/SupportApiException; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    .line 1967
    .line 1968
    move-object/from16 v43, v9

    .line 1969
    .line 1970
    move-object v9, v2

    .line 1971
    move-object v2, v3

    .line 1972
    move-object v3, v11

    .line 1973
    move-object v11, v8

    .line 1974
    move-object/from16 v8, v29

    .line 1975
    .line 1976
    :goto_2d
    move-object/from16 v39, v10

    .line 1977
    .line 1978
    move-object/from16 v14, v20

    .line 1979
    .line 1980
    goto/16 :goto_33

    .line 1981
    .line 1982
    :catch_d
    move-exception v0

    .line 1983
    move-object v2, v4

    .line 1984
    move-object v14, v12

    .line 1985
    move-object v4, v15

    .line 1986
    move-object v12, v11

    .line 1987
    move-object v11, v8

    .line 1988
    move-object/from16 v8, v29

    .line 1989
    .line 1990
    goto :goto_31

    .line 1991
    :catch_e
    move-exception v0

    .line 1992
    :goto_2e
    move-object/from16 v1, v39

    .line 1993
    .line 1994
    :goto_2f
    move-object/from16 v20, v14

    .line 1995
    .line 1996
    move-object v14, v12

    .line 1997
    move-object v12, v3

    .line 1998
    move-object v3, v2

    .line 1999
    move-object v2, v4

    .line 2000
    move-object v4, v15

    .line 2001
    goto :goto_31

    .line 2002
    :catch_f
    move-exception v0

    .line 2003
    :goto_30
    move-object/from16 v36, v6

    .line 2004
    .line 2005
    move-object/from16 v6, v16

    .line 2006
    .line 2007
    goto :goto_2e

    .line 2008
    :catch_10
    move-exception v0

    .line 2009
    move-object/from16 v40, v1

    .line 2010
    .line 2011
    goto :goto_30

    .line 2012
    :catchall_15
    move-exception v0

    .line 2013
    goto/16 :goto_34

    .line 2014
    .line 2015
    :catch_11
    move-exception v0

    .line 2016
    move-object/from16 v9, v37

    .line 2017
    .line 2018
    move-object/from16 v37, v7

    .line 2019
    .line 2020
    move-object v7, v9

    .line 2021
    move-object/from16 v28, v6

    .line 2022
    .line 2023
    move-object/from16 v38, v10

    .line 2024
    .line 2025
    move-object/from16 v6, v16

    .line 2026
    .line 2027
    move-object/from16 v10, v39

    .line 2028
    .line 2029
    move-object/from16 v9, v43

    .line 2030
    .line 2031
    goto :goto_2f

    .line 2032
    :goto_31
    :try_start_1b
    iget-object v15, v14, Lak8;->A:Ljava/lang/Object;

    .line 2033
    .line 2034
    if-eqz v15, :cond_14

    .line 2035
    .line 2036
    iget-object v15, v0, Lcom/tracket/support/SupportApiException;->A:Ljava/lang/String;

    .line 2037
    .line 2038
    move-object/from16 p1, v2

    .line 2039
    .line 2040
    const-string v2, "diagnostics_bundle_rate_limited"

    .line 2041
    .line 2042
    invoke-static {v15, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    if-eqz v2, :cond_15

    .line 2047
    .line 2048
    const/4 v2, 0x0

    .line 2049
    iput-object v2, v14, Lak8;->A:Ljava/lang/Object;

    .line 2050
    .line 2051
    goto :goto_32

    .line 2052
    :cond_14
    move-object/from16 p1, v2

    .line 2053
    .line 2054
    :cond_15
    iget-object v2, v12, Lak8;->A:Ljava/lang/Object;

    .line 2055
    .line 2056
    if-eqz v2, :cond_17

    .line 2057
    .line 2058
    iget-object v2, v0, Lcom/tracket/support/SupportApiException;->A:Ljava/lang/String;

    .line 2059
    .line 2060
    invoke-static {v2}, Ljua;->b(Ljava/lang/String;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v2

    .line 2064
    if-eqz v2, :cond_17

    .line 2065
    .line 2066
    iget-object v0, v12, Lak8;->A:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v0, Lyta;

    .line 2069
    .line 2070
    iget-object v0, v0, Lyta;->a:Ljava/lang/String;

    .line 2071
    .line 2072
    new-instance v2, Ljava/io/File;

    .line 2073
    .line 2074
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v0

    .line 2081
    if-eqz v0, :cond_16

    .line 2082
    .line 2083
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2084
    .line 2085
    .line 2086
    :cond_16
    const/4 v2, 0x0

    .line 2087
    iput-object v2, v12, Lak8;->A:Ljava/lang/Object;

    .line 2088
    .line 2089
    :goto_32
    move-object v2, v3

    .line 2090
    move-object v15, v4

    .line 2091
    move-object/from16 v43, v9

    .line 2092
    .line 2093
    move-object v3, v12

    .line 2094
    move-object v12, v14

    .line 2095
    const/4 v9, 0x0

    .line 2096
    move-object/from16 v4, p1

    .line 2097
    .line 2098
    goto :goto_2d

    .line 2099
    :goto_33
    move-object/from16 v10, v37

    .line 2100
    .line 2101
    move-object/from16 v37, v7

    .line 2102
    .line 2103
    move-object v7, v10

    .line 2104
    move-object/from16 v16, v6

    .line 2105
    .line 2106
    move-object/from16 v6, v28

    .line 2107
    .line 2108
    move-object/from16 v10, v38

    .line 2109
    .line 2110
    goto/16 :goto_2b

    .line 2111
    .line 2112
    :cond_17
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_16

    .line 2113
    :catchall_16
    move-exception v0

    .line 2114
    goto/16 :goto_2

    .line 2115
    .line 2116
    :goto_34
    if-eqz v14, :cond_18

    .line 2117
    .line 2118
    iget-object v1, v14, Lyta;->a:Ljava/lang/String;

    .line 2119
    .line 2120
    new-instance v2, Ljava/io/File;

    .line 2121
    .line 2122
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    if-eqz v1, :cond_18

    .line 2130
    .line 2131
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2132
    .line 2133
    .line 2134
    :cond_18
    instance-of v1, v0, Lcom/tracket/support/SupportApiException;

    .line 2135
    .line 2136
    if-eqz v1, :cond_19

    .line 2137
    .line 2138
    move-object v9, v0

    .line 2139
    check-cast v9, Lcom/tracket/support/SupportApiException;

    .line 2140
    .line 2141
    goto :goto_35

    .line 2142
    :cond_19
    const/4 v9, 0x0

    .line 2143
    :goto_35
    if-eqz v9, :cond_1b

    .line 2144
    .line 2145
    iget-object v9, v9, Lcom/tracket/support/SupportApiException;->A:Ljava/lang/String;

    .line 2146
    .line 2147
    if-eqz v9, :cond_1b

    .line 2148
    .line 2149
    invoke-static {v9}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    if-eqz v1, :cond_1a

    .line 2154
    .line 2155
    const/4 v9, 0x0

    .line 2156
    :cond_1a
    if-nez v9, :cond_1c

    .line 2157
    .line 2158
    :cond_1b
    const-string v9, "support_case_submit_failed"

    .line 2159
    .line 2160
    :cond_1c
    sget-object v1, Lota;->a:Lpta;

    .line 2161
    .line 2162
    const-string v1, "reason="

    .line 2163
    .line 2164
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    const-string v2, "warning"

    .line 2169
    .line 2170
    const-string v3, "case_failed"

    .line 2171
    .line 2172
    move-object/from16 v7, p2

    .line 2173
    .line 2174
    invoke-static {v7, v3, v1, v2}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    new-instance v1, Lxua;

    .line 2178
    .line 2179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    if-nez v2, :cond_1d

    .line 2184
    .line 2185
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    :cond_1d
    invoke-direct {v1, v9, v2}, Lxua;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    return-object v1

    .line 2193
    :cond_1e
    move-object/from16 v28, v6

    .line 2194
    .line 2195
    move-object/from16 v37, v7

    .line 2196
    .line 2197
    move-object/from16 v38, v10

    .line 2198
    .line 2199
    move-object/from16 v6, v16

    .line 2200
    .line 2201
    move-object/from16 v7, p2

    .line 2202
    .line 2203
    iget-object v0, v9, Lata;->a:Ljava/lang/String;

    .line 2204
    .line 2205
    iget-object v8, v12, Lak8;->A:Ljava/lang/Object;

    .line 2206
    .line 2207
    if-eqz v8, :cond_25

    .line 2208
    .line 2209
    iget-object v10, v9, Lata;->b:Lep2;

    .line 2210
    .line 2211
    if-nez v10, :cond_20

    .line 2212
    .line 2213
    const-string v8, "Diagnostics upload was not granted case="

    .line 2214
    .line 2215
    invoke-static {v8, v0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    if-nez v0, :cond_1f

    .line 2220
    .line 2221
    move-object/from16 v0, v23

    .line 2222
    .line 2223
    :cond_1f
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 2224
    .line 2225
    move-object/from16 v8, v37

    .line 2226
    .line 2227
    move-object/from16 v10, v38

    .line 2228
    .line 2229
    const/4 v12, 0x0

    .line 2230
    invoke-static {v8, v10, v0, v12}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2231
    .line 2232
    .line 2233
    sget-object v16, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2234
    .line 2235
    sget-object v16, Lj22;->a:Lj22;

    .line 2236
    .line 2237
    move-object/from16 v12, v28

    .line 2238
    .line 2239
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v16

    .line 2243
    invoke-static/range {v16 .. v16}, Lj22;->a(Ljava/lang/String;)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v16, v8

    .line 2247
    .line 2248
    new-instance v8, Ljava/lang/Exception;

    .line 2249
    .line 2250
    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-static {v8}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2254
    .line 2255
    .line 2256
    sget-object v8, Lota;->a:Lpta;

    .line 2257
    .line 2258
    const/4 v8, 0x0

    .line 2259
    invoke-static {v10, v0, v8}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2260
    .line 2261
    .line 2262
    move-object v0, v2

    .line 2263
    move-object/from16 p2, v7

    .line 2264
    .line 2265
    move-object v2, v12

    .line 2266
    move-object/from16 v8, v16

    .line 2267
    .line 2268
    move-object/from16 v7, v35

    .line 2269
    .line 2270
    move-object/from16 v16, v6

    .line 2271
    .line 2272
    move-object v12, v10

    .line 2273
    move-object/from16 v6, v26

    .line 2274
    .line 2275
    move-object v10, v1

    .line 2276
    goto/16 :goto_42

    .line 2277
    .line 2278
    :cond_20
    move-object/from16 p2, v7

    .line 2279
    .line 2280
    move-object/from16 v17, v8

    .line 2281
    .line 2282
    move-object v8, v12

    .line 2283
    move-object/from16 v36, v28

    .line 2284
    .line 2285
    move-object/from16 v12, v38

    .line 2286
    .line 2287
    :try_start_1c
    move-object/from16 v7, v17

    .line 2288
    .line 2289
    check-cast v7, Lkta;

    .line 2290
    .line 2291
    iget v7, v7, Lkta;->b:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_20

    .line 2292
    .line 2293
    move-object/from16 v28, v1

    .line 2294
    .line 2295
    :try_start_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2296
    .line 2297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1f

    .line 2298
    .line 2299
    .line 2300
    move-object/from16 v16, v6

    .line 2301
    .line 2302
    :try_start_1e
    const-string v6, "Uploading diagnostics case="

    .line 2303
    .line 2304
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    .line 2308
    .line 2309
    .line 2310
    move-object/from16 v6, v26

    .line 2311
    .line 2312
    :try_start_1f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    if-nez v0, :cond_21

    .line 2327
    .line 2328
    move-object/from16 v0, v23

    .line 2329
    .line 2330
    :cond_21
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 2331
    .line 2332
    invoke-static {v12, v0}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2336
    .line 2337
    sget-object v1, Lj22;->a:Lj22;

    .line 2338
    .line 2339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2340
    .line 2341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1d

    .line 2345
    .line 2346
    .line 2347
    move-object/from16 v7, v35

    .line 2348
    .line 2349
    :try_start_20
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v0, Lkta;

    .line 2365
    .line 2366
    iget-object v0, v0, Lkta;->a:[B

    .line 2367
    .line 2368
    iput-object v4, v5, Lfua;->A:Leta;

    .line 2369
    .line 2370
    const/4 v1, 0x0

    .line 2371
    iput-object v1, v5, Lfua;->B:Ljava/lang/String;

    .line 2372
    .line 2373
    iput-object v2, v5, Lfua;->D:Lui0;

    .line 2374
    .line 2375
    iput-object v1, v5, Lfua;->E:Ljava/lang/String;

    .line 2376
    .line 2377
    iput-object v1, v5, Lfua;->F:Ljava/lang/String;

    .line 2378
    .line 2379
    iput-object v1, v5, Lfua;->G:Ltua;

    .line 2380
    .line 2381
    iput-object v1, v5, Lfua;->H:Lita;

    .line 2382
    .line 2383
    iput-object v1, v5, Lfua;->I:Lnh5;

    .line 2384
    .line 2385
    iput-object v1, v5, Lfua;->J:Lkta;

    .line 2386
    .line 2387
    iput-object v1, v5, Lfua;->K:Ljava/lang/Long;

    .line 2388
    .line 2389
    iput-object v14, v5, Lfua;->L:Ljava/lang/Object;

    .line 2390
    .line 2391
    iput-object v1, v5, Lfua;->M:Lak8;

    .line 2392
    .line 2393
    iput-object v3, v5, Lfua;->N:Lak8;

    .line 2394
    .line 2395
    iput-object v11, v5, Lfua;->O:Lak8;

    .line 2396
    .line 2397
    iput-object v15, v5, Lfua;->P:Lak8;

    .line 2398
    .line 2399
    iput-object v9, v5, Lfua;->Q:Lata;

    .line 2400
    .line 2401
    move-object/from16 v1, p0

    .line 2402
    .line 2403
    iput-object v1, v5, Lfua;->R:Lgua;

    .line 2404
    .line 2405
    iput-boolean v13, v5, Lfua;->S:Z

    .line 2406
    .line 2407
    const/16 v8, 0x8

    .line 2408
    .line 2409
    iput v8, v5, Lfua;->W:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1c

    .line 2410
    .line 2411
    move-object/from16 v8, v16

    .line 2412
    .line 2413
    :try_start_21
    invoke-virtual {v8, v10, v0, v5}, Lvsa;->f(Lep2;[BLgx1;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1b

    .line 2417
    move-object/from16 v10, v28

    .line 2418
    .line 2419
    if-eq v0, v10, :cond_29

    .line 2420
    .line 2421
    move-object v0, v1

    .line 2422
    :goto_36
    :try_start_22
    iget-object v0, v0, Lgua;->b:Lvsa;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    .line 2423
    .line 2424
    move-object/from16 v16, v8

    .line 2425
    .line 2426
    :try_start_23
    iget-object v8, v2, Lui0;->b:Ljava/lang/String;

    .line 2427
    .line 2428
    iget-object v1, v9, Lata;->a:Ljava/lang/String;

    .line 2429
    .line 2430
    iput-object v4, v5, Lfua;->A:Leta;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    .line 2431
    .line 2432
    move-object/from16 v17, v4

    .line 2433
    .line 2434
    const/4 v4, 0x0

    .line 2435
    :try_start_24
    iput-object v4, v5, Lfua;->B:Ljava/lang/String;

    .line 2436
    .line 2437
    iput-object v2, v5, Lfua;->D:Lui0;

    .line 2438
    .line 2439
    iput-object v4, v5, Lfua;->E:Ljava/lang/String;

    .line 2440
    .line 2441
    iput-object v4, v5, Lfua;->F:Ljava/lang/String;

    .line 2442
    .line 2443
    iput-object v4, v5, Lfua;->G:Ltua;

    .line 2444
    .line 2445
    iput-object v4, v5, Lfua;->H:Lita;

    .line 2446
    .line 2447
    iput-object v4, v5, Lfua;->I:Lnh5;

    .line 2448
    .line 2449
    iput-object v4, v5, Lfua;->J:Lkta;

    .line 2450
    .line 2451
    iput-object v4, v5, Lfua;->K:Ljava/lang/Long;

    .line 2452
    .line 2453
    iput-object v14, v5, Lfua;->L:Ljava/lang/Object;

    .line 2454
    .line 2455
    iput-object v4, v5, Lfua;->M:Lak8;

    .line 2456
    .line 2457
    iput-object v3, v5, Lfua;->N:Lak8;

    .line 2458
    .line 2459
    iput-object v11, v5, Lfua;->O:Lak8;

    .line 2460
    .line 2461
    iput-object v15, v5, Lfua;->P:Lak8;

    .line 2462
    .line 2463
    iput-object v9, v5, Lfua;->Q:Lata;

    .line 2464
    .line 2465
    iput-object v4, v5, Lfua;->R:Lgua;

    .line 2466
    .line 2467
    iput-boolean v13, v5, Lfua;->S:Z

    .line 2468
    .line 2469
    const/16 v4, 0x9

    .line 2470
    .line 2471
    iput v4, v5, Lfua;->W:I

    .line 2472
    .line 2473
    invoke-virtual {v0, v8, v1, v5}, Lvsa;->a(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    .line 2477
    if-eq v0, v10, :cond_29

    .line 2478
    .line 2479
    move-object v1, v2

    .line 2480
    move-object v8, v9

    .line 2481
    move v4, v13

    .line 2482
    move-object/from16 v20, v14

    .line 2483
    .line 2484
    move-object v9, v15

    .line 2485
    move-object/from16 v2, v17

    .line 2486
    .line 2487
    :goto_37
    :try_start_25
    sget-object v0, Lcom/tracket/support/SupportDiagnosticsStatus;->D:Lcom/tracket/support/SupportDiagnosticsStatus;

    .line 2488
    .line 2489
    iput-object v0, v11, Lak8;->A:Ljava/lang/Object;

    .line 2490
    .line 2491
    iget-object v0, v8, Lata;->a:Ljava/lang/String;

    .line 2492
    .line 2493
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2494
    .line 2495
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2496
    .line 2497
    .line 2498
    const-string v14, "Diagnostics upload verified case="

    .line 2499
    .line 2500
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    if-nez v0, :cond_22

    .line 2515
    .line 2516
    move-object/from16 v0, v23

    .line 2517
    .line 2518
    :cond_22
    sget-object v13, Lxi8;->a:Ljava/lang/Object;

    .line 2519
    .line 2520
    invoke-static {v12, v0}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    sget-object v13, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2524
    .line 2525
    sget-object v13, Lj22;->a:Lj22;

    .line 2526
    .line 2527
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2528
    .line 2529
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 2546
    .line 2547
    .line 2548
    move-object/from16 v0, v24

    .line 2549
    .line 2550
    :goto_38
    move v13, v4

    .line 2551
    move-object v15, v9

    .line 2552
    move-object/from16 v14, v20

    .line 2553
    .line 2554
    move-object v4, v2

    .line 2555
    move-object v9, v8

    .line 2556
    move-object v2, v1

    .line 2557
    goto :goto_40

    .line 2558
    :catchall_17
    move-exception v0

    .line 2559
    goto :goto_3f

    .line 2560
    :catchall_18
    move-exception v0

    .line 2561
    :goto_39
    move-object v1, v2

    .line 2562
    move-object v8, v9

    .line 2563
    move v4, v13

    .line 2564
    move-object/from16 v20, v14

    .line 2565
    .line 2566
    move-object v9, v15

    .line 2567
    move-object/from16 v2, v17

    .line 2568
    .line 2569
    goto :goto_3f

    .line 2570
    :catchall_19
    move-exception v0

    .line 2571
    move-object/from16 v17, v4

    .line 2572
    .line 2573
    goto :goto_39

    .line 2574
    :catchall_1a
    move-exception v0

    .line 2575
    move-object/from16 v17, v4

    .line 2576
    .line 2577
    move-object/from16 v16, v8

    .line 2578
    .line 2579
    goto :goto_39

    .line 2580
    :catchall_1b
    move-exception v0

    .line 2581
    move-object/from16 v16, v8

    .line 2582
    .line 2583
    :goto_3a
    move-object/from16 v10, v28

    .line 2584
    .line 2585
    :goto_3b
    move-object v1, v2

    .line 2586
    move-object v2, v4

    .line 2587
    move-object v8, v9

    .line 2588
    move v4, v13

    .line 2589
    move-object/from16 v20, v14

    .line 2590
    .line 2591
    move-object v9, v15

    .line 2592
    goto :goto_3f

    .line 2593
    :catchall_1c
    move-exception v0

    .line 2594
    goto :goto_3a

    .line 2595
    :catchall_1d
    move-exception v0

    .line 2596
    :goto_3c
    move-object/from16 v10, v28

    .line 2597
    .line 2598
    :goto_3d
    move-object/from16 v7, v35

    .line 2599
    .line 2600
    goto :goto_3b

    .line 2601
    :catchall_1e
    move-exception v0

    .line 2602
    :goto_3e
    move-object/from16 v6, v26

    .line 2603
    .line 2604
    goto :goto_3c

    .line 2605
    :catchall_1f
    move-exception v0

    .line 2606
    move-object/from16 v16, v6

    .line 2607
    .line 2608
    goto :goto_3e

    .line 2609
    :catchall_20
    move-exception v0

    .line 2610
    move-object v10, v1

    .line 2611
    move-object/from16 v16, v6

    .line 2612
    .line 2613
    move-object/from16 v6, v26

    .line 2614
    .line 2615
    goto :goto_3d

    .line 2616
    :goto_3f
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    goto :goto_38

    .line 2621
    :goto_40
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    if-eqz v0, :cond_24

    .line 2626
    .line 2627
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 2628
    .line 2629
    if-nez v1, :cond_24

    .line 2630
    .line 2631
    iget-object v1, v9, Lata;->a:Ljava/lang/String;

    .line 2632
    .line 2633
    const-string v8, "Diagnostics upload failed case="

    .line 2634
    .line 2635
    invoke-static {v8, v1}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v1

    .line 2639
    if-nez v1, :cond_23

    .line 2640
    .line 2641
    move-object/from16 v1, v23

    .line 2642
    .line 2643
    :cond_23
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 2644
    .line 2645
    move-object/from16 v8, v37

    .line 2646
    .line 2647
    invoke-static {v8, v12, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2648
    .line 2649
    .line 2650
    sget-object v17, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2651
    .line 2652
    sget-object v17, Lj22;->a:Lj22;

    .line 2653
    .line 2654
    move-object/from16 p1, v2

    .line 2655
    .line 2656
    move-object/from16 v2, v36

    .line 2657
    .line 2658
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v17

    .line 2662
    invoke-static/range {v17 .. v17}, Lj22;->a(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2666
    .line 2667
    .line 2668
    sget-object v17, Lota;->a:Lpta;

    .line 2669
    .line 2670
    invoke-static {v12, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2671
    .line 2672
    .line 2673
    goto :goto_41

    .line 2674
    :cond_24
    move-object/from16 p1, v2

    .line 2675
    .line 2676
    move-object/from16 v2, v36

    .line 2677
    .line 2678
    move-object/from16 v8, v37

    .line 2679
    .line 2680
    :goto_41
    move-object/from16 v0, p1

    .line 2681
    .line 2682
    :goto_42
    move v1, v13

    .line 2683
    move-object v13, v0

    .line 2684
    move v0, v1

    .line 2685
    :goto_43
    move-object v1, v9

    .line 2686
    move-object v9, v3

    .line 2687
    move-object v3, v4

    .line 2688
    move-object v4, v15

    .line 2689
    goto :goto_44

    .line 2690
    :cond_25
    move-object v10, v1

    .line 2691
    move-object v1, v2

    .line 2692
    move-object/from16 v16, v6

    .line 2693
    .line 2694
    move-object/from16 p2, v7

    .line 2695
    .line 2696
    move-object/from16 v6, v26

    .line 2697
    .line 2698
    move-object/from16 v2, v28

    .line 2699
    .line 2700
    move-object/from16 v7, v35

    .line 2701
    .line 2702
    move-object/from16 v8, v37

    .line 2703
    .line 2704
    move-object/from16 v12, v38

    .line 2705
    .line 2706
    move v0, v13

    .line 2707
    move-object v13, v1

    .line 2708
    goto :goto_43

    .line 2709
    :goto_44
    iget-object v15, v9, Lak8;->A:Ljava/lang/Object;

    .line 2710
    .line 2711
    if-eqz v15, :cond_2d

    .line 2712
    .line 2713
    move-object/from16 v17, v15

    .line 2714
    .line 2715
    iget-object v15, v1, Lata;->c:Lv68;

    .line 2716
    .line 2717
    move-object/from16 v19, v15

    .line 2718
    .line 2719
    iget-object v15, v1, Lata;->a:Ljava/lang/String;

    .line 2720
    .line 2721
    if-nez v19, :cond_27

    .line 2722
    .line 2723
    const-string v0, "Project upload was not granted case="

    .line 2724
    .line 2725
    invoke-static {v0, v15}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    if-nez v0, :cond_26

    .line 2730
    .line 2731
    move-object/from16 v0, v23

    .line 2732
    .line 2733
    :cond_26
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 2734
    .line 2735
    const/4 v13, 0x0

    .line 2736
    invoke-static {v8, v12, v0, v13}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2737
    .line 2738
    .line 2739
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2740
    .line 2741
    sget-object v5, Lj22;->a:Lj22;

    .line 2742
    .line 2743
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v2

    .line 2747
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    new-instance v2, Ljava/lang/Exception;

    .line 2751
    .line 2752
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    invoke-static {v2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2756
    .line 2757
    .line 2758
    sget-object v2, Lota;->a:Lpta;

    .line 2759
    .line 2760
    invoke-static {v12, v0, v13}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2761
    .line 2762
    .line 2763
    move-object v8, v4

    .line 2764
    move-object/from16 v5, v25

    .line 2765
    .line 2766
    move-object v4, v1

    .line 2767
    const/4 v1, 0x1

    .line 2768
    goto/16 :goto_51

    .line 2769
    .line 2770
    :cond_27
    move-object/from16 v36, v2

    .line 2771
    .line 2772
    :try_start_26
    move-object/from16 v2, v17

    .line 2773
    .line 2774
    check-cast v2, Lyta;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_29

    .line 2775
    .line 2776
    move/from16 v28, v0

    .line 2777
    .line 2778
    move-object/from16 v26, v1

    .line 2779
    .line 2780
    :try_start_27
    iget-wide v0, v2, Lyta;->b:J

    .line 2781
    .line 2782
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2783
    .line 2784
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_28

    .line 2785
    .line 2786
    .line 2787
    move-object/from16 v37, v8

    .line 2788
    .line 2789
    :try_start_28
    const-string v8, "Uploading project case="

    .line 2790
    .line 2791
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v0

    .line 2811
    if-nez v0, :cond_28

    .line 2812
    .line 2813
    move-object/from16 v0, v23

    .line 2814
    .line 2815
    :cond_28
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 2816
    .line 2817
    invoke-static {v12, v0}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818
    .line 2819
    .line 2820
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2821
    .line 2822
    sget-object v1, Lj22;->a:Lj22;

    .line 2823
    .line 2824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2825
    .line 2826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2836
    .line 2837
    .line 2838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v0

    .line 2842
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 2843
    .line 2844
    .line 2845
    iget-object v0, v9, Lak8;->A:Ljava/lang/Object;

    .line 2846
    .line 2847
    move-object v1, v0

    .line 2848
    check-cast v1, Lyta;

    .line 2849
    .line 2850
    iget-object v1, v1, Lyta;->a:Ljava/lang/String;

    .line 2851
    .line 2852
    check-cast v0, Lyta;

    .line 2853
    .line 2854
    move-object/from16 v17, v1

    .line 2855
    .line 2856
    iget-wide v0, v0, Lyta;->b:J

    .line 2857
    .line 2858
    new-instance v2, Lnw9;

    .line 2859
    .line 2860
    const/16 v6, 0xa

    .line 2861
    .line 2862
    invoke-direct {v2, v3, v6}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 2863
    .line 2864
    .line 2865
    iput-object v3, v5, Lfua;->A:Leta;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_27

    .line 2866
    .line 2867
    const/4 v8, 0x0

    .line 2868
    :try_start_29
    iput-object v8, v5, Lfua;->B:Ljava/lang/String;

    .line 2869
    .line 2870
    iput-object v13, v5, Lfua;->D:Lui0;

    .line 2871
    .line 2872
    iput-object v8, v5, Lfua;->E:Ljava/lang/String;

    .line 2873
    .line 2874
    iput-object v8, v5, Lfua;->F:Ljava/lang/String;

    .line 2875
    .line 2876
    iput-object v8, v5, Lfua;->G:Ltua;

    .line 2877
    .line 2878
    iput-object v8, v5, Lfua;->H:Lita;

    .line 2879
    .line 2880
    iput-object v8, v5, Lfua;->I:Lnh5;

    .line 2881
    .line 2882
    iput-object v8, v5, Lfua;->J:Lkta;

    .line 2883
    .line 2884
    iput-object v8, v5, Lfua;->K:Ljava/lang/Long;

    .line 2885
    .line 2886
    iput-object v14, v5, Lfua;->L:Ljava/lang/Object;

    .line 2887
    .line 2888
    iput-object v8, v5, Lfua;->M:Lak8;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_26

    .line 2889
    .line 2890
    :try_start_2a
    iput-object v9, v5, Lfua;->N:Lak8;

    .line 2891
    .line 2892
    iput-object v11, v5, Lfua;->O:Lak8;

    .line 2893
    .line 2894
    iput-object v4, v5, Lfua;->P:Lak8;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_27

    .line 2895
    .line 2896
    move-object/from16 v8, v26

    .line 2897
    .line 2898
    :try_start_2b
    iput-object v8, v5, Lfua;->Q:Lata;

    .line 2899
    .line 2900
    move-object/from16 v15, p0

    .line 2901
    .line 2902
    iput-object v15, v5, Lfua;->R:Lgua;

    .line 2903
    .line 2904
    move/from16 v6, v28

    .line 2905
    .line 2906
    iput-boolean v6, v5, Lfua;->S:Z

    .line 2907
    .line 2908
    move-wide/from16 v20, v0

    .line 2909
    .line 2910
    const/16 v0, 0xa

    .line 2911
    .line 2912
    iput v0, v5, Lfua;->W:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_25

    .line 2913
    .line 2914
    move-object/from16 v15, v16

    .line 2915
    .line 2916
    move-object/from16 v16, v19

    .line 2917
    .line 2918
    move-wide/from16 v18, v20

    .line 2919
    .line 2920
    const/4 v1, 0x1

    .line 2921
    move-object/from16 v20, v2

    .line 2922
    .line 2923
    move-object/from16 v21, v5

    .line 2924
    .line 2925
    :try_start_2c
    invoke-virtual/range {v15 .. v21}, Lvsa;->g(Lv68;Ljava/lang/String;JLnw9;Lgx1;)Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_24

    .line 2929
    if-eq v0, v10, :cond_29

    .line 2930
    .line 2931
    move-object v0, v8

    .line 2932
    move-object v8, v4

    .line 2933
    move-object v4, v0

    .line 2934
    move-object/from16 v0, p0

    .line 2935
    .line 2936
    move-object v2, v3

    .line 2937
    move-object v15, v9

    .line 2938
    move-object v9, v14

    .line 2939
    move-object/from16 v3, v21

    .line 2940
    .line 2941
    move-object v14, v11

    .line 2942
    :goto_45
    :try_start_2d
    iget-object v0, v0, Lgua;->b:Lvsa;

    .line 2943
    .line 2944
    iget-object v5, v13, Lui0;->b:Ljava/lang/String;

    .line 2945
    .line 2946
    iget-object v11, v4, Lata;->a:Ljava/lang/String;

    .line 2947
    .line 2948
    iput-object v2, v3, Lfua;->A:Leta;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_23

    .line 2949
    .line 2950
    const/4 v13, 0x0

    .line 2951
    :try_start_2e
    iput-object v13, v3, Lfua;->B:Ljava/lang/String;

    .line 2952
    .line 2953
    iput-object v13, v3, Lfua;->D:Lui0;

    .line 2954
    .line 2955
    iput-object v13, v3, Lfua;->E:Ljava/lang/String;

    .line 2956
    .line 2957
    iput-object v13, v3, Lfua;->F:Ljava/lang/String;

    .line 2958
    .line 2959
    iput-object v13, v3, Lfua;->G:Ltua;

    .line 2960
    .line 2961
    iput-object v13, v3, Lfua;->H:Lita;

    .line 2962
    .line 2963
    iput-object v13, v3, Lfua;->I:Lnh5;

    .line 2964
    .line 2965
    iput-object v13, v3, Lfua;->J:Lkta;

    .line 2966
    .line 2967
    iput-object v13, v3, Lfua;->K:Ljava/lang/Long;

    .line 2968
    .line 2969
    iput-object v9, v3, Lfua;->L:Ljava/lang/Object;

    .line 2970
    .line 2971
    iput-object v13, v3, Lfua;->M:Lak8;

    .line 2972
    .line 2973
    iput-object v15, v3, Lfua;->N:Lak8;

    .line 2974
    .line 2975
    iput-object v14, v3, Lfua;->O:Lak8;

    .line 2976
    .line 2977
    iput-object v8, v3, Lfua;->P:Lak8;

    .line 2978
    .line 2979
    iput-object v4, v3, Lfua;->Q:Lata;

    .line 2980
    .line 2981
    iput-object v13, v3, Lfua;->R:Lgua;

    .line 2982
    .line 2983
    iput-boolean v6, v3, Lfua;->S:Z

    .line 2984
    .line 2985
    const/16 v6, 0xb

    .line 2986
    .line 2987
    iput v6, v3, Lfua;->W:I

    .line 2988
    .line 2989
    invoke-virtual {v0, v5, v11, v3}, Lvsa;->b(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_22

    .line 2993
    if-ne v0, v10, :cond_2a

    .line 2994
    .line 2995
    :cond_29
    :goto_46
    return-object v10

    .line 2996
    :cond_2a
    move-object v3, v2

    .line 2997
    move-object v10, v15

    .line 2998
    move-object/from16 v5, v25

    .line 2999
    .line 3000
    :goto_47
    :try_start_2f
    iput-object v5, v8, Lak8;->A:Ljava/lang/Object;

    .line 3001
    .line 3002
    iget-object v0, v4, Lata;->a:Ljava/lang/String;

    .line 3003
    .line 3004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3005
    .line 3006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3007
    .line 3008
    .line 3009
    const-string v6, "Project upload verified case="

    .line 3010
    .line 3011
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015
    .line 3016
    .line 3017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v0

    .line 3021
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v0

    .line 3025
    if-nez v0, :cond_2b

    .line 3026
    .line 3027
    move-object/from16 v0, v23

    .line 3028
    .line 3029
    :cond_2b
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 3030
    .line 3031
    invoke-static {v12, v0}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3032
    .line 3033
    .line 3034
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3035
    .line 3036
    sget-object v2, Lj22;->a:Lj22;

    .line 3037
    .line 3038
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3039
    .line 3040
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3041
    .line 3042
    .line 3043
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3044
    .line 3045
    .line 3046
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3050
    .line 3051
    .line 3052
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v0

    .line 3056
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_21

    .line 3057
    .line 3058
    .line 3059
    move-object v11, v14

    .line 3060
    move-object/from16 v0, v24

    .line 3061
    .line 3062
    move-object v14, v9

    .line 3063
    :goto_48
    move-object v9, v10

    .line 3064
    goto/16 :goto_50

    .line 3065
    .line 3066
    :catchall_21
    move-exception v0

    .line 3067
    move-object v11, v8

    .line 3068
    move-object v8, v4

    .line 3069
    move-object v4, v11

    .line 3070
    move-object v11, v14

    .line 3071
    goto/16 :goto_1

    .line 3072
    .line 3073
    :catchall_22
    move-exception v0

    .line 3074
    move-object/from16 v5, v25

    .line 3075
    .line 3076
    :goto_49
    move-object v3, v8

    .line 3077
    move-object v8, v4

    .line 3078
    move-object v4, v3

    .line 3079
    move-object v3, v2

    .line 3080
    move-object v11, v14

    .line 3081
    move-object v10, v15

    .line 3082
    goto/16 :goto_1

    .line 3083
    .line 3084
    :catchall_23
    move-exception v0

    .line 3085
    move-object/from16 v5, v25

    .line 3086
    .line 3087
    const/4 v13, 0x0

    .line 3088
    goto :goto_49

    .line 3089
    :catchall_24
    move-exception v0

    .line 3090
    move-object/from16 v5, v25

    .line 3091
    .line 3092
    :goto_4a
    const/4 v13, 0x0

    .line 3093
    :goto_4b
    move-object v10, v9

    .line 3094
    goto :goto_4f

    .line 3095
    :catchall_25
    move-exception v0

    .line 3096
    move-object/from16 v5, v25

    .line 3097
    .line 3098
    :goto_4c
    const/4 v1, 0x1

    .line 3099
    goto :goto_4a

    .line 3100
    :catchall_26
    move-exception v0

    .line 3101
    move-object v13, v8

    .line 3102
    move-object/from16 v5, v25

    .line 3103
    .line 3104
    move-object/from16 v8, v26

    .line 3105
    .line 3106
    :goto_4d
    const/4 v1, 0x1

    .line 3107
    goto :goto_4b

    .line 3108
    :catchall_27
    move-exception v0

    .line 3109
    :goto_4e
    move-object/from16 v5, v25

    .line 3110
    .line 3111
    move-object/from16 v8, v26

    .line 3112
    .line 3113
    goto :goto_4c

    .line 3114
    :catchall_28
    move-exception v0

    .line 3115
    move-object/from16 v37, v8

    .line 3116
    .line 3117
    goto :goto_4e

    .line 3118
    :catchall_29
    move-exception v0

    .line 3119
    move-object/from16 v37, v8

    .line 3120
    .line 3121
    move-object/from16 v5, v25

    .line 3122
    .line 3123
    const/4 v13, 0x0

    .line 3124
    move-object v8, v1

    .line 3125
    goto :goto_4d

    .line 3126
    :goto_4f
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    move-object v9, v8

    .line 3131
    move-object v8, v4

    .line 3132
    move-object v4, v9

    .line 3133
    goto :goto_48

    .line 3134
    :goto_50
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    if-eqz v0, :cond_2e

    .line 3139
    .line 3140
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 3141
    .line 3142
    if-nez v2, :cond_2e

    .line 3143
    .line 3144
    iget-object v2, v4, Lata;->a:Ljava/lang/String;

    .line 3145
    .line 3146
    const-string v6, "Project upload failed case="

    .line 3147
    .line 3148
    invoke-static {v6, v2}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v2

    .line 3152
    if-nez v2, :cond_2c

    .line 3153
    .line 3154
    move-object/from16 v2, v23

    .line 3155
    .line 3156
    :cond_2c
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 3157
    .line 3158
    move-object/from16 v7, v37

    .line 3159
    .line 3160
    invoke-static {v7, v12, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3161
    .line 3162
    .line 3163
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3164
    .line 3165
    sget-object v6, Lj22;->a:Lj22;

    .line 3166
    .line 3167
    move-object/from16 v6, v36

    .line 3168
    .line 3169
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v6

    .line 3173
    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 3174
    .line 3175
    .line 3176
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 3177
    .line 3178
    .line 3179
    sget-object v6, Lota;->a:Lpta;

    .line 3180
    .line 3181
    invoke-static {v12, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3182
    .line 3183
    .line 3184
    goto :goto_51

    .line 3185
    :cond_2d
    move-object v8, v1

    .line 3186
    move-object/from16 v5, v25

    .line 3187
    .line 3188
    const/4 v1, 0x1

    .line 3189
    const/4 v13, 0x0

    .line 3190
    move-object/from16 v44, v8

    .line 3191
    .line 3192
    move-object v8, v4

    .line 3193
    move-object/from16 v4, v44

    .line 3194
    .line 3195
    :cond_2e
    :goto_51
    if-eqz v14, :cond_2f

    .line 3196
    .line 3197
    iget-object v0, v14, Lyta;->a:Ljava/lang/String;

    .line 3198
    .line 3199
    new-instance v2, Ljava/io/File;

    .line 3200
    .line 3201
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 3205
    .line 3206
    .line 3207
    move-result v0

    .line 3208
    if-eqz v0, :cond_2f

    .line 3209
    .line 3210
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 3211
    .line 3212
    .line 3213
    :cond_2f
    sget-object v0, Lota;->a:Lpta;

    .line 3214
    .line 3215
    iget-object v0, v11, Lak8;->A:Ljava/lang/Object;

    .line 3216
    .line 3217
    check-cast v0, Lcom/tracket/support/SupportDiagnosticsStatus;

    .line 3218
    .line 3219
    iget-object v0, v0, Lcom/tracket/support/SupportDiagnosticsStatus;->A:Ljava/lang/String;

    .line 3220
    .line 3221
    iget-object v2, v8, Lak8;->A:Ljava/lang/Object;

    .line 3222
    .line 3223
    check-cast v2, Lcom/tracket/support/SupportProjectBundleStatus;

    .line 3224
    .line 3225
    iget-object v2, v2, Lcom/tracket/support/SupportProjectBundleStatus;->A:Ljava/lang/String;

    .line 3226
    .line 3227
    const-string v6, "diagnostics="

    .line 3228
    .line 3229
    const-string v7, " project="

    .line 3230
    .line 3231
    invoke-static {v6, v0, v7, v2}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v0

    .line 3235
    const-string v2, "case_sent"

    .line 3236
    .line 3237
    move-object/from16 v7, p2

    .line 3238
    .line 3239
    invoke-static {v7, v2, v0}, Lota;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3240
    .line 3241
    .line 3242
    iget-object v15, v4, Lata;->a:Ljava/lang/String;

    .line 3243
    .line 3244
    iget-object v0, v11, Lak8;->A:Ljava/lang/Object;

    .line 3245
    .line 3246
    move-object/from16 v16, v0

    .line 3247
    .line 3248
    check-cast v16, Lcom/tracket/support/SupportDiagnosticsStatus;

    .line 3249
    .line 3250
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 3251
    .line 3252
    move-object/from16 v17, v0

    .line 3253
    .line 3254
    check-cast v17, Lcom/tracket/support/SupportProjectBundleStatus;

    .line 3255
    .line 3256
    iget-object v2, v9, Lak8;->A:Ljava/lang/Object;

    .line 3257
    .line 3258
    check-cast v2, Lyta;

    .line 3259
    .line 3260
    if-eqz v2, :cond_30

    .line 3261
    .line 3262
    iget-object v9, v2, Lyta;->d:Lcom/tracket/support/SupportProjectBundleMode;

    .line 3263
    .line 3264
    move-object/from16 v18, v9

    .line 3265
    .line 3266
    goto :goto_52

    .line 3267
    :cond_30
    move-object/from16 v18, v13

    .line 3268
    .line 3269
    :goto_52
    iget-object v3, v3, Leta;->g:Ldqc;

    .line 3270
    .line 3271
    if-eqz v3, :cond_32

    .line 3272
    .line 3273
    if-ne v0, v5, :cond_31

    .line 3274
    .line 3275
    if-eqz v2, :cond_31

    .line 3276
    .line 3277
    iget-boolean v0, v2, Lyta;->e:Z

    .line 3278
    .line 3279
    if-ne v0, v1, :cond_31

    .line 3280
    .line 3281
    move/from16 v22, v1

    .line 3282
    .line 3283
    :cond_31
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v9

    .line 3287
    move-object/from16 v19, v9

    .line 3288
    .line 3289
    goto :goto_53

    .line 3290
    :cond_32
    move-object/from16 v19, v13

    .line 3291
    .line 3292
    :goto_53
    new-instance v14, Lyua;

    .line 3293
    .line 3294
    invoke-direct/range {v14 .. v19}, Lyua;-><init>(Ljava/lang/String;Lcom/tracket/support/SupportDiagnosticsStatus;Lcom/tracket/support/SupportProjectBundleStatus;Lcom/tracket/support/SupportProjectBundleMode;Ljava/lang/Boolean;)V

    .line 3295
    .line 3296
    .line 3297
    return-object v14

    .line 3298
    :cond_33
    invoke-static {v2}, Lgua;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v0

    .line 3302
    new-instance v1, Lxua;

    .line 3303
    .line 3304
    const-string v3, "_not_configured"

    .line 3305
    .line 3306
    invoke-static {v0, v3}, Lrpa;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3307
    .line 3308
    .line 3309
    move-result v3

    .line 3310
    if-nez v3, :cond_34

    .line 3311
    .line 3312
    const-string v3, "_missing"

    .line 3313
    .line 3314
    invoke-static {v0, v3}, Lrpa;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3315
    .line 3316
    .line 3317
    move-result v3

    .line 3318
    if-nez v3, :cond_34

    .line 3319
    .line 3320
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v2

    .line 3324
    if-nez v2, :cond_35

    .line 3325
    .line 3326
    const-string v2, "Could not authenticate backend session"

    .line 3327
    .line 3328
    goto :goto_54

    .line 3329
    :cond_34
    const-string v2, "Support sending is not configured"

    .line 3330
    .line 3331
    :cond_35
    :goto_54
    invoke-direct {v1, v0, v2}, Lxua;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3332
    .line 3333
    .line 3334
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
