.class public final Lzq3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzq3;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final d:Lcy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzq3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzq3;->a:Lzq3;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzq3;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lzq3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ler2;->a:Lng2;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lzq3;->d:Lcy0;

    .line 37
    .line 38
    return-void
.end method

.method public static a(J)V
    .locals 4

    .line 1
    :goto_0
    sget-object v0, Lzq3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lvq3;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v2, v1, Lvq3;->a:J

    .line 12
    .line 13
    cmp-long v2, v2, p0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    new-instance p0, Lh8;

    .line 26
    .line 27
    const/16 p1, 0x1b

    .line 28
    .line 29
    invoke-direct {p0, v1, v2, p1}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    sget-object v0, Lzq3;->d:Lcy0;

    .line 34
    .line 35
    invoke-static {v0, v2, v2, p0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eq v2, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0
.end method


# virtual methods
.method public final b(Landroid/app/Application;JLgx1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lxq3;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lxq3;

    .line 11
    .line 12
    iget v4, v3, Lxq3;->M:I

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
    iput v4, v3, Lxq3;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lxq3;

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-direct {v3, v4, v2}, Lxq3;-><init>(Lzq3;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lxq3;->K:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lxq3;->M:I

    .line 34
    .line 35
    sget-object v5, Lzq3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    sget-object v10, Lzq3;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    sget-object v11, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eq v4, v12, :cond_4

    .line 52
    .line 53
    if-eq v4, v9, :cond_3

    .line 54
    .line 55
    if-eq v4, v8, :cond_2

    .line 56
    .line 57
    if-eq v4, v7, :cond_2

    .line 58
    .line 59
    if-eq v4, v6, :cond_1

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v13

    .line 67
    :cond_1
    iget-object v0, v3, Lxq3;->E:Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_12

    .line 73
    .line 74
    :cond_2
    iget v1, v3, Lxq3;->J:I

    .line 75
    .line 76
    iget v4, v3, Lxq3;->I:I

    .line 77
    .line 78
    iget v5, v3, Lxq3;->H:I

    .line 79
    .line 80
    iget v7, v3, Lxq3;->G:I

    .line 81
    .line 82
    iget-wide v8, v3, Lxq3;->F:J

    .line 83
    .line 84
    iget-object v0, v3, Lxq3;->E:Ljava/lang/Throwable;

    .line 85
    .line 86
    check-cast v0, Luq3;

    .line 87
    .line 88
    iget-object v10, v3, Lxq3;->D:Ldi4;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    return-object v11

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v2, v13

    .line 96
    :goto_1
    move-object v12, v14

    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :cond_3
    iget v1, v3, Lxq3;->J:I

    .line 100
    .line 101
    iget v4, v3, Lxq3;->I:I

    .line 102
    .line 103
    iget v9, v3, Lxq3;->H:I

    .line 104
    .line 105
    iget v12, v3, Lxq3;->G:I

    .line 106
    .line 107
    iget-wide v6, v3, Lxq3;->F:J

    .line 108
    .line 109
    iget-object v15, v3, Lxq3;->D:Ldi4;

    .line 110
    .line 111
    :try_start_1
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move-wide/from16 v27, v6

    .line 115
    .line 116
    move v7, v9

    .line 117
    move v9, v12

    .line 118
    move-object v12, v14

    .line 119
    move-wide/from16 v13, v27

    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move v5, v9

    .line 125
    move-object v2, v13

    .line 126
    move-object v10, v15

    .line 127
    move-wide v8, v6

    .line 128
    move v7, v12

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget v0, v3, Lxq3;->J:I

    .line 131
    .line 132
    iget v1, v3, Lxq3;->I:I

    .line 133
    .line 134
    iget v4, v3, Lxq3;->H:I

    .line 135
    .line 136
    iget v6, v3, Lxq3;->G:I

    .line 137
    .line 138
    iget-wide v8, v3, Lxq3;->F:J

    .line 139
    .line 140
    iget-object v7, v3, Lxq3;->D:Ldi4;

    .line 141
    .line 142
    check-cast v7, Lvq3;

    .line 143
    .line 144
    iget-object v7, v3, Lxq3;->B:Landroid/util/DisplayMetrics;

    .line 145
    .line 146
    iget-object v15, v3, Lxq3;->A:Landroid/app/Application;

    .line 147
    .line 148
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move v2, v1

    .line 152
    move-object v12, v14

    .line 153
    move-object v14, v15

    .line 154
    move-wide/from16 v27, v8

    .line 155
    .line 156
    move v8, v0

    .line 157
    move-wide/from16 v0, v27

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_5
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    cmp-long v2, v0, v6

    .line 169
    .line 170
    if-gtz v2, :cond_6

    .line 171
    .line 172
    if-nez v2, :cond_12

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v10, v6, v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_16

    .line 180
    .line 181
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget v2, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 190
    .line 191
    if-ge v2, v12, :cond_7

    .line 192
    .line 193
    move v6, v12

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move v6, v2

    .line 196
    :goto_4
    int-to-float v2, v6

    .line 197
    const/high16 v4, 0x3f600000    # 0.875f

    .line 198
    .line 199
    div-float v4, v2, v4

    .line 200
    .line 201
    invoke-static {v4}, Ly86;->f(F)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-ge v4, v12, :cond_8

    .line 206
    .line 207
    move v4, v12

    .line 208
    :cond_8
    const/high16 v8, 0x3f400000    # 0.75f

    .line 209
    .line 210
    mul-float/2addr v2, v8

    .line 211
    invoke-static {v2}, Ly86;->f(F)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ge v2, v12, :cond_9

    .line 216
    .line 217
    move v2, v12

    .line 218
    :cond_9
    int-to-float v9, v4

    .line 219
    mul-float/2addr v9, v8

    .line 220
    invoke-static {v9}, Ly86;->f(F)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ge v8, v12, :cond_a

    .line 225
    .line 226
    move v8, v12

    .line 227
    :cond_a
    :goto_5
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 228
    .line 229
    .line 230
    move-result-wide v17

    .line 231
    cmp-long v9, v17, v0

    .line 232
    .line 233
    if-nez v9, :cond_12

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lvq3;

    .line 240
    .line 241
    if-eqz v9, :cond_c

    .line 242
    .line 243
    iget-object v15, v9, Lvq3;->b:Lmw;

    .line 244
    .line 245
    iget v12, v15, Lmw;->b:I

    .line 246
    .line 247
    if-ne v12, v2, :cond_c

    .line 248
    .line 249
    iget v12, v15, Lmw;->c:I

    .line 250
    .line 251
    if-ne v12, v8, :cond_c

    .line 252
    .line 253
    move-object v12, v14

    .line 254
    iget-wide v13, v9, Lvq3;->a:J

    .line 255
    .line 256
    cmp-long v13, v13, v0

    .line 257
    .line 258
    if-eqz v13, :cond_12

    .line 259
    .line 260
    new-instance v13, Lvq3;

    .line 261
    .line 262
    invoke-direct {v13, v0, v1, v15}, Lvq3;-><init>(JLmw;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-virtual {v5, v9, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-nez v14, :cond_12

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    if-eq v14, v9, :cond_b

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_c
    move-object v12, v14

    .line 279
    if-eqz v9, :cond_f

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :goto_6
    invoke-virtual {v5, v9, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_d

    .line 287
    .line 288
    iget-object v9, v9, Lvq3;->b:Lmw;

    .line 289
    .line 290
    move-object/from16 v14, p1

    .line 291
    .line 292
    iput-object v14, v3, Lxq3;->A:Landroid/app/Application;

    .line 293
    .line 294
    iput-object v7, v3, Lxq3;->B:Landroid/util/DisplayMetrics;

    .line 295
    .line 296
    iput-object v13, v3, Lxq3;->D:Ldi4;

    .line 297
    .line 298
    iput-wide v0, v3, Lxq3;->F:J

    .line 299
    .line 300
    iput v6, v3, Lxq3;->G:I

    .line 301
    .line 302
    iput v4, v3, Lxq3;->H:I

    .line 303
    .line 304
    iput v2, v3, Lxq3;->I:I

    .line 305
    .line 306
    iput v8, v3, Lxq3;->J:I

    .line 307
    .line 308
    const/4 v13, 0x1

    .line 309
    iput v13, v3, Lxq3;->M:I

    .line 310
    .line 311
    invoke-virtual {v9, v3}, Lmw;->l(Lgx1;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-eq v9, v12, :cond_14

    .line 316
    .line 317
    :goto_7
    move/from16 v21, v2

    .line 318
    .line 319
    move/from16 v24, v4

    .line 320
    .line 321
    move/from16 v23, v6

    .line 322
    .line 323
    move-object/from16 v25, v7

    .line 324
    .line 325
    move/from16 v22, v8

    .line 326
    .line 327
    move-object/from16 v20, v14

    .line 328
    .line 329
    move-wide v1, v0

    .line 330
    goto :goto_a

    .line 331
    :cond_d
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-eq v13, v9, :cond_e

    .line 336
    .line 337
    :goto_8
    move-object v14, v12

    .line 338
    goto :goto_5

    .line 339
    :cond_e
    :goto_9
    const/4 v13, 0x0

    .line 340
    goto :goto_6

    .line 341
    :cond_f
    move-object/from16 v14, p1

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :goto_a
    new-instance v4, Ldi4;

    .line 345
    .line 346
    invoke-direct {v4}, Ldi4;-><init>()V

    .line 347
    .line 348
    .line 349
    :try_start_2
    new-instance v19, Lyq3;

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    invoke-direct/range {v19 .. v26}, Lyq3;-><init>(Landroid/app/Application;IIIILandroid/util/DisplayMetrics;Lex1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 354
    .line 355
    .line 356
    move-object/from16 v0, v19

    .line 357
    .line 358
    move/from16 v6, v21

    .line 359
    .line 360
    move/from16 v8, v22

    .line 361
    .line 362
    move/from16 v9, v23

    .line 363
    .line 364
    move/from16 v7, v24

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    :try_start_3
    iput-object v13, v3, Lxq3;->A:Landroid/app/Application;

    .line 368
    .line 369
    iput-object v13, v3, Lxq3;->B:Landroid/util/DisplayMetrics;

    .line 370
    .line 371
    iput-object v4, v3, Lxq3;->D:Ldi4;

    .line 372
    .line 373
    iput-wide v1, v3, Lxq3;->F:J

    .line 374
    .line 375
    iput v9, v3, Lxq3;->G:I

    .line 376
    .line 377
    iput v7, v3, Lxq3;->H:I

    .line 378
    .line 379
    iput v6, v3, Lxq3;->I:I

    .line 380
    .line 381
    iput v8, v3, Lxq3;->J:I

    .line 382
    .line 383
    const/4 v13, 0x2

    .line 384
    iput v13, v3, Lxq3;->M:I

    .line 385
    .line 386
    iget-object v13, v4, Ldi4;->b:Lvk3;

    .line 387
    .line 388
    new-instance v14, Lzh4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 389
    .line 390
    move-wide/from16 v19, v1

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    const/4 v15, 0x1

    .line 394
    :try_start_4
    invoke-direct {v14, v4, v0, v1, v15}, Lzh4;-><init>(Ldi4;Lac4;Lex1;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v13, v14, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 401
    if-eq v2, v12, :cond_14

    .line 402
    .line 403
    move-object v15, v4

    .line 404
    move v4, v6

    .line 405
    move v1, v8

    .line 406
    move-wide/from16 v13, v19

    .line 407
    .line 408
    :goto_b
    :try_start_5
    check-cast v2, Luq3;

    .line 409
    .line 410
    new-instance v0, Lmw;

    .line 411
    .line 412
    invoke-direct {v0, v15, v2, v4, v1}, Lmw;-><init>(Ldi4;Luq3;II)V

    .line 413
    .line 414
    .line 415
    :goto_c
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 416
    .line 417
    .line 418
    move-result-wide v19

    .line 419
    cmp-long v2, v19, v13

    .line 420
    .line 421
    if-eqz v2, :cond_10

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    iput-object v2, v3, Lxq3;->A:Landroid/app/Application;

    .line 425
    .line 426
    iput-object v2, v3, Lxq3;->B:Landroid/util/DisplayMetrics;

    .line 427
    .line 428
    iput-object v15, v3, Lxq3;->D:Ldi4;

    .line 429
    .line 430
    iput-object v2, v3, Lxq3;->E:Ljava/lang/Throwable;

    .line 431
    .line 432
    iput-wide v13, v3, Lxq3;->F:J

    .line 433
    .line 434
    iput v9, v3, Lxq3;->G:I

    .line 435
    .line 436
    iput v7, v3, Lxq3;->H:I

    .line 437
    .line 438
    iput v4, v3, Lxq3;->I:I

    .line 439
    .line 440
    iput v1, v3, Lxq3;->J:I

    .line 441
    .line 442
    const/4 v2, 0x3

    .line 443
    iput v2, v3, Lxq3;->M:I

    .line 444
    .line 445
    invoke-virtual {v0, v3}, Lmw;->l(Lgx1;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v12, :cond_12

    .line 450
    .line 451
    goto/16 :goto_11

    .line 452
    .line 453
    :cond_10
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Lvq3;

    .line 458
    .line 459
    new-instance v8, Lvq3;

    .line 460
    .line 461
    invoke-direct {v8, v13, v14, v0}, Lvq3;-><init>(JLmw;)V

    .line 462
    .line 463
    .line 464
    :cond_11
    invoke-virtual {v5, v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    if-eqz v16, :cond_13

    .line 469
    .line 470
    if-eqz v6, :cond_12

    .line 471
    .line 472
    iget-object v0, v6, Lvq3;->b:Lmw;

    .line 473
    .line 474
    const/4 v2, 0x0

    .line 475
    iput-object v2, v3, Lxq3;->A:Landroid/app/Application;

    .line 476
    .line 477
    iput-object v2, v3, Lxq3;->B:Landroid/util/DisplayMetrics;

    .line 478
    .line 479
    iput-object v15, v3, Lxq3;->D:Ldi4;

    .line 480
    .line 481
    iput-object v2, v3, Lxq3;->E:Ljava/lang/Throwable;

    .line 482
    .line 483
    iput-wide v13, v3, Lxq3;->F:J

    .line 484
    .line 485
    iput v9, v3, Lxq3;->G:I

    .line 486
    .line 487
    iput v7, v3, Lxq3;->H:I

    .line 488
    .line 489
    iput v4, v3, Lxq3;->I:I

    .line 490
    .line 491
    iput v1, v3, Lxq3;->J:I

    .line 492
    .line 493
    const/4 v2, 0x4

    .line 494
    iput v2, v3, Lxq3;->M:I

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Lmw;->l(Lgx1;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eq v0, v12, :cond_14

    .line 501
    .line 502
    :cond_12
    return-object v11

    .line 503
    :cond_13
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 507
    if-eq v2, v6, :cond_11

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :goto_d
    move v5, v7

    .line 511
    move v7, v9

    .line 512
    move-wide v8, v13

    .line 513
    move-object v10, v15

    .line 514
    :goto_e
    const/4 v2, 0x0

    .line 515
    goto :goto_10

    .line 516
    :catchall_2
    move-exception v0

    .line 517
    goto :goto_d

    .line 518
    :catchall_3
    move-exception v0

    .line 519
    :goto_f
    move-object v10, v4

    .line 520
    move v4, v6

    .line 521
    move v5, v7

    .line 522
    move v1, v8

    .line 523
    move v7, v9

    .line 524
    move-wide/from16 v8, v19

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :catchall_4
    move-exception v0

    .line 528
    move-wide/from16 v19, v1

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :catchall_5
    move-exception v0

    .line 532
    move-wide/from16 v19, v1

    .line 533
    .line 534
    move/from16 v6, v21

    .line 535
    .line 536
    move/from16 v8, v22

    .line 537
    .line 538
    move/from16 v9, v23

    .line 539
    .line 540
    move/from16 v7, v24

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :goto_10
    iput-object v2, v3, Lxq3;->A:Landroid/app/Application;

    .line 544
    .line 545
    iput-object v2, v3, Lxq3;->B:Landroid/util/DisplayMetrics;

    .line 546
    .line 547
    iput-object v2, v3, Lxq3;->D:Ldi4;

    .line 548
    .line 549
    iput-object v0, v3, Lxq3;->E:Ljava/lang/Throwable;

    .line 550
    .line 551
    iput-wide v8, v3, Lxq3;->F:J

    .line 552
    .line 553
    iput v7, v3, Lxq3;->G:I

    .line 554
    .line 555
    iput v5, v3, Lxq3;->H:I

    .line 556
    .line 557
    iput v4, v3, Lxq3;->I:I

    .line 558
    .line 559
    iput v1, v3, Lxq3;->J:I

    .line 560
    .line 561
    const/4 v4, 0x5

    .line 562
    iput v4, v3, Lxq3;->M:I

    .line 563
    .line 564
    invoke-virtual {v10, v3}, Ldi4;->k(Lgx1;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-ne v1, v12, :cond_15

    .line 569
    .line 570
    :cond_14
    :goto_11
    return-object v12

    .line 571
    :cond_15
    :goto_12
    throw v0

    .line 572
    :cond_16
    move v15, v12

    .line 573
    move-object v12, v14

    .line 574
    move-object v14, v12

    .line 575
    move v12, v15

    .line 576
    goto/16 :goto_2
.end method
