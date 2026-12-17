.class public final Lamc;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lvf5;

.field public B:Ljava/io/Serializable;

.field public D:Lzeb;

.field public E:Lja2;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:F

.field public M:B

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lbmc;

.field public final synthetic P:Lp30;

.field public final synthetic Q:Lac4;


# direct methods
.method public constructor <init>(Lbmc;Lp30;Lac4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamc;->O:Lbmc;

    .line 2
    .line 3
    iput-object p2, p0, Lamc;->P:Lp30;

    .line 4
    .line 5
    iput-object p3, p0, Lamc;->Q:Lac4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance v0, Lamc;

    .line 2
    .line 3
    iget-object v1, p0, Lamc;->P:Lp30;

    .line 4
    .line 5
    iget-object v2, p0, Lamc;->Q:Lac4;

    .line 6
    .line 7
    iget-object p0, p0, Lamc;->O:Lbmc;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lamc;-><init>(Lbmc;Lp30;Lac4;Lex1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lamc;->N:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lamc;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lamc;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lamc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lamc;->N:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lyz1;

    .line 7
    .line 8
    iget-byte v0, v1, Lamc;->M:B

    .line 9
    .line 10
    sget-object v3, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v4, v1, Lamc;->Q:Lac4;

    .line 13
    .line 14
    iget-object v9, v1, Lamc;->O:Lbmc;

    .line 15
    .line 16
    iget-object v10, v1, Lamc;->P:Lp30;

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v13

    .line 30
    :pswitch_0
    iget-object v0, v1, Lamc;->B:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_17

    .line 38
    .line 39
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_2
    iget-object v0, v1, Lamc;->B:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    iget-object v2, v1, Lamc;->A:Lvf5;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v21, v3

    .line 53
    .line 54
    move-object/from16 v20, v10

    .line 55
    .line 56
    move-object v5, v13

    .line 57
    move-object v9, v14

    .line 58
    goto/16 :goto_15

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v3, v10

    .line 62
    move-object v5, v13

    .line 63
    move-object v9, v14

    .line 64
    goto/16 :goto_16

    .line 65
    .line 66
    :pswitch_3
    iget v0, v1, Lamc;->K:I

    .line 67
    .line 68
    iget v15, v1, Lamc;->J:I

    .line 69
    .line 70
    iget v6, v1, Lamc;->I:I

    .line 71
    .line 72
    iget v11, v1, Lamc;->L:F

    .line 73
    .line 74
    iget v5, v1, Lamc;->G:I

    .line 75
    .line 76
    iget v7, v1, Lamc;->F:I

    .line 77
    .line 78
    iget-object v8, v1, Lamc;->E:Lja2;

    .line 79
    .line 80
    iget-object v12, v1, Lamc;->B:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast v12, Ljava/util/List;

    .line 83
    .line 84
    iget-object v13, v1, Lamc;->A:Lvf5;

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object/from16 v21, v3

    .line 90
    .line 91
    move-object/from16 v20, v10

    .line 92
    .line 93
    move-object v3, v12

    .line 94
    move-object v12, v13

    .line 95
    move-object v10, v9

    .line 96
    move-object v9, v14

    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object v3, v10

    .line 101
    move-object v2, v13

    .line 102
    :goto_0
    move-object v9, v14

    .line 103
    :goto_1
    const/4 v5, 0x0

    .line 104
    goto/16 :goto_16

    .line 105
    .line 106
    :pswitch_4
    const/16 v16, 0x2

    .line 107
    .line 108
    iget v0, v1, Lamc;->H:I

    .line 109
    .line 110
    iget v5, v1, Lamc;->L:F

    .line 111
    .line 112
    iget v6, v1, Lamc;->G:I

    .line 113
    .line 114
    iget v7, v1, Lamc;->F:I

    .line 115
    .line 116
    iget-object v8, v1, Lamc;->D:Lzeb;

    .line 117
    .line 118
    iget-object v11, v1, Lamc;->B:Ljava/io/Serializable;

    .line 119
    .line 120
    check-cast v11, Ljava/util/List;

    .line 121
    .line 122
    iget-object v12, v1, Lamc;->A:Lvf5;

    .line 123
    .line 124
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 125
    .line 126
    .line 127
    move-object/from16 v13, p1

    .line 128
    .line 129
    move-object v15, v3

    .line 130
    move-object/from16 v17, v8

    .line 131
    .line 132
    move v8, v7

    .line 133
    move v7, v6

    .line 134
    move v6, v5

    .line 135
    move-object v5, v2

    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :pswitch_5
    iget-object v0, v1, Lamc;->A:Lvf5;

    .line 139
    .line 140
    check-cast v0, Ljava/lang/Throwable;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_6
    const/16 v16, 0x2

    .line 147
    .line 148
    iget-object v0, v1, Lamc;->A:Lvf5;

    .line 149
    .line 150
    check-cast v0, Lyz1;

    .line 151
    .line 152
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    .line 154
    .line 155
    move-object/from16 v0, p1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_7
    const/16 v16, 0x2

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :try_start_4
    iput-object v2, v1, Lamc;->N:Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    iput-object v5, v1, Lamc;->A:Lvf5;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    iput-byte v5, v1, Lamc;->M:B

    .line 170
    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    invoke-virtual {v10, v5, v6, v1}, Lp30;->e(JLgx1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eq v0, v14, :cond_0

    .line 178
    .line 179
    :goto_2
    check-cast v0, Lvf5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    new-instance v5, Ler8;

    .line 184
    .line 185
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v5

    .line 189
    :goto_3
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v5, :cond_c

    .line 194
    .line 195
    move-object v5, v0

    .line 196
    check-cast v5, Lvf5;

    .line 197
    .line 198
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-wide v6, v9, Lbmc;->a:J

    .line 204
    .line 205
    const-wide/32 v11, 0xbb80

    .line 206
    .line 207
    .line 208
    mul-long/2addr v11, v6

    .line 209
    long-to-double v6, v11

    .line 210
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    div-double/2addr v6, v11

    .line 216
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    double-to-int v6, v6

    .line 221
    const/4 v7, 0x1

    .line 222
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    move-object v11, v0

    .line 227
    move v8, v6

    .line 228
    const/4 v0, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    :goto_4
    invoke-static {v2}, Lvzg;->g(Lyz1;)Z

    .line 233
    .line 234
    .line 235
    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 236
    if-eqz v13, :cond_a

    .line 237
    .line 238
    :try_start_6
    iput-object v2, v1, Lamc;->N:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v5, v1, Lamc;->A:Lvf5;

    .line 241
    .line 242
    move-object v13, v11

    .line 243
    check-cast v13, Ljava/io/Serializable;

    .line 244
    .line 245
    iput-object v13, v1, Lamc;->B:Ljava/io/Serializable;

    .line 246
    .line 247
    iput-object v12, v1, Lamc;->D:Lzeb;

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    iput-object v13, v1, Lamc;->E:Lja2;

    .line 251
    .line 252
    iput v8, v1, Lamc;->F:I

    .line 253
    .line 254
    iput v7, v1, Lamc;->G:I

    .line 255
    .line 256
    iput v6, v1, Lamc;->L:F

    .line 257
    .line 258
    iput v0, v1, Lamc;->H:I

    .line 259
    .line 260
    const/4 v13, 0x3

    .line 261
    iput-byte v13, v1, Lamc;->M:B

    .line 262
    .line 263
    move-object/from16 p1, v2

    .line 264
    .line 265
    move-object v15, v3

    .line 266
    const-wide/16 v2, 0x0

    .line 267
    .line 268
    invoke-static {v10, v2, v3, v1, v13}, Lp30;->c(Lp30;JLgx1;I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 272
    if-ne v13, v14, :cond_1

    .line 273
    .line 274
    :cond_0
    move-object v9, v14

    .line 275
    goto/16 :goto_18

    .line 276
    .line 277
    :cond_1
    move-object/from16 v17, v12

    .line 278
    .line 279
    move-object v12, v5

    .line 280
    move-object/from16 v5, p1

    .line 281
    .line 282
    :goto_5
    :try_start_7
    check-cast v13, Lja2;

    .line 283
    .line 284
    if-nez v13, :cond_2

    .line 285
    .line 286
    move-object v2, v12

    .line 287
    move-object/from16 v21, v15

    .line 288
    .line 289
    :goto_6
    move-object/from16 v20, v10

    .line 290
    .line 291
    move-object v9, v14

    .line 292
    goto/16 :goto_14

    .line 293
    .line 294
    :cond_2
    iget-object v2, v13, Lja2;->b:[F

    .line 295
    .line 296
    array-length v3, v2

    .line 297
    if-nez v3, :cond_3

    .line 298
    .line 299
    move-object v2, v5

    .line 300
    move-object v5, v12

    .line 301
    move-object v3, v15

    .line 302
    move-object/from16 v12, v17

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_3
    array-length v2, v2

    .line 306
    div-int/lit8 v2, v2, 0x2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 307
    .line 308
    move/from16 p1, v0

    .line 309
    .line 310
    move v3, v6

    .line 311
    const/4 v0, 0x0

    .line 312
    move v6, v2

    .line 313
    move-object/from16 v2, v17

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    :goto_7
    move/from16 v18, v3

    .line 318
    .line 319
    if-ge v0, v6, :cond_9

    .line 320
    .line 321
    move-object/from16 v21, v15

    .line 322
    .line 323
    move/from16 v15, v16

    .line 324
    .line 325
    move/from16 v3, v17

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    move/from16 v17, v7

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    :goto_8
    if-ge v7, v15, :cond_4

    .line 333
    .line 334
    :try_start_8
    iget-object v15, v13, Lja2;->b:[F

    .line 335
    .line 336
    add-int/lit8 v22, v3, 0x1

    .line 337
    .line 338
    aget v3, v15, v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 339
    .line 340
    mul-float/2addr v3, v3

    .line 341
    add-float v20, v3, v20

    .line 342
    .line 343
    add-int/lit8 v7, v7, 0x1

    .line 344
    .line 345
    move/from16 v3, v22

    .line 346
    .line 347
    const/4 v15, 0x2

    .line 348
    goto :goto_8

    .line 349
    :catchall_3
    move-exception v0

    .line 350
    move-object v3, v10

    .line 351
    move-object v2, v12

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_4
    const/high16 v7, 0x40000000    # 2.0f

    .line 355
    .line 356
    div-float v20, v20, v7

    .line 357
    .line 358
    add-float v20, v20, v18

    .line 359
    .line 360
    add-int/lit8 v7, v17, 0x1

    .line 361
    .line 362
    if-ne v7, v8, :cond_5

    .line 363
    .line 364
    :try_start_9
    move-object v7, v11

    .line 365
    check-cast v7, Ljava/util/Collection;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 366
    .line 367
    int-to-float v15, v8

    .line 368
    div-float v15, v20, v15

    .line 369
    .line 370
    move-object/from16 v22, v14

    .line 371
    .line 372
    float-to-double v14, v15

    .line 373
    :try_start_a
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v14

    .line 377
    double-to-float v14, v14

    .line 378
    new-instance v15, Ljava/lang/Float;

    .line 379
    .line 380
    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 384
    .line 385
    .line 386
    add-int/lit8 v7, p1, 0x1

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    :goto_9
    move-object/from16 v20, v10

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :goto_a
    move-object v3, v10

    .line 394
    move-object v2, v12

    .line 395
    :goto_b
    move-object/from16 v9, v22

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :catchall_4
    move-exception v0

    .line 400
    goto :goto_a

    .line 401
    :catchall_5
    move-exception v0

    .line 402
    move-object/from16 v22, v14

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_5
    move-object/from16 v22, v14

    .line 406
    .line 407
    move v14, v7

    .line 408
    move/from16 v15, v20

    .line 409
    .line 410
    move/from16 v7, p1

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :goto_c
    :try_start_b
    iget-byte v10, v9, Lbmc;->b:B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 414
    .line 415
    if-lt v7, v10, :cond_8

    .line 416
    .line 417
    if-eqz v2, :cond_6

    .line 418
    .line 419
    move-object/from16 v23, v9

    .line 420
    .line 421
    :try_start_c
    iget-wide v9, v2, Lzeb;->A:J

    .line 422
    .line 423
    invoke-static {v9, v10}, Lzeb;->a(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    invoke-static {v9, v10}, Lmx2;->e(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 431
    const-wide/16 v17, 0xfa

    .line 432
    .line 433
    cmp-long v9, v9, v17

    .line 434
    .line 435
    if-gez v9, :cond_7

    .line 436
    .line 437
    move-object/from16 v9, v22

    .line 438
    .line 439
    move-object/from16 v10, v23

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :catchall_6
    move-exception v0

    .line 443
    move-object v2, v12

    .line 444
    move-object/from16 v3, v20

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_6
    move-object/from16 v23, v9

    .line 448
    .line 449
    :cond_7
    :try_start_d
    iput-object v5, v1, Lamc;->N:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v12, v1, Lamc;->A:Lvf5;

    .line 452
    .line 453
    move-object v9, v11

    .line 454
    check-cast v9, Ljava/io/Serializable;

    .line 455
    .line 456
    iput-object v9, v1, Lamc;->B:Ljava/io/Serializable;

    .line 457
    .line 458
    iput-object v2, v1, Lamc;->D:Lzeb;

    .line 459
    .line 460
    iput-object v13, v1, Lamc;->E:Lja2;

    .line 461
    .line 462
    iput v8, v1, Lamc;->F:I

    .line 463
    .line 464
    iput v14, v1, Lamc;->G:I

    .line 465
    .line 466
    iput v15, v1, Lamc;->L:F

    .line 467
    .line 468
    iput v7, v1, Lamc;->H:I

    .line 469
    .line 470
    iput v6, v1, Lamc;->I:I

    .line 471
    .line 472
    iput v3, v1, Lamc;->J:I

    .line 473
    .line 474
    iput v0, v1, Lamc;->K:I

    .line 475
    .line 476
    const/4 v2, 0x4

    .line 477
    iput-byte v2, v1, Lamc;->M:B

    .line 478
    .line 479
    invoke-interface {v4, v11, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 483
    move-object/from16 v9, v22

    .line 484
    .line 485
    if-eq v2, v9, :cond_d

    .line 486
    .line 487
    move v2, v15

    .line 488
    move v15, v3

    .line 489
    move-object v3, v11

    .line 490
    move v11, v2

    .line 491
    move-object v2, v5

    .line 492
    move v7, v8

    .line 493
    move-object v8, v13

    .line 494
    move v5, v14

    .line 495
    move-object/from16 v10, v23

    .line 496
    .line 497
    :goto_d
    :try_start_e
    iget-object v13, v10, Lbmc;->d:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v13, Lafb;

    .line 500
    .line 501
    invoke-interface {v13}, Lafb;->b()Lzeb;

    .line 502
    .line 503
    .line 504
    move-result-object v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 505
    move v14, v11

    .line 506
    move-object v11, v3

    .line 507
    move v3, v15

    .line 508
    move v15, v14

    .line 509
    move v14, v5

    .line 510
    move-object v5, v2

    .line 511
    move-object v2, v13

    .line 512
    move-object v13, v8

    .line 513
    move v8, v7

    .line 514
    :goto_e
    const/4 v7, 0x0

    .line 515
    :goto_f
    move/from16 v17, v3

    .line 516
    .line 517
    move v3, v15

    .line 518
    const/16 v19, 0x1

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :catchall_7
    move-exception v0

    .line 522
    :goto_10
    move-object v2, v12

    .line 523
    :goto_11
    move-object/from16 v3, v20

    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :cond_8
    move-object v10, v9

    .line 528
    move-object/from16 v9, v22

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 532
    .line 533
    move/from16 p1, v7

    .line 534
    .line 535
    move v7, v14

    .line 536
    move-object/from16 v15, v21

    .line 537
    .line 538
    const/16 v16, 0x2

    .line 539
    .line 540
    move-object v14, v9

    .line 541
    move-object v9, v10

    .line 542
    move-object/from16 v10, v20

    .line 543
    .line 544
    goto/16 :goto_7

    .line 545
    .line 546
    :catchall_8
    move-exception v0

    .line 547
    move-object/from16 v9, v22

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_9
    move-object v0, v12

    .line 551
    move-object v12, v2

    .line 552
    move-object v2, v5

    .line 553
    move-object v5, v0

    .line 554
    move/from16 v0, p1

    .line 555
    .line 556
    move-object v3, v15

    .line 557
    move/from16 v6, v18

    .line 558
    .line 559
    const/16 v16, 0x2

    .line 560
    .line 561
    goto/16 :goto_4

    .line 562
    .line 563
    :catchall_9
    move-exception v0

    .line 564
    move-object/from16 v20, v10

    .line 565
    .line 566
    move-object v9, v14

    .line 567
    goto :goto_10

    .line 568
    :goto_13
    move-object v2, v5

    .line 569
    goto :goto_11

    .line 570
    :catchall_a
    move-exception v0

    .line 571
    move-object/from16 v20, v10

    .line 572
    .line 573
    move-object v9, v14

    .line 574
    goto :goto_13

    .line 575
    :cond_a
    move-object/from16 v21, v3

    .line 576
    .line 577
    move-object v2, v5

    .line 578
    goto/16 :goto_6

    .line 579
    .line 580
    :goto_14
    if-lez v7, :cond_b

    .line 581
    .line 582
    :try_start_f
    move-object v3, v11

    .line 583
    check-cast v3, Ljava/util/Collection;

    .line 584
    .line 585
    int-to-float v5, v7

    .line 586
    div-float v5, v6, v5

    .line 587
    .line 588
    float-to-double v12, v5

    .line 589
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 590
    .line 591
    .line 592
    move-result-wide v12

    .line 593
    double-to-float v5, v12

    .line 594
    new-instance v10, Ljava/lang/Float;

    .line 595
    .line 596
    invoke-direct {v10, v5}, Ljava/lang/Float;-><init>(F)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_b
    const/4 v5, 0x0

    .line 603
    iput-object v5, v1, Lamc;->N:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v2, v1, Lamc;->A:Lvf5;

    .line 606
    .line 607
    iput-object v5, v1, Lamc;->B:Ljava/io/Serializable;

    .line 608
    .line 609
    iput-object v5, v1, Lamc;->D:Lzeb;

    .line 610
    .line 611
    iput-object v5, v1, Lamc;->E:Lja2;

    .line 612
    .line 613
    iput v8, v1, Lamc;->F:I

    .line 614
    .line 615
    iput v7, v1, Lamc;->G:I

    .line 616
    .line 617
    iput v6, v1, Lamc;->L:F

    .line 618
    .line 619
    iput v0, v1, Lamc;->H:I

    .line 620
    .line 621
    const/4 v0, 0x5

    .line 622
    iput-byte v0, v1, Lamc;->M:B

    .line 623
    .line 624
    invoke-interface {v4, v11, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 628
    if-eq v0, v9, :cond_d

    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    :goto_15
    invoke-interface {v2, v5}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 632
    .line 633
    .line 634
    iput-object v5, v1, Lamc;->N:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v5, v1, Lamc;->A:Lvf5;

    .line 637
    .line 638
    iput-object v5, v1, Lamc;->B:Ljava/io/Serializable;

    .line 639
    .line 640
    iput-object v5, v1, Lamc;->D:Lzeb;

    .line 641
    .line 642
    const/4 v0, 0x6

    .line 643
    iput-byte v0, v1, Lamc;->M:B

    .line 644
    .line 645
    move-object/from16 v3, v20

    .line 646
    .line 647
    invoke-virtual {v3, v1}, Lp30;->d(Lgx1;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v9, :cond_e

    .line 652
    .line 653
    goto :goto_18

    .line 654
    :catchall_b
    move-exception v0

    .line 655
    goto/16 :goto_11

    .line 656
    .line 657
    :catchall_c
    move-exception v0

    .line 658
    move-object v3, v10

    .line 659
    move-object v9, v14

    .line 660
    move-object v2, v5

    .line 661
    goto/16 :goto_1

    .line 662
    .line 663
    :goto_16
    invoke-interface {v2, v5}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 664
    .line 665
    .line 666
    iput-object v5, v1, Lamc;->N:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v5, v1, Lamc;->A:Lvf5;

    .line 669
    .line 670
    iput-object v0, v1, Lamc;->B:Ljava/io/Serializable;

    .line 671
    .line 672
    iput-object v5, v1, Lamc;->D:Lzeb;

    .line 673
    .line 674
    iput-object v5, v1, Lamc;->E:Lja2;

    .line 675
    .line 676
    const/4 v2, 0x7

    .line 677
    iput-byte v2, v1, Lamc;->M:B

    .line 678
    .line 679
    invoke-virtual {v3, v1}, Lp30;->d(Lgx1;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eq v1, v9, :cond_d

    .line 684
    .line 685
    :goto_17
    throw v0

    .line 686
    :cond_c
    move-object/from16 v21, v3

    .line 687
    .line 688
    move-object v3, v10

    .line 689
    move-object v9, v14

    .line 690
    const/4 v5, 0x0

    .line 691
    iput-object v5, v1, Lamc;->N:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v5, v1, Lamc;->A:Lvf5;

    .line 694
    .line 695
    const/4 v15, 0x2

    .line 696
    iput-byte v15, v1, Lamc;->M:B

    .line 697
    .line 698
    invoke-virtual {v3, v1}, Lp30;->d(Lgx1;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-ne v0, v9, :cond_e

    .line 703
    .line 704
    :cond_d
    :goto_18
    return-object v9

    .line 705
    :cond_e
    return-object v21

    .line 706
    nop

    .line 707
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
