.class public final Lr73;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:F

.field public B:B

.field public final synthetic D:Lty9;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Lip;

.field public final synthetic G:Lpj7;

.field public final synthetic H:Llp6;

.field public final synthetic I:Lqj7;

.field public final synthetic J:Lpj7;


# direct methods
.method public constructor <init>(Lty9;Ljava/util/List;Lip;Lpj7;Llp6;Lqj7;Lpj7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr73;->D:Lty9;

    .line 2
    .line 3
    iput-object p2, p0, Lr73;->E:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lr73;->F:Lip;

    .line 6
    .line 7
    iput-object p4, p0, Lr73;->G:Lpj7;

    .line 8
    .line 9
    iput-object p5, p0, Lr73;->H:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Lr73;->I:Lqj7;

    .line 12
    .line 13
    iput-object p7, p0, Lr73;->J:Lpj7;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Lr73;

    .line 2
    .line 3
    iget-object v6, p0, Lr73;->I:Lqj7;

    .line 4
    .line 5
    iget-object v7, p0, Lr73;->J:Lpj7;

    .line 6
    .line 7
    iget-object v1, p0, Lr73;->D:Lty9;

    .line 8
    .line 9
    iget-object v2, p0, Lr73;->E:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lr73;->F:Lip;

    .line 12
    .line 13
    iget-object v4, p0, Lr73;->G:Lpj7;

    .line 14
    .line 15
    iget-object v5, p0, Lr73;->H:Llp6;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lr73;-><init>(Lty9;Ljava/util/List;Lip;Lpj7;Llp6;Lqj7;Lpj7;Lex1;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lr73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr73;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lr73;->B:B

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v6, 0x4

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, v4, Lr73;->E:Ljava/util/List;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    iget-object v11, v4, Lr73;->H:Llp6;

    .line 15
    .line 16
    iget-object v12, v4, Lr73;->J:Lpj7;

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-eq v0, v3, :cond_4

    .line 24
    .line 25
    if-eq v0, v5, :cond_3

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    if-eq v0, v6, :cond_1

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_9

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
    return-object v13

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_2
    iget v0, v4, Lr73;->A:F

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_3
    iget v0, v4, Lr73;->A:F

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_4
    iget v0, v4, Lr73;->A:F

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v4, Lr73;->G:Lpj7;

    .line 74
    .line 75
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 76
    .line 77
    invoke-virtual {v0, v15}, Lpj7;->i(F)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v4, Lr73;->D:Lty9;

    .line 81
    .line 82
    iput-boolean v10, v0, Lty9;->a:Z

    .line 83
    .line 84
    move-object v0, v9

    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-nez v15, :cond_11

    .line 92
    .line 93
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Ljava/util/List;

    .line 98
    .line 99
    iget-object v6, v4, Lr73;->I:Lqj7;

    .line 100
    .line 101
    invoke-virtual {v6}, Lqj7;->h()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    new-instance v1, Ljava/lang/Float;

    .line 107
    .line 108
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    cmpl-float v6, v6, v8

    .line 116
    .line 117
    if-gtz v6, :cond_6

    .line 118
    .line 119
    move-object v1, v13

    .line 120
    :cond_6
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 128
    .line 129
    :goto_0
    move-object v6, v15

    .line 130
    check-cast v6, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    move-object/from16 v17, v13

    .line 135
    .line 136
    const/16 v13, 0xa

    .line 137
    .line 138
    invoke-static {v6, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_8

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lf83;

    .line 160
    .line 161
    iget-object v8, v8, Lf83;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    move-object v6, v9

    .line 168
    check-cast v6, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v8, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v6, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_9

    .line 188
    .line 189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Lf83;

    .line 194
    .line 195
    iget-object v13, v13, Lf83;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    invoke-static {v7}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/String;

    .line 206
    .line 207
    sget-object v13, Lcom/tracket/editor/HostSheetTransition;->E:Lcom/tracket/editor/HostSheetTransition;

    .line 208
    .line 209
    if-eqz v6, :cond_c

    .line 210
    .line 211
    invoke-static {v8}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    move-object/from16 v2, v16

    .line 216
    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-nez v16, :cond_c

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-le v5, v3, :cond_a

    .line 234
    .line 235
    sget-object v13, Lcom/tracket/editor/HostSheetTransition;->A:Lcom/tracket/editor/HostSheetTransition;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-ge v3, v5, :cond_b

    .line 247
    .line 248
    sget-object v13, Lcom/tracket/editor/HostSheetTransition;->B:Lcom/tracket/editor/HostSheetTransition;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_b
    const-string v3, "root:"

    .line 252
    .line 253
    invoke-static {v6, v3, v10}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_c

    .line 258
    .line 259
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_c

    .line 264
    .line 265
    invoke-static {v2, v3, v10}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_c

    .line 270
    .line 271
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_c

    .line 276
    .line 277
    sget-object v13, Lcom/tracket/editor/HostSheetTransition;->D:Lcom/tracket/editor/HostSheetTransition;

    .line 278
    .line 279
    :cond_c
    :goto_3
    invoke-static {v15}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lf83;

    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_10

    .line 290
    .line 291
    const/16 v5, 0xb4

    .line 292
    .line 293
    const/4 v6, 0x1

    .line 294
    if-eq v3, v6, :cond_f

    .line 295
    .line 296
    const/4 v6, 0x2

    .line 297
    if-eq v3, v6, :cond_e

    .line 298
    .line 299
    const/4 v6, 0x3

    .line 300
    if-ne v3, v6, :cond_d

    .line 301
    .line 302
    invoke-interface {v11, v9}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-virtual {v12, v0}, Lpj7;->i(F)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 312
    .line 313
    .line 314
    return-object v17

    .line 315
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v11, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Lpj7;->h()F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    move-object/from16 v3, v17

    .line 330
    .line 331
    const/4 v2, 0x6

    .line 332
    invoke-static {v5, v10, v3, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    new-instance v3, Lq73;

    .line 337
    .line 338
    invoke-direct {v3, v12, v10}, Lq73;-><init>(Lpj7;B)V

    .line 339
    .line 340
    .line 341
    iput v1, v4, Lr73;->A:F

    .line 342
    .line 343
    const/4 v6, 0x1

    .line 344
    iput-byte v6, v4, Lr73;->B:B

    .line 345
    .line 346
    move-object v2, v5

    .line 347
    const/4 v5, 0x4

    .line 348
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eq v0, v14, :cond_12

    .line 353
    .line 354
    move v0, v1

    .line 355
    :goto_4
    invoke-interface {v11, v9}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    invoke-virtual {v12, v1}, Lpj7;->i(F)V

    .line 360
    .line 361
    .line 362
    :goto_5
    move v1, v0

    .line 363
    goto :goto_7

    .line 364
    :cond_f
    invoke-interface {v11, v15}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12}, Lpj7;->h()F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    const/4 v2, 0x6

    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-static {v5, v10, v3, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    new-instance v3, Lq73;

    .line 378
    .line 379
    const/4 v6, 0x2

    .line 380
    invoke-direct {v3, v12, v6}, Lq73;-><init>(Lpj7;B)V

    .line 381
    .line 382
    .line 383
    iput v1, v4, Lr73;->A:F

    .line 384
    .line 385
    const/4 v6, 0x3

    .line 386
    iput-byte v6, v4, Lr73;->B:B

    .line 387
    .line 388
    move-object v2, v5

    .line 389
    const/4 v5, 0x4

    .line 390
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    move v6, v1

    .line 395
    if-eq v0, v14, :cond_12

    .line 396
    .line 397
    move v0, v6

    .line 398
    :goto_6
    invoke-interface {v11, v9}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    invoke-virtual {v12, v1}, Lpj7;->i(F)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_10
    move v6, v1

    .line 407
    invoke-interface {v11, v9}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v6}, Lpj7;->i(F)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Lpj7;->h()F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    const/16 v1, 0xdc

    .line 418
    .line 419
    const/4 v2, 0x6

    .line 420
    const/4 v3, 0x0

    .line 421
    invoke-static {v1, v10, v3, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v3, Lq73;

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    invoke-direct {v3, v12, v2}, Lq73;-><init>(Lpj7;B)V

    .line 429
    .line 430
    .line 431
    iput v6, v4, Lr73;->A:F

    .line 432
    .line 433
    const/4 v2, 0x2

    .line 434
    iput-byte v2, v4, Lr73;->B:B

    .line 435
    .line 436
    move-object v2, v1

    .line 437
    const/4 v1, 0x0

    .line 438
    const/4 v5, 0x4

    .line 439
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eq v0, v14, :cond_12

    .line 444
    .line 445
    move v0, v6

    .line 446
    goto :goto_5

    .line 447
    :goto_7
    new-instance v0, Ljava/lang/Float;

    .line 448
    .line 449
    const/high16 v2, 0x3f800000    # 1.0f

    .line 450
    .line 451
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 452
    .line 453
    .line 454
    const/16 v2, 0x104

    .line 455
    .line 456
    const/4 v3, 0x6

    .line 457
    const/4 v5, 0x0

    .line 458
    invoke-static {v2, v10, v5, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iput v1, v4, Lr73;->A:F

    .line 463
    .line 464
    const/4 v1, 0x4

    .line 465
    iput-byte v1, v4, Lr73;->B:B

    .line 466
    .line 467
    move-object v1, v0

    .line 468
    iget-object v0, v4, Lr73;->F:Lip;

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    const/16 v5, 0xc

    .line 472
    .line 473
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v14, :cond_14

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_11
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/util/List;

    .line 485
    .line 486
    check-cast v0, Ljava/util/Collection;

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_14

    .line 493
    .line 494
    new-instance v1, Ljava/lang/Float;

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 498
    .line 499
    .line 500
    const/16 v0, 0xdc

    .line 501
    .line 502
    const/4 v2, 0x6

    .line 503
    const/4 v3, 0x0

    .line 504
    invoke-static {v0, v10, v3, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/4 v0, 0x5

    .line 509
    iput-byte v0, v4, Lr73;->B:B

    .line 510
    .line 511
    iget-object v0, v4, Lr73;->F:Lip;

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    const/16 v5, 0xc

    .line 515
    .line 516
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v14, :cond_13

    .line 521
    .line 522
    :cond_12
    :goto_8
    return-object v14

    .line 523
    :cond_13
    :goto_9
    sget-object v0, Lih3;->A:Lih3;

    .line 524
    .line 525
    invoke-interface {v11, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const/4 v0, 0x0

    .line 529
    invoke-virtual {v12, v0}, Lpj7;->i(F)V

    .line 530
    .line 531
    .line 532
    :cond_14
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 533
    .line 534
    return-object v0
.end method
