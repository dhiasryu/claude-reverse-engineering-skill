.class public abstract Landroidx/compose/foundation/text/selection/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Llwa;Lck0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lpd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpd9;

    .line 7
    .line 8
    iget v1, v0, Lpd9;->D:I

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
    iput v1, v0, Lpd9;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpd9;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpd9;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpd9;->D:I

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
    iget-object p0, v0, Lpd9;->A:Llwa;

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object p0, v0, Lpd9;->A:Llwa;

    .line 51
    .line 52
    iput v2, v0, Lpd9;->D:I

    .line 53
    .line 54
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_1
    check-cast p1, Lax7;

    .line 66
    .line 67
    iget-object v1, p1, Lax7;->a:Ljava/util/List;

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    :goto_2
    if-ge v4, v3, :cond_5

    .line 78
    .line 79
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lgx7;

    .line 84
    .line 85
    invoke-static {v5}, Lzfh;->a(Lgx7;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    return-object p1
.end method

.method public static final b(Llwa;Lbsh;Lin4;Lax7;Lck0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v7, Lgnh;->K:Lar8;

    .line 10
    .line 11
    instance-of v4, v3, Lqd9;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lqd9;

    .line 17
    .line 18
    iget v5, v4, Lqd9;->F:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v6

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lqd9;->F:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lqd9;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Lgx1;-><init>(Lex1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v8, Lqd9;->E:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v8, Lqd9;->F:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v11, :cond_2

    .line 47
    .line 48
    if-ne v4, v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v8, Lqd9;->D:Lvj8;

    .line 51
    .line 52
    iget-object v1, v8, Lqd9;->B:Lbsh;

    .line 53
    .line 54
    iget-object v2, v8, Lqd9;->A:Llwa;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v1, v8, Lqd9;->B:Lbsh;

    .line 74
    .line 75
    iget-object v0, v8, Lqd9;->A:Llwa;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lax7;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v12, v3

    .line 91
    check-cast v12, Lgx7;

    .line 92
    .line 93
    iget v2, v2, Lax7;->e:I

    .line 94
    .line 95
    and-int/2addr v2, v11

    .line 96
    const/4 v3, -0x1

    .line 97
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    iget-wide v4, v12, Lgx7;->c:J

    .line 102
    .line 103
    iget-object v2, v1, Lbsh;->E:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lo3b;

    .line 106
    .line 107
    iget-object v6, v2, Lo3b;->d:Lrt5;

    .line 108
    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {v6}, Lrt5;->d()Lm4b;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Lo3b;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    iput v3, v2, Lo3b;->s:I

    .line 124
    .line 125
    iget-object v3, v2, Lo3b;->k:Ly34;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-static {v3}, Ly34;->a(Ly34;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v2}, Lo3b;->l()Lu3b;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-wide v3, v4

    .line 137
    const/4 v5, 0x0

    .line 138
    sget-object v6, Lgnh;->K:Lar8;

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v6}, Lbsh;->i(Lu3b;JZLar8;)J

    .line 141
    .line 142
    .line 143
    move v2, v11

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v2, v9

    .line 146
    :goto_2
    if-eqz v2, :cond_12

    .line 147
    .line 148
    :try_start_2
    invoke-virtual {v12}, Lgx7;->a()V

    .line 149
    .line 150
    .line 151
    iget-wide v2, v12, Lgx7;->a:J

    .line 152
    .line 153
    new-instance v4, Lgl8;

    .line 154
    .line 155
    const/16 v5, 0x11

    .line 156
    .line 157
    invoke-direct {v4, v1, v5}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v8, Lqd9;->A:Llwa;

    .line 161
    .line 162
    iput-object v1, v8, Lqd9;->B:Lbsh;

    .line 163
    .line 164
    iput v11, v8, Lqd9;->F:I

    .line 165
    .line 166
    invoke-static {v0, v2, v3, v4, v8}, Lvah;->l(Llwa;JLmb4;Lck0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eq v3, v13, :cond_e

    .line 171
    .line 172
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    iget-object v0, v0, Llwa;->F:Lmwa;

    .line 181
    .line 182
    iget-object v0, v0, Lmwa;->U:Lax7;

    .line 183
    .line 184
    iget-object v0, v0, Lax7;->a:Ljava/util/List;

    .line 185
    .line 186
    move-object v2, v0

    .line 187
    check-cast v2, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_4
    if-ge v9, v2, :cond_7

    .line 194
    .line 195
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lgx7;

    .line 200
    .line 201
    invoke-static {v3}, Lzfh;->c(Lgx7;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    invoke-virtual {v3}, Lgx7;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-virtual {v1}, Lbsh;->f()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :catchall_0
    move-exception v0

    .line 219
    invoke-virtual {v1}, Lbsh;->f()V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_8
    move-object/from16 v2, p2

    .line 224
    .line 225
    iget v14, v2, Lin4;->B:I

    .line 226
    .line 227
    if-eq v14, v11, :cond_a

    .line 228
    .line 229
    if-eq v14, v10, :cond_9

    .line 230
    .line 231
    sget-object v2, Lgnh;->M:Lar8;

    .line 232
    .line 233
    :goto_5
    move-object v6, v2

    .line 234
    goto :goto_6

    .line 235
    :cond_9
    sget-object v2, Lgnh;->L:Lar8;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    move-object v6, v7

    .line 239
    :goto_6
    iget-wide v4, v12, Lgx7;->c:J

    .line 240
    .line 241
    iget-object v2, v1, Lbsh;->E:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lo3b;

    .line 244
    .line 245
    invoke-virtual {v2}, Lo3b;->i()Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-eqz v15, :cond_d

    .line 250
    .line 251
    invoke-virtual {v2}, Lo3b;->l()Lu3b;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    iget-object v15, v15, Lu3b;->a:Lqt;

    .line 256
    .line 257
    iget-object v15, v15, Lqt;->B:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-eqz v15, :cond_d

    .line 264
    .line 265
    iget-object v15, v2, Lo3b;->d:Lrt5;

    .line 266
    .line 267
    if-eqz v15, :cond_d

    .line 268
    .line 269
    invoke-virtual {v15}, Lrt5;->d()Lm4b;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    if-eqz v15, :cond_d

    .line 274
    .line 275
    iget-object v15, v2, Lo3b;->k:Ly34;

    .line 276
    .line 277
    if-eqz v15, :cond_b

    .line 278
    .line 279
    invoke-static {v15}, Ly34;->a(Ly34;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    iput-wide v4, v2, Lo3b;->n:J

    .line 283
    .line 284
    iput v3, v2, Lo3b;->s:I

    .line 285
    .line 286
    invoke-virtual {v2, v11}, Lo3b;->e(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lo3b;->l()Lu3b;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-wide v4, v2, Lo3b;->n:J

    .line 294
    .line 295
    move-object v2, v3

    .line 296
    move-wide v3, v4

    .line 297
    const/4 v5, 0x1

    .line 298
    invoke-virtual/range {v1 .. v6}, Lbsh;->i(Lu3b;JZLar8;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    if-lt v14, v10, :cond_c

    .line 303
    .line 304
    iput-boolean v11, v1, Lbsh;->B:Z

    .line 305
    .line 306
    new-instance v4, Lr5b;

    .line 307
    .line 308
    invoke-direct {v4, v2, v3}, Lr5b;-><init>(J)V

    .line 309
    .line 310
    .line 311
    iput-object v4, v1, Lbsh;->D:Ljava/lang/Object;

    .line 312
    .line 313
    :cond_c
    move v2, v11

    .line 314
    goto :goto_7

    .line 315
    :cond_d
    move v2, v9

    .line 316
    :goto_7
    if-eqz v2, :cond_12

    .line 317
    .line 318
    :try_start_3
    new-instance v2, Lvj8;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    xor-int/2addr v3, v11

    .line 328
    iput-boolean v3, v2, Lvj8;->A:Z

    .line 329
    .line 330
    iget-wide v3, v12, Lgx7;->a:J

    .line 331
    .line 332
    new-instance v5, Lq79;

    .line 333
    .line 334
    const/4 v7, 0x3

    .line 335
    invoke-direct {v5, v1, v6, v2, v7}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v8, Lqd9;->A:Llwa;

    .line 339
    .line 340
    iput-object v1, v8, Lqd9;->B:Lbsh;

    .line 341
    .line 342
    iput-object v2, v8, Lqd9;->D:Lvj8;

    .line 343
    .line 344
    iput v10, v8, Lqd9;->F:I

    .line 345
    .line 346
    invoke-static {v0, v3, v4, v5, v8}, Lvah;->l(Llwa;JLmb4;Lck0;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-ne v3, v13, :cond_f

    .line 351
    .line 352
    :cond_e
    return-object v13

    .line 353
    :cond_f
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_11

    .line 360
    .line 361
    iget-boolean v2, v2, Lvj8;->A:Z

    .line 362
    .line 363
    if-eqz v2, :cond_11

    .line 364
    .line 365
    iget-object v0, v0, Llwa;->F:Lmwa;

    .line 366
    .line 367
    iget-object v0, v0, Lmwa;->U:Lax7;

    .line 368
    .line 369
    iget-object v0, v0, Lax7;->a:Ljava/util/List;

    .line 370
    .line 371
    move-object v2, v0

    .line 372
    check-cast v2, Ljava/util/Collection;

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    :goto_9
    if-ge v9, v2, :cond_11

    .line 379
    .line 380
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lgx7;

    .line 385
    .line 386
    invoke-static {v3}, Lzfh;->c(Lgx7;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_10

    .line 391
    .line 392
    invoke-virtual {v3}, Lgx7;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393
    .line 394
    .line 395
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_11
    invoke-virtual {v1}, Lbsh;->f()V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :catchall_1
    move-exception v0

    .line 403
    invoke-virtual {v1}, Lbsh;->f()V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_12
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 408
    .line 409
    return-object v0
.end method

.method public static final c(Llwa;Lx1b;Lax7;Lck0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lrd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrd9;

    .line 7
    .line 8
    iget v1, v0, Lrd9;->F:I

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
    iput v1, v0, Lrd9;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrd9;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrd9;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrd9;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lrd9;->B:Lx1b;

    .line 42
    .line 43
    iget-object p0, v0, Lrd9;->A:Llwa;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Lrd9;->D:Lgx7;

    .line 57
    .line 58
    iget-object p1, v0, Lrd9;->B:Lx1b;

    .line 59
    .line 60
    iget-object p2, v0, Lrd9;->A:Llwa;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    move-object v11, p2

    .line 66
    move-object p2, p0

    .line 67
    move-object p0, v11

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    iget-object p2, p2, Lax7;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lgx7;

    .line 79
    .line 80
    iget-wide v7, p2, Lgx7;->a:J

    .line 81
    .line 82
    iput-object p0, v0, Lrd9;->A:Llwa;

    .line 83
    .line 84
    iput-object p1, v0, Lrd9;->B:Lx1b;

    .line 85
    .line 86
    iput-object p2, v0, Lrd9;->D:Lgx7;

    .line 87
    .line 88
    iput v4, v0, Lrd9;->F:I

    .line 89
    .line 90
    invoke-static {p0, v7, v8, v0}, Lvah;->b(Llwa;JLck0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eq p3, v6, :cond_5

    .line 95
    .line 96
    :goto_1
    check-cast p3, Lgx7;

    .line 97
    .line 98
    if-eqz p3, :cond_a

    .line 99
    .line 100
    iget-wide v7, p3, Lgx7;->c:J

    .line 101
    .line 102
    invoke-virtual {p0}, Llwa;->d()Lncc;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-byte v9, p2, Lgx7;->i:B

    .line 107
    .line 108
    invoke-static {v1, v9}, Lvah;->p(Lncc;I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-wide v9, p2, Lgx7;->c:J

    .line 113
    .line 114
    invoke-static {v9, v10, v7, v8}, Ltw6;->h(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-static {v9, v10}, Ltw6;->d(J)F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    cmpg-float p2, p2, v1

    .line 123
    .line 124
    if-gez p2, :cond_4

    .line 125
    .line 126
    move p2, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move p2, v2

    .line 129
    :goto_2
    if-eqz p2, :cond_a

    .line 130
    .line 131
    sget-object p2, Ltd9;->a:Lar8;

    .line 132
    .line 133
    invoke-interface {p1, v7, v8, p2}, Lx1b;->d(JLar8;)V

    .line 134
    .line 135
    .line 136
    iget-wide p2, p3, Lgx7;->a:J

    .line 137
    .line 138
    new-instance v1, Ly16;

    .line 139
    .line 140
    invoke-direct {v1, p1, v4}, Ly16;-><init>(Lx1b;B)V

    .line 141
    .line 142
    .line 143
    iput-object p0, v0, Lrd9;->A:Llwa;

    .line 144
    .line 145
    iput-object p1, v0, Lrd9;->B:Lx1b;

    .line 146
    .line 147
    iput-object v5, v0, Lrd9;->D:Lgx7;

    .line 148
    .line 149
    iput v3, v0, Lrd9;->F:I

    .line 150
    .line 151
    invoke-static {p0, p2, p3, v1, v0}, Lvah;->l(Llwa;JLmb4;Lck0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-ne p3, v6, :cond_6

    .line 156
    .line 157
    :cond_5
    return-object v6

    .line 158
    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    iget-object p0, p0, Llwa;->F:Lmwa;

    .line 167
    .line 168
    iget-object p0, p0, Lmwa;->U:Lax7;

    .line 169
    .line 170
    iget-object p0, p0, Lax7;->a:Ljava/util/List;

    .line 171
    .line 172
    move-object p2, p0

    .line 173
    check-cast p2, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    :goto_4
    if-ge v2, p2, :cond_8

    .line 180
    .line 181
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Lgx7;

    .line 186
    .line 187
    invoke-static {p3}, Lzfh;->c(Lgx7;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-virtual {p3}, Lgx7;->a()V

    .line 194
    .line 195
    .line 196
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    invoke-interface {p1}, Lx1b;->a()V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    invoke-interface {p1}, Lx1b;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 207
    .line 208
    return-object p0

    .line 209
    :catch_0
    move-exception p0

    .line 210
    invoke-interface {p1}, Lx1b;->onCancel()V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public static final d(Llwa;Lx1b;Lax7;ILck0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lsd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsd9;

    .line 7
    .line 8
    iget v1, v0, Lsd9;->H:I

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
    iput v1, v0, Lsd9;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsd9;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lsd9;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsd9;->H:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lsd9;->B:Lx1b;

    .line 43
    .line 44
    iget-object p0, v0, Lsd9;->A:Llwa;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-wide p0, v0, Lsd9;->F:J

    .line 58
    .line 59
    iget p3, v0, Lsd9;->E:I

    .line 60
    .line 61
    iget-object p2, v0, Lsd9;->D:Lzj8;

    .line 62
    .line 63
    iget-object v1, v0, Lsd9;->B:Lx1b;

    .line 64
    .line 65
    iget-object v4, v0, Lsd9;->A:Llwa;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    move-wide v7, p0

    .line 71
    move-object p1, v1

    .line 72
    move-object p0, v4

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p0

    .line 75
    move-object p1, v1

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_2
    iget-object p2, p2, Lax7;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {p2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lgx7;

    .line 88
    .line 89
    iget-wide v7, p2, Lgx7;->a:J

    .line 90
    .line 91
    iget-wide v9, p2, Lgx7;->c:J

    .line 92
    .line 93
    if-le p3, v3, :cond_4

    .line 94
    .line 95
    sget-object p2, Lgnh;->M:Lar8;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sget-object p2, Lgnh;->L:Lar8;

    .line 99
    .line 100
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lx1b;->d(JLar8;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lzj8;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iput-wide v9, p2, Lzj8;->A:J

    .line 114
    .line 115
    invoke-virtual {p0}, Llwa;->d()Lncc;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-interface {p4}, Lncc;->c()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    new-instance p4, Landroidx/compose/foundation/text/selection/a;

    .line 124
    .line 125
    invoke-direct {p4, v7, v8, p2, v5}, Landroidx/compose/foundation/text/selection/a;-><init>(JLzj8;Lex1;)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v0, Lsd9;->A:Llwa;

    .line 129
    .line 130
    iput-object p1, v0, Lsd9;->B:Lx1b;

    .line 131
    .line 132
    iput-object p2, v0, Lsd9;->D:Lzj8;

    .line 133
    .line 134
    iput p3, v0, Lsd9;->E:I

    .line 135
    .line 136
    iput-wide v7, v0, Lsd9;->F:J

    .line 137
    .line 138
    iput v4, v0, Lsd9;->H:I

    .line 139
    .line 140
    invoke-virtual {p0, v9, v10, p4, v0}, Llwa;->g(JLac4;Lck0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    if-eq p4, v6, :cond_9

    .line 145
    .line 146
    :goto_2
    check-cast p4, Landroidx/compose/foundation/text/selection/DownResolution;

    .line 147
    .line 148
    if-nez p4, :cond_5

    .line 149
    .line 150
    sget-object p4, Landroidx/compose/foundation/text/selection/DownResolution;->D:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 151
    .line 152
    :cond_5
    sget-object v1, Landroidx/compose/foundation/text/selection/DownResolution;->E:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 153
    .line 154
    if-ne p4, v1, :cond_6

    .line 155
    .line 156
    invoke-interface {p1}, Lx1b;->onCancel()V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_6
    sget-object v1, Landroidx/compose/foundation/text/selection/DownResolution;->A:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 161
    .line 162
    if-ne p4, v1, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Lx1b;->a()V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :cond_7
    sget-object v1, Landroidx/compose/foundation/text/selection/DownResolution;->B:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 169
    .line 170
    if-ne p4, v1, :cond_8

    .line 171
    .line 172
    iget-wide v9, p2, Lzj8;->A:J

    .line 173
    .line 174
    invoke-interface {p1, v9, v10}, Lx1b;->e(J)V

    .line 175
    .line 176
    .line 177
    :cond_8
    new-instance p2, Ly16;

    .line 178
    .line 179
    invoke-direct {p2, p1, v3}, Ly16;-><init>(Lx1b;B)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v0, Lsd9;->A:Llwa;

    .line 183
    .line 184
    iput-object p1, v0, Lsd9;->B:Lx1b;

    .line 185
    .line 186
    iput-object v5, v0, Lsd9;->D:Lzj8;

    .line 187
    .line 188
    iput p3, v0, Lsd9;->E:I

    .line 189
    .line 190
    iput-wide v7, v0, Lsd9;->F:J

    .line 191
    .line 192
    iput v3, v0, Lsd9;->H:I

    .line 193
    .line 194
    invoke-static {p0, v7, v8, p2, v0}, Lvah;->l(Llwa;JLmb4;Lck0;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    if-ne p4, v6, :cond_a

    .line 199
    .line 200
    :cond_9
    return-object v6

    .line 201
    :cond_a
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_d

    .line 208
    .line 209
    iget-object p0, p0, Llwa;->F:Lmwa;

    .line 210
    .line 211
    iget-object p0, p0, Lmwa;->U:Lax7;

    .line 212
    .line 213
    iget-object p0, p0, Lax7;->a:Ljava/util/List;

    .line 214
    .line 215
    move-object p2, p0

    .line 216
    check-cast p2, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    const/4 p3, 0x0

    .line 223
    :goto_4
    if-ge p3, p2, :cond_c

    .line 224
    .line 225
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    check-cast p4, Lgx7;

    .line 230
    .line 231
    invoke-static {p4}, Lzfh;->c(Lgx7;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    invoke-virtual {p4}, Lgx7;->a()V

    .line 238
    .line 239
    .line 240
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    invoke-interface {p1}, Lx1b;->a()V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_d
    invoke-interface {p1}, Lx1b;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :catch_1
    move-exception p0

    .line 252
    :goto_5
    invoke-interface {p1}, Lx1b;->onCancel()V

    .line 253
    .line 254
    .line 255
    throw p0
.end method
