.class public final Lew7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Lx9c;

.field public B:I

.field public D:I

.field public E:J

.field public F:J

.field public G:B

.field public final synthetic H:Lcom/tracket/editor/preview/PlayerComponentCommon;

.field public final synthetic I:Lzq0;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lbm1;

.field public final synthetic L:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lzq0;Ljava/lang/String;Lbm1;Ljava/lang/String;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew7;->H:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 2
    .line 3
    iput-object p2, p0, Lew7;->I:Lzq0;

    .line 4
    .line 5
    iput-object p3, p0, Lew7;->J:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lew7;->K:Lbm1;

    .line 8
    .line 9
    iput-object p5, p0, Lew7;->L:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lew7;

    .line 2
    .line 3
    iget-object v4, p0, Lew7;->K:Lbm1;

    .line 4
    .line 5
    iget-object v5, p0, Lew7;->L:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lew7;->H:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 8
    .line 9
    iget-object v2, p0, Lew7;->I:Lzq0;

    .line 10
    .line 11
    iget-object v3, p0, Lew7;->J:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lew7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lzq0;Ljava/lang/String;Lbm1;Ljava/lang/String;Lex1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lew7;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lew7;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lew7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lew7;->G:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v0, Lew7;->K:Lbm1;

    .line 12
    .line 13
    iget-object v8, v0, Lew7;->H:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    if-eq v1, v9, :cond_4

    .line 22
    .line 23
    if-eq v1, v6, :cond_3

    .line 24
    .line 25
    if-eq v1, v5, :cond_2

    .line 26
    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :cond_1
    iget-wide v4, v0, Lew7;->F:J

    .line 45
    .line 46
    iget-wide v8, v0, Lew7;->E:J

    .line 47
    .line 48
    iget v1, v0, Lew7;->D:I

    .line 49
    .line 50
    iget v6, v0, Lew7;->B:I

    .line 51
    .line 52
    iget-object v12, v0, Lew7;->A:Lx9c;

    .line 53
    .line 54
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object v3, v10

    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_2
    iget-wide v5, v0, Lew7;->F:J

    .line 61
    .line 62
    iget-wide v12, v0, Lew7;->E:J

    .line 63
    .line 64
    iget v1, v0, Lew7;->D:I

    .line 65
    .line 66
    iget v9, v0, Lew7;->B:I

    .line 67
    .line 68
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-wide v4, v5

    .line 72
    move v6, v9

    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_3
    iput-byte v9, v0, Lew7;->G:B

    .line 87
    .line 88
    invoke-virtual {v8, v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->n1(Lgx1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eq v1, v11, :cond_10

    .line 93
    .line 94
    :goto_0
    iput-byte v6, v0, Lew7;->G:B

    .line 95
    .line 96
    sget v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->a0:I

    .line 97
    .line 98
    invoke-virtual {v8, v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->v1(Lgx1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eq v1, v11, :cond_10

    .line 103
    .line 104
    :goto_1
    iget-object v1, v8, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 105
    .line 106
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Lfha;->g:Laha;

    .line 111
    .line 112
    iget-object v1, v1, Laha;->a:Lgga;

    .line 113
    .line 114
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lbe9;

    .line 119
    .line 120
    iget-object v6, v8, Lav7;->j:Laha;

    .line 121
    .line 122
    iget-object v6, v6, Laha;->a:Lgga;

    .line 123
    .line 124
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lbib;

    .line 129
    .line 130
    iget-object v6, v6, Lbib;->m:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    :goto_2
    const/16 v16, -0x1

    .line 139
    .line 140
    iget-object v13, v0, Lew7;->J:Ljava/lang/String;

    .line 141
    .line 142
    if-ge v15, v12, :cond_6

    .line 143
    .line 144
    :try_start_4
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 149
    .line 150
    check-cast v17, Lodc;

    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Lodc;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_7

    .line 161
    .line 162
    add-int/lit8 v14, v14, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move/from16 v14, v16

    .line 166
    .line 167
    :cond_7
    iget-object v3, v0, Lew7;->L:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    :goto_3
    if-ge v10, v12, :cond_8

    .line 176
    .line 177
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    check-cast v18, Lodc;

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Lodc;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    add-int/lit8 v15, v15, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move/from16 v15, v16

    .line 199
    .line 200
    :cond_9
    invoke-static {v15, v6}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lodc;

    .line 205
    .line 206
    invoke-virtual {v1}, Lbe9;->b()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_13

    .line 211
    .line 212
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 213
    .line 214
    iget-object v4, v0, Lew7;->I:Lzq0;

    .line 215
    .line 216
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_13

    .line 221
    .line 222
    iget-object v1, v8, Lav7;->i:Laha;

    .line 223
    .line 224
    iget-object v1, v1, Laha;->a:Lgga;

    .line 225
    .line 226
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lut7;

    .line 231
    .line 232
    iget-object v1, v1, Lut7;->c:Lodc;

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    const/4 v1, 0x0

    .line 242
    :goto_4
    invoke-static {v1, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_13

    .line 247
    .line 248
    if-ltz v14, :cond_13

    .line 249
    .line 250
    if-eqz v3, :cond_13

    .line 251
    .line 252
    sub-int v1, v15, v14

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-ne v1, v9, :cond_13

    .line 259
    .line 260
    instance-of v1, v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    move-object v1, v3

    .line 265
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    const/4 v1, 0x0

    .line 269
    :goto_5
    if-eqz v1, :cond_c

    .line 270
    .line 271
    iget-wide v12, v1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    const-wide/16 v12, 0x1

    .line 275
    .line 276
    :goto_6
    if-le v15, v14, :cond_d

    .line 277
    .line 278
    invoke-virtual {v3}, Lodc;->g()J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    goto :goto_a

    .line 283
    :cond_d
    invoke-interface {v3}, Lsfb;->v()J

    .line 284
    .line 285
    .line 286
    move-result-wide v19

    .line 287
    sub-long v19, v19, v12

    .line 288
    .line 289
    invoke-interface {v3}, Lsfb;->z()J

    .line 290
    .line 291
    .line 292
    move-result-wide v21

    .line 293
    cmp-long v1, v19, v21

    .line 294
    .line 295
    if-gez v1, :cond_e

    .line 296
    .line 297
    move-wide/from16 v9, v21

    .line 298
    .line 299
    :goto_7
    const-wide/16 v21, 0x1

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_e
    move-wide/from16 v9, v19

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :goto_8
    invoke-interface {v3, v9, v10}, Lsfb;->c(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v23

    .line 309
    invoke-virtual {v3}, Lodc;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v25

    .line 313
    invoke-interface {v3}, Lsfb;->q()J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    sub-long v9, v9, v21

    .line 318
    .line 319
    invoke-virtual {v3}, Lodc;->g()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    cmp-long v1, v9, v3

    .line 324
    .line 325
    if-gez v1, :cond_f

    .line 326
    .line 327
    move-wide/from16 v27, v3

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_f
    move-wide/from16 v27, v9

    .line 331
    .line 332
    :goto_9
    invoke-static/range {v23 .. v28}, Lanh;->k(JJJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    :goto_a
    const/16 v1, 0xe

    .line 337
    .line 338
    invoke-static {v8, v3, v4, v1}, Lav7;->v0(Lav7;JI)V

    .line 339
    .line 340
    .line 341
    iput v14, v0, Lew7;->B:I

    .line 342
    .line 343
    iput v15, v0, Lew7;->D:I

    .line 344
    .line 345
    iput-wide v12, v0, Lew7;->E:J

    .line 346
    .line 347
    iput-wide v3, v0, Lew7;->F:J

    .line 348
    .line 349
    iput-byte v5, v0, Lew7;->G:B

    .line 350
    .line 351
    const/16 v1, 0x7a

    .line 352
    .line 353
    invoke-static {v8, v3, v4, v0, v1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->A1(Lcom/tracket/editor/preview/PlayerComponentCommon;JLgx1;I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eq v1, v11, :cond_10

    .line 358
    .line 359
    move-wide v4, v3

    .line 360
    move v6, v14

    .line 361
    move v1, v15

    .line 362
    :goto_b
    sget v3, Lcom/tracket/editor/preview/PlayerComponentCommon;->a0:I

    .line 363
    .line 364
    invoke-virtual {v8}, Lcom/tracket/editor/preview/PlayerComponentCommon;->X0()Lx9c;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_12

    .line 369
    .line 370
    iput-object v3, v0, Lew7;->A:Lx9c;

    .line 371
    .line 372
    iput v6, v0, Lew7;->B:I

    .line 373
    .line 374
    iput v1, v0, Lew7;->D:I

    .line 375
    .line 376
    iput-wide v12, v0, Lew7;->E:J

    .line 377
    .line 378
    iput-wide v4, v0, Lew7;->F:J

    .line 379
    .line 380
    const/4 v8, 0x4

    .line 381
    iput-byte v8, v0, Lew7;->G:B

    .line 382
    .line 383
    invoke-interface {v3, v4, v5, v0}, Lx9c;->q(JLex1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-eq v8, v11, :cond_10

    .line 388
    .line 389
    move-wide v8, v12

    .line 390
    move-object v12, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    :goto_c
    iput-object v3, v0, Lew7;->A:Lx9c;

    .line 393
    .line 394
    iput v6, v0, Lew7;->B:I

    .line 395
    .line 396
    iput v1, v0, Lew7;->D:I

    .line 397
    .line 398
    iput-wide v8, v0, Lew7;->E:J

    .line 399
    .line 400
    iput-wide v4, v0, Lew7;->F:J

    .line 401
    .line 402
    const/4 v1, 0x5

    .line 403
    iput-byte v1, v0, Lew7;->G:B

    .line 404
    .line 405
    invoke-interface {v12, v0}, Lx9c;->j(Lex1;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-ne v0, v11, :cond_11

    .line 410
    .line 411
    :cond_10
    return-object v11

    .line 412
    :cond_11
    :goto_d
    check-cast v0, Ljava/lang/Long;

    .line 413
    .line 414
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v7, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    return-object v2

    .line 420
    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v7, v0}, Lcg5;->U(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 423
    .line 424
    .line 425
    return-object v2

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    invoke-virtual {v7, v0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 428
    .line 429
    .line 430
    throw v0
.end method
