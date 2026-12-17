.class public final Ln23;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lak8;

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(Lak8;Lo33;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln23;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ln23;->B:Lak8;

    .line 4
    .line 5
    iput-object p2, p0, Ln23;->D:Lo33;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ln23;->A:B

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    sget-object v5, Lcom/tracket/editor/ProjectLoadState;->B:Lcom/tracket/editor/ProjectLoadState;

    .line 10
    .line 11
    iget-object v6, v0, Ln23;->D:Lo33;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/high16 v10, -0x80000000

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x4

    .line 23
    iget-object v14, v0, Ln23;->B:Lak8;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    instance-of v2, v1, Lu23;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lu23;

    .line 35
    .line 36
    iget v4, v2, Lu23;->M:I

    .line 37
    .line 38
    and-int v16, v4, v10

    .line 39
    .line 40
    if-eqz v16, :cond_0

    .line 41
    .line 42
    sub-int/2addr v4, v10

    .line 43
    iput v4, v2, Lu23;->M:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Lu23;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Lu23;-><init>(Ln23;Lex1;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, v2, Lu23;->K:Ljava/lang/Object;

    .line 52
    .line 53
    iget v1, v2, Lu23;->M:I

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    if-eq v1, v9, :cond_4

    .line 58
    .line 59
    if-eq v1, v11, :cond_3

    .line 60
    .line 61
    if-eq v1, v12, :cond_2

    .line 62
    .line 63
    if-ne v1, v13, :cond_1

    .line 64
    .line 65
    iget v1, v2, Lu23;->J:I

    .line 66
    .line 67
    iget v4, v2, Lu23;->I:I

    .line 68
    .line 69
    iget v5, v2, Lu23;->H:I

    .line 70
    .line 71
    iget-object v6, v2, Lu23;->G:Ljava/util/List;

    .line 72
    .line 73
    check-cast v6, Ljava/util/List;

    .line 74
    .line 75
    iget-object v7, v2, Lu23;->F:Ljava/util/List;

    .line 76
    .line 77
    check-cast v7, Ljava/util/List;

    .line 78
    .line 79
    iget-object v7, v2, Lu23;->E:Lyp6;

    .line 80
    .line 81
    iget-object v10, v2, Lu23;->D:Ljava/util/List;

    .line 82
    .line 83
    check-cast v10, Ljava/util/List;

    .line 84
    .line 85
    iget-object v10, v2, Lu23;->B:Lo33;

    .line 86
    .line 87
    iget-object v11, v2, Lu23;->A:Ljava/util/List;

    .line 88
    .line 89
    check-cast v11, Ljava/util/List;

    .line 90
    .line 91
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    move/from16 v17, v9

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_1
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v3, v15

    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_2
    iget v1, v2, Lu23;->J:I

    .line 105
    .line 106
    iget v4, v2, Lu23;->I:I

    .line 107
    .line 108
    iget v5, v2, Lu23;->H:I

    .line 109
    .line 110
    iget-object v6, v2, Lu23;->G:Ljava/util/List;

    .line 111
    .line 112
    check-cast v6, Ljava/util/List;

    .line 113
    .line 114
    iget-object v7, v2, Lu23;->F:Ljava/util/List;

    .line 115
    .line 116
    check-cast v7, Ljava/util/List;

    .line 117
    .line 118
    iget-object v7, v2, Lu23;->E:Lyp6;

    .line 119
    .line 120
    iget-object v10, v2, Lu23;->D:Ljava/util/List;

    .line 121
    .line 122
    check-cast v10, Ljava/util/List;

    .line 123
    .line 124
    iget-object v10, v2, Lu23;->B:Lo33;

    .line 125
    .line 126
    iget-object v11, v2, Lu23;->A:Ljava/util/List;

    .line 127
    .line 128
    check-cast v11, Ljava/util/List;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    move/from16 v17, v9

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_3
    iget v1, v2, Lu23;->I:I

    .line 138
    .line 139
    iget v4, v2, Lu23;->H:I

    .line 140
    .line 141
    iget-object v5, v2, Lu23;->G:Ljava/util/List;

    .line 142
    .line 143
    check-cast v5, Ljava/util/List;

    .line 144
    .line 145
    iget-object v6, v2, Lu23;->F:Ljava/util/List;

    .line 146
    .line 147
    check-cast v6, Ljava/util/List;

    .line 148
    .line 149
    iget-object v7, v2, Lu23;->E:Lyp6;

    .line 150
    .line 151
    iget-object v10, v2, Lu23;->D:Ljava/util/List;

    .line 152
    .line 153
    check-cast v10, Ljava/util/List;

    .line 154
    .line 155
    iget-object v10, v2, Lu23;->B:Lo33;

    .line 156
    .line 157
    iget-object v13, v2, Lu23;->A:Ljava/util/List;

    .line 158
    .line 159
    check-cast v13, Ljava/util/List;

    .line 160
    .line 161
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    move/from16 v17, v9

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_4
    iget-object v1, v2, Lu23;->E:Lyp6;

    .line 169
    .line 170
    iget-object v4, v2, Lu23;->D:Ljava/util/List;

    .line 171
    .line 172
    check-cast v4, Ljava/util/List;

    .line 173
    .line 174
    iget-object v6, v2, Lu23;->B:Lo33;

    .line 175
    .line 176
    iget-object v7, v2, Lu23;->A:Ljava/util/List;

    .line 177
    .line 178
    check-cast v7, Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v14, Lak8;->A:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Ljava/util/List;

    .line 191
    .line 192
    if-eqz v4, :cond_e

    .line 193
    .line 194
    iget-object v0, v6, Lo33;->s:Lyp6;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Ljava/util/List;

    .line 199
    .line 200
    iput-object v1, v2, Lu23;->A:Ljava/util/List;

    .line 201
    .line 202
    iput-object v6, v2, Lu23;->B:Lo33;

    .line 203
    .line 204
    move-object v1, v4

    .line 205
    check-cast v1, Ljava/util/List;

    .line 206
    .line 207
    iput-object v1, v2, Lu23;->D:Ljava/util/List;

    .line 208
    .line 209
    iput-object v0, v2, Lu23;->E:Lyp6;

    .line 210
    .line 211
    iput v9, v2, Lu23;->M:I

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eq v1, v8, :cond_9

    .line 218
    .line 219
    move-object/from16 v7, p1

    .line 220
    .line 221
    move-object v1, v0

    .line 222
    :goto_1
    :try_start_3
    iget-object v0, v6, Lo33;->u:Lgga;

    .line 223
    .line 224
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v5, :cond_d

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    move-object v10, v6

    .line 243
    move-object v5, v7

    .line 244
    move-object v13, v5

    .line 245
    move-object v7, v1

    .line 246
    move-object v6, v4

    .line 247
    const/4 v4, 0x0

    .line 248
    :goto_2
    if-ge v4, v0, :cond_7

    .line 249
    .line 250
    :try_start_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move/from16 v17, v9

    .line 255
    .line 256
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v1, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_6

    .line 265
    .line 266
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lfpc;

    .line 271
    .line 272
    sget-object v9, Ljb8;->a:Ljb8;

    .line 273
    .line 274
    iget-object v9, v10, Lo33;->k:Ln68;

    .line 275
    .line 276
    iget-object v9, v9, Ln68;->a:Ljava/lang/String;

    .line 277
    .line 278
    move-object v12, v13

    .line 279
    check-cast v12, Ljava/util/List;

    .line 280
    .line 281
    iput-object v12, v2, Lu23;->A:Ljava/util/List;

    .line 282
    .line 283
    iput-object v10, v2, Lu23;->B:Lo33;

    .line 284
    .line 285
    iput-object v15, v2, Lu23;->D:Ljava/util/List;

    .line 286
    .line 287
    iput-object v7, v2, Lu23;->E:Lyp6;

    .line 288
    .line 289
    move-object v12, v6

    .line 290
    check-cast v12, Ljava/util/List;

    .line 291
    .line 292
    iput-object v12, v2, Lu23;->F:Ljava/util/List;

    .line 293
    .line 294
    move-object v12, v5

    .line 295
    check-cast v12, Ljava/util/List;

    .line 296
    .line 297
    iput-object v12, v2, Lu23;->G:Ljava/util/List;

    .line 298
    .line 299
    iput v0, v2, Lu23;->H:I

    .line 300
    .line 301
    iput v4, v2, Lu23;->I:I

    .line 302
    .line 303
    iput v4, v2, Lu23;->J:I

    .line 304
    .line 305
    iput v11, v2, Lu23;->M:I

    .line 306
    .line 307
    invoke-static {v9, v1, v4, v2}, Ljb8;->o(Ljava/lang/String;Lfpc;ILu23;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eq v1, v8, :cond_9

    .line 312
    .line 313
    move v1, v4

    .line 314
    move v4, v0

    .line 315
    :goto_3
    move v0, v4

    .line 316
    move v4, v1

    .line 317
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    move/from16 v9, v17

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_7
    move/from16 v17, v9

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-le v1, v4, :cond_8

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    move v6, v4

    .line 343
    move v4, v1

    .line 344
    move v1, v6

    .line 345
    move-object v6, v5

    .line 346
    move-object v11, v13

    .line 347
    move v5, v0

    .line 348
    :goto_4
    if-ge v4, v1, :cond_b

    .line 349
    .line 350
    sget-object v0, Ljb8;->a:Ljb8;

    .line 351
    .line 352
    iget-object v0, v10, Lo33;->k:Ln68;

    .line 353
    .line 354
    iget-object v0, v0, Ln68;->a:Ljava/lang/String;

    .line 355
    .line 356
    move-object v9, v11

    .line 357
    check-cast v9, Ljava/util/List;

    .line 358
    .line 359
    iput-object v9, v2, Lu23;->A:Ljava/util/List;

    .line 360
    .line 361
    iput-object v10, v2, Lu23;->B:Lo33;

    .line 362
    .line 363
    iput-object v15, v2, Lu23;->D:Ljava/util/List;

    .line 364
    .line 365
    iput-object v7, v2, Lu23;->E:Lyp6;

    .line 366
    .line 367
    iput-object v15, v2, Lu23;->F:Ljava/util/List;

    .line 368
    .line 369
    move-object v9, v6

    .line 370
    check-cast v9, Ljava/util/List;

    .line 371
    .line 372
    iput-object v9, v2, Lu23;->G:Ljava/util/List;

    .line 373
    .line 374
    iput v5, v2, Lu23;->H:I

    .line 375
    .line 376
    iput v4, v2, Lu23;->I:I

    .line 377
    .line 378
    iput v1, v2, Lu23;->J:I

    .line 379
    .line 380
    const/4 v9, 0x3

    .line 381
    iput v9, v2, Lu23;->M:I

    .line 382
    .line 383
    invoke-static {v0, v15, v4, v2}, Ljb8;->o(Ljava/lang/String;Lfpc;ILu23;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eq v0, v8, :cond_9

    .line 388
    .line 389
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-le v1, v4, :cond_c

    .line 401
    .line 402
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    move v6, v4

    .line 411
    move v4, v1

    .line 412
    move v1, v6

    .line 413
    move-object v6, v5

    .line 414
    move-object v11, v13

    .line 415
    move v5, v0

    .line 416
    :goto_6
    if-ge v4, v1, :cond_b

    .line 417
    .line 418
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lfpc;

    .line 423
    .line 424
    sget-object v9, Ljb8;->a:Ljb8;

    .line 425
    .line 426
    iget-object v9, v10, Lo33;->k:Ln68;

    .line 427
    .line 428
    iget-object v9, v9, Ln68;->a:Ljava/lang/String;

    .line 429
    .line 430
    move-object v12, v11

    .line 431
    check-cast v12, Ljava/util/List;

    .line 432
    .line 433
    iput-object v12, v2, Lu23;->A:Ljava/util/List;

    .line 434
    .line 435
    iput-object v10, v2, Lu23;->B:Lo33;

    .line 436
    .line 437
    iput-object v15, v2, Lu23;->D:Ljava/util/List;

    .line 438
    .line 439
    iput-object v7, v2, Lu23;->E:Lyp6;

    .line 440
    .line 441
    iput-object v15, v2, Lu23;->F:Ljava/util/List;

    .line 442
    .line 443
    move-object v12, v6

    .line 444
    check-cast v12, Ljava/util/List;

    .line 445
    .line 446
    iput-object v12, v2, Lu23;->G:Ljava/util/List;

    .line 447
    .line 448
    iput v5, v2, Lu23;->H:I

    .line 449
    .line 450
    iput v4, v2, Lu23;->I:I

    .line 451
    .line 452
    iput v1, v2, Lu23;->J:I

    .line 453
    .line 454
    const/4 v12, 0x4

    .line 455
    iput v12, v2, Lu23;->M:I

    .line 456
    .line 457
    invoke-static {v9, v0, v4, v2}, Ljb8;->o(Ljava/lang/String;Lfpc;ILu23;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 461
    if-ne v0, v8, :cond_a

    .line 462
    .line 463
    :cond_9
    move-object v3, v8

    .line 464
    goto :goto_b

    .line 465
    :cond_a
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_b
    move-object v1, v7

    .line 469
    move-object v13, v11

    .line 470
    goto :goto_8

    .line 471
    :cond_c
    move-object v1, v7

    .line 472
    goto :goto_8

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    goto :goto_9

    .line 475
    :cond_d
    move-object v13, v7

    .line 476
    :goto_8
    invoke-interface {v1, v15}, Lwp6;->d(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    move-object v7, v1

    .line 482
    :goto_9
    invoke-interface {v7, v15}, Lwp6;->d(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_e
    move-object/from16 v13, p1

    .line 487
    .line 488
    :goto_a
    iput-object v13, v14, Lak8;->A:Ljava/lang/Object;

    .line 489
    .line 490
    :goto_b
    return-object v3

    .line 491
    :pswitch_0
    move/from16 v17, v9

    .line 492
    .line 493
    instance-of v2, v1, Lm23;

    .line 494
    .line 495
    if-eqz v2, :cond_f

    .line 496
    .line 497
    move-object v2, v1

    .line 498
    check-cast v2, Lm23;

    .line 499
    .line 500
    iget v4, v2, Lm23;->M:I

    .line 501
    .line 502
    and-int v9, v4, v10

    .line 503
    .line 504
    if-eqz v9, :cond_f

    .line 505
    .line 506
    sub-int/2addr v4, v10

    .line 507
    iput v4, v2, Lm23;->M:I

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_f
    new-instance v2, Lm23;

    .line 511
    .line 512
    invoke-direct {v2, v0, v1}, Lm23;-><init>(Ln23;Lex1;)V

    .line 513
    .line 514
    .line 515
    :goto_c
    iget-object v0, v2, Lm23;->K:Ljava/lang/Object;

    .line 516
    .line 517
    iget v1, v2, Lm23;->M:I

    .line 518
    .line 519
    if-eqz v1, :cond_14

    .line 520
    .line 521
    move/from16 v4, v17

    .line 522
    .line 523
    if-eq v1, v4, :cond_13

    .line 524
    .line 525
    if-eq v1, v11, :cond_12

    .line 526
    .line 527
    const/4 v9, 0x3

    .line 528
    if-eq v1, v9, :cond_11

    .line 529
    .line 530
    const/4 v12, 0x4

    .line 531
    if-ne v1, v12, :cond_10

    .line 532
    .line 533
    iget v1, v2, Lm23;->J:I

    .line 534
    .line 535
    iget v4, v2, Lm23;->I:I

    .line 536
    .line 537
    iget v5, v2, Lm23;->H:I

    .line 538
    .line 539
    iget-object v6, v2, Lm23;->G:Ljava/util/List;

    .line 540
    .line 541
    check-cast v6, Ljava/util/List;

    .line 542
    .line 543
    iget-object v7, v2, Lm23;->F:Ljava/util/List;

    .line 544
    .line 545
    check-cast v7, Ljava/util/List;

    .line 546
    .line 547
    iget-object v7, v2, Lm23;->E:Lyp6;

    .line 548
    .line 549
    iget-object v9, v2, Lm23;->D:Ljava/util/List;

    .line 550
    .line 551
    check-cast v9, Ljava/util/List;

    .line 552
    .line 553
    iget-object v9, v2, Lm23;->B:Lo33;

    .line 554
    .line 555
    iget-object v10, v2, Lm23;->A:Ljava/util/List;

    .line 556
    .line 557
    check-cast v10, Ljava/util/List;

    .line 558
    .line 559
    :try_start_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 560
    .line 561
    .line 562
    goto/16 :goto_13

    .line 563
    .line 564
    :cond_10
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move-object v3, v15

    .line 568
    goto/16 :goto_17

    .line 569
    .line 570
    :cond_11
    iget v1, v2, Lm23;->J:I

    .line 571
    .line 572
    iget v4, v2, Lm23;->I:I

    .line 573
    .line 574
    iget v5, v2, Lm23;->H:I

    .line 575
    .line 576
    iget-object v6, v2, Lm23;->G:Ljava/util/List;

    .line 577
    .line 578
    check-cast v6, Ljava/util/List;

    .line 579
    .line 580
    iget-object v7, v2, Lm23;->F:Ljava/util/List;

    .line 581
    .line 582
    check-cast v7, Ljava/util/List;

    .line 583
    .line 584
    iget-object v7, v2, Lm23;->E:Lyp6;

    .line 585
    .line 586
    iget-object v9, v2, Lm23;->D:Ljava/util/List;

    .line 587
    .line 588
    check-cast v9, Ljava/util/List;

    .line 589
    .line 590
    iget-object v9, v2, Lm23;->B:Lo33;

    .line 591
    .line 592
    iget-object v10, v2, Lm23;->A:Ljava/util/List;

    .line 593
    .line 594
    check-cast v10, Ljava/util/List;

    .line 595
    .line 596
    :try_start_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 597
    .line 598
    .line 599
    goto/16 :goto_11

    .line 600
    .line 601
    :cond_12
    iget v1, v2, Lm23;->I:I

    .line 602
    .line 603
    iget v4, v2, Lm23;->H:I

    .line 604
    .line 605
    iget-object v5, v2, Lm23;->G:Ljava/util/List;

    .line 606
    .line 607
    check-cast v5, Ljava/util/List;

    .line 608
    .line 609
    iget-object v6, v2, Lm23;->F:Ljava/util/List;

    .line 610
    .line 611
    check-cast v6, Ljava/util/List;

    .line 612
    .line 613
    iget-object v7, v2, Lm23;->E:Lyp6;

    .line 614
    .line 615
    iget-object v9, v2, Lm23;->D:Ljava/util/List;

    .line 616
    .line 617
    check-cast v9, Ljava/util/List;

    .line 618
    .line 619
    iget-object v9, v2, Lm23;->B:Lo33;

    .line 620
    .line 621
    iget-object v10, v2, Lm23;->A:Ljava/util/List;

    .line 622
    .line 623
    check-cast v10, Ljava/util/List;

    .line 624
    .line 625
    :try_start_7
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 626
    .line 627
    .line 628
    goto/16 :goto_f

    .line 629
    .line 630
    :cond_13
    iget-object v1, v2, Lm23;->E:Lyp6;

    .line 631
    .line 632
    iget-object v4, v2, Lm23;->D:Ljava/util/List;

    .line 633
    .line 634
    check-cast v4, Ljava/util/List;

    .line 635
    .line 636
    iget-object v6, v2, Lm23;->B:Lo33;

    .line 637
    .line 638
    iget-object v7, v2, Lm23;->A:Ljava/util/List;

    .line 639
    .line 640
    check-cast v7, Ljava/util/List;

    .line 641
    .line 642
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_14
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v14, Lak8;->A:Ljava/lang/Object;

    .line 650
    .line 651
    move-object v4, v0

    .line 652
    check-cast v4, Ljava/util/List;

    .line 653
    .line 654
    if-eqz v4, :cond_1c

    .line 655
    .line 656
    iget-object v0, v6, Lo33;->s:Lyp6;

    .line 657
    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Ljava/util/List;

    .line 661
    .line 662
    iput-object v1, v2, Lm23;->A:Ljava/util/List;

    .line 663
    .line 664
    iput-object v6, v2, Lm23;->B:Lo33;

    .line 665
    .line 666
    move-object v1, v4

    .line 667
    check-cast v1, Ljava/util/List;

    .line 668
    .line 669
    iput-object v1, v2, Lm23;->D:Ljava/util/List;

    .line 670
    .line 671
    iput-object v0, v2, Lm23;->E:Lyp6;

    .line 672
    .line 673
    const/4 v1, 0x1

    .line 674
    iput v1, v2, Lm23;->M:I

    .line 675
    .line 676
    invoke-virtual {v0, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    if-eq v1, v8, :cond_18

    .line 681
    .line 682
    move-object/from16 v7, p1

    .line 683
    .line 684
    move-object v1, v0

    .line 685
    :goto_d
    :try_start_8
    iget-object v0, v6, Lo33;->u:Lgga;

    .line 686
    .line 687
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-ne v0, v5, :cond_1b

    .line 692
    .line 693
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 702
    .line 703
    .line 704
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 705
    move-object v9, v6

    .line 706
    move-object v5, v7

    .line 707
    move-object v10, v5

    .line 708
    move-object v7, v1

    .line 709
    move-object v6, v4

    .line 710
    const/4 v4, 0x0

    .line 711
    :goto_e
    if-ge v4, v0, :cond_16

    .line 712
    .line 713
    :try_start_9
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    invoke-static {v1, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-nez v1, :cond_15

    .line 726
    .line 727
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Loic;

    .line 732
    .line 733
    invoke-virtual {v9}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    iget-object v12, v12, Lcom/tracket/editor/export/b;->K:Lz65;

    .line 738
    .line 739
    const/4 v13, 0x1

    .line 740
    iput-boolean v13, v12, Lz65;->B:Z

    .line 741
    .line 742
    invoke-virtual {v9}, Lo33;->P0()Lqa8;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    iget-object v13, v9, Lo33;->k:Ln68;

    .line 747
    .line 748
    iget-object v13, v13, Ln68;->a:Ljava/lang/String;

    .line 749
    .line 750
    move-object v11, v10

    .line 751
    check-cast v11, Ljava/util/List;

    .line 752
    .line 753
    iput-object v11, v2, Lm23;->A:Ljava/util/List;

    .line 754
    .line 755
    iput-object v9, v2, Lm23;->B:Lo33;

    .line 756
    .line 757
    iput-object v15, v2, Lm23;->D:Ljava/util/List;

    .line 758
    .line 759
    iput-object v7, v2, Lm23;->E:Lyp6;

    .line 760
    .line 761
    move-object v11, v6

    .line 762
    check-cast v11, Ljava/util/List;

    .line 763
    .line 764
    iput-object v11, v2, Lm23;->F:Ljava/util/List;

    .line 765
    .line 766
    move-object v11, v5

    .line 767
    check-cast v11, Ljava/util/List;

    .line 768
    .line 769
    iput-object v11, v2, Lm23;->G:Ljava/util/List;

    .line 770
    .line 771
    iput v0, v2, Lm23;->H:I

    .line 772
    .line 773
    iput v4, v2, Lm23;->I:I

    .line 774
    .line 775
    iput v4, v2, Lm23;->J:I

    .line 776
    .line 777
    const/4 v11, 0x2

    .line 778
    iput v11, v2, Lm23;->M:I

    .line 779
    .line 780
    check-cast v12, Ljb8;

    .line 781
    .line 782
    invoke-virtual {v12, v13, v1, v4, v2}, Ljb8;->s(Ljava/lang/String;Loic;ILgx1;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    if-eq v1, v8, :cond_18

    .line 787
    .line 788
    move v1, v4

    .line 789
    move v4, v0

    .line 790
    :goto_f
    move v0, v4

    .line 791
    move v4, v1

    .line 792
    :cond_15
    const/16 v17, 0x1

    .line 793
    .line 794
    add-int/lit8 v4, v4, 0x1

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-le v1, v4, :cond_17

    .line 806
    .line 807
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    move v6, v4

    .line 816
    move v4, v1

    .line 817
    move v1, v6

    .line 818
    move-object v6, v5

    .line 819
    move v5, v0

    .line 820
    :goto_10
    if-ge v4, v1, :cond_1a

    .line 821
    .line 822
    invoke-virtual {v9}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    iget-object v0, v0, Lcom/tracket/editor/export/b;->K:Lz65;

    .line 827
    .line 828
    const/4 v13, 0x1

    .line 829
    iput-boolean v13, v0, Lz65;->B:Z

    .line 830
    .line 831
    invoke-virtual {v9}, Lo33;->P0()Lqa8;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    iget-object v11, v9, Lo33;->k:Ln68;

    .line 836
    .line 837
    iget-object v11, v11, Ln68;->a:Ljava/lang/String;

    .line 838
    .line 839
    move-object v12, v10

    .line 840
    check-cast v12, Ljava/util/List;

    .line 841
    .line 842
    iput-object v12, v2, Lm23;->A:Ljava/util/List;

    .line 843
    .line 844
    iput-object v9, v2, Lm23;->B:Lo33;

    .line 845
    .line 846
    iput-object v15, v2, Lm23;->D:Ljava/util/List;

    .line 847
    .line 848
    iput-object v7, v2, Lm23;->E:Lyp6;

    .line 849
    .line 850
    iput-object v15, v2, Lm23;->F:Ljava/util/List;

    .line 851
    .line 852
    move-object v12, v6

    .line 853
    check-cast v12, Ljava/util/List;

    .line 854
    .line 855
    iput-object v12, v2, Lm23;->G:Ljava/util/List;

    .line 856
    .line 857
    iput v5, v2, Lm23;->H:I

    .line 858
    .line 859
    iput v4, v2, Lm23;->I:I

    .line 860
    .line 861
    iput v1, v2, Lm23;->J:I

    .line 862
    .line 863
    const/4 v12, 0x3

    .line 864
    iput v12, v2, Lm23;->M:I

    .line 865
    .line 866
    check-cast v0, Ljb8;

    .line 867
    .line 868
    invoke-virtual {v0, v11, v15, v4, v2}, Ljb8;->s(Ljava/lang/String;Loic;ILgx1;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eq v0, v8, :cond_18

    .line 873
    .line 874
    :goto_11
    const/16 v17, 0x1

    .line 875
    .line 876
    add-int/lit8 v4, v4, 0x1

    .line 877
    .line 878
    goto :goto_10

    .line 879
    :cond_17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-le v1, v4, :cond_1a

    .line 888
    .line 889
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    move v6, v4

    .line 898
    move v4, v1

    .line 899
    move v1, v6

    .line 900
    move-object v6, v5

    .line 901
    move v5, v0

    .line 902
    :goto_12
    if-ge v4, v1, :cond_1a

    .line 903
    .line 904
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Loic;

    .line 909
    .line 910
    invoke-virtual {v9}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    iget-object v11, v11, Lcom/tracket/editor/export/b;->K:Lz65;

    .line 915
    .line 916
    const/4 v13, 0x1

    .line 917
    iput-boolean v13, v11, Lz65;->B:Z

    .line 918
    .line 919
    invoke-virtual {v9}, Lo33;->P0()Lqa8;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    iget-object v12, v9, Lo33;->k:Ln68;

    .line 924
    .line 925
    iget-object v12, v12, Ln68;->a:Ljava/lang/String;

    .line 926
    .line 927
    move-object v13, v10

    .line 928
    check-cast v13, Ljava/util/List;

    .line 929
    .line 930
    iput-object v13, v2, Lm23;->A:Ljava/util/List;

    .line 931
    .line 932
    iput-object v9, v2, Lm23;->B:Lo33;

    .line 933
    .line 934
    iput-object v15, v2, Lm23;->D:Ljava/util/List;

    .line 935
    .line 936
    iput-object v7, v2, Lm23;->E:Lyp6;

    .line 937
    .line 938
    iput-object v15, v2, Lm23;->F:Ljava/util/List;

    .line 939
    .line 940
    move-object v13, v6

    .line 941
    check-cast v13, Ljava/util/List;

    .line 942
    .line 943
    iput-object v13, v2, Lm23;->G:Ljava/util/List;

    .line 944
    .line 945
    iput v5, v2, Lm23;->H:I

    .line 946
    .line 947
    iput v4, v2, Lm23;->I:I

    .line 948
    .line 949
    iput v1, v2, Lm23;->J:I

    .line 950
    .line 951
    const/4 v13, 0x4

    .line 952
    iput v13, v2, Lm23;->M:I

    .line 953
    .line 954
    check-cast v11, Ljb8;

    .line 955
    .line 956
    invoke-virtual {v11, v12, v0, v4, v2}, Ljb8;->s(Ljava/lang/String;Loic;ILgx1;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 960
    if-ne v0, v8, :cond_19

    .line 961
    .line 962
    :cond_18
    move-object v3, v8

    .line 963
    goto :goto_17

    .line 964
    :cond_19
    :goto_13
    const/16 v17, 0x1

    .line 965
    .line 966
    add-int/lit8 v4, v4, 0x1

    .line 967
    .line 968
    goto :goto_12

    .line 969
    :cond_1a
    move-object v1, v7

    .line 970
    move-object v7, v10

    .line 971
    goto :goto_14

    .line 972
    :catchall_2
    move-exception v0

    .line 973
    goto :goto_15

    .line 974
    :cond_1b
    :goto_14
    invoke-interface {v1, v15}, Lwp6;->d(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    goto :goto_16

    .line 978
    :catchall_3
    move-exception v0

    .line 979
    move-object v7, v1

    .line 980
    :goto_15
    invoke-interface {v7, v15}, Lwp6;->d(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    throw v0

    .line 984
    :cond_1c
    move-object/from16 v7, p1

    .line 985
    .line 986
    :goto_16
    iput-object v7, v14, Lak8;->A:Ljava/lang/Object;

    .line 987
    .line 988
    :goto_17
    return-object v3

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln23;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ln23;->a(Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ln23;->a(Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
