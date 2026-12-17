.class public abstract Lj6h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lxb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj6h;->a:Lxb1;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lr60;Lrn0;Lib8;Li1c;JJLgx1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lmc2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lmc2;

    .line 9
    .line 10
    iget v2, v1, Lmc2;->K:I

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
    iput v2, v1, Lmc2;->K:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmc2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lmc2;->J:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lmc2;->K:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-wide v8, v1, Lmc2;->H:J

    .line 45
    .line 46
    iget-byte v2, v1, Lmc2;->G:B

    .line 47
    .line 48
    int-to-long v10, v2

    .line 49
    iget-short v2, v1, Lmc2;->F:S

    .line 50
    .line 51
    int-to-long v12, v2

    .line 52
    iget-object v2, v1, Lmc2;->E:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v14, v1, Lmc2;->D:Lac4;

    .line 55
    .line 56
    iget-object v15, v1, Lmc2;->B:Lmb4;

    .line 57
    .line 58
    const/16 p8, 0x0

    .line 59
    .line 60
    iget-object v3, v1, Lmc2;->A:Lmb4;

    .line 61
    .line 62
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-wide v4, v10

    .line 66
    move-object v11, v14

    .line 67
    move-object v10, v2

    .line 68
    move-wide/from16 v18, v12

    .line 69
    .line 70
    move-object v13, v3

    .line 71
    move-wide v2, v8

    .line 72
    move-wide/from16 v8, v18

    .line 73
    .line 74
    move-object v12, v15

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    const/16 p8, 0x0

    .line 78
    .line 79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p8

    .line 85
    :cond_2
    const/16 p8, 0x0

    .line 86
    .line 87
    iget-wide v2, v1, Lmc2;->I:J

    .line 88
    .line 89
    iget-wide v8, v1, Lmc2;->H:J

    .line 90
    .line 91
    iget-byte v10, v1, Lmc2;->G:B

    .line 92
    .line 93
    int-to-long v10, v10

    .line 94
    iget-short v12, v1, Lmc2;->F:S

    .line 95
    .line 96
    int-to-long v12, v12

    .line 97
    iget-object v14, v1, Lmc2;->E:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    iget-object v15, v1, Lmc2;->D:Lac4;

    .line 100
    .line 101
    iget-object v4, v1, Lmc2;->B:Lmb4;

    .line 102
    .line 103
    iget-object v5, v1, Lmc2;->A:Lmb4;

    .line 104
    .line 105
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-wide/from16 v18, v10

    .line 109
    .line 110
    move-object v10, v1

    .line 111
    move-object v1, v4

    .line 112
    move-wide/from16 v20, v12

    .line 113
    .line 114
    move-object v13, v5

    .line 115
    move-wide v11, v8

    .line 116
    move-wide/from16 v8, v18

    .line 117
    .line 118
    move-wide/from16 v4, v20

    .line 119
    .line 120
    move-wide/from16 v18, v2

    .line 121
    .line 122
    move-object v3, v14

    .line 123
    move-object v2, v15

    .line 124
    move-wide/from16 v14, v18

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_3
    const/16 p8, 0x0

    .line 129
    .line 130
    iget-wide v2, v1, Lmc2;->H:J

    .line 131
    .line 132
    iget-byte v4, v1, Lmc2;->G:B

    .line 133
    .line 134
    int-to-long v4, v4

    .line 135
    iget-short v8, v1, Lmc2;->F:S

    .line 136
    .line 137
    int-to-long v8, v8

    .line 138
    iget-object v10, v1, Lmc2;->E:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    iget-object v11, v1, Lmc2;->D:Lac4;

    .line 141
    .line 142
    iget-object v12, v1, Lmc2;->B:Lmb4;

    .line 143
    .line 144
    iget-object v13, v1, Lmc2;->A:Lmb4;

    .line 145
    .line 146
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const/16 p8, 0x0

    .line 151
    .line 152
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p3 .. p3}, Li1c;->invoke()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    add-long v2, v2, p4

    .line 166
    .line 167
    move-object/from16 v0, p0

    .line 168
    .line 169
    move-wide/from16 v4, p4

    .line 170
    .line 171
    move-wide/from16 v8, p6

    .line 172
    .line 173
    move-object v10, v1

    .line 174
    move-wide v11, v2

    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    move-object/from16 v3, p3

    .line 180
    .line 181
    :goto_1
    iput-object v0, v10, Lmc2;->A:Lmb4;

    .line 182
    .line 183
    iput-object v1, v10, Lmc2;->B:Lmb4;

    .line 184
    .line 185
    iput-object v2, v10, Lmc2;->D:Lac4;

    .line 186
    .line 187
    iput-object v3, v10, Lmc2;->E:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    long-to-int v13, v4

    .line 190
    iput-short v13, v10, Lmc2;->F:S

    .line 191
    .line 192
    long-to-int v13, v8

    .line 193
    iput-byte v13, v10, Lmc2;->G:B

    .line 194
    .line 195
    iput-wide v11, v10, Lmc2;->H:J

    .line 196
    .line 197
    iput v6, v10, Lmc2;->K:I

    .line 198
    .line 199
    invoke-interface {v0, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-eq v13, v7, :cond_9

    .line 204
    .line 205
    move-object/from16 v18, v13

    .line 206
    .line 207
    move-object v13, v0

    .line 208
    move-object/from16 v0, v18

    .line 209
    .line 210
    move-wide/from16 v18, v8

    .line 211
    .line 212
    move-wide v8, v4

    .line 213
    move-wide/from16 v4, v18

    .line 214
    .line 215
    move-wide/from16 v18, v11

    .line 216
    .line 217
    move-object v12, v1

    .line 218
    move-object v11, v2

    .line 219
    move-object v1, v10

    .line 220
    move-object v10, v3

    .line 221
    move-wide/from16 v2, v18

    .line 222
    .line 223
    :goto_2
    check-cast v0, Lbb2;

    .line 224
    .line 225
    instance-of v14, v0, Lya2;

    .line 226
    .line 227
    if-eqz v14, :cond_5

    .line 228
    .line 229
    new-instance v1, Lxp4;

    .line 230
    .line 231
    check-cast v0, Lya2;

    .line 232
    .line 233
    iget-object v0, v0, Lya2;->a:Lcom/tracket/presentation/decoder/b;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Lxp4;-><init>(Lcom/tracket/presentation/decoder/b;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_5
    sget-object v14, Lza2;->a:Lza2;

    .line 240
    .line 241
    invoke-static {v0, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_6

    .line 246
    .line 247
    sget-object v0, Lyp4;->a:Lyp4;

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_6
    sget-object v14, Lab2;->a:Lab2;

    .line 251
    .line 252
    invoke-static {v0, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    :goto_3
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    sub-long v14, v2, v14

    .line 269
    .line 270
    const-wide/16 v16, 0x0

    .line 271
    .line 272
    cmp-long v0, v14, v16

    .line 273
    .line 274
    if-gtz v0, :cond_7

    .line 275
    .line 276
    sget-object v0, Lzp4;->a:Lzp4;

    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_7
    iput-object v13, v1, Lmc2;->A:Lmb4;

    .line 280
    .line 281
    iput-object v12, v1, Lmc2;->B:Lmb4;

    .line 282
    .line 283
    iput-object v11, v1, Lmc2;->D:Lac4;

    .line 284
    .line 285
    iput-object v10, v1, Lmc2;->E:Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    long-to-int v0, v8

    .line 288
    iput-short v0, v1, Lmc2;->F:S

    .line 289
    .line 290
    long-to-int v0, v4

    .line 291
    iput-byte v0, v1, Lmc2;->G:B

    .line 292
    .line 293
    iput-wide v2, v1, Lmc2;->H:J

    .line 294
    .line 295
    iput-wide v14, v1, Lmc2;->I:J

    .line 296
    .line 297
    const/4 v0, 0x2

    .line 298
    iput v0, v1, Lmc2;->K:I

    .line 299
    .line 300
    invoke-interface {v12, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eq v0, v7, :cond_9

    .line 305
    .line 306
    move-wide/from16 v18, v8

    .line 307
    .line 308
    move-wide v8, v4

    .line 309
    move-wide/from16 v4, v18

    .line 310
    .line 311
    move-object/from16 v18, v10

    .line 312
    .line 313
    move-object v10, v1

    .line 314
    move-object v1, v12

    .line 315
    move-wide/from16 v19, v2

    .line 316
    .line 317
    move-object/from16 v3, v18

    .line 318
    .line 319
    move-object v2, v11

    .line 320
    move-wide/from16 v11, v19

    .line 321
    .line 322
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_c

    .line 329
    .line 330
    cmp-long v0, v14, v8

    .line 331
    .line 332
    move-object/from16 v16, v7

    .line 333
    .line 334
    if-lez v0, :cond_8

    .line 335
    .line 336
    move-wide v6, v8

    .line 337
    goto :goto_5

    .line 338
    :cond_8
    move-wide v6, v14

    .line 339
    :goto_5
    new-instance v0, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 342
    .line 343
    .line 344
    iput-object v13, v10, Lmc2;->A:Lmb4;

    .line 345
    .line 346
    iput-object v1, v10, Lmc2;->B:Lmb4;

    .line 347
    .line 348
    iput-object v2, v10, Lmc2;->D:Lac4;

    .line 349
    .line 350
    iput-object v3, v10, Lmc2;->E:Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    long-to-int v6, v4

    .line 353
    iput-short v6, v10, Lmc2;->F:S

    .line 354
    .line 355
    long-to-int v6, v8

    .line 356
    iput-byte v6, v10, Lmc2;->G:B

    .line 357
    .line 358
    iput-wide v11, v10, Lmc2;->H:J

    .line 359
    .line 360
    iput-wide v14, v10, Lmc2;->I:J

    .line 361
    .line 362
    const/4 v6, 0x3

    .line 363
    iput v6, v10, Lmc2;->K:I

    .line 364
    .line 365
    invoke-interface {v2, v0, v10}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object/from16 v7, v16

    .line 370
    .line 371
    if-ne v0, v7, :cond_a

    .line 372
    .line 373
    :cond_9
    return-object v7

    .line 374
    :cond_a
    move-wide/from16 v18, v8

    .line 375
    .line 376
    move-wide v8, v4

    .line 377
    move-wide/from16 v4, v18

    .line 378
    .line 379
    move-wide/from16 v18, v11

    .line 380
    .line 381
    move-object v12, v1

    .line 382
    move-object v11, v2

    .line 383
    move-object v1, v10

    .line 384
    move-object v10, v3

    .line 385
    move-wide/from16 v2, v18

    .line 386
    .line 387
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_b

    .line 394
    .line 395
    move-wide/from16 v18, v8

    .line 396
    .line 397
    move-wide v8, v4

    .line 398
    move-wide/from16 v4, v18

    .line 399
    .line 400
    move-object v0, v13

    .line 401
    const/4 v6, 0x1

    .line 402
    move-object/from16 v18, v10

    .line 403
    .line 404
    move-object v10, v1

    .line 405
    move-object v1, v12

    .line 406
    move-wide/from16 v19, v2

    .line 407
    .line 408
    move-object/from16 v3, v18

    .line 409
    .line 410
    move-object v2, v11

    .line 411
    move-wide/from16 v11, v19

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_b
    const/4 v6, 0x1

    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_c
    move-object v0, v13

    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 422
    .line 423
    .line 424
    return-object p8
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "c2.android."

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "omx.google."

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "c2.google."

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    return v1
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Lqfb;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lqfb;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lqfb;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, v3}, Lqfb;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-array v1, v1, [Lmb4;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v1, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    invoke-static {v1}, Lhtg;->b([Lmb4;)Lzl1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final d(Lwo6;)Lwo6;
    .locals 7

    .line 1
    iget v0, p0, Lwo6;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lo17;->a:Lwo6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v1, Lwo6;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lwo6;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lwo6;->c:[J

    .line 19
    .line 20
    iget p0, p0, Lwo6;->e:I

    .line 21
    .line 22
    :goto_0
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eq p0, v3, :cond_1

    .line 26
    .line 27
    aget-wide v3, v2, p0

    .line 28
    .line 29
    const/16 v5, 0x1f

    .line 30
    .line 31
    shr-long/2addr v3, v5

    .line 32
    const-wide/32 v5, 0x7fffffff

    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    long-to-int v3, v3

    .line 37
    aget-object p0, v0, p0

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lwo6;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move p0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method
