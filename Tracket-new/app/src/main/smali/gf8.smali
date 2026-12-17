.class public abstract Lgf8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu7c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->F:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 8
    .line 9
    const/16 v8, 0xe0

    .line 10
    .line 11
    sget-object v1, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->A:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 12
    .line 13
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorTransfer;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 14
    .line 15
    sget-object v3, Lcom/tracket/projects/data/assets/VideoColorMatrix;->A:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 16
    .line 17
    sget-object v4, Lcom/tracket/projects/data/assets/VideoColorRange;->A:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v8}, Lhih;->e(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;I)Lu7c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lgf8;->a:Lu7c;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Ldf8;Lzeb;Ltac;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Lff8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lff8;

    .line 11
    .line 12
    iget v3, v2, Lff8;->K:I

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
    iput v3, v2, Lff8;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lff8;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lff8;->J:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lff8;->K:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget v0, v2, Lff8;->I:I

    .line 40
    .line 41
    iget-object v3, v2, Lff8;->H:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, v2, Lff8;->G:Ljava/lang/Long;

    .line 44
    .line 45
    iget-object v7, v2, Lff8;->F:Ljava/lang/Long;

    .line 46
    .line 47
    iget-object v8, v2, Lff8;->E:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v9, v2, Lff8;->D:Ltac;

    .line 50
    .line 51
    iget-object v10, v2, Lff8;->B:Lzeb;

    .line 52
    .line 53
    iget-object v2, v2, Lff8;->A:Ldf8;

    .line 54
    .line 55
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move/from16 v16, v0

    .line 59
    .line 60
    move-object v0, v2

    .line 61
    move-object/from16 v35, v3

    .line 62
    .line 63
    move-object/from16 v33, v6

    .line 64
    .line 65
    move-object/from16 v32, v7

    .line 66
    .line 67
    move-object/from16 v17, v8

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Ldf8;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v0, v2, Lff8;->A:Ldf8;

    .line 86
    .line 87
    move-object/from16 v3, p1

    .line 88
    .line 89
    iput-object v3, v2, Lff8;->B:Lzeb;

    .line 90
    .line 91
    move-object/from16 v6, p2

    .line 92
    .line 93
    iput-object v6, v2, Lff8;->D:Ltac;

    .line 94
    .line 95
    move-object/from16 v7, p4

    .line 96
    .line 97
    iput-object v7, v2, Lff8;->E:Ljava/lang/Integer;

    .line 98
    .line 99
    move-object/from16 v8, p5

    .line 100
    .line 101
    iput-object v8, v2, Lff8;->F:Ljava/lang/Long;

    .line 102
    .line 103
    move-object/from16 v9, p6

    .line 104
    .line 105
    iput-object v9, v2, Lff8;->G:Ljava/lang/Long;

    .line 106
    .line 107
    move-object/from16 v10, p7

    .line 108
    .line 109
    iput-object v10, v2, Lff8;->H:Ljava/util/ArrayList;

    .line 110
    .line 111
    move/from16 v11, p3

    .line 112
    .line 113
    iput v11, v2, Lff8;->I:I

    .line 114
    .line 115
    iput v4, v2, Lff8;->K:I

    .line 116
    .line 117
    sget-object v12, Ler2;->a:Lng2;

    .line 118
    .line 119
    sget-object v12, Lff2;->D:Lff2;

    .line 120
    .line 121
    new-instance v13, Lcom/tracket/projects/data/assets/a;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-direct {v13, v1, v14, v5}, Lcom/tracket/projects/data/assets/a;-><init>(Lsc6;ZLex1;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v13, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 132
    .line 133
    if-ne v1, v2, :cond_3

    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_3
    move-object/from16 v17, v7

    .line 137
    .line 138
    move-object/from16 v32, v8

    .line 139
    .line 140
    move-object/from16 v33, v9

    .line 141
    .line 142
    move-object/from16 v35, v10

    .line 143
    .line 144
    move/from16 v16, v11

    .line 145
    .line 146
    move-object v10, v3

    .line 147
    move-object v9, v6

    .line 148
    :goto_1
    check-cast v1, Ltac;

    .line 149
    .line 150
    if-eqz v9, :cond_7

    .line 151
    .line 152
    iget-object v2, v9, Ltac;->z:Lu7c;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    invoke-virtual {v2}, Lu7c;->a()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-ne v2, v4, :cond_7

    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    iget-object v2, v1, Ltac;->z:Lu7c;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v2, v5

    .line 168
    :goto_2
    if-eqz v2, :cond_6

    .line 169
    .line 170
    sget-object v3, Lgf8;->a:Lu7c;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v4, v2, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 176
    .line 177
    iget-object v6, v3, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 178
    .line 179
    if-ne v4, v6, :cond_5

    .line 180
    .line 181
    iget-object v4, v2, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 182
    .line 183
    iget-object v6, v3, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 184
    .line 185
    if-ne v4, v6, :cond_5

    .line 186
    .line 187
    iget-object v4, v2, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 188
    .line 189
    iget-object v6, v3, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 190
    .line 191
    if-ne v4, v6, :cond_5

    .line 192
    .line 193
    iget-object v4, v2, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 194
    .line 195
    iget-object v3, v3, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 196
    .line 197
    if-ne v4, v3, :cond_5

    .line 198
    .line 199
    iget-object v2, v2, Lu7c;->e:Ljava/lang/Integer;

    .line 200
    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/16 v3, 0x8

    .line 208
    .line 209
    if-le v2, v3, :cond_7

    .line 210
    .line 211
    :cond_5
    const-string v0, "HDR proxy output is not SDR Rec.709 limited range"

    .line 212
    .line 213
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_6
    const-string v0, "HDR proxy output has no color metadata"

    .line 218
    .line 219
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :cond_7
    new-instance v11, Lcf8;

    .line 224
    .line 225
    iget-object v12, v0, Ldf8;->d:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 226
    .line 227
    iget-object v13, v0, Ldf8;->c:Ljava/lang/String;

    .line 228
    .line 229
    iget-wide v2, v10, Lzeb;->A:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-static {v2, v3}, Lmx2;->e(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    new-instance v0, Ljava/io/File;

    .line 240
    .line 241
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_8

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v18, v0

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    move-object/from16 v18, v5

    .line 268
    .line 269
    :goto_3
    if-eqz v9, :cond_9

    .line 270
    .line 271
    iget-wide v2, v9, Ltac;->a:J

    .line 272
    .line 273
    new-instance v0, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v19, v0

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move-object/from16 v19, v5

    .line 282
    .line 283
    :goto_4
    if-eqz v1, :cond_a

    .line 284
    .line 285
    iget-wide v2, v1, Ltac;->a:J

    .line 286
    .line 287
    new-instance v0, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Ljava/lang/Long;

    .line 293
    .line 294
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v20, v0

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    move-object v4, v5

    .line 301
    move-object/from16 v20, v4

    .line 302
    .line 303
    :goto_5
    if-eqz v9, :cond_b

    .line 304
    .line 305
    iget-wide v2, v9, Ltac;->a:J

    .line 306
    .line 307
    new-instance v0, Ljava/lang/Long;

    .line 308
    .line 309
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    move-object v0, v5

    .line 314
    :goto_6
    invoke-static {v4, v0}, Lgf8;->b(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    if-eqz v9, :cond_c

    .line 319
    .line 320
    iget-wide v2, v9, Ltac;->c:J

    .line 321
    .line 322
    new-instance v0, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v22, v0

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_c
    move-object/from16 v22, v5

    .line 331
    .line 332
    :goto_7
    if-eqz v1, :cond_d

    .line 333
    .line 334
    iget-wide v2, v1, Ltac;->c:J

    .line 335
    .line 336
    new-instance v0, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Ljava/lang/Long;

    .line 342
    .line 343
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v23, v0

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_d
    move-object v4, v5

    .line 350
    move-object/from16 v23, v4

    .line 351
    .line 352
    :goto_8
    if-eqz v9, :cond_e

    .line 353
    .line 354
    iget-wide v2, v9, Ltac;->c:J

    .line 355
    .line 356
    new-instance v0, Ljava/lang/Long;

    .line 357
    .line 358
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_e
    move-object v0, v5

    .line 363
    :goto_9
    invoke-static {v4, v0}, Lgf8;->b(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v24

    .line 367
    if-eqz v9, :cond_f

    .line 368
    .line 369
    iget-wide v2, v9, Ltac;->b:J

    .line 370
    .line 371
    new-instance v0, Ljava/lang/Long;

    .line 372
    .line 373
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v25, v0

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_f
    move-object/from16 v25, v5

    .line 380
    .line 381
    :goto_a
    if-eqz v1, :cond_10

    .line 382
    .line 383
    iget-wide v2, v1, Ltac;->b:J

    .line 384
    .line 385
    new-instance v0, Ljava/lang/Long;

    .line 386
    .line 387
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 388
    .line 389
    .line 390
    new-instance v4, Ljava/lang/Long;

    .line 391
    .line 392
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v26, v0

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_10
    move-object v4, v5

    .line 399
    move-object/from16 v26, v4

    .line 400
    .line 401
    :goto_b
    if-eqz v9, :cond_11

    .line 402
    .line 403
    iget-wide v2, v9, Ltac;->b:J

    .line 404
    .line 405
    new-instance v0, Ljava/lang/Long;

    .line 406
    .line 407
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_11
    move-object v0, v5

    .line 412
    :goto_c
    invoke-static {v4, v0}, Lgf8;->b(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v27

    .line 416
    if-eqz v9, :cond_12

    .line 417
    .line 418
    iget-object v0, v9, Ltac;->p:Ljava/lang/Integer;

    .line 419
    .line 420
    move-object/from16 v28, v0

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_12
    move-object/from16 v28, v5

    .line 424
    .line 425
    :goto_d
    if-eqz v1, :cond_13

    .line 426
    .line 427
    iget-object v0, v1, Ltac;->p:Ljava/lang/Integer;

    .line 428
    .line 429
    move-object/from16 v29, v0

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_13
    move-object/from16 v29, v5

    .line 433
    .line 434
    :goto_e
    if-eqz v9, :cond_14

    .line 435
    .line 436
    iget-object v0, v9, Ltac;->q:Ljava/lang/Long;

    .line 437
    .line 438
    move-object/from16 v30, v0

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_14
    move-object/from16 v30, v5

    .line 442
    .line 443
    :goto_f
    if-eqz v1, :cond_15

    .line 444
    .line 445
    iget-object v5, v1, Ltac;->q:Ljava/lang/Long;

    .line 446
    .line 447
    iget-object v0, v1, Ltac;->z:Lu7c;

    .line 448
    .line 449
    move-object/from16 v34, v0

    .line 450
    .line 451
    move-object/from16 v31, v5

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_15
    move-object/from16 v31, v5

    .line 455
    .line 456
    move-object/from16 v34, v31

    .line 457
    .line 458
    :goto_10
    invoke-direct/range {v11 .. v35}, Lcf8;-><init>(Lcom/tracket/processing/proxy/ProxyTranscoderBackend;Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lu7c;Ljava/util/ArrayList;)V

    .line 459
    .line 460
    .line 461
    return-object v11
.end method

.method public static final b(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    sub-long/2addr v0, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lqe8;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_e

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    if-eqz p1, :cond_e

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    if-eqz p7, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-ltz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    sub-long/2addr v5, v7

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v5, v0

    .line 45
    :goto_0
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    :cond_1
    :goto_1
    move-wide v9, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-wide v8, v6

    .line 63
    :goto_2
    cmp-long v5, v8, v6

    .line 64
    .line 65
    if-gez v5, :cond_4

    .line 66
    .line 67
    move-wide v8, v6

    .line 68
    :cond_4
    sub-long/2addr v1, v8

    .line 69
    cmp-long v5, v1, v6

    .line 70
    .line 71
    if-gez v5, :cond_1

    .line 72
    .line 73
    move-wide v1, v6

    .line 74
    goto :goto_1

    .line 75
    :goto_3
    if-eqz p3, :cond_5

    .line 76
    .line 77
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-wide v1, v6

    .line 83
    :goto_4
    cmp-long v5, v1, v6

    .line 84
    .line 85
    if-gez v5, :cond_6

    .line 86
    .line 87
    move-wide v1, v6

    .line 88
    :cond_6
    sub-long/2addr v3, v1

    .line 89
    cmp-long v1, v3, v6

    .line 90
    .line 91
    if-gez v1, :cond_7

    .line 92
    .line 93
    move-wide v11, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-wide v11, v3

    .line 96
    :goto_5
    const-wide/16 v1, 0x64

    .line 97
    .line 98
    div-long v1, v9, v1

    .line 99
    .line 100
    const-wide/16 v3, 0x1

    .line 101
    .line 102
    cmp-long v5, v1, v3

    .line 103
    .line 104
    if-gez v5, :cond_8

    .line 105
    .line 106
    move-wide v1, v3

    .line 107
    :cond_8
    if-eqz p4, :cond_9

    .line 108
    .line 109
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    cmp-long v3, v3, v6

    .line 114
    .line 115
    if-lez v3, :cond_9

    .line 116
    .line 117
    move-object/from16 v3, p4

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object v3, v0

    .line 121
    :goto_6
    if-eqz p5, :cond_a

    .line 122
    .line 123
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    cmp-long v4, v4, v6

    .line 128
    .line 129
    if-lez v4, :cond_a

    .line 130
    .line 131
    move-object/from16 v0, p5

    .line 132
    .line 133
    :cond_a
    filled-new-array {v3, v0}, [Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Loc1;->b0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Long;

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    cmp-long v0, v3, v5

    .line 159
    .line 160
    if-gtz v0, :cond_b

    .line 161
    .line 162
    move-wide v5, v3

    .line 163
    :cond_b
    const/4 v0, 0x1

    .line 164
    shl-long/2addr v5, v0

    .line 165
    const-wide v7, 0xcccccccccccccccL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    cmp-long v0, v3, v7

    .line 171
    .line 172
    if-lez v0, :cond_c

    .line 173
    .line 174
    move-wide v3, v7

    .line 175
    :cond_c
    const-wide/16 v7, 0xa

    .line 176
    .line 177
    mul-long/2addr v3, v7

    .line 178
    move-wide/from16 p0, v1

    .line 179
    .line 180
    move-wide/from16 p4, v3

    .line 181
    .line 182
    move-wide/from16 p2, v5

    .line 183
    .line 184
    invoke-static/range {p0 .. p5}, Lanh;->k(JJJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    :cond_d
    move-wide v15, v1

    .line 189
    new-instance v8, Lqe8;

    .line 190
    .line 191
    sub-long v13, v11, v9

    .line 192
    .line 193
    invoke-direct/range {v8 .. v16}, Lqe8;-><init>(JJJJ)V

    .line 194
    .line 195
    .line 196
    return-object v8

    .line 197
    :cond_e
    return-object v0
.end method
