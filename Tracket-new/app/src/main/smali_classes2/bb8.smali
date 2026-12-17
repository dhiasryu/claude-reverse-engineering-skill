.class public final Lbb8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/List;

.field public D:Ljava/lang/Object;

.field public E:Ljava/util/Iterator;

.field public F:Lzj8;

.field public G:J

.field public H:B

.field public final synthetic I:Ln68;


# direct methods
.method public constructor <init>(Ln68;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb8;->I:Ln68;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0

    .line 1
    new-instance p1, Lbb8;

    .line 2
    .line 3
    iget-object p0, p0, Lbb8;->I:Ln68;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lbb8;-><init>(Ln68;Lex1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbb8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbb8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbb8;->H:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lbb8;->I:Ln68;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-wide v3, v0, Lbb8;->G:J

    .line 25
    .line 26
    iget-object v1, v0, Lbb8;->F:Lzj8;

    .line 27
    .line 28
    iget-object v5, v0, Lbb8;->E:Ljava/util/Iterator;

    .line 29
    .line 30
    iget-object v6, v0, Lbb8;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lzj8;

    .line 33
    .line 34
    iget-object v9, v0, Lbb8;->B:Ljava/util/List;

    .line 35
    .line 36
    check-cast v9, Lbib;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-wide v9, v3

    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :cond_1
    iget-object v1, v0, Lbb8;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, v0, Lbb8;->B:Ljava/util/List;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    iget-object v4, v0, Lbb8;->A:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v11, v1

    .line 66
    move-object v10, v3

    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v1, v0, Lbb8;->B:Ljava/util/List;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iget-object v4, v0, Lbb8;->A:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v9, v4

    .line 80
    move-object/from16 v4, p1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, v0, Lbb8;->A:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v9, v1

    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Ljb8;->a:Ljb8;

    .line 96
    .line 97
    iget-object v9, v6, Ln68;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v9}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-object v10, v6, Ln68;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v9, v0, Lbb8;->A:Ljava/lang/String;

    .line 106
    .line 107
    iput-byte v5, v0, Lbb8;->H:B

    .line 108
    .line 109
    invoke-virtual {v1, v10, v0}, Ljb8;->g(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eq v1, v8, :cond_e

    .line 114
    .line 115
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    sget-object v5, Ljb8;->a:Ljb8;

    .line 118
    .line 119
    iget-object v10, v6, Ln68;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v9, v0, Lbb8;->A:Ljava/lang/String;

    .line 122
    .line 123
    move-object v11, v1

    .line 124
    check-cast v11, Ljava/util/List;

    .line 125
    .line 126
    iput-object v11, v0, Lbb8;->B:Ljava/util/List;

    .line 127
    .line 128
    iput-byte v4, v0, Lbb8;->H:B

    .line 129
    .line 130
    invoke-virtual {v5, v10, v0}, Ljb8;->k(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eq v4, v8, :cond_e

    .line 135
    .line 136
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 137
    .line 138
    sget-object v5, Ljb8;->a:Ljb8;

    .line 139
    .line 140
    iget-object v5, v6, Ln68;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v9, v0, Lbb8;->A:Ljava/lang/String;

    .line 143
    .line 144
    move-object v6, v1

    .line 145
    check-cast v6, Ljava/util/List;

    .line 146
    .line 147
    iput-object v6, v0, Lbb8;->B:Ljava/util/List;

    .line 148
    .line 149
    iput-object v4, v0, Lbb8;->D:Ljava/lang/Object;

    .line 150
    .line 151
    iput-byte v3, v0, Lbb8;->H:B

    .line 152
    .line 153
    invoke-static {v5, v0}, Ljb8;->f(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eq v3, v8, :cond_e

    .line 158
    .line 159
    move-object v10, v1

    .line 160
    move-object v11, v4

    .line 161
    move-object v4, v9

    .line 162
    :goto_2
    move-object v12, v3

    .line 163
    check-cast v12, Ljava/util/List;

    .line 164
    .line 165
    new-instance v9, Lbib;

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0xff8

    .line 179
    .line 180
    invoke-direct/range {v9 .. v20}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lzj8;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lt68;->a:Lt68;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v3, Loj9;

    .line 194
    .line 195
    invoke-direct {v3}, Loj9;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v5, Ljava/io/File;

    .line 199
    .line 200
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    sget-object v10, Lih3;->A:Lih3;

    .line 208
    .line 209
    if-eqz v6, :cond_7

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_7

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    check-cast v5, [Ljava/lang/Comparable;

    .line 224
    .line 225
    array-length v6, v5

    .line 226
    if-eqz v6, :cond_5

    .line 227
    .line 228
    array-length v6, v5

    .line 229
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, [Ljava/lang/Comparable;

    .line 234
    .line 235
    invoke-static {v5}, Lc10;->k0([Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    move-object v5, v7

    .line 247
    :goto_3
    if-eqz v5, :cond_7

    .line 248
    .line 249
    move-object v10, v5

    .line 250
    :cond_7
    check-cast v10, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_9

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v4, v6}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v11, Ljava/io/File;

    .line 276
    .line 277
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-nez v11, :cond_8

    .line 285
    .line 286
    invoke-static {v6}, Lt68;->l(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_8

    .line 291
    .line 292
    invoke-virtual {v3, v10}, Loj9;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    invoke-static {v9, v4}, Lt68;->i(Lbib;Ljava/lang/String;)Loj9;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v3, v5}, Loj9;->addAll(Ljava/util/Collection;)Z

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Ljfe;->d(Loj9;)Loj9;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3}, Loj9;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :goto_5
    move-object v5, v3

    .line 312
    check-cast v5, Le56;

    .line 313
    .line 314
    invoke-virtual {v5}, Le56;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_b

    .line 319
    .line 320
    move-object v5, v3

    .line 321
    check-cast v5, Lc56;

    .line 322
    .line 323
    invoke-virtual {v5}, Lc56;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Ljava/lang/String;

    .line 328
    .line 329
    iget-wide v10, v1, Lzj8;->A:J

    .line 330
    .line 331
    invoke-static {v5, v5}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_a

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-nez v6, :cond_a

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    goto :goto_6

    .line 356
    :cond_a
    move-object v5, v7

    .line 357
    :goto_6
    if-eqz v5, :cond_10

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    add-long/2addr v5, v10

    .line 364
    iput-wide v5, v1, Lzj8;->A:J

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_b
    sget-object v3, Lt68;->a:Lt68;

    .line 368
    .line 369
    new-instance v3, Loj9;

    .line 370
    .line 371
    invoke-direct {v3}, Loj9;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v9}, Lt68;->e(Loj9;Lbib;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Ljfe;->d(Loj9;)Loj9;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    new-instance v5, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Loj9;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :cond_c
    :goto_7
    move-object v6, v3

    .line 391
    check-cast v6, Le56;

    .line 392
    .line 393
    invoke-virtual {v6}, Le56;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_d

    .line 398
    .line 399
    move-object v6, v3

    .line 400
    check-cast v6, Lc56;

    .line 401
    .line 402
    invoke-virtual {v6}, Lc56;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    move-object v9, v6

    .line 407
    check-cast v9, Lsc6;

    .line 408
    .line 409
    sget-object v10, Lt68;->a:Lt68;

    .line 410
    .line 411
    invoke-static {v9, v4}, Lt68;->m(Lsc6;Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-nez v9, :cond_c

    .line 416
    .line 417
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    move-object v5, v3

    .line 426
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_11

    .line 431
    .line 432
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lsc6;

    .line 437
    .line 438
    iget-wide v9, v1, Lzj8;->A:J

    .line 439
    .line 440
    iput-object v7, v0, Lbb8;->A:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v7, v0, Lbb8;->B:Ljava/util/List;

    .line 443
    .line 444
    iput-object v1, v0, Lbb8;->D:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v5, v0, Lbb8;->E:Ljava/util/Iterator;

    .line 447
    .line 448
    iput-object v1, v0, Lbb8;->F:Lzj8;

    .line 449
    .line 450
    iput-wide v9, v0, Lbb8;->G:J

    .line 451
    .line 452
    iput-byte v2, v0, Lbb8;->H:B

    .line 453
    .line 454
    invoke-static {v3}, Lad6;->c(Lsc6;)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-ne v3, v8, :cond_f

    .line 459
    .line 460
    :cond_e
    return-object v8

    .line 461
    :cond_f
    move-object v6, v1

    .line 462
    :goto_9
    check-cast v3, Ljava/lang/Long;

    .line 463
    .line 464
    if-eqz v3, :cond_10

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    add-long/2addr v3, v9

    .line 471
    iput-wide v3, v1, Lzj8;->A:J

    .line 472
    .line 473
    move-object v1, v6

    .line 474
    goto :goto_8

    .line 475
    :cond_10
    return-object v7

    .line 476
    :cond_11
    iget-wide v0, v1, Lzj8;->A:J

    .line 477
    .line 478
    new-instance v2, Ljava/lang/Long;

    .line 479
    .line 480
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 481
    .line 482
    .line 483
    return-object v2
.end method
