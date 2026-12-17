.class public final Lia0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Lxy4;

.field public B:Lak8;

.field public D:Ljava/util/HashSet;

.field public E:Lqm0;

.field public F:Lak8;

.field public G:B

.field public synthetic H:Lgg9;

.field public synthetic I:Lj05;

.field public final synthetic J:Li91;

.field public final synthetic K:Ljava/util/List;

.field public final synthetic L:Luq1;

.field public final synthetic M:Ld30;


# direct methods
.method public constructor <init>(Li91;Ljava/util/List;Luq1;Ld30;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia0;->J:Li91;

    .line 2
    .line 3
    iput-object p2, p0, Lia0;->K:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lia0;->L:Luq1;

    .line 6
    .line 7
    iput-object p4, p0, Lia0;->M:Ld30;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lgg9;

    .line 2
    .line 3
    check-cast p2, Lj05;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lex1;

    .line 7
    .line 8
    new-instance v0, Lia0;

    .line 9
    .line 10
    iget-object v3, p0, Lia0;->L:Luq1;

    .line 11
    .line 12
    iget-object v4, p0, Lia0;->M:Ld30;

    .line 13
    .line 14
    iget-object v1, p0, Lia0;->J:Li91;

    .line 15
    .line 16
    iget-object v2, p0, Lia0;->K:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lia0;-><init>(Li91;Ljava/util/List;Luq1;Ld30;Lex1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lia0;->H:Lgg9;

    .line 22
    .line 23
    iput-object p2, v0, Lia0;->I:Lj05;

    .line 24
    .line 25
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lia0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lia0;->J:Li91;

    .line 4
    .line 5
    iget-object v6, v0, Li91;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v7, v5, Lia0;->H:Lgg9;

    .line 8
    .line 9
    iget-object v4, v5, Lia0;->I:Lj05;

    .line 10
    .line 11
    iget-byte v0, v5, Lia0;->G:B

    .line 12
    .line 13
    const/4 v8, 0x5

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x3

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    if-eq v0, v11, :cond_5

    .line 24
    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    if-eq v0, v10, :cond_2

    .line 28
    .line 29
    if-eq v0, v9, :cond_1

    .line 30
    .line 31
    if-ne v0, v8, :cond_0

    .line 32
    .line 33
    iget-object v0, v5, Lia0;->F:Lak8;

    .line 34
    .line 35
    iget-object v1, v5, Lia0;->D:Ljava/util/HashSet;

    .line 36
    .line 37
    iget-object v2, v5, Lia0;->B:Lak8;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v15, v0

    .line 43
    move-object v14, v1

    .line 44
    move-object v3, v2

    .line 45
    move-object/from16 v23, v6

    .line 46
    .line 47
    move-object v2, v12

    .line 48
    move-object v1, v13

    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto/16 :goto_1d

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v12

    .line 59
    :cond_1
    iget-object v0, v5, Lia0;->E:Lqm0;

    .line 60
    .line 61
    iget-object v1, v5, Lia0;->D:Ljava/util/HashSet;

    .line 62
    .line 63
    iget-object v2, v5, Lia0;->B:Lak8;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v0

    .line 69
    move-object v14, v1

    .line 70
    move-object v15, v2

    .line 71
    move-object/from16 v23, v6

    .line 72
    .line 73
    move-object v1, v13

    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    goto/16 :goto_1b

    .line 77
    .line 78
    :cond_2
    iget-object v0, v5, Lia0;->D:Ljava/util/HashSet;

    .line 79
    .line 80
    iget-object v1, v5, Lia0;->B:Lak8;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    :cond_3
    move-object v14, v0

    .line 88
    move-object v15, v1

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    iget-object v0, v5, Lia0;->A:Lxy4;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v7, v5, Lia0;->H:Lgg9;

    .line 109
    .line 110
    iput-object v4, v5, Lia0;->I:Lj05;

    .line 111
    .line 112
    iput-byte v11, v5, Lia0;->G:B

    .line 113
    .line 114
    iget-object v0, v7, Lgg9;->A:Lig9;

    .line 115
    .line 116
    invoke-interface {v0, v4, v5}, Lig9;->a(Lj05;Lgx1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eq v0, v13, :cond_9

    .line 121
    .line 122
    :goto_0
    check-cast v0, Lxy4;

    .line 123
    .line 124
    move-object v2, v6

    .line 125
    check-cast v2, Lfa0;

    .line 126
    .line 127
    iget-object v2, v2, Lfa0;->b:Le9;

    .line 128
    .line 129
    invoke-virtual {v0}, Lxy4;->e()Lr05;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v7, v5, Lia0;->H:Lgg9;

    .line 134
    .line 135
    iput-object v4, v5, Lia0;->I:Lj05;

    .line 136
    .line 137
    iput-object v0, v5, Lia0;->A:Lxy4;

    .line 138
    .line 139
    iput-byte v1, v5, Lia0;->G:B

    .line 140
    .line 141
    invoke-virtual {v2, v3, v5}, Le9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eq v1, v13, :cond_9

    .line 146
    .line 147
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_7
    invoke-virtual {v0}, Lxy4;->d()Li05;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Li05;->getAttributes()Lvq1;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v2, Lla0;->b:Ld30;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lvq1;->b(Ld30;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_8
    new-instance v1, Lak8;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v0, Ljava/util/HashSet;

    .line 181
    .line 182
    iget-object v2, v5, Lia0;->K:Ljava/util/List;

    .line 183
    .line 184
    check-cast v2, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    move-object v2, v6

    .line 190
    check-cast v2, Lfa0;

    .line 191
    .line 192
    iget-object v2, v2, Lfa0;->b:Le9;

    .line 193
    .line 194
    iget-object v3, v1, Lak8;->A:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lxy4;

    .line 197
    .line 198
    invoke-virtual {v3}, Lxy4;->e()Lr05;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iput-object v7, v5, Lia0;->H:Lgg9;

    .line 203
    .line 204
    iput-object v4, v5, Lia0;->I:Lj05;

    .line 205
    .line 206
    iput-object v12, v5, Lia0;->A:Lxy4;

    .line 207
    .line 208
    iput-object v1, v5, Lia0;->B:Lak8;

    .line 209
    .line 210
    iput-object v0, v5, Lia0;->D:Ljava/util/HashSet;

    .line 211
    .line 212
    iput-object v12, v5, Lia0;->E:Lqm0;

    .line 213
    .line 214
    iput-object v12, v5, Lia0;->F:Lak8;

    .line 215
    .line 216
    iput-byte v10, v5, Lia0;->G:B

    .line 217
    .line 218
    invoke-virtual {v2, v3, v5}, Le9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v13, :cond_3

    .line 223
    .line 224
    :cond_9
    move-object v1, v13

    .line 225
    goto/16 :goto_1c

    .line 226
    .line 227
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_39

    .line 234
    .line 235
    sget-object v0, Lla0;->a:Lf16;

    .line 236
    .line 237
    invoke-static {v0}, Lpvg;->c(Lf16;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v2, "Unauthorized response for "

    .line 246
    .line 247
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v15, Lak8;->A:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lxy4;

    .line 253
    .line 254
    invoke-virtual {v2}, Lxy4;->d()Li05;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v2}, Li05;->getUrl()Lt3c;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v0, v1}, Lf16;->trace(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lxy4;

    .line 275
    .line 276
    invoke-virtual {v0}, Lxy4;->e()Lr05;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v1}, Lrz4;->a()Let4;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v2, "WWW-Authenticate"

    .line 285
    .line 286
    invoke-interface {v1, v2}, Lgpa;->e(Ljava/lang/String;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v2, Lih3;->A:Lih3;

    .line 291
    .line 292
    if-eqz v1, :cond_29

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Iterable;

    .line 295
    .line 296
    new-instance v3, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v10, 0xa

    .line 299
    .line 300
    invoke-static {v1, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_28

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Ljava/lang/String;

    .line 322
    .line 323
    sget-object v16, Lmy4;->a:Ljava/util/Set;

    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v9, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move/from16 v12, v17

    .line 336
    .line 337
    :goto_5
    const/4 v11, -0x1

    .line 338
    if-eq v12, v11, :cond_27

    .line 339
    .line 340
    invoke-static {v12, v8}, Lmy4;->c(ILjava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    move v11, v12

    .line 345
    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-ge v11, v10, :cond_b

    .line 350
    .line 351
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    invoke-static {v10}, Lmy4;->a(C)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_b

    .line 360
    .line 361
    add-int/lit8 v11, v11, 0x1

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    invoke-static {v12, v11}, Lanh;->w(II)Lwa5;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {v8, v10}, Lkpa;->g0(Ljava/lang/String;Lwa5;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-static {v10}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-nez v12, :cond_26

    .line 377
    .line 378
    invoke-static {v11, v8}, Lmy4;->c(ILjava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    new-instance v12, Ljy4;

    .line 383
    .line 384
    move-object/from16 v19, v0

    .line 385
    .line 386
    sget-object v0, Lio/ktor/http/auth/HeaderValueEncoding;->A:Lio/ktor/http/auth/HeaderValueEncoding;

    .line 387
    .line 388
    invoke-direct {v12, v10, v2, v0}, Ljy4;-><init>(Ljava/lang/String;Ljava/util/List;Lio/ktor/http/auth/HeaderValueEncoding;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v9, v12, v11, v8}, Lmy4;->b(Ljava/util/ArrayList;Lly4;ILjava/lang/String;)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    if-eqz v12, :cond_c

    .line 396
    .line 397
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    move v12, v0

    .line 402
    move-object/from16 v20, v1

    .line 403
    .line 404
    move-object/from16 v21, v2

    .line 405
    .line 406
    :goto_7
    move-object/from16 v27, v4

    .line 407
    .line 408
    move-object/from16 v23, v6

    .line 409
    .line 410
    move-object/from16 v24, v13

    .line 411
    .line 412
    goto/16 :goto_14

    .line 413
    .line 414
    :cond_c
    invoke-static {v11, v8}, Lmy4;->c(ILjava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    move-object/from16 v20, v1

    .line 419
    .line 420
    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-ge v12, v1, :cond_11

    .line 425
    .line 426
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    move-object/from16 v21, v2

    .line 431
    .line 432
    const/16 v2, 0x61

    .line 433
    .line 434
    if-gt v2, v1, :cond_d

    .line 435
    .line 436
    const/16 v2, 0x7b

    .line 437
    .line 438
    if-lt v1, v2, :cond_10

    .line 439
    .line 440
    :cond_d
    const/16 v2, 0x41

    .line 441
    .line 442
    if-gt v2, v1, :cond_e

    .line 443
    .line 444
    const/16 v2, 0x5b

    .line 445
    .line 446
    if-lt v1, v2, :cond_10

    .line 447
    .line 448
    :cond_e
    const/16 v2, 0x30

    .line 449
    .line 450
    if-gt v2, v1, :cond_f

    .line 451
    .line 452
    const/16 v2, 0x3a

    .line 453
    .line 454
    if-lt v1, v2, :cond_10

    .line 455
    .line 456
    :cond_f
    sget-object v2, Lmy4;->b:Ljava/util/Set;

    .line 457
    .line 458
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_12

    .line 467
    .line 468
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 469
    .line 470
    move-object/from16 v2, v21

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_11
    move-object/from16 v21, v2

    .line 474
    .line 475
    :cond_12
    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const/16 v2, 0x3d

    .line 480
    .line 481
    if-ge v12, v1, :cond_13

    .line 482
    .line 483
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-ne v1, v2, :cond_13

    .line 488
    .line 489
    add-int/lit8 v12, v12, 0x1

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_13
    invoke-static {v12, v8}, Lmy4;->c(ILjava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-static {v11, v1}, Lanh;->w(II)Lwa5;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v8, v12}, Lkpa;->g0(Ljava/lang/String;Lwa5;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-static {v12}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 513
    .line 514
    .line 515
    move-result v22

    .line 516
    if-lez v22, :cond_14

    .line 517
    .line 518
    new-instance v2, Lky4;

    .line 519
    .line 520
    invoke-direct {v2, v10, v12}, Lky4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v9, v2, v1, v8}, Lmy4;->b(Ljava/util/ArrayList;Lly4;ILjava/lang/String;)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_14

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    move v12, v0

    .line 534
    goto :goto_7

    .line 535
    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 536
    .line 537
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 538
    .line 539
    .line 540
    :goto_a
    if-lez v11, :cond_23

    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-ge v11, v2, :cond_23

    .line 547
    .line 548
    invoke-static {v11, v8}, Lmy4;->c(ILjava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    move v12, v2

    .line 553
    move-object/from16 v23, v6

    .line 554
    .line 555
    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-ge v12, v6, :cond_15

    .line 560
    .line 561
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    invoke-static {v6}, Lmy4;->a(C)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_15

    .line 570
    .line 571
    add-int/lit8 v12, v12, 0x1

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_15
    invoke-static {v2, v12}, Lanh;->w(II)Lwa5;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v8, v2}, Lkpa;->g0(Ljava/lang/String;Lwa5;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v12, v8}, Lmy4;->c(ILjava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    move-object/from16 v24, v13

    .line 591
    .line 592
    if-eq v6, v12, :cond_20

    .line 593
    .line 594
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    const/16 v13, 0x3d

    .line 599
    .line 600
    if-ne v12, v13, :cond_20

    .line 601
    .line 602
    add-int/lit8 v6, v6, 0x1

    .line 603
    .line 604
    invoke-static {v6, v8}, Lmy4;->c(ILjava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    const/16 v13, 0x22

    .line 613
    .line 614
    if-ne v12, v13, :cond_1b

    .line 615
    .line 616
    add-int/lit8 v6, v6, 0x1

    .line 617
    .line 618
    move v12, v6

    .line 619
    move/from16 v25, v17

    .line 620
    .line 621
    :goto_c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    if-ge v12, v13, :cond_18

    .line 626
    .line 627
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 628
    .line 629
    .line 630
    move-result v13

    .line 631
    move/from16 v27, v6

    .line 632
    .line 633
    const/16 v6, 0x22

    .line 634
    .line 635
    if-ne v13, v6, :cond_16

    .line 636
    .line 637
    if-eqz v25, :cond_19

    .line 638
    .line 639
    :cond_16
    if-nez v25, :cond_17

    .line 640
    .line 641
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    const/16 v6, 0x5c

    .line 646
    .line 647
    if-ne v13, v6, :cond_17

    .line 648
    .line 649
    const/16 v25, 0x1

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_17
    move/from16 v25, v17

    .line 653
    .line 654
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 655
    .line 656
    move/from16 v6, v27

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_18
    move/from16 v27, v6

    .line 660
    .line 661
    :cond_19
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eq v12, v6, :cond_1a

    .line 666
    .line 667
    move/from16 v6, v27

    .line 668
    .line 669
    const/4 v13, 0x1

    .line 670
    goto :goto_f

    .line 671
    :cond_1a
    new-instance v0, Lio/ktor/http/parsing/ParseException;

    .line 672
    .line 673
    const-string v1, "Expected closing quote\'\"\' in parameter"

    .line 674
    .line 675
    invoke-direct {v0, v1}, Lio/ktor/http/parsing/ParseException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_1b
    move v12, v6

    .line 680
    :goto_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    if-ge v12, v13, :cond_1c

    .line 685
    .line 686
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    move/from16 v25, v6

    .line 691
    .line 692
    const/16 v6, 0x20

    .line 693
    .line 694
    if-eq v13, v6, :cond_1d

    .line 695
    .line 696
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    const/16 v13, 0x2c

    .line 701
    .line 702
    if-eq v6, v13, :cond_1d

    .line 703
    .line 704
    add-int/lit8 v12, v12, 0x1

    .line 705
    .line 706
    move/from16 v6, v25

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_1c
    move/from16 v25, v6

    .line 710
    .line 711
    :cond_1d
    move/from16 v13, v17

    .line 712
    .line 713
    move/from16 v6, v25

    .line 714
    .line 715
    :goto_f
    invoke-static {v6, v12}, Lanh;->w(II)Lwa5;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-static {v8, v6}, Lkpa;->g0(Ljava/lang/String;Lwa5;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    if-eqz v13, :cond_1e

    .line 724
    .line 725
    move/from16 v25, v12

    .line 726
    .line 727
    sget-object v12, Lmy4;->d:Lg85;

    .line 728
    .line 729
    move/from16 v26, v13

    .line 730
    .line 731
    new-instance v13, Lpn4;

    .line 732
    .line 733
    move-object/from16 v27, v4

    .line 734
    .line 735
    const/16 v4, 0x9

    .line 736
    .line 737
    invoke-direct {v13, v4}, Lpn4;-><init>(B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v13, v6}, Lg85;->c(Lmb4;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    goto :goto_10

    .line 745
    :cond_1e
    move-object/from16 v27, v4

    .line 746
    .line 747
    move/from16 v25, v12

    .line 748
    .line 749
    move/from16 v26, v13

    .line 750
    .line 751
    :goto_10
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    if-eqz v26, :cond_1f

    .line 755
    .line 756
    add-int/lit8 v12, v25, 0x1

    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_1f
    move/from16 v12, v25

    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_20
    move-object/from16 v27, v4

    .line 763
    .line 764
    move v12, v11

    .line 765
    :goto_11
    if-eq v12, v11, :cond_24

    .line 766
    .line 767
    invoke-static {v12, v8}, Lmy4;->c(ILjava/lang/String;)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-ne v2, v4, :cond_21

    .line 776
    .line 777
    const/4 v11, -0x1

    .line 778
    goto :goto_12

    .line 779
    :cond_21
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    const/16 v13, 0x2c

    .line 784
    .line 785
    if-ne v4, v13, :cond_22

    .line 786
    .line 787
    add-int/lit8 v2, v2, 0x1

    .line 788
    .line 789
    invoke-static {v2, v8}, Lmy4;->c(ILjava/lang/String;)I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    move v11, v2

    .line 794
    :goto_12
    move-object/from16 v6, v23

    .line 795
    .line 796
    move-object/from16 v13, v24

    .line 797
    .line 798
    move-object/from16 v4, v27

    .line 799
    .line 800
    goto/16 :goto_a

    .line 801
    .line 802
    :cond_22
    new-instance v0, Lio/ktor/http/parsing/ParseException;

    .line 803
    .line 804
    const-string v1, "Expected delimiter , at position "

    .line 805
    .line 806
    invoke-static {v2, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-direct {v0, v1}, Lio/ktor/http/parsing/ParseException;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :cond_23
    move-object/from16 v27, v4

    .line 815
    .line 816
    move-object/from16 v23, v6

    .line 817
    .line 818
    move-object/from16 v24, v13

    .line 819
    .line 820
    :cond_24
    new-instance v2, Ljy4;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Ljava/lang/Iterable;

    .line 827
    .line 828
    new-instance v4, Ljava/util/ArrayList;

    .line 829
    .line 830
    const/16 v6, 0xa

    .line 831
    .line 832
    invoke-static {v1, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 833
    .line 834
    .line 835
    move-result v12

    .line 836
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v12

    .line 847
    if-eqz v12, :cond_25

    .line 848
    .line 849
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    check-cast v12, Ljava/util/Map$Entry;

    .line 854
    .line 855
    new-instance v13, Lzs4;

    .line 856
    .line 857
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v18

    .line 861
    move-object/from16 v6, v18

    .line 862
    .line 863
    check-cast v6, Ljava/lang/String;

    .line 864
    .line 865
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    check-cast v12, Ljava/lang/String;

    .line 870
    .line 871
    invoke-direct {v13, v6, v12}, Lzs4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_25
    invoke-direct {v2, v10, v4, v0}, Ljy4;-><init>(Ljava/lang/String;Ljava/util/List;Lio/ktor/http/auth/HeaderValueEncoding;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move v12, v11

    .line 885
    :goto_14
    move-object/from16 v0, v19

    .line 886
    .line 887
    move-object/from16 v1, v20

    .line 888
    .line 889
    move-object/from16 v2, v21

    .line 890
    .line 891
    move-object/from16 v6, v23

    .line 892
    .line 893
    move-object/from16 v13, v24

    .line 894
    .line 895
    move-object/from16 v4, v27

    .line 896
    .line 897
    goto/16 :goto_5

    .line 898
    .line 899
    :cond_26
    new-instance v0, Lio/ktor/http/parsing/ParseException;

    .line 900
    .line 901
    const-string v1, "Invalid authScheme value: it should be token, can\'t be blank"

    .line 902
    .line 903
    invoke-direct {v0, v1}, Lio/ktor/http/parsing/ParseException;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :cond_27
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto/16 :goto_4

    .line 911
    .line 912
    :cond_28
    move-object/from16 v19, v0

    .line 913
    .line 914
    move-object/from16 v27, v4

    .line 915
    .line 916
    move-object/from16 v23, v6

    .line 917
    .line 918
    move-object/from16 v24, v13

    .line 919
    .line 920
    invoke-static {v3}, Lpc1;->j(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    goto :goto_15

    .line 925
    :cond_29
    move-object/from16 v19, v0

    .line 926
    .line 927
    move-object/from16 v27, v4

    .line 928
    .line 929
    move-object/from16 v23, v6

    .line 930
    .line 931
    move-object/from16 v24, v13

    .line 932
    .line 933
    :goto_15
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    const/4 v6, 0x1

    .line 938
    if-ne v0, v6, :cond_2c

    .line 939
    .line 940
    invoke-static {v14}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Lqm0;

    .line 945
    .line 946
    check-cast v2, Ljava/lang/Iterable;

    .line 947
    .line 948
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_2b

    .line 957
    .line 958
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    move-object v3, v2

    .line 963
    check-cast v3, Lly4;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static {v3}, Lqm0;->b(Lly4;)Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_2a

    .line 973
    .line 974
    goto :goto_16

    .line 975
    :cond_2b
    const/4 v2, 0x0

    .line 976
    :goto_16
    check-cast v2, Lly4;

    .line 977
    .line 978
    new-instance v1, Lf57;

    .line 979
    .line 980
    invoke-direct {v1, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_2c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_2d

    .line 989
    .line 990
    sget-object v0, Lla0;->a:Lf16;

    .line 991
    .line 992
    invoke-static {v0}, Lpvg;->c(Lf16;)Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-eqz v1, :cond_32

    .line 997
    .line 998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    const-string v2, "Unauthorized response "

    .line 1001
    .line 1002
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v19 .. v19}, Lxy4;->d()Li05;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-interface {v2}, Li05;->getUrl()Lt3c;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    const-string v2, " has no or empty \"WWW-Authenticate\" header. Can not add or refresh token"

    .line 1017
    .line 1018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-interface {v0, v1}, Lf16;->trace(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_19

    .line 1029
    :cond_2d
    check-cast v2, Ljava/lang/Iterable;

    .line 1030
    .line 1031
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_32

    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Lly4;

    .line 1046
    .line 1047
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-eqz v3, :cond_30

    .line 1056
    .line 1057
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    move-object v4, v3

    .line 1062
    check-cast v4, Lqm0;

    .line 1063
    .line 1064
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v1}, Lqm0;->b(Lly4;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_2f

    .line 1072
    .line 1073
    goto :goto_17

    .line 1074
    :cond_30
    const/4 v3, 0x0

    .line 1075
    :goto_17
    check-cast v3, Lqm0;

    .line 1076
    .line 1077
    if-eqz v3, :cond_31

    .line 1078
    .line 1079
    new-instance v2, Lf57;

    .line 1080
    .line 1081
    invoke-direct {v2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_18

    .line 1085
    :cond_31
    const/4 v2, 0x0

    .line 1086
    :goto_18
    if-eqz v2, :cond_2e

    .line 1087
    .line 1088
    move-object v1, v2

    .line 1089
    goto :goto_1a

    .line 1090
    :cond_32
    :goto_19
    const/4 v1, 0x0

    .line 1091
    :goto_1a
    if-nez v1, :cond_34

    .line 1092
    .line 1093
    sget-object v0, Lla0;->a:Lf16;

    .line 1094
    .line 1095
    invoke-static {v0}, Lpvg;->c(Lf16;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-eqz v1, :cond_33

    .line 1100
    .line 1101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    const-string v2, "Can not find auth provider for "

    .line 1104
    .line 1105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v15, Lak8;->A:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v2, Lxy4;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Lxy4;->d()Li05;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-interface {v2}, Li05;->getUrl()Lt3c;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-interface {v0, v1}, Lf16;->trace(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_33
    iget-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :cond_34
    iget-object v0, v1, Lf57;->A:Ljava/lang/Object;

    .line 1134
    .line 1135
    move-object v3, v0

    .line 1136
    check-cast v3, Lqm0;

    .line 1137
    .line 1138
    iget-object v0, v1, Lf57;->B:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lly4;

    .line 1141
    .line 1142
    sget-object v0, Lla0;->a:Lf16;

    .line 1143
    .line 1144
    invoke-static {v0}, Lpvg;->c(Lf16;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_35

    .line 1149
    .line 1150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    const-string v2, "Using provider "

    .line 1153
    .line 1154
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    const-string v2, " for "

    .line 1161
    .line 1162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    iget-object v2, v15, Lak8;->A:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v2, Lxy4;

    .line 1168
    .line 1169
    invoke-virtual {v2}, Lxy4;->d()Li05;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-interface {v2}, Li05;->getUrl()Lt3c;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-interface {v0, v1}, Lf16;->trace(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_35
    invoke-virtual {v14, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 1191
    .line 1192
    move-object v2, v0

    .line 1193
    check-cast v2, Lxy4;

    .line 1194
    .line 1195
    iput-object v7, v5, Lia0;->H:Lgg9;

    .line 1196
    .line 1197
    move-object/from16 v4, v27

    .line 1198
    .line 1199
    iput-object v4, v5, Lia0;->I:Lj05;

    .line 1200
    .line 1201
    const/4 v0, 0x0

    .line 1202
    iput-object v0, v5, Lia0;->A:Lxy4;

    .line 1203
    .line 1204
    iput-object v15, v5, Lia0;->B:Lak8;

    .line 1205
    .line 1206
    iput-object v14, v5, Lia0;->D:Ljava/util/HashSet;

    .line 1207
    .line 1208
    iput-object v3, v5, Lia0;->E:Lqm0;

    .line 1209
    .line 1210
    const/4 v8, 0x4

    .line 1211
    iput-byte v8, v5, Lia0;->G:B

    .line 1212
    .line 1213
    iget-object v0, v5, Lia0;->L:Luq1;

    .line 1214
    .line 1215
    iget-object v1, v5, Lia0;->M:Ld30;

    .line 1216
    .line 1217
    invoke-static/range {v0 .. v5}, Lla0;->b(Luq1;Ld30;Lxy4;Lqm0;Lj05;Lgx1;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    move-object/from16 v1, v24

    .line 1222
    .line 1223
    if-eq v0, v1, :cond_37

    .line 1224
    .line 1225
    :goto_1b
    check-cast v0, Ljava/lang/Boolean;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_36

    .line 1232
    .line 1233
    iget-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :cond_36
    iget-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lxy4;

    .line 1239
    .line 1240
    iput-object v7, v5, Lia0;->H:Lgg9;

    .line 1241
    .line 1242
    iput-object v4, v5, Lia0;->I:Lj05;

    .line 1243
    .line 1244
    const/4 v2, 0x0

    .line 1245
    iput-object v2, v5, Lia0;->A:Lxy4;

    .line 1246
    .line 1247
    iput-object v15, v5, Lia0;->B:Lak8;

    .line 1248
    .line 1249
    iput-object v14, v5, Lia0;->D:Ljava/util/HashSet;

    .line 1250
    .line 1251
    iput-object v2, v5, Lia0;->E:Lqm0;

    .line 1252
    .line 1253
    iput-object v15, v5, Lia0;->F:Lak8;

    .line 1254
    .line 1255
    const/4 v9, 0x5

    .line 1256
    iput-byte v9, v5, Lia0;->G:B

    .line 1257
    .line 1258
    invoke-static {v7, v0, v3, v4, v5}, Lla0;->a(Lgg9;Lxy4;Lqm0;Lj05;Lgx1;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-ne v0, v1, :cond_38

    .line 1263
    .line 1264
    :cond_37
    :goto_1c
    return-object v1

    .line 1265
    :cond_38
    move-object v3, v15

    .line 1266
    :goto_1d
    iput-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 1267
    .line 1268
    move-object v13, v1

    .line 1269
    move-object v12, v2

    .line 1270
    move-object v1, v3

    .line 1271
    move-object v0, v14

    .line 1272
    move-object/from16 v6, v23

    .line 1273
    .line 1274
    const/4 v10, 0x3

    .line 1275
    goto/16 :goto_2

    .line 1276
    .line 1277
    :cond_39
    iget-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 1278
    .line 1279
    return-object v0
.end method
