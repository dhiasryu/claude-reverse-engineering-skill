.class public final Lkn0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lsf8;

.field public D:Lcom/tracket/paywall/PaywallSource;

.field public E:Z

.field public F:Z

.field public final synthetic G:Lyn0;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Lao0;

.field public final synthetic J:Lwn1;


# direct methods
.method public constructor <init>(Lyn0;Ljava/util/List;Lao0;Lwn1;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkn0;->G:Lyn0;

    .line 2
    .line 3
    iput-object p2, p0, Lkn0;->H:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lkn0;->I:Lao0;

    .line 6
    .line 7
    iput-object p4, p0, Lkn0;->J:Lwn1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lkn0;

    .line 2
    .line 3
    iget-object v3, p0, Lkn0;->I:Lao0;

    .line 4
    .line 5
    iget-object v4, p0, Lkn0;->J:Lwn1;

    .line 6
    .line 7
    iget-object v1, p0, Lkn0;->G:Lyn0;

    .line 8
    .line 9
    iget-object v2, p0, Lkn0;->H:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkn0;-><init>(Lyn0;Ljava/util/List;Lao0;Lwn1;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lkn0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkn0;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v0, Lih3;->A:Lih3;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-boolean v4, v1, Lkn0;->F:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v6, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v1, Lkn0;->E:Z

    .line 19
    .line 20
    iget-object v4, v1, Lkn0;->D:Lcom/tracket/paywall/PaywallSource;

    .line 21
    .line 22
    iget-object v8, v1, Lkn0;->B:Lsf8;

    .line 23
    .line 24
    iget-object v9, v1, Lkn0;->A:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lkn0;->G:Lyn0;

    .line 41
    .line 42
    iget-object v4, v4, Lyn0;->d:Lcom/tracket/paywall/PaywallSource;

    .line 43
    .line 44
    iget-object v8, v1, Lkn0;->G:Lyn0;

    .line 45
    .line 46
    iget-object v9, v8, Lyn0;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v9, :cond_5

    .line 49
    .line 50
    iget-object v8, v1, Lkn0;->H:Ljava/util/List;

    .line 51
    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    move-object v8, v0

    .line 55
    :cond_2
    check-cast v8, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    move-object v11, v10

    .line 72
    check-cast v11, Lsf8;

    .line 73
    .line 74
    invoke-virtual {v11}, Lsf8;->b()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move-object v10, v7

    .line 86
    :goto_0
    check-cast v10, Lsf8;

    .line 87
    .line 88
    move-object v8, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move-object v8, v7

    .line 91
    :goto_1
    if-eqz v4, :cond_6

    .line 92
    .line 93
    iget-object v10, v1, Lkn0;->I:Lao0;

    .line 94
    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    iget v10, v10, Lao0;->a:I

    .line 98
    .line 99
    if-nez v10, :cond_7

    .line 100
    .line 101
    if-nez v8, :cond_7

    .line 102
    .line 103
    :cond_6
    move-object v4, v7

    .line 104
    :cond_7
    if-eqz v4, :cond_8

    .line 105
    .line 106
    move v10, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_8
    move v10, v5

    .line 109
    :goto_2
    iget-object v11, v1, Lkn0;->G:Lyn0;

    .line 110
    .line 111
    iget-object v12, v1, Lkn0;->H:Ljava/util/List;

    .line 112
    .line 113
    iput-object v9, v1, Lkn0;->A:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v8, v1, Lkn0;->B:Lsf8;

    .line 116
    .line 117
    iput-object v4, v1, Lkn0;->D:Lcom/tracket/paywall/PaywallSource;

    .line 118
    .line 119
    iput-boolean v10, v1, Lkn0;->E:Z

    .line 120
    .line 121
    iput-boolean v6, v1, Lkn0;->F:Z

    .line 122
    .line 123
    invoke-virtual {v11, v12, v1}, Lyn0;->g(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-ne v11, v3, :cond_9

    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_9
    move v3, v10

    .line 131
    :goto_3
    if-eqz v3, :cond_b

    .line 132
    .line 133
    invoke-static {v8}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_a
    move-object v8, v0

    .line 138
    goto :goto_4

    .line 139
    :cond_b
    iget-object v8, v1, Lkn0;->H:Ljava/util/List;

    .line 140
    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    :goto_4
    iget-object v0, v1, Lkn0;->I:Lao0;

    .line 144
    .line 145
    iget v0, v0, Lao0;->a:I

    .line 146
    .line 147
    if-nez v0, :cond_10

    .line 148
    .line 149
    move-object v0, v8

    .line 150
    check-cast v0, Ljava/lang/Iterable;

    .line 151
    .line 152
    instance-of v10, v0, Ljava/util/Collection;

    .line 153
    .line 154
    if-eqz v10, :cond_c

    .line 155
    .line 156
    move-object v10, v0

    .line 157
    check-cast v10, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-nez v10, :cond_10

    .line 164
    .line 165
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_10

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lsf8;

    .line 180
    .line 181
    invoke-virtual {v10}, Lsf8;->a()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-ne v10, v6, :cond_d

    .line 186
    .line 187
    invoke-static {}, Ljeh;->b()Lem7;

    .line 188
    .line 189
    .line 190
    sget-object v0, Lem7;->d:Lgga;

    .line 191
    .line 192
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lf48;

    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    iget-wide v12, v0, Lf48;->c:J

    .line 205
    .line 206
    sub-long v12, v10, v12

    .line 207
    .line 208
    const-wide/32 v14, 0x1d4c0

    .line 209
    .line 210
    .line 211
    cmp-long v12, v12, v14

    .line 212
    .line 213
    if-gtz v12, :cond_10

    .line 214
    .line 215
    iget-object v0, v0, Lf48;->b:[B

    .line 216
    .line 217
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iget v0, v12, Lcn7;->a:I

    .line 222
    .line 223
    const/4 v13, 0x3

    .line 224
    if-ne v0, v13, :cond_10

    .line 225
    .line 226
    iget-wide v13, v12, Lcn7;->b:J

    .line 227
    .line 228
    sub-long/2addr v10, v13

    .line 229
    iget v0, v12, Lcn7;->f:I

    .line 230
    .line 231
    int-to-long v13, v0

    .line 232
    const-wide/16 v15, 0x3e8

    .line 233
    .line 234
    mul-long/2addr v13, v15

    .line 235
    cmp-long v0, v10, v13

    .line 236
    .line 237
    if-gtz v0, :cond_10

    .line 238
    .line 239
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lvlf;->m()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iget v10, v12, Lcn7;->d:I

    .line 247
    .line 248
    if-ne v0, v10, :cond_e

    .line 249
    .line 250
    move v0, v6

    .line 251
    goto :goto_5

    .line 252
    :cond_e
    move v0, v5

    .line 253
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    goto :goto_6

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    new-instance v10, Ler8;

    .line 260
    .line 261
    invoke-direct {v10, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    move-object v0, v10

    .line 265
    :goto_6
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    instance-of v11, v0, Ler8;

    .line 268
    .line 269
    if-eqz v11, :cond_f

    .line 270
    .line 271
    move-object v0, v10

    .line 272
    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    invoke-static {v12}, Ljeh;->f(Lcn7;)[B

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    iget-object v10, v12, Lcn7;->i:[B

    .line 287
    .line 288
    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_10

    .line 293
    .line 294
    iget v0, v12, Lcn7;->e:I

    .line 295
    .line 296
    iget v10, v12, Lcn7;->d:I

    .line 297
    .line 298
    xor-int/2addr v0, v10

    .line 299
    and-int/2addr v0, v6

    .line 300
    if-nez v0, :cond_10

    .line 301
    .line 302
    move v0, v6

    .line 303
    goto :goto_7

    .line 304
    :cond_10
    move v0, v5

    .line 305
    :goto_7
    iget-object v10, v1, Lkn0;->I:Lao0;

    .line 306
    .line 307
    iget v10, v10, Lao0;->a:I

    .line 308
    .line 309
    if-nez v10, :cond_13

    .line 310
    .line 311
    check-cast v8, Ljava/lang/Iterable;

    .line 312
    .line 313
    instance-of v10, v8, Ljava/util/Collection;

    .line 314
    .line 315
    if-eqz v10, :cond_11

    .line 316
    .line 317
    move-object v10, v8

    .line 318
    check-cast v10, Ljava/util/Collection;

    .line 319
    .line 320
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-nez v10, :cond_13

    .line 325
    .line 326
    :cond_11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_13

    .line 335
    .line 336
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Lsf8;

    .line 341
    .line 342
    invoke-virtual {v10}, Lsf8;->a()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    const/4 v11, 0x2

    .line 347
    if-ne v10, v11, :cond_12

    .line 348
    .line 349
    move v5, v6

    .line 350
    :cond_13
    iget-object v6, v1, Lkn0;->I:Lao0;

    .line 351
    .line 352
    iget v6, v6, Lao0;->a:I

    .line 353
    .line 354
    iget-object v8, v1, Lkn0;->H:Ljava/util/List;

    .line 355
    .line 356
    new-instance v10, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v11, "flowResult="

    .line 359
    .line 360
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v11, " expected="

    .line 367
    .line 368
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v9, " granted="

    .line 375
    .line 376
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v9, " pending="

    .line 383
    .line 384
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    const-string v10, "purchase_update"

    .line 395
    .line 396
    invoke-static {v6, v10, v9, v8}, Lzn0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    if-eqz v0, :cond_14

    .line 400
    .line 401
    if-eqz v4, :cond_14

    .line 402
    .line 403
    const-string v6, "pro_purchase"

    .line 404
    .line 405
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v9, "source"

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 420
    .line 421
    invoke-static {}, Lg0b;->a()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_14

    .line 426
    .line 427
    :try_start_1
    invoke-static {v6, v8}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 428
    .line 429
    .line 430
    :catchall_1
    :cond_14
    :try_start_2
    iget-object v4, v1, Lkn0;->J:Lwn1;

    .line 431
    .line 432
    iget-object v6, v1, Lkn0;->I:Lao0;

    .line 433
    .line 434
    iget v6, v6, Lao0;->a:I

    .line 435
    .line 436
    new-instance v8, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-virtual {v4, v8, v6, v0, v9}, Lwn1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 454
    .line 455
    .line 456
    if-eqz v3, :cond_15

    .line 457
    .line 458
    if-nez v5, :cond_15

    .line 459
    .line 460
    iget-object v0, v1, Lkn0;->G:Lyn0;

    .line 461
    .line 462
    iput-object v7, v0, Lyn0;->d:Lcom/tracket/paywall/PaywallSource;

    .line 463
    .line 464
    iput-object v7, v0, Lyn0;->e:Ljava/lang/String;

    .line 465
    .line 466
    :cond_15
    return-object v2

    .line 467
    :catchall_2
    move-exception v0

    .line 468
    if-eqz v3, :cond_16

    .line 469
    .line 470
    if-nez v5, :cond_16

    .line 471
    .line 472
    iget-object v1, v1, Lkn0;->G:Lyn0;

    .line 473
    .line 474
    iput-object v7, v1, Lyn0;->d:Lcom/tracket/paywall/PaywallSource;

    .line 475
    .line 476
    iput-object v7, v1, Lyn0;->e:Ljava/lang/String;

    .line 477
    .line 478
    :cond_16
    throw v0
.end method
