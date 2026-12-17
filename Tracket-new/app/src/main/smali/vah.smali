.class public abstract Lvah;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvah;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Llwa;JILrt2;Lck0;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Ljt2;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ljt2;

    .line 11
    .line 12
    iget v4, v3, Ljt2;->M:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ljt2;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Ljt2;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Ljt2;->L:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Ljt2;->M:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v8, :cond_2

    .line 40
    .line 41
    if-ne v4, v7, :cond_1

    .line 42
    .line 43
    iget v0, v3, Ljt2;->K:F

    .line 44
    .line 45
    iget-byte v1, v3, Ljt2;->J:B

    .line 46
    .line 47
    iget-wide v11, v3, Ljt2;->H:J

    .line 48
    .line 49
    iget-byte v4, v3, Ljt2;->I:B

    .line 50
    .line 51
    iget-wide v13, v3, Ljt2;->G:J

    .line 52
    .line 53
    iget-object v15, v3, Ljt2;->F:Lgx7;

    .line 54
    .line 55
    iget-object v7, v3, Ljt2;->E:Lxkb;

    .line 56
    .line 57
    iget-object v8, v3, Ljt2;->D:Lzj8;

    .line 58
    .line 59
    iget-object v9, v3, Ljt2;->B:Llwa;

    .line 60
    .line 61
    iget-object v5, v3, Ljt2;->A:Lrt2;

    .line 62
    .line 63
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v8

    .line 67
    move-object v8, v3

    .line 68
    move-object v3, v2

    .line 69
    move v6, v1

    .line 70
    move-object v2, v9

    .line 71
    move v9, v0

    .line 72
    move-wide v0, v13

    .line 73
    move-object v13, v7

    .line 74
    move-object v14, v10

    .line 75
    move-object v7, v5

    .line 76
    move v5, v4

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_1
    const/16 v16, 0x0

    .line 80
    .line 81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v16

    .line 87
    :cond_2
    iget v0, v3, Ljt2;->K:F

    .line 88
    .line 89
    iget-byte v1, v3, Ljt2;->J:B

    .line 90
    .line 91
    iget-wide v4, v3, Ljt2;->H:J

    .line 92
    .line 93
    iget-byte v6, v3, Ljt2;->I:B

    .line 94
    .line 95
    iget-wide v7, v3, Ljt2;->G:J

    .line 96
    .line 97
    iget-object v9, v3, Ljt2;->E:Lxkb;

    .line 98
    .line 99
    iget-object v11, v3, Ljt2;->D:Lzj8;

    .line 100
    .line 101
    iget-object v12, v3, Ljt2;->B:Llwa;

    .line 102
    .line 103
    iget-object v13, v3, Ljt2;->A:Lrt2;

    .line 104
    .line 105
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v23, v9

    .line 109
    .line 110
    move v9, v0

    .line 111
    move/from16 v24, v6

    .line 112
    .line 113
    move v6, v1

    .line 114
    move-wide v0, v7

    .line 115
    move-object v7, v13

    .line 116
    move-object v8, v3

    .line 117
    move-wide v3, v4

    .line 118
    move/from16 v5, v24

    .line 119
    .line 120
    :goto_1
    move-object/from16 v13, v23

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/16 v16, 0x0

    .line 124
    .line 125
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, p0

    .line 129
    .line 130
    iget-object v4, v2, Llwa;->F:Lmwa;

    .line 131
    .line 132
    iget-object v4, v4, Lmwa;->U:Lax7;

    .line 133
    .line 134
    invoke-static {v4, v0, v1}, Lvah;->o(Lax7;J)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_e

    .line 139
    .line 140
    invoke-virtual {v2}, Llwa;->d()Lncc;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move/from16 v5, p3

    .line 145
    .line 146
    invoke-static {v4, v5}, Lvah;->p(Lncc;I)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-instance v6, Lzj8;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-wide v0, v6, Lzj8;->A:J

    .line 156
    .line 157
    new-instance v7, Lxkb;

    .line 158
    .line 159
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 160
    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    invoke-direct {v7, v11, v12, v8}, Lxkb;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 164
    .line 165
    .line 166
    move-object v8, v3

    .line 167
    move v9, v4

    .line 168
    move-object v11, v6

    .line 169
    move-object v12, v7

    .line 170
    move-object/from16 v7, p4

    .line 171
    .line 172
    move-wide v3, v0

    .line 173
    move v6, v5

    .line 174
    :goto_2
    iput-object v7, v8, Ljt2;->A:Lrt2;

    .line 175
    .line 176
    iput-object v2, v8, Ljt2;->B:Llwa;

    .line 177
    .line 178
    iput-object v11, v8, Ljt2;->D:Lzj8;

    .line 179
    .line 180
    iput-object v12, v8, Ljt2;->E:Lxkb;

    .line 181
    .line 182
    move-object/from16 v13, v16

    .line 183
    .line 184
    iput-object v13, v8, Ljt2;->F:Lgx7;

    .line 185
    .line 186
    iput-wide v0, v8, Ljt2;->G:J

    .line 187
    .line 188
    iput-byte v5, v8, Ljt2;->I:B

    .line 189
    .line 190
    iput-wide v3, v8, Ljt2;->H:J

    .line 191
    .line 192
    iput-byte v6, v8, Ljt2;->J:B

    .line 193
    .line 194
    iput v9, v8, Ljt2;->K:F

    .line 195
    .line 196
    const/4 v13, 0x1

    .line 197
    iput v13, v8, Ljt2;->M:I

    .line 198
    .line 199
    sget-object v13, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 200
    .line 201
    invoke-virtual {v2, v13, v8}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-ne v13, v10, :cond_4

    .line 206
    .line 207
    move-object v14, v10

    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_4
    move-object/from16 v23, v12

    .line 211
    .line 212
    move-object v12, v2

    .line 213
    move-object v2, v13

    .line 214
    goto :goto_1

    .line 215
    :goto_3
    check-cast v2, Lax7;

    .line 216
    .line 217
    iget-object v14, v2, Lax7;->a:Ljava/util/List;

    .line 218
    .line 219
    move-object v15, v14

    .line 220
    check-cast v15, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move-object/from16 v18, v10

    .line 229
    .line 230
    move/from16 v10, v17

    .line 231
    .line 232
    :goto_4
    if-ge v10, v15, :cond_5

    .line 233
    .line 234
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    move/from16 p0, v10

    .line 239
    .line 240
    move-object/from16 v10, v19

    .line 241
    .line 242
    check-cast v10, Lgx7;

    .line 243
    .line 244
    move-object/from16 p1, v14

    .line 245
    .line 246
    move/from16 p2, v15

    .line 247
    .line 248
    iget-wide v14, v10, Lgx7;->a:J

    .line 249
    .line 250
    move-wide/from16 p3, v3

    .line 251
    .line 252
    iget-wide v3, v11, Lzj8;->A:J

    .line 253
    .line 254
    invoke-static {v14, v15, v3, v4}, Lfx7;->a(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_6

    .line 259
    .line 260
    add-int/lit8 v10, p0, 0x1

    .line 261
    .line 262
    move-object/from16 v14, p1

    .line 263
    .line 264
    move/from16 v15, p2

    .line 265
    .line 266
    move-wide/from16 v3, p3

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_5
    move-wide/from16 p3, v3

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    :cond_6
    move-object/from16 v15, v19

    .line 274
    .line 275
    check-cast v15, Lgx7;

    .line 276
    .line 277
    if-eqz v15, :cond_d

    .line 278
    .line 279
    invoke-virtual {v15}, Lgx7;->c()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_d

    .line 284
    .line 285
    invoke-static {v15}, Lzfh;->d(Lgx7;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    iget-object v2, v2, Lax7;->a:Ljava/util/List;

    .line 292
    .line 293
    move-object v3, v2

    .line 294
    check-cast v3, Ljava/util/Collection;

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    move/from16 v4, v17

    .line 301
    .line 302
    :goto_5
    if-ge v4, v3, :cond_7

    .line 303
    .line 304
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    move-object v14, v10

    .line 309
    check-cast v14, Lgx7;

    .line 310
    .line 311
    iget-boolean v14, v14, Lgx7;->d:Z

    .line 312
    .line 313
    if-nez v14, :cond_8

    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_7
    const/4 v10, 0x0

    .line 319
    :cond_8
    check-cast v10, Lgx7;

    .line 320
    .line 321
    if-eqz v10, :cond_d

    .line 322
    .line 323
    iget-wide v2, v10, Lgx7;->a:J

    .line 324
    .line 325
    iput-wide v2, v11, Lzj8;->A:J

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_9
    const/4 v2, 0x1

    .line 329
    invoke-static {v15, v2}, Lzfh;->h(Lgx7;Z)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    invoke-static {v13, v3, v4, v9}, Lxkb;->a(Lxkb;JF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    const-wide v19, 0x7fffffff7fffffffL

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    and-long v19, v3, v19

    .line 343
    .line 344
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    cmp-long v10, v19, v21

    .line 350
    .line 351
    if-eqz v10, :cond_b

    .line 352
    .line 353
    const/16 v10, 0x20

    .line 354
    .line 355
    shr-long/2addr v3, v10

    .line 356
    long-to-int v3, v3

    .line 357
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    new-instance v4, Ljava/lang/Float;

    .line 362
    .line 363
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v7, v15, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15}, Lgx7;->c()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_a

    .line 374
    .line 375
    return-object v15

    .line 376
    :cond_a
    const-wide/16 v3, 0x0

    .line 377
    .line 378
    iput-wide v3, v13, Lxkb;->b:J

    .line 379
    .line 380
    :goto_6
    move-wide/from16 v3, p3

    .line 381
    .line 382
    move-object v2, v12

    .line 383
    move-object v12, v13

    .line 384
    move-object/from16 v10, v18

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_b
    iput-object v7, v8, Ljt2;->A:Lrt2;

    .line 391
    .line 392
    iput-object v12, v8, Ljt2;->B:Llwa;

    .line 393
    .line 394
    iput-object v11, v8, Ljt2;->D:Lzj8;

    .line 395
    .line 396
    iput-object v13, v8, Ljt2;->E:Lxkb;

    .line 397
    .line 398
    iput-object v15, v8, Ljt2;->F:Lgx7;

    .line 399
    .line 400
    iput-wide v0, v8, Ljt2;->G:J

    .line 401
    .line 402
    iput-byte v5, v8, Ljt2;->I:B

    .line 403
    .line 404
    move-wide/from16 v2, p3

    .line 405
    .line 406
    iput-wide v2, v8, Ljt2;->H:J

    .line 407
    .line 408
    iput-byte v6, v8, Ljt2;->J:B

    .line 409
    .line 410
    iput v9, v8, Ljt2;->K:F

    .line 411
    .line 412
    const/4 v4, 0x2

    .line 413
    iput v4, v8, Ljt2;->M:I

    .line 414
    .line 415
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 416
    .line 417
    invoke-virtual {v12, v10, v8}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    move-object/from16 v14, v18

    .line 422
    .line 423
    if-ne v10, v14, :cond_c

    .line 424
    .line 425
    :goto_7
    return-object v14

    .line 426
    :cond_c
    move-wide/from16 v23, v2

    .line 427
    .line 428
    move-object v3, v11

    .line 429
    move-object v2, v12

    .line 430
    move-wide/from16 v11, v23

    .line 431
    .line 432
    :goto_8
    invoke-virtual {v15}, Lgx7;->c()Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-eqz v10, :cond_f

    .line 437
    .line 438
    :cond_d
    const/16 v16, 0x0

    .line 439
    .line 440
    :cond_e
    return-object v16

    .line 441
    :cond_f
    const/16 v16, 0x0

    .line 442
    .line 443
    move-wide/from16 v23, v11

    .line 444
    .line 445
    move-object v11, v3

    .line 446
    move-wide/from16 v3, v23

    .line 447
    .line 448
    move-object v12, v13

    .line 449
    move-object v10, v14

    .line 450
    goto/16 :goto_2
.end method

.method public static final b(Llwa;JLck0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lkt2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkt2;

    .line 7
    .line 8
    iget v1, v0, Lkt2;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkt2;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkt2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkt2;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkt2;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lkt2;->D:Lvj8;

    .line 36
    .line 37
    iget-object p1, v0, Lkt2;->B:Lak8;

    .line 38
    .line 39
    iget-object p2, v0, Lkt2;->A:Lgx7;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Llwa;->F:Lmwa;

    .line 55
    .line 56
    iget-object p3, p3, Lmwa;->U:Lax7;

    .line 57
    .line 58
    invoke-static {p3, p1, p2}, Lvah;->o(Lax7;J)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_7

    .line 63
    .line 64
    iget-object p3, p0, Llwa;->F:Lmwa;

    .line 65
    .line 66
    iget-object p3, p3, Lmwa;->U:Lax7;

    .line 67
    .line 68
    iget-object p3, p3, Lax7;->a:Ljava/util/List;

    .line 69
    .line 70
    move-object v1, p3

    .line 71
    check-cast v1, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_1
    if-ge v4, v1, :cond_3

    .line 79
    .line 80
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, Lgx7;

    .line 86
    .line 87
    iget-wide v6, v6, Lgx7;->a:J

    .line 88
    .line 89
    invoke-static {v6, v7, p1, p2}, Lfx7;->a(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v5, v3

    .line 99
    :cond_4
    move-object p2, v5

    .line 100
    check-cast p2, Lgx7;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    new-instance p1, Lak8;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lak8;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p2, p3, Lak8;->A:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0}, Llwa;->d()Lncc;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Lncc;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    :try_start_1
    new-instance v1, Lvj8;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Llt2;

    .line 130
    .line 131
    invoke-direct {v6, v1, p3, p1, v3}, Llt2;-><init>(Lvj8;Lak8;Lak8;Lex1;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v0, Lkt2;->A:Lgx7;

    .line 135
    .line 136
    iput-object p1, v0, Lkt2;->B:Lak8;

    .line 137
    .line 138
    iput-object v1, v0, Lkt2;->D:Lvj8;

    .line 139
    .line 140
    iput v2, v0, Lkt2;->F:I

    .line 141
    .line 142
    invoke-virtual {p0, v4, v5, v6, v0}, Llwa;->e(JLac4;Lck0;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 147
    .line 148
    if-ne p0, p3, :cond_5

    .line 149
    .line 150
    return-object p3

    .line 151
    :cond_5
    move-object p0, v1

    .line 152
    :goto_2
    :try_start_2
    iget-boolean p0, p0, Lvj8;->A:Z

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    iget-object p0, p1, Lak8;->A:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lgx7;
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    if-nez p0, :cond_6

    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_6
    return-object p0

    .line 164
    :cond_7
    return-object v3

    .line 165
    :catch_0
    iget-object p0, p1, Lak8;->A:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lgx7;

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    move-object p2, p0

    .line 172
    :cond_8
    return-object p2
.end method

.method public static final c(Llwa;JLp44;Lck0;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lmt2;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lmt2;

    .line 11
    .line 12
    iget v4, v3, Lmt2;->L:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lmt2;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lmt2;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lmt2;->K:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lmt2;->L:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v8, :cond_2

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    iget v0, v3, Lmt2;->J:F

    .line 45
    .line 46
    iget-boolean v1, v3, Lmt2;->I:Z

    .line 47
    .line 48
    iget-wide v11, v3, Lmt2;->H:J

    .line 49
    .line 50
    iget-wide v13, v3, Lmt2;->G:J

    .line 51
    .line 52
    iget-object v4, v3, Lmt2;->F:Lgx7;

    .line 53
    .line 54
    iget-object v15, v3, Lmt2;->E:Lxkb;

    .line 55
    .line 56
    iget-object v7, v3, Lmt2;->D:Lzj8;

    .line 57
    .line 58
    iget-object v8, v3, Lmt2;->B:Llwa;

    .line 59
    .line 60
    iget-object v5, v3, Lmt2;->A:Lp44;

    .line 61
    .line 62
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v6, v3

    .line 66
    move-object v2, v8

    .line 67
    move-object/from16 v17, v9

    .line 68
    .line 69
    move-object v9, v4

    .line 70
    move-object v8, v7

    .line 71
    move-wide v3, v11

    .line 72
    move-object v11, v15

    .line 73
    move v7, v0

    .line 74
    move v12, v1

    .line 75
    move-wide v0, v13

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v9

    .line 84
    :cond_2
    iget v0, v3, Lmt2;->J:F

    .line 85
    .line 86
    iget-boolean v1, v3, Lmt2;->I:Z

    .line 87
    .line 88
    iget-wide v4, v3, Lmt2;->H:J

    .line 89
    .line 90
    iget-wide v6, v3, Lmt2;->G:J

    .line 91
    .line 92
    iget-object v8, v3, Lmt2;->E:Lxkb;

    .line 93
    .line 94
    iget-object v11, v3, Lmt2;->D:Lzj8;

    .line 95
    .line 96
    iget-object v12, v3, Lmt2;->B:Llwa;

    .line 97
    .line 98
    iget-object v13, v3, Lmt2;->A:Lp44;

    .line 99
    .line 100
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v24, v11

    .line 104
    .line 105
    move-object v11, v8

    .line 106
    move-object/from16 v8, v24

    .line 107
    .line 108
    move-wide/from16 v24, v6

    .line 109
    .line 110
    move v7, v0

    .line 111
    move-object v6, v3

    .line 112
    move-wide v3, v4

    .line 113
    move-object v5, v13

    .line 114
    move v13, v1

    .line 115
    move-wide/from16 v0, v24

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v2, p0

    .line 122
    .line 123
    iget-object v4, v2, Llwa;->F:Lmwa;

    .line 124
    .line 125
    iget-object v4, v4, Lmwa;->U:Lax7;

    .line 126
    .line 127
    invoke-static {v4, v0, v1}, Lvah;->o(Lax7;J)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    move-object/from16 v17, v9

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    invoke-virtual {v2}, Llwa;->d()Lncc;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Lncc;->g()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    new-instance v5, Lzj8;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-wide v0, v5, Lzj8;->A:J

    .line 151
    .line 152
    new-instance v6, Lxkb;

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    invoke-direct {v6, v7, v8, v9}, Lxkb;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 157
    .line 158
    .line 159
    move v7, v4

    .line 160
    move-object v8, v5

    .line 161
    move-object v11, v6

    .line 162
    const/4 v12, 0x1

    .line 163
    move-object/from16 v5, p3

    .line 164
    .line 165
    move-object v6, v3

    .line 166
    move-wide v3, v0

    .line 167
    :goto_1
    iput-object v5, v6, Lmt2;->A:Lp44;

    .line 168
    .line 169
    iput-object v2, v6, Lmt2;->B:Llwa;

    .line 170
    .line 171
    iput-object v8, v6, Lmt2;->D:Lzj8;

    .line 172
    .line 173
    iput-object v11, v6, Lmt2;->E:Lxkb;

    .line 174
    .line 175
    iput-object v9, v6, Lmt2;->F:Lgx7;

    .line 176
    .line 177
    iput-wide v0, v6, Lmt2;->G:J

    .line 178
    .line 179
    iput-wide v3, v6, Lmt2;->H:J

    .line 180
    .line 181
    iput-boolean v12, v6, Lmt2;->I:Z

    .line 182
    .line 183
    iput v7, v6, Lmt2;->J:F

    .line 184
    .line 185
    const/4 v13, 0x1

    .line 186
    iput v13, v6, Lmt2;->L:I

    .line 187
    .line 188
    sget-object v13, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 189
    .line 190
    invoke-virtual {v2, v13, v6}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-eq v13, v10, :cond_c

    .line 195
    .line 196
    move/from16 v24, v12

    .line 197
    .line 198
    move-object v12, v2

    .line 199
    move-object v2, v13

    .line 200
    move/from16 v13, v24

    .line 201
    .line 202
    :goto_2
    check-cast v2, Lax7;

    .line 203
    .line 204
    iget-object v14, v2, Lax7;->a:Ljava/util/List;

    .line 205
    .line 206
    move-object v15, v14

    .line 207
    check-cast v15, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    move-object/from16 v17, v9

    .line 216
    .line 217
    move/from16 v9, v16

    .line 218
    .line 219
    :goto_3
    if-ge v9, v15, :cond_5

    .line 220
    .line 221
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    move/from16 p0, v9

    .line 226
    .line 227
    move-object/from16 v9, v18

    .line 228
    .line 229
    check-cast v9, Lgx7;

    .line 230
    .line 231
    move-object/from16 p1, v14

    .line 232
    .line 233
    move/from16 p2, v15

    .line 234
    .line 235
    iget-wide v14, v9, Lgx7;->a:J

    .line 236
    .line 237
    move-object/from16 v19, v10

    .line 238
    .line 239
    iget-wide v9, v8, Lzj8;->A:J

    .line 240
    .line 241
    invoke-static {v14, v15, v9, v10}, Lfx7;->a(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-nez v9, :cond_6

    .line 246
    .line 247
    add-int/lit8 v9, p0, 0x1

    .line 248
    .line 249
    move-object/from16 v14, p1

    .line 250
    .line 251
    move/from16 v15, p2

    .line 252
    .line 253
    move-object/from16 v10, v19

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    move-object/from16 v19, v10

    .line 257
    .line 258
    move-object/from16 v18, v17

    .line 259
    .line 260
    :cond_6
    move-object/from16 v9, v18

    .line 261
    .line 262
    check-cast v9, Lgx7;

    .line 263
    .line 264
    if-eqz v9, :cond_e

    .line 265
    .line 266
    invoke-virtual {v9}, Lgx7;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-nez v10, :cond_e

    .line 271
    .line 272
    invoke-static {v9}, Lzfh;->d(Lgx7;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_9

    .line 277
    .line 278
    iget-object v2, v2, Lax7;->a:Ljava/util/List;

    .line 279
    .line 280
    move-object v9, v2

    .line 281
    check-cast v9, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    move/from16 v10, v16

    .line 288
    .line 289
    :goto_4
    if-ge v10, v9, :cond_7

    .line 290
    .line 291
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    move-object v15, v14

    .line 296
    check-cast v15, Lgx7;

    .line 297
    .line 298
    iget-boolean v15, v15, Lgx7;->d:Z

    .line 299
    .line 300
    if-nez v15, :cond_8

    .line 301
    .line 302
    add-int/lit8 v10, v10, 0x1

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_7
    move-object/from16 v14, v17

    .line 306
    .line 307
    :cond_8
    check-cast v14, Lgx7;

    .line 308
    .line 309
    if-eqz v14, :cond_e

    .line 310
    .line 311
    iget-wide v9, v14, Lgx7;->a:J

    .line 312
    .line 313
    iput-wide v9, v8, Lzj8;->A:J

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    const/4 v2, 0x1

    .line 317
    invoke-static {v9, v2}, Lzfh;->h(Lgx7;Z)J

    .line 318
    .line 319
    .line 320
    move-result-wide v14

    .line 321
    invoke-static {v11, v14, v15, v7}, Lxkb;->a(Lxkb;JF)J

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    const-wide v20, 0x7fffffff7fffffffL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    and-long v20, v14, v20

    .line 331
    .line 332
    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    cmp-long v10, v20, v22

    .line 338
    .line 339
    if-eqz v10, :cond_b

    .line 340
    .line 341
    iget-object v10, v5, Lp44;->B:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v10, Lzj8;

    .line 344
    .line 345
    invoke-virtual {v9}, Lgx7;->a()V

    .line 346
    .line 347
    .line 348
    iput-wide v14, v10, Lzj8;->A:J

    .line 349
    .line 350
    invoke-virtual {v9}, Lgx7;->c()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_a

    .line 355
    .line 356
    return-object v9

    .line 357
    :cond_a
    const-wide/16 v14, 0x0

    .line 358
    .line 359
    iput-wide v14, v11, Lxkb;->b:J

    .line 360
    .line 361
    :goto_5
    move-object v2, v12

    .line 362
    move v12, v13

    .line 363
    move-object/from16 v9, v17

    .line 364
    .line 365
    move-object/from16 v10, v19

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_b
    iput-object v5, v6, Lmt2;->A:Lp44;

    .line 370
    .line 371
    iput-object v12, v6, Lmt2;->B:Llwa;

    .line 372
    .line 373
    iput-object v8, v6, Lmt2;->D:Lzj8;

    .line 374
    .line 375
    iput-object v11, v6, Lmt2;->E:Lxkb;

    .line 376
    .line 377
    iput-object v9, v6, Lmt2;->F:Lgx7;

    .line 378
    .line 379
    iput-wide v0, v6, Lmt2;->G:J

    .line 380
    .line 381
    iput-wide v3, v6, Lmt2;->H:J

    .line 382
    .line 383
    iput-boolean v13, v6, Lmt2;->I:Z

    .line 384
    .line 385
    iput v7, v6, Lmt2;->J:F

    .line 386
    .line 387
    const/4 v10, 0x2

    .line 388
    iput v10, v6, Lmt2;->L:I

    .line 389
    .line 390
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 391
    .line 392
    invoke-virtual {v12, v2, v6}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object/from16 v10, v19

    .line 397
    .line 398
    if-ne v2, v10, :cond_d

    .line 399
    .line 400
    :cond_c
    return-object v10

    .line 401
    :cond_d
    move-object v2, v12

    .line 402
    move v12, v13

    .line 403
    :goto_6
    invoke-virtual {v9}, Lgx7;->c()Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_f

    .line 408
    .line 409
    :cond_e
    :goto_7
    return-object v17

    .line 410
    :cond_f
    move-object/from16 v9, v17

    .line 411
    .line 412
    goto/16 :goto_1
.end method

.method public static final d(Llwa;JILrt2;Lck0;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lnt2;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lnt2;

    .line 11
    .line 12
    iget v4, v3, Lnt2;->M:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lnt2;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lnt2;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lnt2;->L:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lnt2;->M:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v8, :cond_2

    .line 40
    .line 41
    if-ne v4, v7, :cond_1

    .line 42
    .line 43
    iget v0, v3, Lnt2;->K:F

    .line 44
    .line 45
    iget-byte v1, v3, Lnt2;->J:B

    .line 46
    .line 47
    iget-wide v11, v3, Lnt2;->H:J

    .line 48
    .line 49
    iget-byte v4, v3, Lnt2;->I:B

    .line 50
    .line 51
    iget-wide v13, v3, Lnt2;->G:J

    .line 52
    .line 53
    iget-object v15, v3, Lnt2;->F:Lgx7;

    .line 54
    .line 55
    iget-object v7, v3, Lnt2;->E:Lxkb;

    .line 56
    .line 57
    iget-object v8, v3, Lnt2;->D:Lzj8;

    .line 58
    .line 59
    iget-object v9, v3, Lnt2;->B:Llwa;

    .line 60
    .line 61
    iget-object v5, v3, Lnt2;->A:Lrt2;

    .line 62
    .line 63
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v8

    .line 67
    move-object v8, v3

    .line 68
    move-object v3, v2

    .line 69
    move v6, v1

    .line 70
    move-object v2, v9

    .line 71
    move v9, v0

    .line 72
    move-wide v0, v13

    .line 73
    move-object v13, v7

    .line 74
    move-object v14, v10

    .line 75
    move-object v7, v5

    .line 76
    move v5, v4

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_1
    const/16 v16, 0x0

    .line 80
    .line 81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v16

    .line 87
    :cond_2
    iget v0, v3, Lnt2;->K:F

    .line 88
    .line 89
    iget-byte v1, v3, Lnt2;->J:B

    .line 90
    .line 91
    iget-wide v4, v3, Lnt2;->H:J

    .line 92
    .line 93
    iget-byte v6, v3, Lnt2;->I:B

    .line 94
    .line 95
    iget-wide v7, v3, Lnt2;->G:J

    .line 96
    .line 97
    iget-object v9, v3, Lnt2;->E:Lxkb;

    .line 98
    .line 99
    iget-object v11, v3, Lnt2;->D:Lzj8;

    .line 100
    .line 101
    iget-object v12, v3, Lnt2;->B:Llwa;

    .line 102
    .line 103
    iget-object v13, v3, Lnt2;->A:Lrt2;

    .line 104
    .line 105
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v23, v9

    .line 109
    .line 110
    move v9, v0

    .line 111
    move/from16 v24, v6

    .line 112
    .line 113
    move v6, v1

    .line 114
    move-wide v0, v7

    .line 115
    move-object v7, v13

    .line 116
    move-object v8, v3

    .line 117
    move-wide v3, v4

    .line 118
    move/from16 v5, v24

    .line 119
    .line 120
    :goto_1
    move-object/from16 v13, v23

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/16 v16, 0x0

    .line 124
    .line 125
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, p0

    .line 129
    .line 130
    iget-object v4, v2, Llwa;->F:Lmwa;

    .line 131
    .line 132
    iget-object v4, v4, Lmwa;->U:Lax7;

    .line 133
    .line 134
    invoke-static {v4, v0, v1}, Lvah;->o(Lax7;J)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_e

    .line 139
    .line 140
    invoke-virtual {v2}, Llwa;->d()Lncc;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move/from16 v5, p3

    .line 145
    .line 146
    invoke-static {v4, v5}, Lvah;->p(Lncc;I)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-instance v6, Lzj8;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-wide v0, v6, Lzj8;->A:J

    .line 156
    .line 157
    new-instance v7, Lxkb;

    .line 158
    .line 159
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 160
    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    invoke-direct {v7, v11, v12, v8}, Lxkb;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 164
    .line 165
    .line 166
    move-object v8, v3

    .line 167
    move v9, v4

    .line 168
    move-object v11, v6

    .line 169
    move-object v12, v7

    .line 170
    move-object/from16 v7, p4

    .line 171
    .line 172
    move-wide v3, v0

    .line 173
    move v6, v5

    .line 174
    :goto_2
    iput-object v7, v8, Lnt2;->A:Lrt2;

    .line 175
    .line 176
    iput-object v2, v8, Lnt2;->B:Llwa;

    .line 177
    .line 178
    iput-object v11, v8, Lnt2;->D:Lzj8;

    .line 179
    .line 180
    iput-object v12, v8, Lnt2;->E:Lxkb;

    .line 181
    .line 182
    move-object/from16 v13, v16

    .line 183
    .line 184
    iput-object v13, v8, Lnt2;->F:Lgx7;

    .line 185
    .line 186
    iput-wide v0, v8, Lnt2;->G:J

    .line 187
    .line 188
    iput-byte v5, v8, Lnt2;->I:B

    .line 189
    .line 190
    iput-wide v3, v8, Lnt2;->H:J

    .line 191
    .line 192
    iput-byte v6, v8, Lnt2;->J:B

    .line 193
    .line 194
    iput v9, v8, Lnt2;->K:F

    .line 195
    .line 196
    const/4 v13, 0x1

    .line 197
    iput v13, v8, Lnt2;->M:I

    .line 198
    .line 199
    sget-object v13, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 200
    .line 201
    invoke-virtual {v2, v13, v8}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-ne v13, v10, :cond_4

    .line 206
    .line 207
    move-object v14, v10

    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_4
    move-object/from16 v23, v12

    .line 211
    .line 212
    move-object v12, v2

    .line 213
    move-object v2, v13

    .line 214
    goto :goto_1

    .line 215
    :goto_3
    check-cast v2, Lax7;

    .line 216
    .line 217
    iget-object v14, v2, Lax7;->a:Ljava/util/List;

    .line 218
    .line 219
    move-object v15, v14

    .line 220
    check-cast v15, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move-object/from16 v18, v10

    .line 229
    .line 230
    move/from16 v10, v17

    .line 231
    .line 232
    :goto_4
    if-ge v10, v15, :cond_5

    .line 233
    .line 234
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    move/from16 p0, v10

    .line 239
    .line 240
    move-object/from16 v10, v19

    .line 241
    .line 242
    check-cast v10, Lgx7;

    .line 243
    .line 244
    move-object/from16 p1, v14

    .line 245
    .line 246
    move/from16 p2, v15

    .line 247
    .line 248
    iget-wide v14, v10, Lgx7;->a:J

    .line 249
    .line 250
    move-wide/from16 p3, v3

    .line 251
    .line 252
    iget-wide v3, v11, Lzj8;->A:J

    .line 253
    .line 254
    invoke-static {v14, v15, v3, v4}, Lfx7;->a(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_6

    .line 259
    .line 260
    add-int/lit8 v10, p0, 0x1

    .line 261
    .line 262
    move-object/from16 v14, p1

    .line 263
    .line 264
    move/from16 v15, p2

    .line 265
    .line 266
    move-wide/from16 v3, p3

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_5
    move-wide/from16 p3, v3

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    :cond_6
    move-object/from16 v15, v19

    .line 274
    .line 275
    check-cast v15, Lgx7;

    .line 276
    .line 277
    if-eqz v15, :cond_d

    .line 278
    .line 279
    invoke-virtual {v15}, Lgx7;->c()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_d

    .line 284
    .line 285
    invoke-static {v15}, Lzfh;->d(Lgx7;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    iget-object v2, v2, Lax7;->a:Ljava/util/List;

    .line 292
    .line 293
    move-object v3, v2

    .line 294
    check-cast v3, Ljava/util/Collection;

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    move/from16 v4, v17

    .line 301
    .line 302
    :goto_5
    if-ge v4, v3, :cond_7

    .line 303
    .line 304
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    move-object v14, v10

    .line 309
    check-cast v14, Lgx7;

    .line 310
    .line 311
    iget-boolean v14, v14, Lgx7;->d:Z

    .line 312
    .line 313
    if-nez v14, :cond_8

    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_7
    const/4 v10, 0x0

    .line 319
    :cond_8
    check-cast v10, Lgx7;

    .line 320
    .line 321
    if-eqz v10, :cond_d

    .line 322
    .line 323
    iget-wide v2, v10, Lgx7;->a:J

    .line 324
    .line 325
    iput-wide v2, v11, Lzj8;->A:J

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_9
    const/4 v2, 0x1

    .line 329
    invoke-static {v15, v2}, Lzfh;->h(Lgx7;Z)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    invoke-static {v13, v3, v4, v9}, Lxkb;->a(Lxkb;JF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    const-wide v19, 0x7fffffff7fffffffL

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    and-long v19, v3, v19

    .line 343
    .line 344
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    cmp-long v10, v19, v21

    .line 350
    .line 351
    if-eqz v10, :cond_b

    .line 352
    .line 353
    const-wide v19, 0xffffffffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    and-long v3, v3, v19

    .line 359
    .line 360
    long-to-int v3, v3

    .line 361
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    new-instance v4, Ljava/lang/Float;

    .line 366
    .line 367
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v7, v15, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15}, Lgx7;->c()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_a

    .line 378
    .line 379
    return-object v15

    .line 380
    :cond_a
    const-wide/16 v3, 0x0

    .line 381
    .line 382
    iput-wide v3, v13, Lxkb;->b:J

    .line 383
    .line 384
    :goto_6
    move-wide/from16 v3, p3

    .line 385
    .line 386
    move-object v2, v12

    .line 387
    move-object v12, v13

    .line 388
    move-object/from16 v10, v18

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :cond_b
    iput-object v7, v8, Lnt2;->A:Lrt2;

    .line 395
    .line 396
    iput-object v12, v8, Lnt2;->B:Llwa;

    .line 397
    .line 398
    iput-object v11, v8, Lnt2;->D:Lzj8;

    .line 399
    .line 400
    iput-object v13, v8, Lnt2;->E:Lxkb;

    .line 401
    .line 402
    iput-object v15, v8, Lnt2;->F:Lgx7;

    .line 403
    .line 404
    iput-wide v0, v8, Lnt2;->G:J

    .line 405
    .line 406
    iput-byte v5, v8, Lnt2;->I:B

    .line 407
    .line 408
    move-wide/from16 v2, p3

    .line 409
    .line 410
    iput-wide v2, v8, Lnt2;->H:J

    .line 411
    .line 412
    iput-byte v6, v8, Lnt2;->J:B

    .line 413
    .line 414
    iput v9, v8, Lnt2;->K:F

    .line 415
    .line 416
    const/4 v4, 0x2

    .line 417
    iput v4, v8, Lnt2;->M:I

    .line 418
    .line 419
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 420
    .line 421
    invoke-virtual {v12, v10, v8}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    move-object/from16 v14, v18

    .line 426
    .line 427
    if-ne v10, v14, :cond_c

    .line 428
    .line 429
    :goto_7
    return-object v14

    .line 430
    :cond_c
    move-wide/from16 v23, v2

    .line 431
    .line 432
    move-object v3, v11

    .line 433
    move-object v2, v12

    .line 434
    move-wide/from16 v11, v23

    .line 435
    .line 436
    :goto_8
    invoke-virtual {v15}, Lgx7;->c()Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-eqz v10, :cond_f

    .line 441
    .line 442
    :cond_d
    const/16 v16, 0x0

    .line 443
    .line 444
    :cond_e
    return-object v16

    .line 445
    :cond_f
    const/16 v16, 0x0

    .line 446
    .line 447
    move-wide/from16 v23, v11

    .line 448
    .line 449
    move-object v11, v3

    .line 450
    move-wide/from16 v3, v23

    .line 451
    .line 452
    move-object v12, v13

    .line 453
    move-object v10, v14

    .line 454
    goto/16 :goto_2
.end method

.method public static e([B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    shl-int/2addr v0, v1

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    or-int/2addr v0, v2

    .line 17
    int-to-long v2, v0

    .line 18
    const-wide/32 v4, 0x3b9aca00

    .line 19
    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xbb80

    .line 23
    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/32 v1, 0x4c4b400

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static final f(Llwa;JLgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lot2;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lot2;

    .line 11
    .line 12
    iget v4, v3, Lot2;->G:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lot2;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lot2;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lot2;->F:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lot2;->G:I

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    iget-wide v0, v3, Lot2;->E:J

    .line 40
    .line 41
    iget-wide v7, v3, Lot2;->D:J

    .line 42
    .line 43
    iget-object v4, v3, Lot2;->B:Lzj8;

    .line 44
    .line 45
    iget-object v9, v3, Lot2;->A:Llwa;

    .line 46
    .line 47
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-wide/from16 v16, v7

    .line 51
    .line 52
    move-object v7, v3

    .line 53
    move-object v8, v4

    .line 54
    move-wide v3, v0

    .line 55
    move-wide/from16 v0, v16

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p0

    .line 68
    .line 69
    iget-object v4, v2, Llwa;->F:Lmwa;

    .line 70
    .line 71
    iget-object v4, v4, Lmwa;->U:Lax7;

    .line 72
    .line 73
    invoke-static {v4, v0, v1}, Lvah;->o(Lax7;J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move-object/from16 p3, v6

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    new-instance v4, Lzj8;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-wide v0, v4, Lzj8;->A:J

    .line 89
    .line 90
    move-object v7, v3

    .line 91
    move-object v8, v4

    .line 92
    move-wide v3, v0

    .line 93
    :goto_1
    iput-object v2, v7, Lot2;->A:Llwa;

    .line 94
    .line 95
    iput-object v8, v7, Lot2;->B:Lzj8;

    .line 96
    .line 97
    iput-wide v0, v7, Lot2;->D:J

    .line 98
    .line 99
    iput-wide v3, v7, Lot2;->E:J

    .line 100
    .line 101
    iput v5, v7, Lot2;->G:I

    .line 102
    .line 103
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 104
    .line 105
    invoke-virtual {v2, v9, v7}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 110
    .line 111
    if-ne v9, v10, :cond_4

    .line 112
    .line 113
    return-object v10

    .line 114
    :cond_4
    move-object/from16 v16, v9

    .line 115
    .line 116
    move-object v9, v2

    .line 117
    move-object/from16 v2, v16

    .line 118
    .line 119
    :goto_2
    check-cast v2, Lax7;

    .line 120
    .line 121
    iget-object v10, v2, Lax7;->a:Ljava/util/List;

    .line 122
    .line 123
    move-object v11, v10

    .line 124
    check-cast v11, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const/4 v13, 0x0

    .line 131
    :goto_3
    if-ge v13, v11, :cond_5

    .line 132
    .line 133
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    move-object v15, v14

    .line 138
    check-cast v15, Lgx7;

    .line 139
    .line 140
    move-object/from16 p3, v6

    .line 141
    .line 142
    move-object/from16 p0, v7

    .line 143
    .line 144
    iget-wide v6, v15, Lgx7;->a:J

    .line 145
    .line 146
    move v15, v13

    .line 147
    iget-wide v12, v8, Lzj8;->A:J

    .line 148
    .line 149
    invoke-static {v6, v7, v12, v13}, Lfx7;->a(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_6

    .line 154
    .line 155
    add-int/lit8 v13, v15, 0x1

    .line 156
    .line 157
    move-object/from16 v7, p0

    .line 158
    .line 159
    move-object/from16 v6, p3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object/from16 p3, v6

    .line 163
    .line 164
    move-object/from16 p0, v7

    .line 165
    .line 166
    move-object/from16 v14, p3

    .line 167
    .line 168
    :cond_6
    check-cast v14, Lgx7;

    .line 169
    .line 170
    if-nez v14, :cond_7

    .line 171
    .line 172
    move-object/from16 v14, p3

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-static {v14}, Lzfh;->d(Lgx7;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_a

    .line 180
    .line 181
    iget-object v2, v2, Lax7;->a:Ljava/util/List;

    .line 182
    .line 183
    move-object v6, v2

    .line 184
    check-cast v6, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/4 v12, 0x0

    .line 191
    :goto_4
    if-ge v12, v6, :cond_8

    .line 192
    .line 193
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    move-object v10, v7

    .line 198
    check-cast v10, Lgx7;

    .line 199
    .line 200
    iget-boolean v10, v10, Lgx7;->d:Z

    .line 201
    .line 202
    if-nez v10, :cond_9

    .line 203
    .line 204
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move-object/from16 v7, p3

    .line 208
    .line 209
    :cond_9
    check-cast v7, Lgx7;

    .line 210
    .line 211
    if-eqz v7, :cond_b

    .line 212
    .line 213
    iget-wide v6, v7, Lgx7;->a:J

    .line 214
    .line 215
    iput-wide v6, v8, Lzj8;->A:J

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    invoke-static {v14, v5}, Lzfh;->h(Lgx7;Z)J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    const-wide/16 v10, 0x0

    .line 223
    .line 224
    invoke-static {v6, v7, v10, v11}, Ltw6;->c(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_d

    .line 229
    .line 230
    :cond_b
    :goto_5
    if-eqz v14, :cond_c

    .line 231
    .line 232
    invoke-virtual {v14}, Lgx7;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    return-object v14

    .line 239
    :cond_c
    :goto_6
    return-object p3

    .line 240
    :cond_d
    :goto_7
    move-object/from16 v7, p0

    .line 241
    .line 242
    move-object/from16 v6, p3

    .line 243
    .line 244
    move-object v2, v9

    .line 245
    goto/16 :goto_1
.end method

.method public static final g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Lo31;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v2, p1, v0}, Lo31;-><init>(Lmb4;B)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Loh1;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {v5, p2, p1}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lta3;

    .line 14
    .line 15
    const/16 p1, 0xf

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lta3;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lpt2;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v4, p3

    .line 24
    move-object v3, p4

    .line 25
    invoke-direct/range {v0 .. v6}, Lpt2;-><init>(Lta3;Lo31;Lac4;Lkotlin/jvm/functions/Function0;Loh1;Lex1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p5}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eq p0, p2, :cond_0

    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :cond_0
    if-ne p0, p2, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p1
.end method

.method public static synthetic h(Lkx7;Lnd1;Lac4;Lex1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p1, Lsl2;

    .line 6
    .line 7
    const/16 p4, 0xb

    .line 8
    .line 9
    invoke-direct {p1, p4}, Lsl2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    new-instance v2, Lu42;

    .line 14
    .line 15
    const/16 p1, 0xf

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lu42;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lu42;

    .line 21
    .line 22
    const/16 p1, 0x10

    .line 23
    .line 24
    invoke-direct {v3, p1}, Lu42;-><init>(B)V

    .line 25
    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    invoke-static/range {v0 .. v5}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final i(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lqt2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lqt2;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final j(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lst2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lst2;-><init>(Lmb4;Lac4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p5}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method

.method public static k(Lkx7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v1, Lsl2;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lsl2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lst2;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v2, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lst2;-><init>(Lmb4;Lac4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, p4}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final l(Llwa;JLmb4;Lck0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ltt2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltt2;

    .line 7
    .line 8
    iget v1, v0, Ltt2;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltt2;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt2;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltt2;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltt2;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-wide p0, v0, Ltt2;->D:J

    .line 35
    .line 36
    iget-object p2, v0, Ltt2;->B:Lmb4;

    .line 37
    .line 38
    iget-object p3, v0, Ltt2;->A:Llwa;

    .line 39
    .line 40
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    move-object v0, p2

    .line 45
    move-wide v4, p0

    .line 46
    move-object p0, p3

    .line 47
    move-object p1, p4

    .line 48
    move-wide p3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v0

    .line 61
    move-object v0, p3

    .line 62
    move-wide p3, p1

    .line 63
    :goto_1
    iput-object p0, v1, Ltt2;->A:Llwa;

    .line 64
    .line 65
    iput-object v0, v1, Ltt2;->B:Lmb4;

    .line 66
    .line 67
    iput-wide p3, v1, Ltt2;->D:J

    .line 68
    .line 69
    iput v2, v1, Ltt2;->F:I

    .line 70
    .line 71
    invoke-static {p0, p1, p2, v1}, Lvah;->f(Llwa;JLgx1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    .line 77
    if-ne p1, p2, :cond_3

    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_3
    :goto_2
    check-cast p1, Lgx7;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    invoke-static {p1}, Lzfh;->d(Lgx7;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_5
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-wide p1, p1, Lgx7;->a:J

    .line 100
    .line 101
    goto :goto_1
.end method

.method public static m(BB)J
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    if-eq p0, v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x3f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    shr-int/2addr v0, v1

    .line 18
    and-int/lit8 p0, v0, 0x3

    .line 19
    .line 20
    const/16 p1, 0x10

    .line 21
    .line 22
    if-lt v0, p1, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x9c4

    .line 25
    .line 26
    shl-int/2addr p1, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/16 p1, 0xc

    .line 29
    .line 30
    const/16 v4, 0x2710

    .line 31
    .line 32
    if-lt v0, p1, :cond_3

    .line 33
    .line 34
    and-int/2addr v0, v2

    .line 35
    shl-int p1, v4, v0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    if-ne p0, v1, :cond_4

    .line 39
    .line 40
    const p1, 0xea60

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    shl-int p1, v4, p0

    .line 45
    .line 46
    :goto_1
    int-to-long v0, v3

    .line 47
    int-to-long p0, p1

    .line 48
    mul-long/2addr v0, p0

    .line 49
    return-wide v0
.end method

.method public static final n(Llwa;JLm60;Lck0;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lut2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lut2;

    .line 9
    .line 10
    iget v2, v1, Lut2;->L:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lut2;->L:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lut2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lut2;->K:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lut2;->L:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    iget-wide v6, v1, Lut2;->J:J

    .line 37
    .line 38
    iget-wide v8, v1, Lut2;->I:J

    .line 39
    .line 40
    iget-wide v10, v1, Lut2;->H:J

    .line 41
    .line 42
    iget-wide v12, v1, Lut2;->G:J

    .line 43
    .line 44
    iget-object v2, v1, Lut2;->F:Lzj8;

    .line 45
    .line 46
    iget-object v14, v1, Lut2;->E:Llwa;

    .line 47
    .line 48
    iget-object v15, v1, Lut2;->D:Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    .line 50
    iget-object v3, v1, Lut2;->B:Llwa;

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    iget-object v5, v1, Lut2;->A:Lmb4;

    .line 55
    .line 56
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v1

    .line 60
    move-wide/from16 v21, v10

    .line 61
    .line 62
    move-object v11, v2

    .line 63
    move-wide v1, v12

    .line 64
    move-wide v12, v8

    .line 65
    move-wide/from16 v8, v21

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const/16 v16, 0x0

    .line 70
    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v16

    .line 77
    :cond_2
    const/16 v16, 0x0

    .line 78
    .line 79
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, p0

    .line 83
    .line 84
    iget-object v2, v0, Llwa;->F:Lmwa;

    .line 85
    .line 86
    iget-object v2, v2, Lmwa;->U:Lax7;

    .line 87
    .line 88
    move-wide/from16 v5, p1

    .line 89
    .line 90
    invoke-static {v2, v5, v6}, Lvah;->o(Lax7;J)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    move v0, v4

    .line 97
    :cond_3
    :goto_1
    move-object/from16 v5, v16

    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_4
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 102
    .line 103
    move-object/from16 v3, p3

    .line 104
    .line 105
    move-object v9, v1

    .line 106
    move-object v10, v2

    .line 107
    move-wide v1, v5

    .line 108
    move-wide v7, v1

    .line 109
    :goto_2
    new-instance v11, Lzj8;

    .line 110
    .line 111
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-wide v5, v11, Lzj8;->A:J

    .line 115
    .line 116
    move-object v14, v0

    .line 117
    move-wide v12, v5

    .line 118
    move-object v15, v10

    .line 119
    move-object v5, v9

    .line 120
    move-wide v8, v7

    .line 121
    move-wide v6, v12

    .line 122
    :goto_3
    iput-object v3, v5, Lut2;->A:Lmb4;

    .line 123
    .line 124
    iput-object v0, v5, Lut2;->B:Llwa;

    .line 125
    .line 126
    iput-object v15, v5, Lut2;->D:Landroidx/compose/foundation/gestures/Orientation;

    .line 127
    .line 128
    iput-object v14, v5, Lut2;->E:Llwa;

    .line 129
    .line 130
    iput-object v11, v5, Lut2;->F:Lzj8;

    .line 131
    .line 132
    iput-wide v1, v5, Lut2;->G:J

    .line 133
    .line 134
    iput-wide v8, v5, Lut2;->H:J

    .line 135
    .line 136
    iput-wide v12, v5, Lut2;->I:J

    .line 137
    .line 138
    iput-wide v6, v5, Lut2;->J:J

    .line 139
    .line 140
    iput v4, v5, Lut2;->L:I

    .line 141
    .line 142
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 143
    .line 144
    invoke-virtual {v14, v10, v5}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 149
    .line 150
    if-ne v10, v4, :cond_5

    .line 151
    .line 152
    return-object v4

    .line 153
    :cond_5
    move-object v4, v5

    .line 154
    move-object v5, v3

    .line 155
    move-object v3, v0

    .line 156
    move-object v0, v10

    .line 157
    :goto_4
    check-cast v0, Lax7;

    .line 158
    .line 159
    iget-object v10, v0, Lax7;->a:Ljava/util/List;

    .line 160
    .line 161
    move-object/from16 v18, v10

    .line 162
    .line 163
    check-cast v18, Ljava/util/Collection;

    .line 164
    .line 165
    move-wide/from16 p0, v1

    .line 166
    .line 167
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/4 v2, 0x0

    .line 172
    :goto_5
    if-ge v2, v1, :cond_6

    .line 173
    .line 174
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    move/from16 p2, v1

    .line 179
    .line 180
    move-object/from16 v1, v18

    .line 181
    .line 182
    check-cast v1, Lgx7;

    .line 183
    .line 184
    move/from16 p3, v2

    .line 185
    .line 186
    iget-wide v1, v1, Lgx7;->a:J

    .line 187
    .line 188
    move-object/from16 v19, v3

    .line 189
    .line 190
    move-object/from16 v20, v4

    .line 191
    .line 192
    iget-wide v3, v11, Lzj8;->A:J

    .line 193
    .line 194
    invoke-static {v1, v2, v3, v4}, Lfx7;->a(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    add-int/lit8 v2, p3, 0x1

    .line 201
    .line 202
    move/from16 v1, p2

    .line 203
    .line 204
    move-object/from16 v3, v19

    .line 205
    .line 206
    move-object/from16 v4, v20

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    move-object/from16 v19, v3

    .line 210
    .line 211
    move-object/from16 v20, v4

    .line 212
    .line 213
    move-object/from16 v18, v16

    .line 214
    .line 215
    :cond_7
    move-object/from16 v1, v18

    .line 216
    .line 217
    check-cast v1, Lgx7;

    .line 218
    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    move-object/from16 v1, v16

    .line 222
    .line 223
    :cond_8
    const/4 v0, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_9
    invoke-static {v1}, Lzfh;->d(Lgx7;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_c

    .line 230
    .line 231
    iget-object v0, v0, Lax7;->a:Ljava/util/List;

    .line 232
    .line 233
    move-object v2, v0

    .line 234
    check-cast v2, Ljava/util/Collection;

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/4 v3, 0x0

    .line 241
    :goto_6
    if-ge v3, v2, :cond_a

    .line 242
    .line 243
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object v10, v4

    .line 248
    check-cast v10, Lgx7;

    .line 249
    .line 250
    iget-boolean v10, v10, Lgx7;->d:Z

    .line 251
    .line 252
    if-nez v10, :cond_b

    .line 253
    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    move-object/from16 v4, v16

    .line 258
    .line 259
    :cond_b
    check-cast v4, Lgx7;

    .line 260
    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    iget-wide v0, v4, Lgx7;->a:J

    .line 264
    .line 265
    iput-wide v0, v11, Lzj8;->A:J

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    goto :goto_9

    .line 269
    :cond_c
    const/4 v0, 0x1

    .line 270
    invoke-static {v1, v0}, Lzfh;->h(Lgx7;Z)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    if-nez v15, :cond_d

    .line 275
    .line 276
    invoke-static {v2, v3}, Ltw6;->d(J)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    goto :goto_8

    .line 281
    :cond_d
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 282
    .line 283
    if-ne v15, v4, :cond_e

    .line 284
    .line 285
    const-wide v17, 0xffffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long v2, v2, v17

    .line 291
    .line 292
    :goto_7
    long-to-int v2, v2

    .line 293
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    goto :goto_8

    .line 298
    :cond_e
    const/16 v4, 0x20

    .line 299
    .line 300
    shr-long/2addr v2, v4

    .line 301
    goto :goto_7

    .line 302
    :goto_8
    const/4 v3, 0x0

    .line 303
    cmpg-float v2, v2, v3

    .line 304
    .line 305
    if-nez v2, :cond_f

    .line 306
    .line 307
    :goto_9
    move-wide/from16 v1, p0

    .line 308
    .line 309
    move v4, v0

    .line 310
    move-object v3, v5

    .line 311
    move-object/from16 v0, v19

    .line 312
    .line 313
    move-object/from16 v5, v20

    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_f
    :goto_a
    if-eqz v1, :cond_3

    .line 318
    .line 319
    invoke-virtual {v1}, Lgx7;->c()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_10

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_10
    invoke-static {v1}, Lzfh;->d(Lgx7;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_12

    .line 332
    .line 333
    move-object v5, v1

    .line 334
    :goto_b
    if-eqz v5, :cond_11

    .line 335
    .line 336
    move v3, v0

    .line 337
    goto :goto_c

    .line 338
    :cond_11
    const/4 v3, 0x0

    .line 339
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :cond_12
    invoke-interface {v5, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget-wide v1, v1, Lgx7;->a:J

    .line 348
    .line 349
    move v4, v0

    .line 350
    move-object v3, v5

    .line 351
    move-wide v7, v8

    .line 352
    move-object v10, v15

    .line 353
    move-object/from16 v0, v19

    .line 354
    .line 355
    move-object/from16 v9, v20

    .line 356
    .line 357
    move-wide v5, v1

    .line 358
    move-wide/from16 v1, p0

    .line 359
    .line 360
    goto/16 :goto_2
.end method

.method public static final o(Lax7;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lax7;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lgx7;

    .line 20
    .line 21
    iget-wide v4, v4, Lgx7;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Lfx7;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :cond_1
    check-cast v3, Lgx7;

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-boolean p1, v3, Lgx7;->d:Z

    .line 39
    .line 40
    if-ne p1, p0, :cond_2

    .line 41
    .line 42
    move v1, p0

    .line 43
    :cond_2
    xor-int/2addr v1, p0

    .line 44
    return v1
.end method

.method public static final p(Lncc;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lncc;->g()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const p1, 0x3be38e39

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lncc;->g()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final q(Llwa;Lgx7;Lta3;Lo31;Lac4;Lkotlin/jvm/functions/Function0;Loh1;Lck0;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lvt2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvt2;

    .line 11
    .line 12
    iget v3, v2, Lvt2;->Y:I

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
    iput v3, v2, Lvt2;->Y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvt2;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvt2;->X:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lvt2;->Y:I

    .line 32
    .line 33
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 34
    .line 35
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    packed-switch v3, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :pswitch_0
    iget-wide v3, v2, Lvt2;->U:J

    .line 55
    .line 56
    iget-wide v9, v2, Lvt2;->T:J

    .line 57
    .line 58
    iget-wide v11, v2, Lvt2;->S:J

    .line 59
    .line 60
    iget-boolean v0, v2, Lvt2;->R:Z

    .line 61
    .line 62
    iget-object v5, v2, Lvt2;->M:Lzj8;

    .line 63
    .line 64
    iget-object v13, v2, Lvt2;->L:Llwa;

    .line 65
    .line 66
    iget-object v7, v2, Lvt2;->K:Llwa;

    .line 67
    .line 68
    iget-object v14, v2, Lvt2;->G:Loh1;

    .line 69
    .line 70
    iget-object v15, v2, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    move/from16 v16, v0

    .line 73
    .line 74
    iget-object v0, v2, Lvt2;->E:Lac4;

    .line 75
    .line 76
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-wide/from16 v39, v3

    .line 80
    .line 81
    move-object v4, v0

    .line 82
    move-object v3, v2

    .line 83
    move-object v2, v6

    .line 84
    move-object v0, v8

    .line 85
    move-object v8, v13

    .line 86
    move-wide v12, v11

    .line 87
    move-wide v10, v9

    .line 88
    move-object v9, v5

    .line 89
    move-wide/from16 v5, v39

    .line 90
    .line 91
    goto/16 :goto_22

    .line 92
    .line 93
    :pswitch_1
    iget v0, v2, Lvt2;->W:F

    .line 94
    .line 95
    iget-wide v3, v2, Lvt2;->U:J

    .line 96
    .line 97
    iget-byte v7, v2, Lvt2;->V:B

    .line 98
    .line 99
    iget-wide v14, v2, Lvt2;->T:J

    .line 100
    .line 101
    const-wide v18, 0x7fffffff7fffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    iget-wide v10, v2, Lvt2;->S:J

    .line 107
    .line 108
    iget-boolean v9, v2, Lvt2;->R:Z

    .line 109
    .line 110
    iget-object v12, v2, Lvt2;->Q:Lgx7;

    .line 111
    .line 112
    iget-object v13, v2, Lvt2;->P:Lgx7;

    .line 113
    .line 114
    check-cast v13, Lax7;

    .line 115
    .line 116
    iget-object v13, v2, Lvt2;->O:Lxkb;

    .line 117
    .line 118
    move/from16 p0, v0

    .line 119
    .line 120
    iget-object v0, v2, Lvt2;->N:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lzj8;

    .line 123
    .line 124
    move-object/from16 p1, v0

    .line 125
    .line 126
    iget-object v0, v2, Lvt2;->M:Lzj8;

    .line 127
    .line 128
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 129
    .line 130
    iget-object v0, v2, Lvt2;->L:Llwa;

    .line 131
    .line 132
    move-object/from16 p2, v0

    .line 133
    .line 134
    iget-object v0, v2, Lvt2;->K:Llwa;

    .line 135
    .line 136
    check-cast v0, Lax7;

    .line 137
    .line 138
    iget-object v0, v2, Lvt2;->J:Lzj8;

    .line 139
    .line 140
    move-object/from16 p3, v0

    .line 141
    .line 142
    iget-object v0, v2, Lvt2;->H:Lgx7;

    .line 143
    .line 144
    move-object/from16 p4, v0

    .line 145
    .line 146
    iget-object v0, v2, Lvt2;->G:Loh1;

    .line 147
    .line 148
    move-object/from16 p5, v0

    .line 149
    .line 150
    iget-object v0, v2, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    move-object/from16 p6, v0

    .line 153
    .line 154
    iget-object v0, v2, Lvt2;->E:Lac4;

    .line 155
    .line 156
    move-object/from16 v22, v0

    .line 157
    .line 158
    iget-object v0, v2, Lvt2;->D:Lo31;

    .line 159
    .line 160
    move-object/from16 v23, v0

    .line 161
    .line 162
    iget-object v0, v2, Lvt2;->A:Llwa;

    .line 163
    .line 164
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-wide/from16 v27, v3

    .line 168
    .line 169
    move-object/from16 v24, v6

    .line 170
    .line 171
    move/from16 v25, v7

    .line 172
    .line 173
    move-wide/from16 v29, v14

    .line 174
    .line 175
    move-object/from16 v6, v23

    .line 176
    .line 177
    move/from16 v14, p0

    .line 178
    .line 179
    move-object/from16 v15, p4

    .line 180
    .line 181
    move-object/from16 v4, p5

    .line 182
    .line 183
    move-object/from16 v7, p6

    .line 184
    .line 185
    move-object v3, v2

    .line 186
    move-object/from16 v23, v5

    .line 187
    .line 188
    move-wide v1, v10

    .line 189
    move-object/from16 v5, v22

    .line 190
    .line 191
    move-object/from16 v22, p2

    .line 192
    .line 193
    move-object/from16 v10, p3

    .line 194
    .line 195
    move-object v11, v0

    .line 196
    move-object v0, v8

    .line 197
    move-object/from16 v8, p1

    .line 198
    .line 199
    goto/16 :goto_1c

    .line 200
    .line 201
    :pswitch_2
    const-wide v18, 0x7fffffff7fffffffL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    iget v0, v2, Lvt2;->W:F

    .line 207
    .line 208
    iget-wide v3, v2, Lvt2;->U:J

    .line 209
    .line 210
    iget-byte v7, v2, Lvt2;->V:B

    .line 211
    .line 212
    iget-wide v9, v2, Lvt2;->T:J

    .line 213
    .line 214
    iget-wide v11, v2, Lvt2;->S:J

    .line 215
    .line 216
    iget-boolean v13, v2, Lvt2;->R:Z

    .line 217
    .line 218
    iget-object v14, v2, Lvt2;->O:Lxkb;

    .line 219
    .line 220
    iget-object v15, v2, Lvt2;->N:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v15, Lzj8;

    .line 223
    .line 224
    move/from16 v22, v0

    .line 225
    .line 226
    iget-object v0, v2, Lvt2;->M:Lzj8;

    .line 227
    .line 228
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 229
    .line 230
    iget-object v0, v2, Lvt2;->L:Llwa;

    .line 231
    .line 232
    move-object/from16 v23, v0

    .line 233
    .line 234
    iget-object v0, v2, Lvt2;->K:Llwa;

    .line 235
    .line 236
    check-cast v0, Lax7;

    .line 237
    .line 238
    iget-object v0, v2, Lvt2;->J:Lzj8;

    .line 239
    .line 240
    move-object/from16 p0, v0

    .line 241
    .line 242
    iget-object v0, v2, Lvt2;->H:Lgx7;

    .line 243
    .line 244
    move-object/from16 p1, v0

    .line 245
    .line 246
    iget-object v0, v2, Lvt2;->G:Loh1;

    .line 247
    .line 248
    move-object/from16 p2, v0

    .line 249
    .line 250
    iget-object v0, v2, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    move-object/from16 p3, v0

    .line 253
    .line 254
    iget-object v0, v2, Lvt2;->E:Lac4;

    .line 255
    .line 256
    move-object/from16 p4, v0

    .line 257
    .line 258
    iget-object v0, v2, Lvt2;->D:Lo31;

    .line 259
    .line 260
    move-object/from16 p5, v0

    .line 261
    .line 262
    iget-object v0, v2, Lvt2;->A:Llwa;

    .line 263
    .line 264
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-wide/from16 v35, v3

    .line 268
    .line 269
    move-object/from16 v24, v6

    .line 270
    .line 271
    move-object/from16 v26, v8

    .line 272
    .line 273
    move-wide/from16 v37, v9

    .line 274
    .line 275
    move-object v9, v14

    .line 276
    move-object v8, v15

    .line 277
    move/from16 v14, v22

    .line 278
    .line 279
    move-object/from16 v10, p0

    .line 280
    .line 281
    move-object/from16 v15, p1

    .line 282
    .line 283
    move-object/from16 v3, p2

    .line 284
    .line 285
    move-object/from16 v6, p5

    .line 286
    .line 287
    move-object/from16 p0, v1

    .line 288
    .line 289
    move-object v4, v2

    .line 290
    move/from16 v22, v7

    .line 291
    .line 292
    move v7, v13

    .line 293
    move-object/from16 v1, p3

    .line 294
    .line 295
    move-object v13, v0

    .line 296
    move-object/from16 v0, v23

    .line 297
    .line 298
    move-object/from16 v23, v5

    .line 299
    .line 300
    move-object/from16 v5, p4

    .line 301
    .line 302
    goto/16 :goto_17

    .line 303
    .line 304
    :pswitch_3
    const-wide v18, 0x7fffffff7fffffffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    iget-boolean v0, v2, Lvt2;->R:Z

    .line 310
    .line 311
    iget-object v3, v2, Lvt2;->K:Llwa;

    .line 312
    .line 313
    check-cast v3, Lax7;

    .line 314
    .line 315
    iget-object v3, v2, Lvt2;->J:Lzj8;

    .line 316
    .line 317
    iget-object v4, v2, Lvt2;->I:Lgx7;

    .line 318
    .line 319
    iget-object v7, v2, Lvt2;->H:Lgx7;

    .line 320
    .line 321
    iget-object v9, v2, Lvt2;->G:Loh1;

    .line 322
    .line 323
    iget-object v10, v2, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    iget-object v11, v2, Lvt2;->E:Lac4;

    .line 326
    .line 327
    iget-object v12, v2, Lvt2;->D:Lo31;

    .line 328
    .line 329
    iget-object v13, v2, Lvt2;->A:Llwa;

    .line 330
    .line 331
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v14, v5

    .line 335
    move-object/from16 v24, v6

    .line 336
    .line 337
    move-object v5, v4

    .line 338
    move-object v4, v3

    .line 339
    move-object v3, v2

    .line 340
    move v2, v0

    .line 341
    move-object v0, v8

    .line 342
    goto/16 :goto_10

    .line 343
    .line 344
    :pswitch_4
    const-wide v18, 0x7fffffff7fffffffL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    iget v0, v2, Lvt2;->W:F

    .line 350
    .line 351
    iget-wide v9, v2, Lvt2;->T:J

    .line 352
    .line 353
    iget-byte v3, v2, Lvt2;->V:B

    .line 354
    .line 355
    iget-wide v11, v2, Lvt2;->S:J

    .line 356
    .line 357
    iget-boolean v7, v2, Lvt2;->R:Z

    .line 358
    .line 359
    iget-object v13, v2, Lvt2;->P:Lgx7;

    .line 360
    .line 361
    iget-object v14, v2, Lvt2;->O:Lxkb;

    .line 362
    .line 363
    check-cast v14, Lax7;

    .line 364
    .line 365
    iget-object v14, v2, Lvt2;->N:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v14, Lxkb;

    .line 368
    .line 369
    iget-object v15, v2, Lvt2;->M:Lzj8;

    .line 370
    .line 371
    iget-object v4, v2, Lvt2;->L:Llwa;

    .line 372
    .line 373
    check-cast v4, Landroidx/compose/foundation/gestures/Orientation;

    .line 374
    .line 375
    iget-object v4, v2, Lvt2;->K:Llwa;

    .line 376
    .line 377
    move/from16 v23, v0

    .line 378
    .line 379
    iget-object v0, v2, Lvt2;->J:Lzj8;

    .line 380
    .line 381
    move-object/from16 p0, v0

    .line 382
    .line 383
    iget-object v0, v2, Lvt2;->H:Lgx7;

    .line 384
    .line 385
    move-object/from16 p1, v0

    .line 386
    .line 387
    iget-object v0, v2, Lvt2;->G:Loh1;

    .line 388
    .line 389
    move-object/from16 p2, v0

    .line 390
    .line 391
    iget-object v0, v2, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    move-object/from16 p3, v0

    .line 394
    .line 395
    iget-object v0, v2, Lvt2;->E:Lac4;

    .line 396
    .line 397
    move-object/from16 p4, v0

    .line 398
    .line 399
    iget-object v0, v2, Lvt2;->D:Lo31;

    .line 400
    .line 401
    move-object/from16 p5, v0

    .line 402
    .line 403
    iget-object v0, v2, Lvt2;->A:Llwa;

    .line 404
    .line 405
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move/from16 v27, v3

    .line 409
    .line 410
    move-object/from16 v24, v6

    .line 411
    .line 412
    move v3, v7

    .line 413
    move-wide/from16 v31, v9

    .line 414
    .line 415
    move-wide/from16 v29, v11

    .line 416
    .line 417
    move-object v1, v13

    .line 418
    move-object v13, v15

    .line 419
    move-object/from16 v9, p2

    .line 420
    .line 421
    move-object/from16 v11, p3

    .line 422
    .line 423
    move-object/from16 v10, p4

    .line 424
    .line 425
    move-object/from16 v12, p5

    .line 426
    .line 427
    move-object v15, v0

    .line 428
    move-object v7, v2

    .line 429
    move-object v6, v4

    .line 430
    move-object v0, v8

    .line 431
    move-object v2, v14

    .line 432
    move/from16 v8, v23

    .line 433
    .line 434
    move-object/from16 v4, p1

    .line 435
    .line 436
    move-object v14, v5

    .line 437
    move-object/from16 v5, p0

    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :pswitch_5
    const-wide v18, 0x7fffffff7fffffffL

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    iget v0, v2, Lvt2;->W:F

    .line 447
    .line 448
    iget-wide v3, v2, Lvt2;->T:J

    .line 449
    .line 450
    iget-byte v7, v2, Lvt2;->V:B

    .line 451
    .line 452
    iget-wide v9, v2, Lvt2;->S:J

    .line 453
    .line 454
    iget-boolean v11, v2, Lvt2;->R:Z

    .line 455
    .line 456
    iget-object v12, v2, Lvt2;->N:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v12, Lxkb;

    .line 459
    .line 460
    iget-object v13, v2, Lvt2;->M:Lzj8;

    .line 461
    .line 462
    iget-object v14, v2, Lvt2;->L:Llwa;

    .line 463
    .line 464
    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    .line 465
    .line 466
    iget-object v14, v2, Lvt2;->K:Llwa;

    .line 467
    .line 468
    iget-object v15, v2, Lvt2;->J:Lzj8;

    .line 469
    .line 470
    move/from16 v23, v0

    .line 471
    .line 472
    iget-object v0, v2, Lvt2;->H:Lgx7;

    .line 473
    .line 474
    move-object/from16 p0, v0

    .line 475
    .line 476
    iget-object v0, v2, Lvt2;->G:Loh1;

    .line 477
    .line 478
    move-object/from16 p1, v0

    .line 479
    .line 480
    iget-object v0, v2, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    move-object/from16 p2, v0

    .line 483
    .line 484
    iget-object v0, v2, Lvt2;->E:Lac4;

    .line 485
    .line 486
    move-object/from16 p3, v0

    .line 487
    .line 488
    iget-object v0, v2, Lvt2;->D:Lo31;

    .line 489
    .line 490
    move-object/from16 p4, v0

    .line 491
    .line 492
    iget-object v0, v2, Lvt2;->A:Llwa;

    .line 493
    .line 494
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-wide/from16 v31, v3

    .line 498
    .line 499
    move-wide/from16 v29, v9

    .line 500
    .line 501
    move v3, v11

    .line 502
    move-object/from16 v4, p0

    .line 503
    .line 504
    move-object/from16 v9, p1

    .line 505
    .line 506
    move-object/from16 v11, p2

    .line 507
    .line 508
    move-object/from16 v10, p3

    .line 509
    .line 510
    move-object/from16 p0, v1

    .line 511
    .line 512
    move-object v1, v0

    .line 513
    move-object v0, v8

    .line 514
    move/from16 v8, v23

    .line 515
    .line 516
    move-object/from16 v23, v5

    .line 517
    .line 518
    move-object v5, v15

    .line 519
    move-object v15, v14

    .line 520
    move v14, v7

    .line 521
    move-object v7, v2

    .line 522
    move-object v2, v12

    .line 523
    move-object/from16 v12, p4

    .line 524
    .line 525
    :goto_1
    move-object/from16 v24, v6

    .line 526
    .line 527
    goto/16 :goto_6

    .line 528
    .line 529
    :pswitch_6
    const-wide v18, 0x7fffffff7fffffffL

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    iget-boolean v0, v2, Lvt2;->R:Z

    .line 535
    .line 536
    iget-object v3, v2, Lvt2;->G:Loh1;

    .line 537
    .line 538
    iget-object v4, v2, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 539
    .line 540
    iget-object v7, v2, Lvt2;->E:Lac4;

    .line 541
    .line 542
    iget-object v9, v2, Lvt2;->D:Lo31;

    .line 543
    .line 544
    iget-object v10, v2, Lvt2;->B:Lgx7;

    .line 545
    .line 546
    iget-object v11, v2, Lvt2;->A:Llwa;

    .line 547
    .line 548
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v39, v7

    .line 552
    .line 553
    move-object v7, v4

    .line 554
    move-object/from16 v4, v39

    .line 555
    .line 556
    goto :goto_2

    .line 557
    :pswitch_7
    const-wide v18, 0x7fffffff7fffffffL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iput-object v0, v2, Lvt2;->A:Llwa;

    .line 569
    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    iput-object v1, v2, Lvt2;->B:Lgx7;

    .line 573
    .line 574
    move-object/from16 v3, p3

    .line 575
    .line 576
    iput-object v3, v2, Lvt2;->D:Lo31;

    .line 577
    .line 578
    move-object/from16 v4, p4

    .line 579
    .line 580
    iput-object v4, v2, Lvt2;->E:Lac4;

    .line 581
    .line 582
    move-object/from16 v7, p5

    .line 583
    .line 584
    iput-object v7, v2, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 585
    .line 586
    move-object/from16 v9, p6

    .line 587
    .line 588
    iput-object v9, v2, Lvt2;->G:Loh1;

    .line 589
    .line 590
    const/4 v10, 0x1

    .line 591
    iput-boolean v10, v2, Lvt2;->R:Z

    .line 592
    .line 593
    iput v10, v2, Lvt2;->Y:I

    .line 594
    .line 595
    const/4 v10, 0x2

    .line 596
    const/4 v11, 0x0

    .line 597
    invoke-static {v0, v11, v2, v10}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    if-ne v12, v8, :cond_1

    .line 602
    .line 603
    move-object v0, v8

    .line 604
    goto/16 :goto_21

    .line 605
    .line 606
    :cond_1
    move-object v10, v9

    .line 607
    move-object v9, v3

    .line 608
    move-object v3, v10

    .line 609
    move-object v11, v0

    .line 610
    move-object v10, v1

    .line 611
    move-object v1, v12

    .line 612
    const/4 v0, 0x1

    .line 613
    :goto_2
    check-cast v1, Lgx7;

    .line 614
    .line 615
    new-instance v12, Lzj8;

    .line 616
    .line 617
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    const-wide/16 v13, 0x0

    .line 621
    .line 622
    iput-wide v13, v12, Lzj8;->A:J

    .line 623
    .line 624
    if-eqz v0, :cond_e

    .line 625
    .line 626
    :goto_3
    iget-wide v13, v1, Lgx7;->a:J

    .line 627
    .line 628
    iget-byte v10, v1, Lgx7;->i:B

    .line 629
    .line 630
    iget-object v15, v11, Llwa;->F:Lmwa;

    .line 631
    .line 632
    iget-object v15, v15, Lmwa;->U:Lax7;

    .line 633
    .line 634
    invoke-static {v15, v13, v14}, Lvah;->o(Lax7;J)Z

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    if-eqz v15, :cond_2

    .line 639
    .line 640
    move/from16 v25, v0

    .line 641
    .line 642
    move-object v14, v5

    .line 643
    move-object/from16 v24, v6

    .line 644
    .line 645
    move-object v0, v8

    .line 646
    move-object v5, v12

    .line 647
    move-object v12, v9

    .line 648
    move-object v9, v3

    .line 649
    :goto_4
    const/4 v3, 0x0

    .line 650
    goto/16 :goto_c

    .line 651
    .line 652
    :cond_2
    invoke-virtual {v11}, Llwa;->d()Lncc;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    invoke-static {v15, v10}, Lvah;->p(Lncc;I)F

    .line 657
    .line 658
    .line 659
    move-result v15

    .line 660
    move/from16 p0, v0

    .line 661
    .line 662
    new-instance v0, Lzj8;

    .line 663
    .line 664
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-wide v13, v0, Lzj8;->A:J

    .line 668
    .line 669
    move-object/from16 p1, v0

    .line 670
    .line 671
    new-instance v0, Lxkb;

    .line 672
    .line 673
    move-object/from16 v23, v1

    .line 674
    .line 675
    move-object/from16 p2, v2

    .line 676
    .line 677
    move-object/from16 p3, v3

    .line 678
    .line 679
    const/4 v1, 0x0

    .line 680
    const-wide/16 v2, 0x0

    .line 681
    .line 682
    invoke-direct {v0, v2, v3, v1}, Lxkb;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 683
    .line 684
    .line 685
    move/from16 v3, p0

    .line 686
    .line 687
    move-object v2, v0

    .line 688
    move-object/from16 v26, v8

    .line 689
    .line 690
    move-wide/from16 v24, v13

    .line 691
    .line 692
    move v8, v15

    .line 693
    const-wide/16 v27, 0x0

    .line 694
    .line 695
    move-object/from16 v0, p1

    .line 696
    .line 697
    move v13, v10

    .line 698
    move-object v14, v11

    .line 699
    move-object v15, v14

    .line 700
    move-object v10, v4

    .line 701
    move-object v11, v7

    .line 702
    move-object/from16 v4, v23

    .line 703
    .line 704
    move-object/from16 v7, p2

    .line 705
    .line 706
    move-object/from16 v23, v5

    .line 707
    .line 708
    move-object v5, v12

    .line 709
    move-object v12, v9

    .line 710
    move-object/from16 v9, p3

    .line 711
    .line 712
    :goto_5
    iput-object v15, v7, Lvt2;->A:Llwa;

    .line 713
    .line 714
    iput-object v1, v7, Lvt2;->B:Lgx7;

    .line 715
    .line 716
    iput-object v12, v7, Lvt2;->D:Lo31;

    .line 717
    .line 718
    iput-object v10, v7, Lvt2;->E:Lac4;

    .line 719
    .line 720
    iput-object v11, v7, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    iput-object v9, v7, Lvt2;->G:Loh1;

    .line 723
    .line 724
    iput-object v4, v7, Lvt2;->H:Lgx7;

    .line 725
    .line 726
    iput-object v1, v7, Lvt2;->I:Lgx7;

    .line 727
    .line 728
    iput-object v5, v7, Lvt2;->J:Lzj8;

    .line 729
    .line 730
    iput-object v14, v7, Lvt2;->K:Llwa;

    .line 731
    .line 732
    iput-object v1, v7, Lvt2;->L:Llwa;

    .line 733
    .line 734
    iput-object v0, v7, Lvt2;->M:Lzj8;

    .line 735
    .line 736
    iput-object v2, v7, Lvt2;->N:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v1, v7, Lvt2;->O:Lxkb;

    .line 739
    .line 740
    iput-object v1, v7, Lvt2;->P:Lgx7;

    .line 741
    .line 742
    iput-boolean v3, v7, Lvt2;->R:Z

    .line 743
    .line 744
    move-object/from16 p0, v0

    .line 745
    .line 746
    move-wide/from16 v0, v24

    .line 747
    .line 748
    iput-wide v0, v7, Lvt2;->S:J

    .line 749
    .line 750
    iput-byte v13, v7, Lvt2;->V:B

    .line 751
    .line 752
    move-wide/from16 v0, v27

    .line 753
    .line 754
    iput-wide v0, v7, Lvt2;->T:J

    .line 755
    .line 756
    iput v8, v7, Lvt2;->W:F

    .line 757
    .line 758
    const/4 v0, 0x2

    .line 759
    iput v0, v7, Lvt2;->Y:I

    .line 760
    .line 761
    invoke-virtual {v14, v6, v7}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    move-object/from16 v0, v26

    .line 766
    .line 767
    if-eq v1, v0, :cond_24

    .line 768
    .line 769
    move/from16 v29, v13

    .line 770
    .line 771
    move-object/from16 v13, p0

    .line 772
    .line 773
    move-object/from16 p0, v1

    .line 774
    .line 775
    move-object v1, v15

    .line 776
    move-object v15, v14

    .line 777
    move/from16 v14, v29

    .line 778
    .line 779
    move-wide/from16 v29, v24

    .line 780
    .line 781
    move-wide/from16 v31, v27

    .line 782
    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :goto_6
    move-object/from16 v6, p0

    .line 786
    .line 787
    check-cast v6, Lax7;

    .line 788
    .line 789
    move-object/from16 v26, v0

    .line 790
    .line 791
    iget-object v0, v6, Lax7;->a:Ljava/util/List;

    .line 792
    .line 793
    move-object/from16 v25, v0

    .line 794
    .line 795
    check-cast v25, Ljava/util/Collection;

    .line 796
    .line 797
    move/from16 v27, v14

    .line 798
    .line 799
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 800
    .line 801
    .line 802
    move-result v14

    .line 803
    move/from16 v25, v3

    .line 804
    .line 805
    const/4 v3, 0x0

    .line 806
    :goto_7
    if-ge v3, v14, :cond_3

    .line 807
    .line 808
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v28

    .line 812
    move-object/from16 p0, v0

    .line 813
    .line 814
    move-object/from16 v0, v28

    .line 815
    .line 816
    check-cast v0, Lgx7;

    .line 817
    .line 818
    move/from16 p2, v14

    .line 819
    .line 820
    move-object/from16 p1, v15

    .line 821
    .line 822
    iget-wide v14, v0, Lgx7;->a:J

    .line 823
    .line 824
    move/from16 p3, v3

    .line 825
    .line 826
    move-object v0, v4

    .line 827
    iget-wide v3, v13, Lzj8;->A:J

    .line 828
    .line 829
    invoke-static {v14, v15, v3, v4}, Lfx7;->a(JJ)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-nez v3, :cond_4

    .line 834
    .line 835
    add-int/lit8 v3, p3, 0x1

    .line 836
    .line 837
    move-object/from16 v15, p1

    .line 838
    .line 839
    move/from16 v14, p2

    .line 840
    .line 841
    move-object v4, v0

    .line 842
    move-object/from16 v0, p0

    .line 843
    .line 844
    goto :goto_7

    .line 845
    :cond_3
    move-object v0, v4

    .line 846
    move-object/from16 p1, v15

    .line 847
    .line 848
    const/16 v28, 0x0

    .line 849
    .line 850
    :cond_4
    move-object/from16 v3, v28

    .line 851
    .line 852
    check-cast v3, Lgx7;

    .line 853
    .line 854
    if-eqz v3, :cond_7

    .line 855
    .line 856
    invoke-virtual {v3}, Lgx7;->c()Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-nez v4, :cond_7

    .line 861
    .line 862
    invoke-static {v3}, Lzfh;->d(Lgx7;)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_9

    .line 867
    .line 868
    iget-object v3, v6, Lax7;->a:Ljava/util/List;

    .line 869
    .line 870
    move-object v4, v3

    .line 871
    check-cast v4, Ljava/util/Collection;

    .line 872
    .line 873
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    const/4 v6, 0x0

    .line 878
    :goto_8
    if-ge v6, v4, :cond_5

    .line 879
    .line 880
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    move-object v15, v14

    .line 885
    check-cast v15, Lgx7;

    .line 886
    .line 887
    iget-boolean v15, v15, Lgx7;->d:Z

    .line 888
    .line 889
    if-nez v15, :cond_6

    .line 890
    .line 891
    add-int/lit8 v6, v6, 0x1

    .line 892
    .line 893
    goto :goto_8

    .line 894
    :cond_5
    const/4 v14, 0x0

    .line 895
    :cond_6
    check-cast v14, Lgx7;

    .line 896
    .line 897
    if-nez v14, :cond_8

    .line 898
    .line 899
    :cond_7
    move-object v2, v7

    .line 900
    move-object v4, v10

    .line 901
    move-object v7, v11

    .line 902
    move-object/from16 v14, v23

    .line 903
    .line 904
    const/4 v3, 0x0

    .line 905
    :goto_9
    move-object v11, v1

    .line 906
    move-object v1, v0

    .line 907
    move-object/from16 v0, v26

    .line 908
    .line 909
    goto/16 :goto_c

    .line 910
    .line 911
    :cond_8
    iget-wide v3, v14, Lgx7;->a:J

    .line 912
    .line 913
    iput-wide v3, v13, Lzj8;->A:J

    .line 914
    .line 915
    goto :goto_a

    .line 916
    :cond_9
    const/4 v4, 0x1

    .line 917
    invoke-static {v3, v4}, Lzfh;->h(Lgx7;Z)J

    .line 918
    .line 919
    .line 920
    move-result-wide v14

    .line 921
    invoke-static {v2, v14, v15, v8}, Lxkb;->a(Lxkb;JF)J

    .line 922
    .line 923
    .line 924
    move-result-wide v14

    .line 925
    and-long v33, v14, v18

    .line 926
    .line 927
    cmp-long v4, v33, v16

    .line 928
    .line 929
    if-eqz v4, :cond_b

    .line 930
    .line 931
    invoke-virtual {v3}, Lgx7;->a()V

    .line 932
    .line 933
    .line 934
    iput-wide v14, v5, Lzj8;->A:J

    .line 935
    .line 936
    invoke-virtual {v3}, Lgx7;->c()Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-eqz v4, :cond_a

    .line 941
    .line 942
    move-object v2, v7

    .line 943
    move-object v4, v10

    .line 944
    move-object v7, v11

    .line 945
    move-object/from16 v14, v23

    .line 946
    .line 947
    goto :goto_9

    .line 948
    :cond_a
    const-wide/16 v3, 0x0

    .line 949
    .line 950
    iput-wide v3, v2, Lxkb;->b:J

    .line 951
    .line 952
    :goto_a
    move-object/from16 v14, p1

    .line 953
    .line 954
    move-object v4, v0

    .line 955
    move-object v15, v1

    .line 956
    move-object v0, v13

    .line 957
    move-object/from16 v6, v24

    .line 958
    .line 959
    move/from16 v3, v25

    .line 960
    .line 961
    move/from16 v13, v27

    .line 962
    .line 963
    move-wide/from16 v24, v29

    .line 964
    .line 965
    move-wide/from16 v27, v31

    .line 966
    .line 967
    const/4 v1, 0x0

    .line 968
    goto/16 :goto_5

    .line 969
    .line 970
    :cond_b
    iput-object v1, v7, Lvt2;->A:Llwa;

    .line 971
    .line 972
    const/4 v4, 0x0

    .line 973
    iput-object v4, v7, Lvt2;->B:Lgx7;

    .line 974
    .line 975
    iput-object v12, v7, Lvt2;->D:Lo31;

    .line 976
    .line 977
    iput-object v10, v7, Lvt2;->E:Lac4;

    .line 978
    .line 979
    iput-object v11, v7, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 980
    .line 981
    iput-object v9, v7, Lvt2;->G:Loh1;

    .line 982
    .line 983
    iput-object v0, v7, Lvt2;->H:Lgx7;

    .line 984
    .line 985
    iput-object v4, v7, Lvt2;->I:Lgx7;

    .line 986
    .line 987
    iput-object v5, v7, Lvt2;->J:Lzj8;

    .line 988
    .line 989
    move-object/from16 v6, p1

    .line 990
    .line 991
    iput-object v6, v7, Lvt2;->K:Llwa;

    .line 992
    .line 993
    iput-object v4, v7, Lvt2;->L:Llwa;

    .line 994
    .line 995
    iput-object v13, v7, Lvt2;->M:Lzj8;

    .line 996
    .line 997
    iput-object v2, v7, Lvt2;->N:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v4, v7, Lvt2;->O:Lxkb;

    .line 1000
    .line 1001
    iput-object v3, v7, Lvt2;->P:Lgx7;

    .line 1002
    .line 1003
    move/from16 v4, v25

    .line 1004
    .line 1005
    iput-boolean v4, v7, Lvt2;->R:Z

    .line 1006
    .line 1007
    move-object/from16 v28, v0

    .line 1008
    .line 1009
    move-object/from16 v25, v1

    .line 1010
    .line 1011
    move-wide/from16 v0, v29

    .line 1012
    .line 1013
    iput-wide v0, v7, Lvt2;->S:J

    .line 1014
    .line 1015
    move/from16 v0, v27

    .line 1016
    .line 1017
    iput-byte v0, v7, Lvt2;->V:B

    .line 1018
    .line 1019
    move-wide/from16 v0, v31

    .line 1020
    .line 1021
    iput-wide v0, v7, Lvt2;->T:J

    .line 1022
    .line 1023
    iput v8, v7, Lvt2;->W:F

    .line 1024
    .line 1025
    iput-wide v14, v7, Lvt2;->U:J

    .line 1026
    .line 1027
    const/4 v14, 0x3

    .line 1028
    iput v14, v7, Lvt2;->Y:I

    .line 1029
    .line 1030
    move-object/from16 v14, v23

    .line 1031
    .line 1032
    invoke-virtual {v6, v14, v7}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v15

    .line 1036
    move-object/from16 v0, v26

    .line 1037
    .line 1038
    if-eq v15, v0, :cond_24

    .line 1039
    .line 1040
    move-object v1, v3

    .line 1041
    move v3, v4

    .line 1042
    move-object/from16 v15, v25

    .line 1043
    .line 1044
    move-object/from16 v4, v28

    .line 1045
    .line 1046
    :goto_b
    invoke-virtual {v1}, Lgx7;->c()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_d

    .line 1051
    .line 1052
    move/from16 v25, v3

    .line 1053
    .line 1054
    move-object v1, v4

    .line 1055
    move-object v2, v7

    .line 1056
    move-object v4, v10

    .line 1057
    move-object v7, v11

    .line 1058
    move-object v11, v15

    .line 1059
    goto/16 :goto_4

    .line 1060
    .line 1061
    :goto_c
    if-eqz v3, :cond_c

    .line 1062
    .line 1063
    invoke-virtual {v3}, Lgx7;->c()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    if-nez v6, :cond_c

    .line 1068
    .line 1069
    move-object v8, v0

    .line 1070
    move-object v3, v9

    .line 1071
    move-object v9, v12

    .line 1072
    move-object/from16 v6, v24

    .line 1073
    .line 1074
    move/from16 v0, v25

    .line 1075
    .line 1076
    move-object v12, v5

    .line 1077
    move-object v5, v14

    .line 1078
    goto/16 :goto_3

    .line 1079
    .line 1080
    :cond_c
    move-object v10, v3

    .line 1081
    move-object v3, v9

    .line 1082
    move-object v9, v12

    .line 1083
    move-object v12, v5

    .line 1084
    goto :goto_d

    .line 1085
    :cond_d
    move-object/from16 v26, v0

    .line 1086
    .line 1087
    move-object v0, v13

    .line 1088
    move-object/from16 v23, v14

    .line 1089
    .line 1090
    move/from16 v13, v27

    .line 1091
    .line 1092
    move-wide/from16 v27, v31

    .line 1093
    .line 1094
    const/4 v1, 0x0

    .line 1095
    move-object v14, v6

    .line 1096
    move-object/from16 v6, v24

    .line 1097
    .line 1098
    move-wide/from16 v24, v29

    .line 1099
    .line 1100
    goto/16 :goto_5

    .line 1101
    .line 1102
    :cond_e
    move-object v14, v5

    .line 1103
    move-object/from16 v24, v6

    .line 1104
    .line 1105
    move v5, v0

    .line 1106
    move-object v0, v8

    .line 1107
    move/from16 v25, v5

    .line 1108
    .line 1109
    :goto_d
    if-nez v10, :cond_22

    .line 1110
    .line 1111
    iget-object v5, v11, Llwa;->F:Lmwa;

    .line 1112
    .line 1113
    iget-object v5, v5, Lmwa;->U:Lax7;

    .line 1114
    .line 1115
    iget-object v5, v5, Lax7;->a:Ljava/util/List;

    .line 1116
    .line 1117
    move-object v6, v5

    .line 1118
    check-cast v6, Ljava/util/Collection;

    .line 1119
    .line 1120
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    const/4 v8, 0x0

    .line 1125
    :goto_e
    if-ge v8, v6, :cond_22

    .line 1126
    .line 1127
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v13

    .line 1131
    check-cast v13, Lgx7;

    .line 1132
    .line 1133
    iget-boolean v13, v13, Lgx7;->d:Z

    .line 1134
    .line 1135
    if-eqz v13, :cond_21

    .line 1136
    .line 1137
    move-object v13, v9

    .line 1138
    move-object v9, v3

    .line 1139
    move-object v3, v12

    .line 1140
    move-object v12, v13

    .line 1141
    move-object v13, v11

    .line 1142
    move-object v11, v4

    .line 1143
    move-object v4, v10

    .line 1144
    move-object v10, v7

    .line 1145
    move-object v7, v1

    .line 1146
    move/from16 v1, v25

    .line 1147
    .line 1148
    :goto_f
    iput-object v13, v2, Lvt2;->A:Llwa;

    .line 1149
    .line 1150
    const/4 v5, 0x0

    .line 1151
    iput-object v5, v2, Lvt2;->B:Lgx7;

    .line 1152
    .line 1153
    iput-object v12, v2, Lvt2;->D:Lo31;

    .line 1154
    .line 1155
    iput-object v11, v2, Lvt2;->E:Lac4;

    .line 1156
    .line 1157
    iput-object v10, v2, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 1158
    .line 1159
    iput-object v9, v2, Lvt2;->G:Loh1;

    .line 1160
    .line 1161
    iput-object v7, v2, Lvt2;->H:Lgx7;

    .line 1162
    .line 1163
    iput-object v4, v2, Lvt2;->I:Lgx7;

    .line 1164
    .line 1165
    iput-object v3, v2, Lvt2;->J:Lzj8;

    .line 1166
    .line 1167
    iput-object v5, v2, Lvt2;->K:Llwa;

    .line 1168
    .line 1169
    iput-object v5, v2, Lvt2;->L:Llwa;

    .line 1170
    .line 1171
    iput-object v5, v2, Lvt2;->M:Lzj8;

    .line 1172
    .line 1173
    iput-object v5, v2, Lvt2;->N:Ljava/lang/Object;

    .line 1174
    .line 1175
    iput-object v5, v2, Lvt2;->O:Lxkb;

    .line 1176
    .line 1177
    iput-object v5, v2, Lvt2;->P:Lgx7;

    .line 1178
    .line 1179
    iput-object v5, v2, Lvt2;->Q:Lgx7;

    .line 1180
    .line 1181
    iput-boolean v1, v2, Lvt2;->R:Z

    .line 1182
    .line 1183
    const/4 v5, 0x4

    .line 1184
    iput v5, v2, Lvt2;->Y:I

    .line 1185
    .line 1186
    invoke-virtual {v13, v14, v2}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    if-eq v5, v0, :cond_24

    .line 1191
    .line 1192
    move-object/from16 v39, v2

    .line 1193
    .line 1194
    move v2, v1

    .line 1195
    move-object v1, v5

    .line 1196
    move-object v5, v4

    .line 1197
    move-object v4, v3

    .line 1198
    move-object/from16 v3, v39

    .line 1199
    .line 1200
    :goto_10
    check-cast v1, Lax7;

    .line 1201
    .line 1202
    iget-object v1, v1, Lax7;->a:Ljava/util/List;

    .line 1203
    .line 1204
    move-object v6, v1

    .line 1205
    check-cast v6, Ljava/util/Collection;

    .line 1206
    .line 1207
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    const/4 v8, 0x0

    .line 1212
    :goto_11
    if-ge v8, v6, :cond_11

    .line 1213
    .line 1214
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v15

    .line 1218
    check-cast v15, Lgx7;

    .line 1219
    .line 1220
    invoke-virtual {v15}, Lgx7;->c()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v15

    .line 1224
    if-eqz v15, :cond_10

    .line 1225
    .line 1226
    move-object v6, v1

    .line 1227
    check-cast v6, Ljava/util/Collection;

    .line 1228
    .line 1229
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    const/4 v8, 0x0

    .line 1234
    :goto_12
    if-ge v8, v6, :cond_11

    .line 1235
    .line 1236
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v15

    .line 1240
    check-cast v15, Lgx7;

    .line 1241
    .line 1242
    iget-boolean v15, v15, Lgx7;->d:Z

    .line 1243
    .line 1244
    if-eqz v15, :cond_f

    .line 1245
    .line 1246
    move v1, v2

    .line 1247
    move-object v2, v3

    .line 1248
    move-object v3, v4

    .line 1249
    move-object v4, v5

    .line 1250
    goto :goto_f

    .line 1251
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 1252
    .line 1253
    goto :goto_12

    .line 1254
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 1255
    .line 1256
    goto :goto_11

    .line 1257
    :cond_11
    move-object v6, v1

    .line 1258
    check-cast v6, Ljava/util/Collection;

    .line 1259
    .line 1260
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    const/4 v8, 0x0

    .line 1265
    :goto_13
    if-ge v8, v6, :cond_20

    .line 1266
    .line 1267
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v15

    .line 1271
    check-cast v15, Lgx7;

    .line 1272
    .line 1273
    iget-boolean v15, v15, Lgx7;->d:Z

    .line 1274
    .line 1275
    if-eqz v15, :cond_1f

    .line 1276
    .line 1277
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    check-cast v1, Lgx7;

    .line 1282
    .line 1283
    if-eqz v1, :cond_12

    .line 1284
    .line 1285
    iget-wide v5, v1, Lgx7;->c:J

    .line 1286
    .line 1287
    :goto_14
    move/from16 p0, v2

    .line 1288
    .line 1289
    goto :goto_15

    .line 1290
    :cond_12
    const-wide/16 v5, 0x0

    .line 1291
    .line 1292
    goto :goto_14

    .line 1293
    :goto_15
    iget-wide v1, v7, Lgx7;->c:J

    .line 1294
    .line 1295
    invoke-static {v5, v6, v1, v2}, Ltw6;->h(JJ)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v1

    .line 1299
    iget-wide v5, v7, Lgx7;->a:J

    .line 1300
    .line 1301
    iget-byte v8, v7, Lgx7;->i:B

    .line 1302
    .line 1303
    iget-object v15, v13, Llwa;->F:Lmwa;

    .line 1304
    .line 1305
    iget-object v15, v15, Lmwa;->U:Lax7;

    .line 1306
    .line 1307
    invoke-static {v15, v5, v6}, Lvah;->o(Lax7;J)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v15

    .line 1311
    if-eqz v15, :cond_13

    .line 1312
    .line 1313
    move/from16 v25, p0

    .line 1314
    .line 1315
    move-object v2, v3

    .line 1316
    move-object v1, v7

    .line 1317
    move-object v3, v9

    .line 1318
    move-object v7, v10

    .line 1319
    move-object v9, v12

    .line 1320
    move-object/from16 v23, v14

    .line 1321
    .line 1322
    const/4 v10, 0x0

    .line 1323
    move-object v12, v4

    .line 1324
    move-object v4, v11

    .line 1325
    move-object v11, v13

    .line 1326
    goto/16 :goto_1d

    .line 1327
    .line 1328
    :cond_13
    invoke-virtual {v13}, Llwa;->d()Lncc;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v15

    .line 1332
    invoke-static {v15, v8}, Lvah;->p(Lncc;I)F

    .line 1333
    .line 1334
    .line 1335
    move-result v15

    .line 1336
    move-object/from16 p1, v3

    .line 1337
    .line 1338
    new-instance v3, Lzj8;

    .line 1339
    .line 1340
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1341
    .line 1342
    .line 1343
    iput-wide v5, v3, Lzj8;->A:J

    .line 1344
    .line 1345
    move-object/from16 p2, v3

    .line 1346
    .line 1347
    new-instance v3, Lxkb;

    .line 1348
    .line 1349
    move-object/from16 p3, v4

    .line 1350
    .line 1351
    const/4 v4, 0x0

    .line 1352
    invoke-direct {v3, v1, v2, v4}, Lxkb;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v26, v0

    .line 1356
    .line 1357
    move-wide/from16 v27, v1

    .line 1358
    .line 1359
    move-wide/from16 v29, v5

    .line 1360
    .line 1361
    move/from16 v22, v8

    .line 1362
    .line 1363
    move-object v0, v10

    .line 1364
    move-object v5, v11

    .line 1365
    move-object v6, v12

    .line 1366
    move-object v11, v13

    .line 1367
    move-object/from16 v23, v14

    .line 1368
    .line 1369
    move v12, v15

    .line 1370
    move-object/from16 v8, p2

    .line 1371
    .line 1372
    move-object/from16 v10, p3

    .line 1373
    .line 1374
    move-object v13, v7

    .line 1375
    move-object v14, v9

    .line 1376
    move-object v15, v11

    .line 1377
    move/from16 v7, p0

    .line 1378
    .line 1379
    move-object v9, v3

    .line 1380
    move-object/from16 v3, p1

    .line 1381
    .line 1382
    :goto_16
    iput-object v11, v3, Lvt2;->A:Llwa;

    .line 1383
    .line 1384
    iput-object v4, v3, Lvt2;->B:Lgx7;

    .line 1385
    .line 1386
    iput-object v6, v3, Lvt2;->D:Lo31;

    .line 1387
    .line 1388
    iput-object v5, v3, Lvt2;->E:Lac4;

    .line 1389
    .line 1390
    iput-object v0, v3, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 1391
    .line 1392
    iput-object v14, v3, Lvt2;->G:Loh1;

    .line 1393
    .line 1394
    iput-object v13, v3, Lvt2;->H:Lgx7;

    .line 1395
    .line 1396
    iput-object v4, v3, Lvt2;->I:Lgx7;

    .line 1397
    .line 1398
    iput-object v10, v3, Lvt2;->J:Lzj8;

    .line 1399
    .line 1400
    iput-object v4, v3, Lvt2;->K:Llwa;

    .line 1401
    .line 1402
    iput-object v15, v3, Lvt2;->L:Llwa;

    .line 1403
    .line 1404
    iput-object v4, v3, Lvt2;->M:Lzj8;

    .line 1405
    .line 1406
    iput-object v8, v3, Lvt2;->N:Ljava/lang/Object;

    .line 1407
    .line 1408
    iput-object v9, v3, Lvt2;->O:Lxkb;

    .line 1409
    .line 1410
    iput-object v4, v3, Lvt2;->P:Lgx7;

    .line 1411
    .line 1412
    iput-object v4, v3, Lvt2;->Q:Lgx7;

    .line 1413
    .line 1414
    iput-boolean v7, v3, Lvt2;->R:Z

    .line 1415
    .line 1416
    iput-wide v1, v3, Lvt2;->S:J

    .line 1417
    .line 1418
    move-wide/from16 v31, v1

    .line 1419
    .line 1420
    move-object v2, v0

    .line 1421
    move-wide/from16 v0, v29

    .line 1422
    .line 1423
    iput-wide v0, v3, Lvt2;->T:J

    .line 1424
    .line 1425
    move/from16 v4, v22

    .line 1426
    .line 1427
    iput-byte v4, v3, Lvt2;->V:B

    .line 1428
    .line 1429
    move-wide/from16 v0, v27

    .line 1430
    .line 1431
    iput-wide v0, v3, Lvt2;->U:J

    .line 1432
    .line 1433
    iput v12, v3, Lvt2;->W:F

    .line 1434
    .line 1435
    const/4 v0, 0x5

    .line 1436
    iput v0, v3, Lvt2;->Y:I

    .line 1437
    .line 1438
    move-object/from16 v0, v24

    .line 1439
    .line 1440
    invoke-virtual {v15, v0, v3}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    move-object/from16 p0, v2

    .line 1445
    .line 1446
    move-object/from16 v2, v26

    .line 1447
    .line 1448
    if-ne v1, v2, :cond_14

    .line 1449
    .line 1450
    move-object v0, v2

    .line 1451
    goto/16 :goto_21

    .line 1452
    .line 1453
    :cond_14
    move-object/from16 v22, v1

    .line 1454
    .line 1455
    move-object/from16 v1, p0

    .line 1456
    .line 1457
    move-object/from16 p0, v22

    .line 1458
    .line 1459
    move-object/from16 v24, v0

    .line 1460
    .line 1461
    move-object/from16 v26, v2

    .line 1462
    .line 1463
    move/from16 v22, v4

    .line 1464
    .line 1465
    move-object v0, v15

    .line 1466
    move-wide/from16 v35, v27

    .line 1467
    .line 1468
    move-wide/from16 v37, v29

    .line 1469
    .line 1470
    move-object v4, v3

    .line 1471
    move-object v15, v13

    .line 1472
    move-object v3, v14

    .line 1473
    move-object v13, v11

    .line 1474
    move v14, v12

    .line 1475
    move-wide/from16 v11, v31

    .line 1476
    .line 1477
    :goto_17
    move-object/from16 v2, p0

    .line 1478
    .line 1479
    check-cast v2, Lax7;

    .line 1480
    .line 1481
    move-wide/from16 v27, v11

    .line 1482
    .line 1483
    iget-object v11, v2, Lax7;->a:Ljava/util/List;

    .line 1484
    .line 1485
    move-object v12, v11

    .line 1486
    check-cast v12, Ljava/util/Collection;

    .line 1487
    .line 1488
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1489
    .line 1490
    .line 1491
    move-result v12

    .line 1492
    move/from16 v25, v7

    .line 1493
    .line 1494
    const/4 v7, 0x0

    .line 1495
    :goto_18
    if-ge v7, v12, :cond_15

    .line 1496
    .line 1497
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v29

    .line 1501
    move/from16 v30, v7

    .line 1502
    .line 1503
    move-object/from16 v7, v29

    .line 1504
    .line 1505
    check-cast v7, Lgx7;

    .line 1506
    .line 1507
    move-object/from16 v31, v11

    .line 1508
    .line 1509
    move/from16 p0, v12

    .line 1510
    .line 1511
    iget-wide v11, v7, Lgx7;->a:J

    .line 1512
    .line 1513
    move-object/from16 v32, v0

    .line 1514
    .line 1515
    move-object v7, v1

    .line 1516
    iget-wide v0, v8, Lzj8;->A:J

    .line 1517
    .line 1518
    invoke-static {v11, v12, v0, v1}, Lfx7;->a(JJ)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-nez v0, :cond_16

    .line 1523
    .line 1524
    add-int/lit8 v0, v30, 0x1

    .line 1525
    .line 1526
    move/from16 v12, p0

    .line 1527
    .line 1528
    move-object v1, v7

    .line 1529
    move-object/from16 v11, v31

    .line 1530
    .line 1531
    move v7, v0

    .line 1532
    move-object/from16 v0, v32

    .line 1533
    .line 1534
    goto :goto_18

    .line 1535
    :cond_15
    move-object/from16 v32, v0

    .line 1536
    .line 1537
    move-object v7, v1

    .line 1538
    const/16 v29, 0x0

    .line 1539
    .line 1540
    :cond_16
    move-object/from16 v12, v29

    .line 1541
    .line 1542
    check-cast v12, Lgx7;

    .line 1543
    .line 1544
    if-eqz v12, :cond_19

    .line 1545
    .line 1546
    invoke-virtual {v12}, Lgx7;->c()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-nez v0, :cond_19

    .line 1551
    .line 1552
    invoke-static {v12}, Lzfh;->d(Lgx7;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    if-eqz v0, :cond_1b

    .line 1557
    .line 1558
    iget-object v0, v2, Lax7;->a:Ljava/util/List;

    .line 1559
    .line 1560
    move-object v1, v0

    .line 1561
    check-cast v1, Ljava/util/Collection;

    .line 1562
    .line 1563
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    const/4 v2, 0x0

    .line 1568
    :goto_19
    if-ge v2, v1, :cond_17

    .line 1569
    .line 1570
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v11

    .line 1574
    move-object v12, v11

    .line 1575
    check-cast v12, Lgx7;

    .line 1576
    .line 1577
    iget-boolean v12, v12, Lgx7;->d:Z

    .line 1578
    .line 1579
    if-nez v12, :cond_18

    .line 1580
    .line 1581
    add-int/lit8 v2, v2, 0x1

    .line 1582
    .line 1583
    goto :goto_19

    .line 1584
    :cond_17
    const/4 v11, 0x0

    .line 1585
    :cond_18
    check-cast v11, Lgx7;

    .line 1586
    .line 1587
    if-nez v11, :cond_1a

    .line 1588
    .line 1589
    :cond_19
    move-object v2, v4

    .line 1590
    move-object v4, v5

    .line 1591
    move-object v9, v6

    .line 1592
    move-object v12, v10

    .line 1593
    move-object v11, v13

    .line 1594
    move-object v1, v15

    .line 1595
    move-object/from16 v0, v26

    .line 1596
    .line 1597
    const/4 v10, 0x0

    .line 1598
    goto/16 :goto_1d

    .line 1599
    .line 1600
    :cond_1a
    iget-wide v0, v11, Lgx7;->a:J

    .line 1601
    .line 1602
    iput-wide v0, v8, Lzj8;->A:J

    .line 1603
    .line 1604
    goto :goto_1a

    .line 1605
    :cond_1b
    const/4 v0, 0x1

    .line 1606
    invoke-static {v12, v0}, Lzfh;->h(Lgx7;Z)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v1

    .line 1610
    invoke-static {v9, v1, v2, v14}, Lxkb;->a(Lxkb;JF)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v0

    .line 1614
    and-long v0, v0, v18

    .line 1615
    .line 1616
    cmp-long v0, v0, v16

    .line 1617
    .line 1618
    if-eqz v0, :cond_1d

    .line 1619
    .line 1620
    invoke-virtual {v12}, Lgx7;->a()V

    .line 1621
    .line 1622
    .line 1623
    const/4 v11, 0x0

    .line 1624
    invoke-static {v12, v11}, Lzfh;->h(Lgx7;Z)J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v0

    .line 1628
    iput-wide v0, v10, Lzj8;->A:J

    .line 1629
    .line 1630
    invoke-virtual {v12}, Lgx7;->c()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-eqz v0, :cond_1c

    .line 1635
    .line 1636
    move-object v0, v12

    .line 1637
    move-object v12, v10

    .line 1638
    move-object v10, v0

    .line 1639
    move-object v2, v4

    .line 1640
    move-object v4, v5

    .line 1641
    move-object v9, v6

    .line 1642
    move-object v11, v13

    .line 1643
    move-object v1, v15

    .line 1644
    move-object/from16 v0, v26

    .line 1645
    .line 1646
    goto/16 :goto_1d

    .line 1647
    .line 1648
    :cond_1c
    const-wide/16 v0, 0x0

    .line 1649
    .line 1650
    iput-wide v0, v9, Lxkb;->b:J

    .line 1651
    .line 1652
    :goto_1a
    move-object v0, v7

    .line 1653
    move-object v11, v13

    .line 1654
    move v12, v14

    .line 1655
    move-object v13, v15

    .line 1656
    move/from16 v7, v25

    .line 1657
    .line 1658
    move-wide/from16 v1, v27

    .line 1659
    .line 1660
    move-object/from16 v15, v32

    .line 1661
    .line 1662
    move-wide/from16 v27, v35

    .line 1663
    .line 1664
    move-wide/from16 v29, v37

    .line 1665
    .line 1666
    move-object v14, v3

    .line 1667
    move-object v3, v4

    .line 1668
    :goto_1b
    const/4 v4, 0x0

    .line 1669
    goto/16 :goto_16

    .line 1670
    .line 1671
    :cond_1d
    iput-object v13, v4, Lvt2;->A:Llwa;

    .line 1672
    .line 1673
    const/4 v2, 0x0

    .line 1674
    iput-object v2, v4, Lvt2;->B:Lgx7;

    .line 1675
    .line 1676
    iput-object v6, v4, Lvt2;->D:Lo31;

    .line 1677
    .line 1678
    iput-object v5, v4, Lvt2;->E:Lac4;

    .line 1679
    .line 1680
    iput-object v7, v4, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 1681
    .line 1682
    iput-object v3, v4, Lvt2;->G:Loh1;

    .line 1683
    .line 1684
    iput-object v15, v4, Lvt2;->H:Lgx7;

    .line 1685
    .line 1686
    iput-object v2, v4, Lvt2;->I:Lgx7;

    .line 1687
    .line 1688
    iput-object v10, v4, Lvt2;->J:Lzj8;

    .line 1689
    .line 1690
    iput-object v2, v4, Lvt2;->K:Llwa;

    .line 1691
    .line 1692
    move-object/from16 v11, v32

    .line 1693
    .line 1694
    iput-object v11, v4, Lvt2;->L:Llwa;

    .line 1695
    .line 1696
    iput-object v2, v4, Lvt2;->M:Lzj8;

    .line 1697
    .line 1698
    iput-object v8, v4, Lvt2;->N:Ljava/lang/Object;

    .line 1699
    .line 1700
    iput-object v9, v4, Lvt2;->O:Lxkb;

    .line 1701
    .line 1702
    iput-object v2, v4, Lvt2;->P:Lgx7;

    .line 1703
    .line 1704
    iput-object v12, v4, Lvt2;->Q:Lgx7;

    .line 1705
    .line 1706
    move/from16 v2, v25

    .line 1707
    .line 1708
    iput-boolean v2, v4, Lvt2;->R:Z

    .line 1709
    .line 1710
    move-wide/from16 v0, v27

    .line 1711
    .line 1712
    iput-wide v0, v4, Lvt2;->S:J

    .line 1713
    .line 1714
    move-wide/from16 v0, v37

    .line 1715
    .line 1716
    iput-wide v0, v4, Lvt2;->T:J

    .line 1717
    .line 1718
    move-wide/from16 v29, v0

    .line 1719
    .line 1720
    move/from16 v0, v22

    .line 1721
    .line 1722
    iput-byte v0, v4, Lvt2;->V:B

    .line 1723
    .line 1724
    move-wide/from16 v0, v35

    .line 1725
    .line 1726
    iput-wide v0, v4, Lvt2;->U:J

    .line 1727
    .line 1728
    iput v14, v4, Lvt2;->W:F

    .line 1729
    .line 1730
    move-wide/from16 v31, v0

    .line 1731
    .line 1732
    const/4 v0, 0x6

    .line 1733
    iput v0, v4, Lvt2;->Y:I

    .line 1734
    .line 1735
    move-object/from16 v0, v23

    .line 1736
    .line 1737
    invoke-virtual {v11, v0, v4}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    move-object/from16 v0, v26

    .line 1742
    .line 1743
    if-eq v1, v0, :cond_24

    .line 1744
    .line 1745
    move-object v1, v4

    .line 1746
    move-object v4, v3

    .line 1747
    move-object v3, v1

    .line 1748
    move/from16 v25, v22

    .line 1749
    .line 1750
    move-object/from16 v22, v11

    .line 1751
    .line 1752
    move-object v11, v13

    .line 1753
    move-object v13, v9

    .line 1754
    move v9, v2

    .line 1755
    move-wide/from16 v1, v27

    .line 1756
    .line 1757
    move-wide/from16 v27, v31

    .line 1758
    .line 1759
    :goto_1c
    invoke-virtual {v12}, Lgx7;->c()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v12

    .line 1763
    if-eqz v12, :cond_1e

    .line 1764
    .line 1765
    move-object v2, v3

    .line 1766
    move-object v3, v4

    .line 1767
    move-object v4, v5

    .line 1768
    move/from16 v25, v9

    .line 1769
    .line 1770
    move-object v12, v10

    .line 1771
    move-object v1, v15

    .line 1772
    const/4 v10, 0x0

    .line 1773
    move-object v9, v6

    .line 1774
    :goto_1d
    move-object/from16 v14, v23

    .line 1775
    .line 1776
    goto/16 :goto_d

    .line 1777
    .line 1778
    :cond_1e
    move-object/from16 v26, v0

    .line 1779
    .line 1780
    move-object v0, v7

    .line 1781
    move v7, v9

    .line 1782
    move-object v9, v13

    .line 1783
    move v12, v14

    .line 1784
    move-object v13, v15

    .line 1785
    move-object/from16 v15, v22

    .line 1786
    .line 1787
    move/from16 v22, v25

    .line 1788
    .line 1789
    move-object v14, v4

    .line 1790
    goto :goto_1b

    .line 1791
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 1792
    .line 1793
    goto/16 :goto_13

    .line 1794
    .line 1795
    :cond_20
    move/from16 p0, v2

    .line 1796
    .line 1797
    move-object/from16 p1, v3

    .line 1798
    .line 1799
    move-object/from16 p3, v4

    .line 1800
    .line 1801
    move/from16 v25, p0

    .line 1802
    .line 1803
    move-object/from16 v2, p1

    .line 1804
    .line 1805
    move-object v1, v7

    .line 1806
    move-object v3, v9

    .line 1807
    move-object v7, v10

    .line 1808
    move-object v4, v11

    .line 1809
    move-object v9, v12

    .line 1810
    move-object v11, v13

    .line 1811
    move-object/from16 v12, p3

    .line 1812
    .line 1813
    move-object v10, v5

    .line 1814
    goto/16 :goto_d

    .line 1815
    .line 1816
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 1817
    .line 1818
    goto/16 :goto_e

    .line 1819
    .line 1820
    :cond_22
    if-eqz v10, :cond_31

    .line 1821
    .line 1822
    iget-wide v5, v12, Lzj8;->A:J

    .line 1823
    .line 1824
    iget-object v1, v9, Lo31;->B:Lmb4;

    .line 1825
    .line 1826
    iget-wide v5, v10, Lgx7;->c:J

    .line 1827
    .line 1828
    new-instance v8, Ltw6;

    .line 1829
    .line 1830
    invoke-direct {v8, v5, v6}, Ltw6;-><init>(J)V

    .line 1831
    .line 1832
    .line 1833
    invoke-interface {v1, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    iget-wide v5, v12, Lzj8;->A:J

    .line 1837
    .line 1838
    new-instance v1, Ltw6;

    .line 1839
    .line 1840
    invoke-direct {v1, v5, v6}, Ltw6;-><init>(J)V

    .line 1841
    .line 1842
    .line 1843
    invoke-interface {v4, v10, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    iget-wide v5, v10, Lgx7;->a:J

    .line 1847
    .line 1848
    iget-object v1, v11, Llwa;->F:Lmwa;

    .line 1849
    .line 1850
    iget-object v1, v1, Lmwa;->U:Lax7;

    .line 1851
    .line 1852
    invoke-static {v1, v5, v6}, Lvah;->o(Lax7;J)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    if-eqz v1, :cond_23

    .line 1857
    .line 1858
    move-object v15, v7

    .line 1859
    :goto_1e
    const/4 v7, 0x0

    .line 1860
    goto/16 :goto_28

    .line 1861
    .line 1862
    :cond_23
    move-object v1, v7

    .line 1863
    move-wide v7, v5

    .line 1864
    :goto_1f
    new-instance v9, Lzj8;

    .line 1865
    .line 1866
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1867
    .line 1868
    .line 1869
    iput-wide v5, v9, Lzj8;->A:J

    .line 1870
    .line 1871
    move-object v15, v1

    .line 1872
    move-object v14, v3

    .line 1873
    move-wide v12, v7

    .line 1874
    move-object v7, v11

    .line 1875
    move-object v8, v7

    .line 1876
    move/from16 v1, v25

    .line 1877
    .line 1878
    move-object v3, v2

    .line 1879
    move-wide v10, v5

    .line 1880
    :goto_20
    const/4 v2, 0x0

    .line 1881
    iput-object v2, v3, Lvt2;->A:Llwa;

    .line 1882
    .line 1883
    iput-object v2, v3, Lvt2;->B:Lgx7;

    .line 1884
    .line 1885
    iput-object v2, v3, Lvt2;->D:Lo31;

    .line 1886
    .line 1887
    iput-object v4, v3, Lvt2;->E:Lac4;

    .line 1888
    .line 1889
    iput-object v15, v3, Lvt2;->F:Lkotlin/jvm/functions/Function0;

    .line 1890
    .line 1891
    iput-object v14, v3, Lvt2;->G:Loh1;

    .line 1892
    .line 1893
    iput-object v2, v3, Lvt2;->H:Lgx7;

    .line 1894
    .line 1895
    iput-object v2, v3, Lvt2;->I:Lgx7;

    .line 1896
    .line 1897
    iput-object v2, v3, Lvt2;->J:Lzj8;

    .line 1898
    .line 1899
    iput-object v7, v3, Lvt2;->K:Llwa;

    .line 1900
    .line 1901
    iput-object v8, v3, Lvt2;->L:Llwa;

    .line 1902
    .line 1903
    iput-object v9, v3, Lvt2;->M:Lzj8;

    .line 1904
    .line 1905
    iput-object v2, v3, Lvt2;->N:Ljava/lang/Object;

    .line 1906
    .line 1907
    iput-object v2, v3, Lvt2;->O:Lxkb;

    .line 1908
    .line 1909
    iput-object v2, v3, Lvt2;->P:Lgx7;

    .line 1910
    .line 1911
    iput-object v2, v3, Lvt2;->Q:Lgx7;

    .line 1912
    .line 1913
    iput-boolean v1, v3, Lvt2;->R:Z

    .line 1914
    .line 1915
    iput-wide v12, v3, Lvt2;->S:J

    .line 1916
    .line 1917
    iput-wide v10, v3, Lvt2;->T:J

    .line 1918
    .line 1919
    iput-wide v5, v3, Lvt2;->U:J

    .line 1920
    .line 1921
    const/4 v2, 0x7

    .line 1922
    iput v2, v3, Lvt2;->Y:I

    .line 1923
    .line 1924
    move/from16 v16, v1

    .line 1925
    .line 1926
    move-object/from16 v2, v24

    .line 1927
    .line 1928
    invoke-virtual {v8, v2, v3}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    if-ne v1, v0, :cond_25

    .line 1933
    .line 1934
    :cond_24
    :goto_21
    return-object v0

    .line 1935
    :cond_25
    :goto_22
    check-cast v1, Lax7;

    .line 1936
    .line 1937
    move-object/from16 v26, v0

    .line 1938
    .line 1939
    iget-object v0, v1, Lax7;->a:Ljava/util/List;

    .line 1940
    .line 1941
    move-object/from16 v17, v0

    .line 1942
    .line 1943
    check-cast v17, Ljava/util/Collection;

    .line 1944
    .line 1945
    move-object/from16 v24, v2

    .line 1946
    .line 1947
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    move-object/from16 p0, v3

    .line 1952
    .line 1953
    const/4 v3, 0x0

    .line 1954
    :goto_23
    if-ge v3, v2, :cond_26

    .line 1955
    .line 1956
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v17

    .line 1960
    move-object/from16 v18, v0

    .line 1961
    .line 1962
    move-object/from16 v0, v17

    .line 1963
    .line 1964
    check-cast v0, Lgx7;

    .line 1965
    .line 1966
    move/from16 p1, v2

    .line 1967
    .line 1968
    move/from16 v19, v3

    .line 1969
    .line 1970
    iget-wide v2, v0, Lgx7;->a:J

    .line 1971
    .line 1972
    move-wide/from16 p2, v5

    .line 1973
    .line 1974
    iget-wide v5, v9, Lzj8;->A:J

    .line 1975
    .line 1976
    invoke-static {v2, v3, v5, v6}, Lfx7;->a(JJ)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-nez v0, :cond_27

    .line 1981
    .line 1982
    add-int/lit8 v3, v19, 0x1

    .line 1983
    .line 1984
    move/from16 v2, p1

    .line 1985
    .line 1986
    move-wide/from16 v5, p2

    .line 1987
    .line 1988
    move-object/from16 v0, v18

    .line 1989
    .line 1990
    goto :goto_23

    .line 1991
    :cond_26
    move-wide/from16 p2, v5

    .line 1992
    .line 1993
    const/16 v17, 0x0

    .line 1994
    .line 1995
    :cond_27
    move-object/from16 v0, v17

    .line 1996
    .line 1997
    check-cast v0, Lgx7;

    .line 1998
    .line 1999
    if-nez v0, :cond_28

    .line 2000
    .line 2001
    const/4 v0, 0x0

    .line 2002
    goto :goto_27

    .line 2003
    :cond_28
    invoke-static {v0}, Lzfh;->d(Lgx7;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    if-eqz v2, :cond_2b

    .line 2008
    .line 2009
    iget-object v1, v1, Lax7;->a:Ljava/util/List;

    .line 2010
    .line 2011
    move-object v2, v1

    .line 2012
    check-cast v2, Ljava/util/Collection;

    .line 2013
    .line 2014
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    const/4 v3, 0x0

    .line 2019
    :goto_24
    if-ge v3, v2, :cond_2a

    .line 2020
    .line 2021
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v5

    .line 2025
    move-object v6, v5

    .line 2026
    check-cast v6, Lgx7;

    .line 2027
    .line 2028
    iget-boolean v6, v6, Lgx7;->d:Z

    .line 2029
    .line 2030
    if-eqz v6, :cond_29

    .line 2031
    .line 2032
    move-object v1, v5

    .line 2033
    goto :goto_25

    .line 2034
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 2035
    .line 2036
    goto :goto_24

    .line 2037
    :cond_2a
    const/4 v1, 0x0

    .line 2038
    :goto_25
    check-cast v1, Lgx7;

    .line 2039
    .line 2040
    if-eqz v1, :cond_2c

    .line 2041
    .line 2042
    iget-wide v0, v1, Lgx7;->a:J

    .line 2043
    .line 2044
    iput-wide v0, v9, Lzj8;->A:J

    .line 2045
    .line 2046
    goto :goto_26

    .line 2047
    :cond_2b
    const/4 v1, 0x1

    .line 2048
    invoke-static {v0, v1}, Lzfh;->h(Lgx7;Z)J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v2

    .line 2052
    invoke-static {v2, v3}, Ltw6;->d(J)F

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    const/4 v3, 0x0

    .line 2057
    cmpg-float v2, v2, v3

    .line 2058
    .line 2059
    if-nez v2, :cond_2c

    .line 2060
    .line 2061
    :goto_26
    move-object/from16 v3, p0

    .line 2062
    .line 2063
    move-wide/from16 v5, p2

    .line 2064
    .line 2065
    move/from16 v1, v16

    .line 2066
    .line 2067
    move-object/from16 v0, v26

    .line 2068
    .line 2069
    goto/16 :goto_20

    .line 2070
    .line 2071
    :cond_2c
    :goto_27
    if-eqz v0, :cond_2d

    .line 2072
    .line 2073
    invoke-virtual {v0}, Lgx7;->c()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v2

    .line 2077
    if-eqz v2, :cond_2e

    .line 2078
    .line 2079
    :cond_2d
    move-object v3, v14

    .line 2080
    goto/16 :goto_1e

    .line 2081
    .line 2082
    :cond_2e
    invoke-static {v0}, Lzfh;->d(Lgx7;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v2

    .line 2086
    if-eqz v2, :cond_30

    .line 2087
    .line 2088
    move-object v7, v0

    .line 2089
    move-object v3, v14

    .line 2090
    :goto_28
    if-nez v7, :cond_2f

    .line 2091
    .line 2092
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    goto :goto_29

    .line 2096
    :cond_2f
    invoke-interface {v3, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    goto :goto_29

    .line 2100
    :cond_30
    const/4 v11, 0x0

    .line 2101
    invoke-static {v0, v11}, Lzfh;->h(Lgx7;Z)J

    .line 2102
    .line 2103
    .line 2104
    move-result-wide v2

    .line 2105
    new-instance v5, Ltw6;

    .line 2106
    .line 2107
    invoke-direct {v5, v2, v3}, Ltw6;-><init>(J)V

    .line 2108
    .line 2109
    .line 2110
    invoke-interface {v4, v0, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v0}, Lgx7;->a()V

    .line 2114
    .line 2115
    .line 2116
    iget-wide v5, v0, Lgx7;->a:J

    .line 2117
    .line 2118
    move-object/from16 v2, p0

    .line 2119
    .line 2120
    move-object v11, v7

    .line 2121
    move-wide v7, v12

    .line 2122
    move-object v3, v14

    .line 2123
    move-object v1, v15

    .line 2124
    move/from16 v25, v16

    .line 2125
    .line 2126
    move-object/from16 v0, v26

    .line 2127
    .line 2128
    goto/16 :goto_1f

    .line 2129
    .line 2130
    :cond_31
    :goto_29
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2131
    .line 2132
    return-object v0

    .line 2133
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final r(Ltpb;)Lwpb;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v1, p0, Ltpb;->a:J

    .line 5
    .line 6
    iget-object v0, p0, Ltpb;->b:Lpsb;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Limh;->f(Lpsb;J)Lwe;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-wide v4, p0, Ltpb;->e:J

    .line 13
    .line 14
    iget-object v0, p0, Ltpb;->f:La96;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lu9g;->c(La96;)Ld96;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    move-object v7, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object v0, p0, Ltpb;->c:Lr16;

    .line 27
    .line 28
    move-wide v5, v4

    .line 29
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    iget-object v8, v0, Lr16;->D:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static {v8}, Lz56;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, La96;

    .line 77
    .line 78
    invoke-static {v8}, Lu9g;->c(La96;)Ld96;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-object p0, p0, Ltpb;->d:Ljava/util/Set;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/Iterable;

    .line 89
    .line 90
    move-wide v8, v5

    .line 91
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tracket/editor/dto/MotionTransformation;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    new-instance v0, Lwpb;

    .line 121
    .line 122
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-direct/range {v0 .. v7}, Lwpb;-><init>(JLwe;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/lang/Long;Ld96;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public static final s(Lwpb;)Ltpb;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwpb;->c:Ljava/util/Map;

    .line 5
    .line 6
    iget-wide v2, p0, Lwpb;->a:J

    .line 7
    .line 8
    iget-object v1, p0, Lwpb;->b:Lwe;

    .line 9
    .line 10
    invoke-static {v1}, Limh;->o(Lwe;)Lvx5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Lpsb;

    .line 20
    .line 21
    iget-object v1, p0, Lwpb;->e:Ljava/lang/Long;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v1}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    :goto_0
    move-wide v7, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-wide v5, p0, Lwpb;->a:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-object v1, p0, Lwpb;->f:Ld96;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lu9g;->g(Ld96;)La96;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_2
    move-object v9, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v5}, Lz56;->h(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ld96;

    .line 104
    .line 105
    invoke-static {v5}, Lu9g;->g(Ld96;)La96;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    invoke-static {v1}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v0, Lcom/tracket/editor/dto/MotionTransformation;->J:Lij3;

    .line 118
    .line 119
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v1, Lt1;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-direct {v1, v0, v10}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_5
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v10, v0

    .line 144
    check-cast v10, Lcom/tracket/editor/dto/MotionTransformation;

    .line 145
    .line 146
    iget-object v11, p0, Lwpb;->d:Ljava/util/Set;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_4

    .line 157
    .line 158
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    new-instance v1, Ltpb;

    .line 163
    .line 164
    invoke-direct/range {v1 .. v9}, Ltpb;-><init>(JLpsb;Lr16;Ljava/util/Set;JLa96;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method public static final t(Llwa;JLm60;Lck0;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lwt2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lwt2;

    .line 9
    .line 10
    iget v2, v1, Lwt2;->L:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwt2;->L:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwt2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lwt2;->K:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lwt2;->L:I

    .line 30
    .line 31
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-wide v7, v1, Lwt2;->J:J

    .line 39
    .line 40
    iget-wide v9, v1, Lwt2;->I:J

    .line 41
    .line 42
    iget-wide v11, v1, Lwt2;->H:J

    .line 43
    .line 44
    iget-wide v13, v1, Lwt2;->G:J

    .line 45
    .line 46
    iget-object v2, v1, Lwt2;->F:Lzj8;

    .line 47
    .line 48
    iget-object v15, v1, Lwt2;->E:Llwa;

    .line 49
    .line 50
    iget-object v4, v1, Lwt2;->D:Landroidx/compose/foundation/gestures/Orientation;

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    iget-object v6, v1, Lwt2;->B:Llwa;

    .line 55
    .line 56
    iget-object v5, v1, Lwt2;->A:Lmb4;

    .line 57
    .line 58
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-wide/from16 v22, v9

    .line 62
    .line 63
    move-object v10, v1

    .line 64
    move-wide v8, v7

    .line 65
    move-object v7, v2

    .line 66
    move-wide v1, v13

    .line 67
    move-wide/from16 v13, v22

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    const/16 v16, 0x0

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v16

    .line 79
    :cond_2
    const/16 v16, 0x0

    .line 80
    .line 81
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    iget-object v2, v0, Llwa;->F:Lmwa;

    .line 87
    .line 88
    iget-object v2, v2, Lmwa;->U:Lax7;

    .line 89
    .line 90
    move-wide/from16 v4, p1

    .line 91
    .line 92
    invoke-static {v2, v4, v5}, Lvah;->o(Lax7;J)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    move-object/from16 v6, v16

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_3
    move-object/from16 v8, p3

    .line 104
    .line 105
    move-object v9, v1

    .line 106
    move-object v10, v3

    .line 107
    move-wide v1, v4

    .line 108
    move-wide v6, v1

    .line 109
    :goto_1
    new-instance v11, Lzj8;

    .line 110
    .line 111
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-wide v4, v11, Lzj8;->A:J

    .line 115
    .line 116
    move-object v15, v0

    .line 117
    move-wide v12, v4

    .line 118
    move-object v5, v8

    .line 119
    move-object v4, v10

    .line 120
    move-object v10, v9

    .line 121
    move-wide v8, v12

    .line 122
    :goto_2
    iput-object v5, v10, Lwt2;->A:Lmb4;

    .line 123
    .line 124
    iput-object v0, v10, Lwt2;->B:Llwa;

    .line 125
    .line 126
    iput-object v4, v10, Lwt2;->D:Landroidx/compose/foundation/gestures/Orientation;

    .line 127
    .line 128
    iput-object v15, v10, Lwt2;->E:Llwa;

    .line 129
    .line 130
    iput-object v11, v10, Lwt2;->F:Lzj8;

    .line 131
    .line 132
    iput-wide v1, v10, Lwt2;->G:J

    .line 133
    .line 134
    iput-wide v6, v10, Lwt2;->H:J

    .line 135
    .line 136
    iput-wide v12, v10, Lwt2;->I:J

    .line 137
    .line 138
    iput-wide v8, v10, Lwt2;->J:J

    .line 139
    .line 140
    const/4 v14, 0x1

    .line 141
    iput v14, v10, Lwt2;->L:I

    .line 142
    .line 143
    sget-object v14, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 144
    .line 145
    invoke-virtual {v15, v14, v10}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    move-object/from16 p0, v0

    .line 150
    .line 151
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 152
    .line 153
    if-ne v14, v0, :cond_4

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_4
    move-object v0, v14

    .line 157
    move-wide v13, v12

    .line 158
    move-wide/from16 v22, v6

    .line 159
    .line 160
    move-object/from16 v6, p0

    .line 161
    .line 162
    move-object v7, v11

    .line 163
    move-wide/from16 v11, v22

    .line 164
    .line 165
    :goto_3
    check-cast v0, Lax7;

    .line 166
    .line 167
    move-wide/from16 p0, v1

    .line 168
    .line 169
    iget-object v1, v0, Lax7;->a:Ljava/util/List;

    .line 170
    .line 171
    move-object v2, v1

    .line 172
    check-cast v2, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    move-object/from16 p2, v6

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    :goto_4
    if-ge v6, v2, :cond_5

    .line 182
    .line 183
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    move-object/from16 p3, v1

    .line 188
    .line 189
    move-object/from16 v1, v18

    .line 190
    .line 191
    check-cast v1, Lgx7;

    .line 192
    .line 193
    move/from16 v19, v2

    .line 194
    .line 195
    iget-wide v1, v1, Lgx7;->a:J

    .line 196
    .line 197
    move-wide/from16 v20, v8

    .line 198
    .line 199
    iget-wide v8, v7, Lzj8;->A:J

    .line 200
    .line 201
    invoke-static {v1, v2, v8, v9}, Lfx7;->a(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    move-object/from16 v1, p3

    .line 210
    .line 211
    move/from16 v2, v19

    .line 212
    .line 213
    move-wide/from16 v8, v20

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move-wide/from16 v20, v8

    .line 217
    .line 218
    move-object/from16 v18, v16

    .line 219
    .line 220
    :cond_6
    move-object/from16 v1, v18

    .line 221
    .line 222
    check-cast v1, Lgx7;

    .line 223
    .line 224
    if-nez v1, :cond_8

    .line 225
    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    :cond_7
    const/4 v0, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_8
    invoke-static {v1}, Lzfh;->d(Lgx7;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    iget-object v0, v0, Lax7;->a:Ljava/util/List;

    .line 237
    .line 238
    move-object v2, v0

    .line 239
    check-cast v2, Ljava/util/Collection;

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const/4 v6, 0x0

    .line 246
    :goto_5
    if-ge v6, v2, :cond_9

    .line 247
    .line 248
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    move-object v9, v8

    .line 253
    check-cast v9, Lgx7;

    .line 254
    .line 255
    iget-boolean v9, v9, Lgx7;->d:Z

    .line 256
    .line 257
    if-nez v9, :cond_a

    .line 258
    .line 259
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    move-object/from16 v8, v16

    .line 263
    .line 264
    :cond_a
    check-cast v8, Lgx7;

    .line 265
    .line 266
    if-eqz v8, :cond_7

    .line 267
    .line 268
    iget-wide v0, v8, Lgx7;->a:J

    .line 269
    .line 270
    iput-wide v0, v7, Lzj8;->A:J

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_b
    const/4 v0, 0x1

    .line 274
    invoke-static {v1, v0}, Lzfh;->h(Lgx7;Z)J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    if-nez v4, :cond_c

    .line 279
    .line 280
    invoke-static {v8, v9}, Ltw6;->d(J)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    if-ne v4, v3, :cond_d

    .line 286
    .line 287
    const-wide v17, 0xffffffffL

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    and-long v8, v8, v17

    .line 293
    .line 294
    :goto_6
    long-to-int v2, v8

    .line 295
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    goto :goto_7

    .line 300
    :cond_d
    const/16 v2, 0x20

    .line 301
    .line 302
    shr-long/2addr v8, v2

    .line 303
    goto :goto_6

    .line 304
    :goto_7
    const/4 v6, 0x0

    .line 305
    cmpg-float v2, v2, v6

    .line 306
    .line 307
    if-nez v2, :cond_e

    .line 308
    .line 309
    :goto_8
    move-wide v0, v11

    .line 310
    move-object v11, v7

    .line 311
    move-wide v6, v0

    .line 312
    move-wide/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v0, p2

    .line 315
    .line 316
    move-wide v12, v13

    .line 317
    move-wide/from16 v8, v20

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_e
    :goto_9
    if-eqz v1, :cond_f

    .line 322
    .line 323
    invoke-virtual {v1}, Lgx7;->c()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_10

    .line 328
    .line 329
    :cond_f
    move-object/from16 v6, v16

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_10
    invoke-static {v1}, Lzfh;->d(Lgx7;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_12

    .line 337
    .line 338
    move-object v6, v1

    .line 339
    :goto_a
    if-eqz v6, :cond_11

    .line 340
    .line 341
    move v4, v0

    .line 342
    goto :goto_b

    .line 343
    :cond_11
    const/4 v4, 0x0

    .line 344
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_12
    invoke-interface {v5, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    iget-wide v1, v1, Lgx7;->a:J

    .line 353
    .line 354
    move-object/from16 v0, p2

    .line 355
    .line 356
    move-object v8, v5

    .line 357
    move-object v9, v10

    .line 358
    move-wide v6, v11

    .line 359
    move-object v10, v4

    .line 360
    move-wide v4, v1

    .line 361
    move-wide/from16 v1, p0

    .line 362
    .line 363
    goto/16 :goto_1
.end method
