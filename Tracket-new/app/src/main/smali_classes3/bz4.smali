.class public final Lbz4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Lov3;

.field public B:B

.field public synthetic D:Liq7;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lvy4;

.field public final synthetic G:Lmx6;


# direct methods
.method public constructor <init>(Lvy4;Lmx6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz4;->F:Lvy4;

    .line 2
    .line 3
    iput-object p2, p0, Lbz4;->G:Lmx6;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Liq7;

    .line 2
    .line 3
    check-cast p3, Lex1;

    .line 4
    .line 5
    new-instance v0, Lbz4;

    .line 6
    .line 7
    iget-object v1, p0, Lbz4;->F:Lvy4;

    .line 8
    .line 9
    iget-object p0, p0, Lbz4;->G:Lmx6;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p3}, Lbz4;-><init>(Lvy4;Lmx6;Lex1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lbz4;->D:Liq7;

    .line 15
    .line 16
    iput-object p2, v0, Lbz4;->E:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lbz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbz4;->F:Lvy4;

    .line 4
    .line 5
    iget-object v2, v1, Lvy4;->J:Lind;

    .line 6
    .line 7
    iget-object v3, v0, Lbz4;->D:Liq7;

    .line 8
    .line 9
    iget-object v4, v0, Lbz4;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-byte v5, v0, Lbz4;->B:B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eq v5, v7, :cond_1

    .line 21
    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v8

    .line 35
    :cond_1
    iget-object v4, v0, Lbz4;->A:Lov3;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v12, v4

    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lj05;

    .line 49
    .line 50
    invoke-direct {v5}, Lj05;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v10, v3, Liq7;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Lj05;

    .line 56
    .line 57
    invoke-virtual {v5, v10}, Lj05;->d(Lj05;)V

    .line 58
    .line 59
    .line 60
    const-class v10, Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    sget-object v4, Lgv6;->a:Lgv6;

    .line 66
    .line 67
    iput-object v4, v5, Lj05;->d:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :try_start_0
    invoke-static {v10}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 74
    .line 75
    .line 76
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-object v10, v8

    .line 79
    :goto_0
    new-instance v12, Lm0c;

    .line 80
    .line 81
    invoke-direct {v12, v4, v11, v10}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v12}, Lj05;->b(Lm0c;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    instance-of v12, v4, La27;

    .line 89
    .line 90
    if-eqz v12, :cond_4

    .line 91
    .line 92
    iput-object v4, v5, Lj05;->d:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v5, v8}, Lj05;->b(Lm0c;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iput-object v4, v5, Lj05;->d:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :try_start_1
    invoke-static {v10}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 105
    .line 106
    .line 107
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-object v10, v8

    .line 110
    :goto_1
    new-instance v12, Lm0c;

    .line 111
    .line 112
    invoke-direct {v12, v4, v11, v10}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v12}, Lj05;->b(Lm0c;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v4, Lbw8;->B:Lh59;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lind;->t(Lh59;)V

    .line 121
    .line 122
    .line 123
    new-instance v12, Lov3;

    .line 124
    .line 125
    iget-object v4, v5, Lj05;->a:La2c;

    .line 126
    .line 127
    invoke-virtual {v4}, La2c;->b()Lt3c;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget-object v14, v5, Lj05;->b:Ltz4;

    .line 132
    .line 133
    iget-object v4, v5, Lj05;->c:Lft4;

    .line 134
    .line 135
    invoke-virtual {v4}, Lft4;->i0()Lit4;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    iget-object v4, v5, Lj05;->d:Ljava/lang/Object;

    .line 140
    .line 141
    instance-of v10, v4, La27;

    .line 142
    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    check-cast v4, La27;

    .line 146
    .line 147
    move-object/from16 v16, v4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object/from16 v16, v8

    .line 151
    .line 152
    :goto_3
    if-eqz v16, :cond_e

    .line 153
    .line 154
    iget-object v4, v5, Lj05;->e:Lgsa;

    .line 155
    .line 156
    iget-object v5, v5, Lj05;->f:Lvq1;

    .line 157
    .line 158
    move-object/from16 v17, v4

    .line 159
    .line 160
    move-object/from16 v18, v5

    .line 161
    .line 162
    invoke-direct/range {v12 .. v18}, Lov3;-><init>(Lt3c;Ltz4;Lit4;La27;Lgsa;Lvq1;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v4, v18

    .line 166
    .line 167
    sget-object v5, Lgz4;->b:Ld30;

    .line 168
    .line 169
    iget-object v10, v1, Lvy4;->K:Lzy4;

    .line 170
    .line 171
    invoke-virtual {v4, v5, v10}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15}, Lipa;->names()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Iterable;

    .line 179
    .line 180
    sget-object v5, Lkz4;->a:[Ljava/lang/String;

    .line 181
    .line 182
    new-instance v5, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_8

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    move-object v13, v10

    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v14, Lkz4;->a:[Ljava/lang/String;

    .line 208
    .line 209
    move v15, v11

    .line 210
    :goto_5
    if-ge v15, v6, :cond_6

    .line 211
    .line 212
    aget-object v11, v14, v15

    .line 213
    .line 214
    invoke-static {v11, v13, v7}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_7

    .line 219
    .line 220
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_d

    .line 234
    .line 235
    iget-object v4, v12, Lov3;->I:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Ljava/util/Set;

    .line 238
    .line 239
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    iget-object v10, v0, Lbz4;->G:Lmx6;

    .line 248
    .line 249
    if-eqz v5, :cond_a

    .line 250
    .line 251
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lez4;

    .line 256
    .line 257
    iget-object v10, v10, Lmx6;->G:Ljava/util/Set;

    .line 258
    .line 259
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-nez v10, :cond_9

    .line 264
    .line 265
    const-string v0, "Engine doesn\'t support "

    .line 266
    .line 267
    invoke-static {v5, v0}, Ll46;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v8

    .line 271
    :cond_a
    iput-object v3, v0, Lbz4;->D:Liq7;

    .line 272
    .line 273
    iput-object v8, v0, Lbz4;->E:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v12, v0, Lbz4;->A:Lov3;

    .line 276
    .line 277
    iput-byte v7, v0, Lbz4;->B:B

    .line 278
    .line 279
    invoke-virtual {v10, v12, v0}, Ldz4;->d(Lov3;Lgx1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eq v4, v9, :cond_b

    .line 284
    .line 285
    :goto_6
    check-cast v4, Lu05;

    .line 286
    .line 287
    new-instance v5, Lxy4;

    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-direct {v5, v1}, Lxy4;-><init>(Lvy4;)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Lbf2;

    .line 299
    .line 300
    invoke-direct {v7, v5, v12}, Lbf2;-><init>(Lxy4;Lov3;)V

    .line 301
    .line 302
    .line 303
    iput-object v7, v5, Lxy4;->B:Li05;

    .line 304
    .line 305
    new-instance v7, Lcf2;

    .line 306
    .line 307
    invoke-direct {v7, v5, v4}, Lcf2;-><init>(Lxy4;Lu05;)V

    .line 308
    .line 309
    .line 310
    iput-object v7, v5, Lxy4;->D:Lr05;

    .line 311
    .line 312
    invoke-virtual {v5}, Lxy4;->getAttributes()Lvq1;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v7, Lxy4;->F:Ld30;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Lvq1;->d()Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lxy4;->e()Lr05;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-object v7, Lbw8;->D:Lh59;

    .line 336
    .line 337
    invoke-virtual {v2, v7}, Lind;->t(Lh59;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v4}, Lyz1;->c()Lqz1;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Lipe;->f(Lqz1;)Lvf5;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v7, Lrk4;

    .line 349
    .line 350
    invoke-direct {v7, v1, v4}, Lrk4;-><init>(Lvy4;Lr05;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v7}, Lvf5;->e0(Lmb4;)Lpr2;

    .line 354
    .line 355
    .line 356
    iput-object v8, v0, Lbz4;->D:Liq7;

    .line 357
    .line 358
    iput-object v8, v0, Lbz4;->E:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v8, v0, Lbz4;->A:Lov3;

    .line 361
    .line 362
    iput-byte v6, v0, Lbz4;->B:B

    .line 363
    .line 364
    invoke-virtual {v3, v0, v5}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v9, :cond_c

    .line 369
    .line 370
    :cond_b
    return-object v9

    .line 371
    :cond_c
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 372
    .line 373
    return-object v0

    .line 374
    :cond_d
    new-instance v0, Lio/ktor/http/UnsafeHeaderException;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v3, "Header(s) "

    .line 386
    .line 387
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, " are controlled by the engine and cannot be set explicitly"

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_e
    const-string v0, "No request transformation found: "

    .line 407
    .line 408
    iget-object v1, v5, Lj05;->d:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v1, v0}, Lar8;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v8
.end method
