.class public final Ldib;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:La1h;

.field public B:Ljava/util/LinkedHashMap;

.field public D:Ljava/util/List;

.field public E:La1h;

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/util/List;

.field public H:Ljava/util/ArrayList;

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:J

.field public L:J

.field public M:J

.field public N:B

.field public final synthetic O:Lbib;

.field public final synthetic P:Z

.field public final synthetic Q:J

.field public final synthetic R:Z

.field public final synthetic S:Z

.field public final synthetic T:Z

.field public final synthetic U:Lac4;

.field public final synthetic V:Lac4;

.field public final synthetic W:Z

.field public final synthetic X:J

.field public final synthetic Y:Lac4;


# direct methods
.method public constructor <init>(Lbib;ZJZZZLac4;Lac4;ZJLac4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldib;->O:Lbib;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldib;->P:Z

    .line 4
    .line 5
    iput-wide p3, p0, Ldib;->Q:J

    .line 6
    .line 7
    iput-boolean p5, p0, Ldib;->R:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Ldib;->S:Z

    .line 10
    .line 11
    iput-boolean p7, p0, Ldib;->T:Z

    .line 12
    .line 13
    iput-object p8, p0, Ldib;->U:Lac4;

    .line 14
    .line 15
    iput-object p9, p0, Ldib;->V:Lac4;

    .line 16
    .line 17
    iput-boolean p10, p0, Ldib;->W:Z

    .line 18
    .line 19
    iput-wide p11, p0, Ldib;->X:J

    .line 20
    .line 21
    iput-object p13, p0, Ldib;->Y:Lac4;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p14}, Lfwa;-><init>(ILex1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 15

    .line 1
    new-instance v0, Ldib;

    .line 2
    .line 3
    iget-wide v11, p0, Ldib;->X:J

    .line 4
    .line 5
    iget-object v13, p0, Ldib;->Y:Lac4;

    .line 6
    .line 7
    iget-object v1, p0, Ldib;->O:Lbib;

    .line 8
    .line 9
    iget-boolean v2, p0, Ldib;->P:Z

    .line 10
    .line 11
    iget-wide v3, p0, Ldib;->Q:J

    .line 12
    .line 13
    iget-boolean v5, p0, Ldib;->R:Z

    .line 14
    .line 15
    iget-boolean v6, p0, Ldib;->S:Z

    .line 16
    .line 17
    iget-boolean v7, p0, Ldib;->T:Z

    .line 18
    .line 19
    iget-object v8, p0, Ldib;->U:Lac4;

    .line 20
    .line 21
    iget-object v9, p0, Ldib;->V:Lac4;

    .line 22
    .line 23
    iget-boolean v10, p0, Ldib;->W:Z

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Ldib;-><init>(Lbib;ZJZZZLac4;Lac4;ZJLac4;Lex1;)V

    .line 28
    .line 29
    .line 30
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
    invoke-virtual {p0, p1, p2}, Ldib;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldib;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldib;->N:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    iget-wide v3, v0, Ldib;->Q:J

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v11, v0, Ldib;->O:Lbib;

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v12, :cond_2

    .line 20
    .line 21
    if-eq v1, v6, :cond_1

    .line 22
    .line 23
    if-ne v1, v5, :cond_0

    .line 24
    .line 25
    iget-wide v1, v0, Ldib;->M:J

    .line 26
    .line 27
    iget-wide v3, v0, Ldib;->L:J

    .line 28
    .line 29
    iget-wide v5, v0, Ldib;->K:J

    .line 30
    .line 31
    iget-object v8, v0, Ldib;->J:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v9, v0, Ldib;->I:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v12, v0, Ldib;->H:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v14, v0, Ldib;->G:Ljava/util/List;

    .line 38
    .line 39
    check-cast v14, Ljava/util/List;

    .line 40
    .line 41
    iget-object v15, v0, Ldib;->D:Ljava/util/List;

    .line 42
    .line 43
    check-cast v15, Ljava/util/List;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-wide/from16 v28, v5

    .line 49
    .line 50
    move-object/from16 v23, v9

    .line 51
    .line 52
    move-object v5, v13

    .line 53
    :goto_0
    move-object/from16 v22, v12

    .line 54
    .line 55
    goto/16 :goto_2c

    .line 56
    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v13

    .line 63
    :cond_1
    iget-wide v1, v0, Ldib;->K:J

    .line 64
    .line 65
    iget-object v6, v0, Ldib;->G:Ljava/util/List;

    .line 66
    .line 67
    check-cast v6, Ljava/util/List;

    .line 68
    .line 69
    iget-object v15, v0, Ldib;->F:Ljava/util/ArrayList;

    .line 70
    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    iget-object v8, v0, Ldib;->E:La1h;

    .line 74
    .line 75
    iget-object v9, v0, Ldib;->D:Ljava/util/List;

    .line 76
    .line 77
    check-cast v9, Ljava/util/List;

    .line 78
    .line 79
    iget-object v5, v0, Ldib;->B:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    iget-object v10, v0, Ldib;->A:La1h;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    iget-object v1, v0, Ldib;->E:La1h;

    .line 91
    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    iget-object v1, v0, Ldib;->D:Ljava/util/List;

    .line 95
    .line 96
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    iget-object v5, v0, Ldib;->B:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    iget-object v8, v0, Ldib;->A:La1h;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v10, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-wide/16 v16, 0x0

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, La1h;

    .line 113
    .line 114
    iget-object v5, v11, Lbib;->m:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1, v5, v2}, La1h;-><init>(Ljava/util/List;B)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v11, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    iget-object v8, v11, Lbib;->m:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v8}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iput-object v1, v0, Ldib;->A:La1h;

    .line 128
    .line 129
    iput-object v5, v0, Ldib;->B:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    iput-object v8, v0, Ldib;->D:Ljava/util/List;

    .line 132
    .line 133
    iput-object v13, v0, Ldib;->E:La1h;

    .line 134
    .line 135
    iput-byte v12, v0, Ldib;->N:B

    .line 136
    .line 137
    iget-object v9, v0, Ldib;->U:Lac4;

    .line 138
    .line 139
    invoke-interface {v9, v8, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eq v9, v14, :cond_41

    .line 144
    .line 145
    move-object v10, v1

    .line 146
    move-object v1, v8

    .line 147
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_4

    .line 152
    .line 153
    iget-boolean v8, v0, Ldib;->P:Z

    .line 154
    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lodc;

    .line 162
    .line 163
    invoke-virtual {v8}, Lodc;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    cmp-long v15, v8, v16

    .line 168
    .line 169
    if-gez v15, :cond_6

    .line 170
    .line 171
    :cond_4
    move-wide/from16 v8, v16

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-wide v8, v11, Lbib;->j:J

    .line 175
    .line 176
    add-long/2addr v8, v3

    .line 177
    :cond_6
    :goto_2
    iget-boolean v15, v0, Ldib;->R:Z

    .line 178
    .line 179
    if-eqz v15, :cond_7

    .line 180
    .line 181
    new-instance v15, Lzj8;

    .line 182
    .line 183
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-wide v8, v15, Lzj8;->A:J

    .line 187
    .line 188
    new-instance v13, Lyj8;

    .line 189
    .line 190
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v12, Lou4;

    .line 194
    .line 195
    invoke-direct {v12, v13, v15, v6}, Lou4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v12}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    new-instance v12, La1h;

    .line 202
    .line 203
    invoke-direct {v12, v1, v2}, La1h;-><init>(Ljava/util/List;B)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v11, Lbib;->b:Ljava/util/List;

    .line 207
    .line 208
    check-cast v2, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-static {v2}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v10, v0, Ldib;->A:La1h;

    .line 215
    .line 216
    iput-object v5, v0, Ldib;->B:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    move-object v13, v1

    .line 219
    check-cast v13, Ljava/util/List;

    .line 220
    .line 221
    iput-object v13, v0, Ldib;->D:Ljava/util/List;

    .line 222
    .line 223
    iput-object v12, v0, Ldib;->E:La1h;

    .line 224
    .line 225
    iput-object v2, v0, Ldib;->F:Ljava/util/ArrayList;

    .line 226
    .line 227
    iput-object v2, v0, Ldib;->G:Ljava/util/List;

    .line 228
    .line 229
    iput-wide v8, v0, Ldib;->K:J

    .line 230
    .line 231
    iput-byte v6, v0, Ldib;->N:B

    .line 232
    .line 233
    iget-object v6, v0, Ldib;->V:Lac4;

    .line 234
    .line 235
    invoke-interface {v6, v2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eq v6, v14, :cond_41

    .line 240
    .line 241
    move-object v6, v2

    .line 242
    move-object v15, v6

    .line 243
    move-wide/from16 v86, v8

    .line 244
    .line 245
    move-object v9, v1

    .line 246
    move-wide/from16 v1, v86

    .line 247
    .line 248
    move-object v8, v12

    .line 249
    :goto_3
    sget-object v12, Lhib;->a:Lh30;

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    :goto_4
    invoke-interface {v12}, Ljava/util/ListIterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_a

    .line 260
    .line 261
    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Loic;

    .line 266
    .line 267
    iget-object v7, v13, Lgpc;->a:Lr16;

    .line 268
    .line 269
    iget-object v7, v7, Lr16;->D:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-nez v7, :cond_8

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    :cond_8
    if-nez v13, :cond_9

    .line 279
    .line 280
    invoke-interface {v12}, Ljava/util/ListIterator;->remove()V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    invoke-interface {v12, v13}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/4 v7, 0x0

    .line 293
    :goto_5
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_d

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Loic;

    .line 304
    .line 305
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12}, Lgpc;->f()Ljava/util/Collection;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, Ljava/lang/Iterable;

    .line 315
    .line 316
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v20

    .line 324
    if-eqz v20, :cond_c

    .line 325
    .line 326
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    check-cast v20, Lrib;

    .line 331
    .line 332
    check-cast v20, Lodc;

    .line 333
    .line 334
    move-wide/from16 v52, v3

    .line 335
    .line 336
    invoke-virtual/range {v20 .. v20}, Lodc;->m()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eq v3, v7, :cond_b

    .line 341
    .line 342
    const/16 v50, 0x0

    .line 343
    .line 344
    const v51, 0xfffffef

    .line 345
    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const-wide/16 v22, 0x0

    .line 350
    .line 351
    const-wide/16 v24, 0x0

    .line 352
    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    const/16 v28, 0x0

    .line 356
    .line 357
    const/16 v29, 0x0

    .line 358
    .line 359
    const/16 v30, 0x0

    .line 360
    .line 361
    const/16 v31, 0x0

    .line 362
    .line 363
    const/16 v32, 0x0

    .line 364
    .line 365
    const/16 v33, 0x0

    .line 366
    .line 367
    const/16 v34, 0x0

    .line 368
    .line 369
    const/16 v35, 0x0

    .line 370
    .line 371
    const/16 v36, 0x0

    .line 372
    .line 373
    const/16 v37, 0x0

    .line 374
    .line 375
    const/16 v38, 0x0

    .line 376
    .line 377
    const/16 v39, 0x0

    .line 378
    .line 379
    const/16 v40, 0x0

    .line 380
    .line 381
    const/16 v41, 0x0

    .line 382
    .line 383
    const/16 v42, 0x0

    .line 384
    .line 385
    const/16 v43, 0x0

    .line 386
    .line 387
    const/16 v44, 0x0

    .line 388
    .line 389
    const/16 v45, 0x0

    .line 390
    .line 391
    const/16 v46, 0x0

    .line 392
    .line 393
    const/16 v47, 0x0

    .line 394
    .line 395
    const/16 v48, 0x0

    .line 396
    .line 397
    const/16 v49, 0x0

    .line 398
    .line 399
    move/from16 v27, v7

    .line 400
    .line 401
    invoke-static/range {v20 .. v51}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    :goto_7
    move-object/from16 v3, v20

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_b
    move/from16 v27, v7

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :goto_8
    invoke-static {v3, v13, v3}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 412
    .line 413
    .line 414
    move/from16 v7, v27

    .line 415
    .line 416
    move-wide/from16 v3, v52

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    move-wide/from16 v52, v3

    .line 420
    .line 421
    move/from16 v27, v7

    .line 422
    .line 423
    new-instance v3, Loic;

    .line 424
    .line 425
    invoke-direct {v3, v13}, Loic;-><init>(Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v6, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    add-int/lit8 v7, v27, 0x1

    .line 432
    .line 433
    move-wide/from16 v3, v52

    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :cond_d
    move-wide/from16 v52, v3

    .line 438
    .line 439
    iget-boolean v3, v0, Ldib;->S:Z

    .line 440
    .line 441
    iget-wide v6, v0, Ldib;->X:J

    .line 442
    .line 443
    if-eqz v3, :cond_33

    .line 444
    .line 445
    new-instance v3, Ljava/util/HashSet;

    .line 446
    .line 447
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    const/4 v12, 0x0

    .line 455
    :goto_9
    if-ge v12, v4, :cond_f

    .line 456
    .line 457
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    add-int/lit8 v12, v12, 0x1

    .line 462
    .line 463
    check-cast v13, Loic;

    .line 464
    .line 465
    invoke-virtual {v13}, Lgpc;->f()Ljava/util/Collection;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    check-cast v13, Ljava/lang/Iterable;

    .line 470
    .line 471
    move/from16 p1, v4

    .line 472
    .line 473
    new-instance v4, Ljava/util/ArrayList;

    .line 474
    .line 475
    move-object/from16 v20, v9

    .line 476
    .line 477
    move/from16 v21, v12

    .line 478
    .line 479
    const/16 v9, 0xa

    .line 480
    .line 481
    invoke-static {v13, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-eqz v12, :cond_e

    .line 497
    .line 498
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    check-cast v12, Lodc;

    .line 503
    .line 504
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_e
    invoke-static {v4, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 513
    .line 514
    .line 515
    move/from16 v4, p1

    .line 516
    .line 517
    move-object/from16 v9, v20

    .line 518
    .line 519
    move/from16 v12, v21

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_f
    move-object/from16 v20, v9

    .line 523
    .line 524
    iget-object v4, v11, Lbib;->b:Ljava/util/List;

    .line 525
    .line 526
    check-cast v4, Ljava/lang/Iterable;

    .line 527
    .line 528
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_11

    .line 537
    .line 538
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Loic;

    .line 543
    .line 544
    invoke-virtual {v9}, Lgpc;->f()Ljava/util/Collection;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    check-cast v9, Ljava/lang/Iterable;

    .line 549
    .line 550
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    if-eqz v12, :cond_10

    .line 559
    .line 560
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    check-cast v12, Lodc;

    .line 565
    .line 566
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    const/4 v12, 0x0

    .line 584
    :goto_c
    if-ge v12, v9, :cond_14

    .line 585
    .line 586
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    add-int/lit8 v12, v12, 0x1

    .line 591
    .line 592
    check-cast v13, Loic;

    .line 593
    .line 594
    invoke-virtual {v13}, Lgpc;->f()Ljava/util/Collection;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    check-cast v13, Ljava/lang/Iterable;

    .line 599
    .line 600
    move/from16 p1, v9

    .line 601
    .line 602
    new-instance v9, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v21

    .line 615
    if-eqz v21, :cond_13

    .line 616
    .line 617
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v21

    .line 621
    move/from16 v22, v12

    .line 622
    .line 623
    move-object/from16 v12, v21

    .line 624
    .line 625
    check-cast v12, Lodc;

    .line 626
    .line 627
    move-object/from16 v21, v13

    .line 628
    .line 629
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    check-cast v13, Lodc;

    .line 638
    .line 639
    invoke-static {v13, v12, v10, v8, v3}, Lhib;->f(Lodc;Lodc;La1h;La1h;Ljava/util/HashSet;)Lh30;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    move-object/from16 v23, v3

    .line 644
    .line 645
    iget-boolean v3, v0, Ldib;->W:Z

    .line 646
    .line 647
    invoke-static {v13, v12, v3, v6, v7}, Lhib;->h(Lh30;Lodc;ZJ)Lodc;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    if-eqz v3, :cond_12

    .line 652
    .line 653
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    :cond_12
    move-object/from16 v13, v21

    .line 657
    .line 658
    move/from16 v12, v22

    .line 659
    .line 660
    move-object/from16 v3, v23

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_13
    invoke-static {v9, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 664
    .line 665
    .line 666
    move/from16 v9, p1

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_14
    move-object/from16 v9, v20

    .line 670
    .line 671
    check-cast v9, Ljava/lang/Iterable;

    .line 672
    .line 673
    new-instance v3, Ljava/util/HashSet;

    .line 674
    .line 675
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-eqz v9, :cond_15

    .line 687
    .line 688
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Lodc;

    .line 693
    .line 694
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-nez v8, :cond_32

    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    const/4 v9, 0x0

    .line 713
    :cond_16
    if-ge v9, v8, :cond_32

    .line 714
    .line 715
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    add-int/lit8 v9, v9, 0x1

    .line 720
    .line 721
    check-cast v10, Lodc;

    .line 722
    .line 723
    invoke-static {v10, v3}, Lhib;->i(Lodc;Ljava/util/HashSet;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    if-eqz v10, :cond_16

    .line 728
    .line 729
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    const/4 v10, 0x0

    .line 743
    :goto_f
    if-ge v10, v9, :cond_17

    .line 744
    .line 745
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    add-int/lit8 v10, v10, 0x1

    .line 750
    .line 751
    check-cast v12, Lodc;

    .line 752
    .line 753
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    invoke-virtual {v8, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_17
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    check-cast v4, Ljava/lang/Iterable;

    .line 769
    .line 770
    invoke-static {v4}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Ljava/lang/Iterable;

    .line 775
    .line 776
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    :cond_18
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    const/16 v10, 0x20

    .line 785
    .line 786
    if-eqz v9, :cond_26

    .line 787
    .line 788
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    check-cast v9, Lodc;

    .line 793
    .line 794
    instance-of v12, v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 795
    .line 796
    if-eqz v12, :cond_1b

    .line 797
    .line 798
    invoke-static {v9, v3}, Lhib;->i(Lodc;Ljava/util/HashSet;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    if-eqz v10, :cond_18

    .line 803
    .line 804
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v12

    .line 808
    check-cast v12, Lodc;

    .line 809
    .line 810
    if-eqz v12, :cond_19

    .line 811
    .line 812
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    check-cast v10, Lodc;

    .line 817
    .line 818
    if-eqz v10, :cond_19

    .line 819
    .line 820
    invoke-static {v12, v10}, Lhib;->d(Lodc;Lodc;)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    const/4 v13, 0x1

    .line 825
    if-ne v10, v13, :cond_19

    .line 826
    .line 827
    const/4 v10, 0x1

    .line 828
    goto :goto_11

    .line 829
    :cond_19
    const/4 v10, 0x0

    .line 830
    :goto_11
    if-eqz v12, :cond_1a

    .line 831
    .line 832
    if-eqz v10, :cond_18

    .line 833
    .line 834
    move-object v10, v9

    .line 835
    check-cast v10, Lcom/tracket/editor/dto/Visual$Effect;

    .line 836
    .line 837
    iget-object v10, v10, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 838
    .line 839
    if-eqz v10, :cond_18

    .line 840
    .line 841
    iget-object v10, v10, Ldb3;->b:Lhmb;

    .line 842
    .line 843
    if-eqz v10, :cond_18

    .line 844
    .line 845
    invoke-virtual {v10}, Lhmb;->m()Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-nez v10, :cond_18

    .line 850
    .line 851
    :cond_1a
    check-cast v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 852
    .line 853
    iget-object v10, v9, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 854
    .line 855
    const/16 v34, 0x0

    .line 856
    .line 857
    const v35, 0xfffe

    .line 858
    .line 859
    .line 860
    const/16 v22, 0x0

    .line 861
    .line 862
    const/16 v23, 0x0

    .line 863
    .line 864
    const-wide/16 v24, 0x0

    .line 865
    .line 866
    const-wide/16 v26, 0x0

    .line 867
    .line 868
    const/16 v28, 0x0

    .line 869
    .line 870
    const/16 v29, 0x0

    .line 871
    .line 872
    const/16 v30, 0x0

    .line 873
    .line 874
    const/16 v31, 0x0

    .line 875
    .line 876
    const/16 v32, 0x0

    .line 877
    .line 878
    const/16 v33, 0x0

    .line 879
    .line 880
    move-object/from16 v21, v9

    .line 881
    .line 882
    invoke-static/range {v21 .. v35}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {v9, v3}, Lhib;->i(Lodc;Ljava/util/HashSet;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    if-eqz v12, :cond_18

    .line 898
    .line 899
    invoke-virtual {v9}, Lodc;->M()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    const/4 v13, 0x0

    .line 904
    :goto_12
    if-eqz v12, :cond_1e

    .line 905
    .line 906
    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v15

    .line 910
    if-nez v15, :cond_1e

    .line 911
    .line 912
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v15

    .line 916
    if-nez v15, :cond_1e

    .line 917
    .line 918
    add-int/lit8 v15, v13, 0x1

    .line 919
    .line 920
    if-ge v13, v10, :cond_1e

    .line 921
    .line 922
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v12

    .line 926
    check-cast v12, Lodc;

    .line 927
    .line 928
    if-eqz v12, :cond_1d

    .line 929
    .line 930
    invoke-virtual {v12}, Lodc;->Q()Z

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    if-nez v13, :cond_1c

    .line 935
    .line 936
    const/4 v12, 0x0

    .line 937
    :cond_1c
    if-eqz v12, :cond_1d

    .line 938
    .line 939
    invoke-virtual {v12}, Lodc;->M()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    goto :goto_13

    .line 944
    :cond_1d
    const/4 v12, 0x0

    .line 945
    :goto_13
    move v13, v15

    .line 946
    goto :goto_12

    .line 947
    :cond_1e
    if-eqz v12, :cond_1f

    .line 948
    .line 949
    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v10

    .line 953
    if-nez v10, :cond_20

    .line 954
    .line 955
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    if-nez v10, :cond_20

    .line 960
    .line 961
    :cond_1f
    const/4 v12, 0x0

    .line 962
    :cond_20
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    check-cast v10, Lodc;

    .line 967
    .line 968
    if-eqz v12, :cond_21

    .line 969
    .line 970
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    check-cast v13, Lodc;

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_21
    const/4 v13, 0x0

    .line 978
    :goto_14
    invoke-virtual {v9}, Lodc;->M()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v15

    .line 982
    invoke-static {v12, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v15

    .line 986
    if-eqz v15, :cond_23

    .line 987
    .line 988
    instance-of v15, v10, Lcom/tracket/editor/dto/Visual$Video;

    .line 989
    .line 990
    if-eqz v15, :cond_23

    .line 991
    .line 992
    if-eqz v13, :cond_22

    .line 993
    .line 994
    invoke-static {v10, v13}, Lhib;->d(Lodc;Lodc;)Z

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    if-nez v10, :cond_23

    .line 999
    .line 1000
    :cond_22
    const/4 v10, 0x1

    .line 1001
    goto :goto_15

    .line 1002
    :cond_23
    const/4 v10, 0x0

    .line 1003
    :goto_15
    invoke-virtual {v9}, Lodc;->O()Lhmb;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v13

    .line 1007
    if-eqz v10, :cond_24

    .line 1008
    .line 1009
    move-object/from16 v70, v13

    .line 1010
    .line 1011
    goto :goto_16

    .line 1012
    :cond_24
    const/16 v70, 0x0

    .line 1013
    .line 1014
    :goto_16
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    if-nez v12, :cond_25

    .line 1019
    .line 1020
    const/16 v84, 0x0

    .line 1021
    .line 1022
    const v85, 0xffcdfff

    .line 1023
    .line 1024
    .line 1025
    const/16 v55, 0x0

    .line 1026
    .line 1027
    const-wide/16 v56, 0x0

    .line 1028
    .line 1029
    const-wide/16 v58, 0x0

    .line 1030
    .line 1031
    const/16 v60, 0x0

    .line 1032
    .line 1033
    const/16 v61, 0x0

    .line 1034
    .line 1035
    const/16 v62, 0x0

    .line 1036
    .line 1037
    const/16 v63, 0x0

    .line 1038
    .line 1039
    const/16 v64, 0x0

    .line 1040
    .line 1041
    const/16 v65, 0x0

    .line 1042
    .line 1043
    const/16 v66, 0x0

    .line 1044
    .line 1045
    const/16 v67, 0x0

    .line 1046
    .line 1047
    const/16 v68, 0x0

    .line 1048
    .line 1049
    const/16 v69, 0x0

    .line 1050
    .line 1051
    const/16 v70, 0x0

    .line 1052
    .line 1053
    const/16 v71, 0x0

    .line 1054
    .line 1055
    const/16 v72, 0x0

    .line 1056
    .line 1057
    const/16 v73, 0x0

    .line 1058
    .line 1059
    const/16 v74, 0x0

    .line 1060
    .line 1061
    const/16 v75, 0x0

    .line 1062
    .line 1063
    const/16 v76, 0x0

    .line 1064
    .line 1065
    const/16 v77, 0x0

    .line 1066
    .line 1067
    const/16 v78, 0x0

    .line 1068
    .line 1069
    const/16 v79, 0x0

    .line 1070
    .line 1071
    const/16 v80, 0x0

    .line 1072
    .line 1073
    const/16 v81, 0x0

    .line 1074
    .line 1075
    const/16 v82, 0x0

    .line 1076
    .line 1077
    const/16 v83, 0x0

    .line 1078
    .line 1079
    move-object/from16 v54, v9

    .line 1080
    .line 1081
    invoke-static/range {v54 .. v85}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    goto :goto_17

    .line 1086
    :cond_25
    move-object/from16 v54, v9

    .line 1087
    .line 1088
    const/16 v84, 0x0

    .line 1089
    .line 1090
    const v85, 0xffddfff

    .line 1091
    .line 1092
    .line 1093
    const/16 v55, 0x0

    .line 1094
    .line 1095
    const-wide/16 v56, 0x0

    .line 1096
    .line 1097
    const-wide/16 v58, 0x0

    .line 1098
    .line 1099
    const/16 v60, 0x0

    .line 1100
    .line 1101
    const/16 v61, 0x0

    .line 1102
    .line 1103
    const/16 v62, 0x0

    .line 1104
    .line 1105
    const/16 v63, 0x0

    .line 1106
    .line 1107
    const/16 v64, 0x0

    .line 1108
    .line 1109
    const/16 v65, 0x0

    .line 1110
    .line 1111
    const/16 v66, 0x0

    .line 1112
    .line 1113
    const/16 v67, 0x0

    .line 1114
    .line 1115
    const/16 v68, 0x0

    .line 1116
    .line 1117
    const/16 v69, 0x0

    .line 1118
    .line 1119
    const/16 v71, 0x0

    .line 1120
    .line 1121
    const/16 v72, 0x0

    .line 1122
    .line 1123
    const/16 v73, 0x0

    .line 1124
    .line 1125
    const/16 v75, 0x0

    .line 1126
    .line 1127
    const/16 v76, 0x0

    .line 1128
    .line 1129
    const/16 v77, 0x0

    .line 1130
    .line 1131
    const/16 v78, 0x0

    .line 1132
    .line 1133
    const/16 v79, 0x0

    .line 1134
    .line 1135
    const/16 v80, 0x0

    .line 1136
    .line 1137
    const/16 v81, 0x0

    .line 1138
    .line 1139
    const/16 v82, 0x0

    .line 1140
    .line 1141
    const/16 v83, 0x0

    .line 1142
    .line 1143
    move-object/from16 v74, v12

    .line 1144
    .line 1145
    invoke-static/range {v54 .. v85}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    :goto_17
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_10

    .line 1153
    .line 1154
    :cond_26
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    check-cast v4, Ljava/lang/Iterable;

    .line 1162
    .line 1163
    invoke-static {v4}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    check-cast v4, Ljava/lang/Iterable;

    .line 1168
    .line 1169
    new-instance v9, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    const/16 v12, 0xa

    .line 1172
    .line 1173
    invoke-static {v4, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v13

    .line 1177
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v12

    .line 1188
    if-eqz v12, :cond_2b

    .line 1189
    .line 1190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v12

    .line 1194
    check-cast v12, Lodc;

    .line 1195
    .line 1196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v13

    .line 1203
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v13

    .line 1207
    new-instance v15, Ljava/util/HashSet;

    .line 1208
    .line 1209
    const/16 v19, 0x1

    .line 1210
    .line 1211
    invoke-static/range {v19 .. v19}, Lz56;->h(I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    invoke-direct {v15, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v13, v15}, Lc10;->m0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v12, v3}, Lhib;->i(Lodc;Ljava/util/HashSet;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    if-eqz v10, :cond_27

    .line 1226
    .line 1227
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    check-cast v10, Lodc;

    .line 1232
    .line 1233
    goto :goto_19

    .line 1234
    :cond_27
    const/4 v10, 0x0

    .line 1235
    :goto_19
    const/4 v13, 0x0

    .line 1236
    :goto_1a
    move-object/from16 v21, v4

    .line 1237
    .line 1238
    if-eqz v10, :cond_2a

    .line 1239
    .line 1240
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    if-eqz v4, :cond_29

    .line 1249
    .line 1250
    const/16 v4, 0x20

    .line 1251
    .line 1252
    if-ge v13, v4, :cond_29

    .line 1253
    .line 1254
    add-int/lit8 v13, v13, 0x1

    .line 1255
    .line 1256
    invoke-static {v10, v3}, Lhib;->i(Lodc;Ljava/util/HashSet;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    if-eqz v10, :cond_28

    .line 1261
    .line 1262
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    check-cast v10, Lodc;

    .line 1267
    .line 1268
    goto :goto_1b

    .line 1269
    :cond_28
    const/4 v10, 0x0

    .line 1270
    :goto_1b
    move-object/from16 v4, v21

    .line 1271
    .line 1272
    goto :goto_1a

    .line 1273
    :cond_29
    const/4 v13, -0x1

    .line 1274
    :cond_2a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v10

    .line 1278
    new-instance v13, Lf57;

    .line 1279
    .line 1280
    invoke-direct {v13, v12, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v4, v21

    .line 1287
    .line 1288
    goto :goto_18

    .line 1289
    :cond_2b
    new-instance v4, Lgib;

    .line 1290
    .line 1291
    const/4 v13, 0x0

    .line 1292
    invoke-direct {v4, v13}, Lgib;-><init>(B)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v9, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    check-cast v4, Ljava/lang/Iterable;

    .line 1300
    .line 1301
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    :cond_2c
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v9

    .line 1309
    if-eqz v9, :cond_31

    .line 1310
    .line 1311
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v9

    .line 1315
    check-cast v9, Lf57;

    .line 1316
    .line 1317
    iget-object v10, v9, Lf57;->A:Ljava/lang/Object;

    .line 1318
    .line 1319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v54, v10

    .line 1323
    .line 1324
    check-cast v54, Lodc;

    .line 1325
    .line 1326
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v9, Ljava/lang/Number;

    .line 1329
    .line 1330
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v9

    .line 1334
    if-gez v9, :cond_2d

    .line 1335
    .line 1336
    invoke-virtual/range {v54 .. v54}, Lodc;->getId()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v9

    .line 1340
    const/16 v84, 0x0

    .line 1341
    .line 1342
    const v85, 0xffcdfff

    .line 1343
    .line 1344
    .line 1345
    const/16 v55, 0x0

    .line 1346
    .line 1347
    const-wide/16 v56, 0x0

    .line 1348
    .line 1349
    const-wide/16 v58, 0x0

    .line 1350
    .line 1351
    const/16 v60, 0x0

    .line 1352
    .line 1353
    const/16 v61, 0x0

    .line 1354
    .line 1355
    const/16 v62, 0x0

    .line 1356
    .line 1357
    const/16 v63, 0x0

    .line 1358
    .line 1359
    const/16 v64, 0x0

    .line 1360
    .line 1361
    const/16 v65, 0x0

    .line 1362
    .line 1363
    const/16 v66, 0x0

    .line 1364
    .line 1365
    const/16 v67, 0x0

    .line 1366
    .line 1367
    const/16 v68, 0x0

    .line 1368
    .line 1369
    const/16 v69, 0x0

    .line 1370
    .line 1371
    const/16 v70, 0x0

    .line 1372
    .line 1373
    const/16 v71, 0x0

    .line 1374
    .line 1375
    const/16 v72, 0x0

    .line 1376
    .line 1377
    const/16 v73, 0x0

    .line 1378
    .line 1379
    const/16 v74, 0x0

    .line 1380
    .line 1381
    const/16 v75, 0x0

    .line 1382
    .line 1383
    const/16 v76, 0x0

    .line 1384
    .line 1385
    const/16 v77, 0x0

    .line 1386
    .line 1387
    const/16 v78, 0x0

    .line 1388
    .line 1389
    const/16 v79, 0x0

    .line 1390
    .line 1391
    const/16 v80, 0x0

    .line 1392
    .line 1393
    const/16 v81, 0x0

    .line 1394
    .line 1395
    const/16 v82, 0x0

    .line 1396
    .line 1397
    const/16 v83, 0x0

    .line 1398
    .line 1399
    invoke-static/range {v54 .. v85}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v10

    .line 1403
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    goto :goto_1c

    .line 1407
    :cond_2d
    move-object/from16 v10, v54

    .line 1408
    .line 1409
    invoke-static {v10, v3}, Lhib;->i(Lodc;Ljava/util/HashSet;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v9

    .line 1413
    if-eqz v9, :cond_2e

    .line 1414
    .line 1415
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    check-cast v9, Lodc;

    .line 1420
    .line 1421
    goto :goto_1d

    .line 1422
    :cond_2e
    const/4 v9, 0x0

    .line 1423
    :goto_1d
    if-eqz v9, :cond_2c

    .line 1424
    .line 1425
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v12

    .line 1429
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v12

    .line 1433
    check-cast v12, Lodc;

    .line 1434
    .line 1435
    if-eqz v12, :cond_2c

    .line 1436
    .line 1437
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v15

    .line 1441
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v15

    .line 1445
    check-cast v15, Lodc;

    .line 1446
    .line 1447
    if-eqz v15, :cond_2c

    .line 1448
    .line 1449
    invoke-virtual {v9}, Lodc;->g()J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v21

    .line 1453
    invoke-virtual {v12}, Lodc;->g()J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v23

    .line 1457
    sub-long v21, v21, v23

    .line 1458
    .line 1459
    sub-long v21, v21, v52

    .line 1460
    .line 1461
    invoke-interface {v9}, Lsfb;->q()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v23

    .line 1465
    invoke-interface {v12}, Lsfb;->q()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v25

    .line 1469
    sub-long v23, v23, v25

    .line 1470
    .line 1471
    sub-long v23, v23, v52

    .line 1472
    .line 1473
    cmp-long v9, v23, v21

    .line 1474
    .line 1475
    if-nez v9, :cond_2f

    .line 1476
    .line 1477
    const/4 v9, 0x1

    .line 1478
    goto :goto_1e

    .line 1479
    :cond_2f
    move v9, v13

    .line 1480
    :goto_1e
    cmp-long v12, v21, v16

    .line 1481
    .line 1482
    if-eqz v12, :cond_2c

    .line 1483
    .line 1484
    if-eqz v9, :cond_2c

    .line 1485
    .line 1486
    invoke-virtual {v15}, Lodc;->g()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v23

    .line 1490
    add-long v23, v23, v52

    .line 1491
    .line 1492
    invoke-virtual {v10}, Lodc;->g()J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v25

    .line 1496
    cmp-long v9, v23, v25

    .line 1497
    .line 1498
    if-nez v9, :cond_2c

    .line 1499
    .line 1500
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v9

    .line 1504
    invoke-virtual {v10}, Lodc;->g()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v23

    .line 1508
    add-long v23, v23, v21

    .line 1509
    .line 1510
    cmp-long v12, v23, v16

    .line 1511
    .line 1512
    if-gez v12, :cond_30

    .line 1513
    .line 1514
    move-wide/from16 v56, v16

    .line 1515
    .line 1516
    goto :goto_1f

    .line 1517
    :cond_30
    move-wide/from16 v56, v23

    .line 1518
    .line 1519
    :goto_1f
    const/16 v84, 0x0

    .line 1520
    .line 1521
    const v85, 0xffffffd

    .line 1522
    .line 1523
    .line 1524
    const/16 v55, 0x0

    .line 1525
    .line 1526
    const-wide/16 v58, 0x0

    .line 1527
    .line 1528
    const/16 v60, 0x0

    .line 1529
    .line 1530
    const/16 v61, 0x0

    .line 1531
    .line 1532
    const/16 v62, 0x0

    .line 1533
    .line 1534
    const/16 v63, 0x0

    .line 1535
    .line 1536
    const/16 v64, 0x0

    .line 1537
    .line 1538
    const/16 v65, 0x0

    .line 1539
    .line 1540
    const/16 v66, 0x0

    .line 1541
    .line 1542
    const/16 v67, 0x0

    .line 1543
    .line 1544
    const/16 v68, 0x0

    .line 1545
    .line 1546
    const/16 v69, 0x0

    .line 1547
    .line 1548
    const/16 v70, 0x0

    .line 1549
    .line 1550
    const/16 v71, 0x0

    .line 1551
    .line 1552
    const/16 v72, 0x0

    .line 1553
    .line 1554
    const/16 v73, 0x0

    .line 1555
    .line 1556
    const/16 v74, 0x0

    .line 1557
    .line 1558
    const/16 v75, 0x0

    .line 1559
    .line 1560
    const/16 v76, 0x0

    .line 1561
    .line 1562
    const/16 v77, 0x0

    .line 1563
    .line 1564
    const/16 v78, 0x0

    .line 1565
    .line 1566
    const/16 v79, 0x0

    .line 1567
    .line 1568
    const/16 v80, 0x0

    .line 1569
    .line 1570
    const/16 v81, 0x0

    .line 1571
    .line 1572
    const/16 v82, 0x0

    .line 1573
    .line 1574
    const/16 v83, 0x0

    .line 1575
    .line 1576
    move-object/from16 v54, v10

    .line 1577
    .line 1578
    invoke-static/range {v54 .. v85}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v10

    .line 1582
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    goto/16 :goto_1c

    .line 1586
    .line 1587
    :cond_31
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    check-cast v3, Ljava/lang/Iterable;

    .line 1595
    .line 1596
    new-instance v4, Lgib;

    .line 1597
    .line 1598
    const/4 v10, 0x1

    .line 1599
    invoke-direct {v4, v10}, Lgib;-><init>(B)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v3, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    goto :goto_21

    .line 1607
    :cond_32
    const/4 v13, 0x0

    .line 1608
    goto :goto_21

    .line 1609
    :cond_33
    move-object/from16 v20, v9

    .line 1610
    .line 1611
    const/4 v13, 0x0

    .line 1612
    new-instance v4, Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1618
    .line 1619
    .line 1620
    move-result v3

    .line 1621
    move v5, v13

    .line 1622
    :goto_20
    if-ge v5, v3, :cond_34

    .line 1623
    .line 1624
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v8

    .line 1628
    add-int/lit8 v5, v5, 0x1

    .line 1629
    .line 1630
    check-cast v8, Loic;

    .line 1631
    .line 1632
    invoke-virtual {v8}, Lgpc;->f()Ljava/util/Collection;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v8

    .line 1636
    check-cast v8, Ljava/lang/Iterable;

    .line 1637
    .line 1638
    invoke-static {v8, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_20

    .line 1642
    :cond_34
    :goto_21
    check-cast v4, Ljava/lang/Iterable;

    .line 1643
    .line 1644
    new-instance v3, Lt6a;

    .line 1645
    .line 1646
    const/16 v5, 0x1d

    .line 1647
    .line 1648
    invoke-direct {v3, v5}, Lt6a;-><init>(B)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v4, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    new-instance v4, Ljava/util/ArrayList;

    .line 1656
    .line 1657
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    move-object v5, v3

    .line 1661
    check-cast v5, Ljava/lang/Iterable;

    .line 1662
    .line 1663
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v8

    .line 1667
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    if-eqz v9, :cond_37

    .line 1672
    .line 1673
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v9

    .line 1677
    move-object/from16 v21, v9

    .line 1678
    .line 1679
    check-cast v21, Lodc;

    .line 1680
    .line 1681
    invoke-virtual/range {v21 .. v21}, Lodc;->m()I

    .line 1682
    .line 1683
    .line 1684
    move-result v9

    .line 1685
    :goto_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1686
    .line 1687
    .line 1688
    move-result v10

    .line 1689
    if-ge v9, v10, :cond_35

    .line 1690
    .line 1691
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v10

    .line 1695
    check-cast v10, Ljava/util/List;

    .line 1696
    .line 1697
    invoke-static {v10}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v10

    .line 1701
    check-cast v10, Lodc;

    .line 1702
    .line 1703
    if-eqz v10, :cond_35

    .line 1704
    .line 1705
    invoke-virtual/range {v21 .. v21}, Lodc;->g()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v22

    .line 1709
    invoke-interface {v10}, Lsfb;->q()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v24

    .line 1713
    cmp-long v12, v22, v24

    .line 1714
    .line 1715
    if-gez v12, :cond_35

    .line 1716
    .line 1717
    invoke-interface/range {v21 .. v21}, Lsfb;->q()J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v22

    .line 1721
    invoke-virtual {v10}, Lodc;->g()J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v24

    .line 1725
    cmp-long v10, v22, v24

    .line 1726
    .line 1727
    if-lez v10, :cond_35

    .line 1728
    .line 1729
    add-int/lit8 v9, v9, 0x1

    .line 1730
    .line 1731
    goto :goto_23

    .line 1732
    :cond_35
    :goto_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1733
    .line 1734
    .line 1735
    move-result v10

    .line 1736
    if-gt v10, v9, :cond_36

    .line 1737
    .line 1738
    new-instance v10, Ljava/util/ArrayList;

    .line 1739
    .line 1740
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    goto :goto_24

    .line 1747
    :cond_36
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v10

    .line 1751
    check-cast v10, Ljava/util/List;

    .line 1752
    .line 1753
    const/16 v51, 0x0

    .line 1754
    .line 1755
    const v52, 0xfffffef

    .line 1756
    .line 1757
    .line 1758
    const/16 v22, 0x0

    .line 1759
    .line 1760
    const-wide/16 v23, 0x0

    .line 1761
    .line 1762
    const-wide/16 v25, 0x0

    .line 1763
    .line 1764
    const/16 v27, 0x0

    .line 1765
    .line 1766
    const/16 v29, 0x0

    .line 1767
    .line 1768
    const/16 v30, 0x0

    .line 1769
    .line 1770
    const/16 v31, 0x0

    .line 1771
    .line 1772
    const/16 v32, 0x0

    .line 1773
    .line 1774
    const/16 v33, 0x0

    .line 1775
    .line 1776
    const/16 v34, 0x0

    .line 1777
    .line 1778
    const/16 v35, 0x0

    .line 1779
    .line 1780
    const/16 v36, 0x0

    .line 1781
    .line 1782
    const/16 v37, 0x0

    .line 1783
    .line 1784
    const/16 v38, 0x0

    .line 1785
    .line 1786
    const/16 v39, 0x0

    .line 1787
    .line 1788
    const/16 v40, 0x0

    .line 1789
    .line 1790
    const/16 v41, 0x0

    .line 1791
    .line 1792
    const/16 v42, 0x0

    .line 1793
    .line 1794
    const/16 v43, 0x0

    .line 1795
    .line 1796
    const/16 v44, 0x0

    .line 1797
    .line 1798
    const/16 v45, 0x0

    .line 1799
    .line 1800
    const/16 v46, 0x0

    .line 1801
    .line 1802
    const/16 v47, 0x0

    .line 1803
    .line 1804
    const/16 v48, 0x0

    .line 1805
    .line 1806
    const/16 v49, 0x0

    .line 1807
    .line 1808
    const/16 v50, 0x0

    .line 1809
    .line 1810
    move/from16 v28, v9

    .line 1811
    .line 1812
    invoke-static/range {v21 .. v52}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v9

    .line 1816
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    goto/16 :goto_22

    .line 1820
    .line 1821
    :cond_37
    new-instance v8, Ljava/util/ArrayList;

    .line 1822
    .line 1823
    const/16 v9, 0xa

    .line 1824
    .line 1825
    invoke-static {v4, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1826
    .line 1827
    .line 1828
    move-result v10

    .line 1829
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v10

    .line 1836
    move v12, v13

    .line 1837
    :goto_25
    if-ge v12, v10, :cond_3a

    .line 1838
    .line 1839
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v15

    .line 1843
    add-int/lit8 v12, v12, 0x1

    .line 1844
    .line 1845
    check-cast v15, Ljava/util/List;

    .line 1846
    .line 1847
    check-cast v15, Ljava/lang/Iterable;

    .line 1848
    .line 1849
    invoke-static {v15, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1850
    .line 1851
    .line 1852
    move-result v18

    .line 1853
    invoke-static/range {v18 .. v18}, Lz56;->h(I)I

    .line 1854
    .line 1855
    .line 1856
    move-result v9

    .line 1857
    const/16 v13, 0x10

    .line 1858
    .line 1859
    if-ge v9, v13, :cond_38

    .line 1860
    .line 1861
    move v9, v13

    .line 1862
    :cond_38
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1863
    .line 1864
    invoke-direct {v13, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v9

    .line 1871
    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v15

    .line 1875
    if-eqz v15, :cond_39

    .line 1876
    .line 1877
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v15

    .line 1881
    move-object/from16 v19, v15

    .line 1882
    .line 1883
    check-cast v19, Lodc;

    .line 1884
    .line 1885
    invoke-virtual/range {v19 .. v19}, Lodc;->g()J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v21

    .line 1889
    move-object/from16 p1, v3

    .line 1890
    .line 1891
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    invoke-interface {v13, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-object/from16 v3, p1

    .line 1899
    .line 1900
    goto :goto_26

    .line 1901
    :cond_39
    move-object/from16 p1, v3

    .line 1902
    .line 1903
    new-instance v3, Loic;

    .line 1904
    .line 1905
    invoke-direct {v3, v13}, Loic;-><init>(Ljava/util/Map;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v3, p1

    .line 1912
    .line 1913
    const/16 v9, 0xa

    .line 1914
    .line 1915
    goto :goto_25

    .line 1916
    :cond_3a
    move-object/from16 p1, v3

    .line 1917
    .line 1918
    new-instance v12, Ljava/util/ArrayList;

    .line 1919
    .line 1920
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-static/range {v20 .. v20}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    check-cast v3, Lodc;

    .line 1928
    .line 1929
    if-eqz v3, :cond_3b

    .line 1930
    .line 1931
    invoke-interface {v3}, Lsfb;->q()J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v3

    .line 1935
    goto :goto_27

    .line 1936
    :cond_3b
    move-wide/from16 v3, v16

    .line 1937
    .line 1938
    :goto_27
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v5

    .line 1942
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v8

    .line 1946
    if-nez v8, :cond_3c

    .line 1947
    .line 1948
    const/4 v10, 0x0

    .line 1949
    goto :goto_29

    .line 1950
    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v8

    .line 1954
    check-cast v8, Lodc;

    .line 1955
    .line 1956
    invoke-interface {v8}, Lsfb;->q()J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v8

    .line 1960
    new-instance v10, Ljava/lang/Long;

    .line 1961
    .line 1962
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1963
    .line 1964
    .line 1965
    :cond_3d
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v8

    .line 1969
    if-eqz v8, :cond_3e

    .line 1970
    .line 1971
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v8

    .line 1975
    check-cast v8, Lodc;

    .line 1976
    .line 1977
    invoke-interface {v8}, Lsfb;->q()J

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v8

    .line 1981
    new-instance v13, Ljava/lang/Long;

    .line 1982
    .line 1983
    invoke-direct {v13, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v10, v13}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 1987
    .line 1988
    .line 1989
    move-result v8

    .line 1990
    if-gez v8, :cond_3d

    .line 1991
    .line 1992
    move-object v10, v13

    .line 1993
    goto :goto_28

    .line 1994
    :cond_3e
    :goto_29
    if-eqz v10, :cond_3f

    .line 1995
    .line 1996
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v8

    .line 2000
    goto :goto_2a

    .line 2001
    :cond_3f
    move-wide/from16 v8, v16

    .line 2002
    .line 2003
    :goto_2a
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v3

    .line 2007
    iget-object v5, v11, Lbib;->e:Ljava/lang/String;

    .line 2008
    .line 2009
    if-eqz v5, :cond_40

    .line 2010
    .line 2011
    const-wide v3, 0x7fffffffffffffffL

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    goto :goto_2b

    .line 2017
    :cond_40
    iget-wide v8, v11, Lbib;->u:J

    .line 2018
    .line 2019
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 2020
    .line 2021
    .line 2022
    move-result-wide v3

    .line 2023
    :goto_2b
    iget-object v5, v11, Lbib;->c:Ljava/util/List;

    .line 2024
    .line 2025
    check-cast v5, Ljava/util/Collection;

    .line 2026
    .line 2027
    invoke-static {v5}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v8

    .line 2031
    const/4 v5, 0x0

    .line 2032
    iput-object v5, v0, Ldib;->A:La1h;

    .line 2033
    .line 2034
    iput-object v5, v0, Ldib;->B:Ljava/util/LinkedHashMap;

    .line 2035
    .line 2036
    move-object/from16 v9, v20

    .line 2037
    .line 2038
    check-cast v9, Ljava/util/List;

    .line 2039
    .line 2040
    iput-object v9, v0, Ldib;->D:Ljava/util/List;

    .line 2041
    .line 2042
    iput-object v5, v0, Ldib;->E:La1h;

    .line 2043
    .line 2044
    iput-object v5, v0, Ldib;->F:Ljava/util/ArrayList;

    .line 2045
    .line 2046
    move-object/from16 v9, p1

    .line 2047
    .line 2048
    check-cast v9, Ljava/util/List;

    .line 2049
    .line 2050
    iput-object v9, v0, Ldib;->G:Ljava/util/List;

    .line 2051
    .line 2052
    iput-object v12, v0, Ldib;->H:Ljava/util/ArrayList;

    .line 2053
    .line 2054
    iput-object v8, v0, Ldib;->I:Ljava/util/ArrayList;

    .line 2055
    .line 2056
    iput-object v8, v0, Ldib;->J:Ljava/util/ArrayList;

    .line 2057
    .line 2058
    iput-wide v1, v0, Ldib;->K:J

    .line 2059
    .line 2060
    iput-wide v3, v0, Ldib;->L:J

    .line 2061
    .line 2062
    iput-wide v6, v0, Ldib;->M:J

    .line 2063
    .line 2064
    const/4 v9, 0x3

    .line 2065
    iput-byte v9, v0, Ldib;->N:B

    .line 2066
    .line 2067
    iget-object v9, v0, Ldib;->Y:Lac4;

    .line 2068
    .line 2069
    invoke-interface {v9, v8, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v9

    .line 2073
    if-ne v9, v14, :cond_42

    .line 2074
    .line 2075
    :cond_41
    return-object v14

    .line 2076
    :cond_42
    move-object/from16 v14, p1

    .line 2077
    .line 2078
    move-wide/from16 v28, v1

    .line 2079
    .line 2080
    move-wide v1, v6

    .line 2081
    move-object/from16 v23, v8

    .line 2082
    .line 2083
    move-object/from16 v15, v20

    .line 2084
    .line 2085
    goto/16 :goto_0

    .line 2086
    .line 2087
    :goto_2c
    sget-object v6, Lhib;->a:Lh30;

    .line 2088
    .line 2089
    invoke-interface {v8}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v6

    .line 2093
    :goto_2d
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v7

    .line 2097
    if-eqz v7, :cond_45

    .line 2098
    .line 2099
    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v7

    .line 2103
    check-cast v7, Lfpc;

    .line 2104
    .line 2105
    iget-object v9, v7, Lgpc;->a:Lr16;

    .line 2106
    .line 2107
    iget-object v9, v9, Lr16;->D:Ljava/util/Map;

    .line 2108
    .line 2109
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 2110
    .line 2111
    .line 2112
    move-result v9

    .line 2113
    if-nez v9, :cond_43

    .line 2114
    .line 2115
    move-object v7, v5

    .line 2116
    :cond_43
    if-nez v7, :cond_44

    .line 2117
    .line 2118
    invoke-interface {v6}, Ljava/util/ListIterator;->remove()V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_2d

    .line 2122
    :cond_44
    invoke-interface {v6, v7}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_2d

    .line 2126
    :cond_45
    invoke-interface {v8}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v6

    .line 2130
    const/4 v10, 0x0

    .line 2131
    :goto_2e
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v7

    .line 2135
    if-eqz v7, :cond_48

    .line 2136
    .line 2137
    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v7

    .line 2141
    check-cast v7, Lfpc;

    .line 2142
    .line 2143
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 2144
    .line 2145
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v7}, Lgpc;->f()Ljava/util/Collection;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v7

    .line 2152
    check-cast v7, Ljava/lang/Iterable;

    .line 2153
    .line 2154
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v7

    .line 2158
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2159
    .line 2160
    .line 2161
    move-result v12

    .line 2162
    if-eqz v12, :cond_47

    .line 2163
    .line 2164
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v12

    .line 2168
    check-cast v12, Lrib;

    .line 2169
    .line 2170
    check-cast v12, Lm30;

    .line 2171
    .line 2172
    iget v13, v12, Lm30;->h:I

    .line 2173
    .line 2174
    if-eq v13, v10, :cond_46

    .line 2175
    .line 2176
    const-wide/16 v51, 0x0

    .line 2177
    .line 2178
    const/16 v53, 0x7f7f

    .line 2179
    .line 2180
    const/16 v31, 0x0

    .line 2181
    .line 2182
    const-wide/16 v32, 0x0

    .line 2183
    .line 2184
    const/16 v34, 0x0

    .line 2185
    .line 2186
    const-wide/16 v35, 0x0

    .line 2187
    .line 2188
    const-wide/16 v37, 0x0

    .line 2189
    .line 2190
    const-wide/16 v39, 0x0

    .line 2191
    .line 2192
    const/16 v41, 0x0

    .line 2193
    .line 2194
    const/16 v43, 0x0

    .line 2195
    .line 2196
    const-wide/16 v44, 0x0

    .line 2197
    .line 2198
    const-wide/16 v46, 0x0

    .line 2199
    .line 2200
    const/16 v48, 0x0

    .line 2201
    .line 2202
    const-wide/16 v49, 0x0

    .line 2203
    .line 2204
    move/from16 v42, v10

    .line 2205
    .line 2206
    move-object/from16 v30, v12

    .line 2207
    .line 2208
    invoke-static/range {v30 .. v53}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v12

    .line 2212
    :goto_30
    move-object/from16 p1, v6

    .line 2213
    .line 2214
    goto :goto_31

    .line 2215
    :cond_46
    move/from16 v42, v10

    .line 2216
    .line 2217
    goto :goto_30

    .line 2218
    :goto_31
    iget-wide v5, v12, Lm30;->b:J

    .line 2219
    .line 2220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v5

    .line 2224
    invoke-interface {v9, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-object/from16 v6, p1

    .line 2228
    .line 2229
    move/from16 v10, v42

    .line 2230
    .line 2231
    goto :goto_2f

    .line 2232
    :cond_47
    move-object/from16 p1, v6

    .line 2233
    .line 2234
    move/from16 v42, v10

    .line 2235
    .line 2236
    new-instance v5, Lfpc;

    .line 2237
    .line 2238
    invoke-direct {v5, v9}, Lfpc;-><init>(Ljava/util/Map;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-interface {v6, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 2242
    .line 2243
    .line 2244
    add-int/lit8 v10, v42, 0x1

    .line 2245
    .line 2246
    goto :goto_2e

    .line 2247
    :cond_48
    new-instance v5, Lcib;

    .line 2248
    .line 2249
    invoke-direct {v5, v3, v4, v1, v2}, Lcib;-><init>(JJ)V

    .line 2250
    .line 2251
    .line 2252
    invoke-interface {v8, v5}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 2253
    .line 2254
    .line 2255
    move-object v1, v15

    .line 2256
    check-cast v1, Ljava/lang/Iterable;

    .line 2257
    .line 2258
    instance-of v2, v1, Ljava/util/Collection;

    .line 2259
    .line 2260
    if-eqz v2, :cond_49

    .line 2261
    .line 2262
    move-object v2, v1

    .line 2263
    check-cast v2, Ljava/util/Collection;

    .line 2264
    .line 2265
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    if-nez v2, :cond_4d

    .line 2270
    .line 2271
    :cond_49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    :cond_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2276
    .line 2277
    .line 2278
    move-result v3

    .line 2279
    if-eqz v3, :cond_4d

    .line 2280
    .line 2281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    check-cast v3, Lodc;

    .line 2286
    .line 2287
    invoke-virtual {v3}, Lodc;->Q()Z

    .line 2288
    .line 2289
    .line 2290
    move-result v3

    .line 2291
    if-eqz v3, :cond_4a

    .line 2292
    .line 2293
    check-cast v14, Ljava/lang/Iterable;

    .line 2294
    .line 2295
    new-instance v2, Ljava/util/HashSet;

    .line 2296
    .line 2297
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2298
    .line 2299
    .line 2300
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v3

    .line 2304
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2305
    .line 2306
    .line 2307
    move-result v4

    .line 2308
    if-eqz v4, :cond_4b

    .line 2309
    .line 2310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    check-cast v4, Lodc;

    .line 2315
    .line 2316
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v4

    .line 2320
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2321
    .line 2322
    .line 2323
    goto :goto_32

    .line 2324
    :cond_4b
    new-instance v15, Ljava/util/ArrayList;

    .line 2325
    .line 2326
    const/16 v9, 0xa

    .line 2327
    .line 2328
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2329
    .line 2330
    .line 2331
    move-result v3

    .line 2332
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2333
    .line 2334
    .line 2335
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v1

    .line 2339
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2340
    .line 2341
    .line 2342
    move-result v3

    .line 2343
    if-eqz v3, :cond_4d

    .line 2344
    .line 2345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v3

    .line 2349
    move-object/from16 v30, v3

    .line 2350
    .line 2351
    check-cast v30, Lodc;

    .line 2352
    .line 2353
    invoke-virtual/range {v30 .. v30}, Lodc;->Q()Z

    .line 2354
    .line 2355
    .line 2356
    move-result v3

    .line 2357
    if-eqz v3, :cond_4c

    .line 2358
    .line 2359
    invoke-virtual/range {v30 .. v30}, Lodc;->M()Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v3

    .line 2363
    invoke-static {v2, v3}, Loc1;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v3

    .line 2367
    if-nez v3, :cond_4c

    .line 2368
    .line 2369
    const/16 v60, 0x0

    .line 2370
    .line 2371
    const v61, 0xffcffff

    .line 2372
    .line 2373
    .line 2374
    const/16 v31, 0x0

    .line 2375
    .line 2376
    const-wide/16 v32, 0x0

    .line 2377
    .line 2378
    const-wide/16 v34, 0x0

    .line 2379
    .line 2380
    const/16 v36, 0x0

    .line 2381
    .line 2382
    const/16 v37, 0x0

    .line 2383
    .line 2384
    const/16 v38, 0x0

    .line 2385
    .line 2386
    const/16 v39, 0x0

    .line 2387
    .line 2388
    const/16 v40, 0x0

    .line 2389
    .line 2390
    const/16 v41, 0x0

    .line 2391
    .line 2392
    const/16 v42, 0x0

    .line 2393
    .line 2394
    const/16 v43, 0x0

    .line 2395
    .line 2396
    const/16 v44, 0x0

    .line 2397
    .line 2398
    const/16 v45, 0x0

    .line 2399
    .line 2400
    const/16 v46, 0x0

    .line 2401
    .line 2402
    const/16 v47, 0x0

    .line 2403
    .line 2404
    const/16 v48, 0x0

    .line 2405
    .line 2406
    const/16 v49, 0x0

    .line 2407
    .line 2408
    const/16 v50, 0x0

    .line 2409
    .line 2410
    const/16 v51, 0x0

    .line 2411
    .line 2412
    const/16 v52, 0x0

    .line 2413
    .line 2414
    const/16 v53, 0x0

    .line 2415
    .line 2416
    const/16 v54, 0x0

    .line 2417
    .line 2418
    const/16 v55, 0x0

    .line 2419
    .line 2420
    const/16 v56, 0x0

    .line 2421
    .line 2422
    const/16 v57, 0x0

    .line 2423
    .line 2424
    const/16 v58, 0x0

    .line 2425
    .line 2426
    const/16 v59, 0x0

    .line 2427
    .line 2428
    invoke-static/range {v30 .. v61}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v30

    .line 2432
    :cond_4c
    move-object/from16 v3, v30

    .line 2433
    .line 2434
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2435
    .line 2436
    .line 2437
    goto :goto_33

    .line 2438
    :cond_4d
    move-object/from16 v21, v15

    .line 2439
    .line 2440
    iget-boolean v1, v0, Ldib;->T:Z

    .line 2441
    .line 2442
    if-eqz v1, :cond_4e

    .line 2443
    .line 2444
    move-object/from16 v24, v11

    .line 2445
    .line 2446
    goto :goto_34

    .line 2447
    :cond_4e
    const/16 v24, 0x0

    .line 2448
    .line 2449
    :goto_34
    const/16 v31, 0x0

    .line 2450
    .line 2451
    const/16 v32, 0xdf0    # 5.0E-42f

    .line 2452
    .line 2453
    iget-object v0, v0, Ldib;->O:Lbib;

    .line 2454
    .line 2455
    const/16 v25, 0x0

    .line 2456
    .line 2457
    const/16 v26, 0x0

    .line 2458
    .line 2459
    const/16 v27, 0x0

    .line 2460
    .line 2461
    const/16 v30, 0x0

    .line 2462
    .line 2463
    move-object/from16 v20, v0

    .line 2464
    .line 2465
    invoke-static/range {v20 .. v32}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    invoke-static {v0}, Libh;->g(Lbib;)Lbib;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    return-object v0
.end method
