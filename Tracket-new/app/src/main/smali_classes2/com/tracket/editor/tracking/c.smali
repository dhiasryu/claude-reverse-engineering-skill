.class public final Lcom/tracket/editor/tracking/c;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lei2;

.field public B:Lhqb;

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lhf9;

.field public final synthetic G:Lxj7;

.field public final synthetic H:Luqb;

.field public final synthetic I:J

.field public final synthetic J:Lxw8;


# direct methods
.method public constructor <init>(Lhf9;Lxj7;Luqb;JLxw8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/editor/tracking/c;->F:Lhf9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tracket/editor/tracking/c;->G:Lxj7;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tracket/editor/tracking/c;->H:Luqb;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tracket/editor/tracking/c;->I:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tracket/editor/tracking/c;->J:Lxw8;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Lcom/tracket/editor/tracking/c;

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/tracket/editor/tracking/c;->I:J

    .line 4
    .line 5
    iget-object v6, p0, Lcom/tracket/editor/tracking/c;->J:Lxw8;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tracket/editor/tracking/c;->F:Lhf9;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tracket/editor/tracking/c;->G:Lxj7;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tracket/editor/tracking/c;->H:Luqb;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/tracket/editor/tracking/c;-><init>(Lhf9;Lxj7;Luqb;JLxw8;Lex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/tracket/editor/tracking/c;->E:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/tracket/editor/tracking/c;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/editor/tracking/c;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/editor/tracking/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lcom/tracket/editor/tracking/c;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyz1;

    .line 6
    .line 7
    iget-byte v1, v3, Lcom/tracket/editor/tracking/c;->D:B

    .line 8
    .line 9
    iget-object v6, v3, Lcom/tracket/editor/tracking/c;->J:Lxw8;

    .line 10
    .line 11
    iget-object v7, v3, Lcom/tracket/editor/tracking/c;->G:Lxj7;

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    iget-object v2, v3, Lcom/tracket/editor/tracking/c;->F:Lhf9;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v9, :cond_1

    .line 23
    .line 24
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    iget-object v0, v3, Lcom/tracket/editor/tracking/c;->B:Lhqb;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-object v0, v2

    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v10

    .line 42
    :cond_1
    iget-object v0, v3, Lcom/tracket/editor/tracking/c;->A:Lei2;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    move-object v12, v0

    .line 50
    move-object v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Ler2;->a:Lng2;

    .line 56
    .line 57
    new-instance v4, Lp27;

    .line 58
    .line 59
    const/16 v5, 0xc

    .line 60
    .line 61
    invoke-direct {v4, v7, v6, v10, v5}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v10, v4, v8}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    iget-object v0, v7, Lxj7;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Luqb;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, v3, Lcom/tracket/editor/tracking/c;->H:Luqb;

    .line 75
    .line 76
    :cond_3
    move-object v5, v0

    .line 77
    iput-object v10, v3, Lcom/tracket/editor/tracking/c;->E:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v12, v3, Lcom/tracket/editor/tracking/c;->A:Lei2;

    .line 80
    .line 81
    iput-byte v9, v3, Lcom/tracket/editor/tracking/c;->D:B

    .line 82
    .line 83
    move-object v0, v2

    .line 84
    iget-wide v1, v3, Lcom/tracket/editor/tracking/c;->I:J

    .line 85
    .line 86
    iget-object v4, v3, Lcom/tracket/editor/tracking/c;->J:Lxw8;

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v5}, Lhf9;->g(JLgx1;Lxw8;Luqb;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eq v1, v11, :cond_4

    .line 93
    .line 94
    :goto_0
    check-cast v1, Lhqb;

    .line 95
    .line 96
    iput-object v10, v3, Lcom/tracket/editor/tracking/c;->E:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v10, v3, Lcom/tracket/editor/tracking/c;->A:Lei2;

    .line 99
    .line 100
    iput-object v1, v3, Lcom/tracket/editor/tracking/c;->B:Lhqb;

    .line 101
    .line 102
    iput-byte v8, v3, Lcom/tracket/editor/tracking/c;->D:B

    .line 103
    .line 104
    invoke-interface {v12, v3}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v11, :cond_5

    .line 109
    .line 110
    :cond_4
    return-object v11

    .line 111
    :cond_5
    :goto_1
    check-cast v2, Loe9;

    .line 112
    .line 113
    iget-object v3, v0, Lhf9;->y:Lcom/tracket/editor/tracking/a;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    iget-object v3, v3, Lcom/tracket/editor/tracking/a;->e:Ljava/util/Set;

    .line 118
    .line 119
    check-cast v3, Ljava/util/Collection;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    iget-object v3, v0, Lhf9;->o:Ljava/util/List;

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v5, 0xa

    .line 129
    .line 130
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lve9;

    .line 152
    .line 153
    iget v5, v5, Lve9;->a:I

    .line 154
    .line 155
    new-instance v11, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move-object v3, v4

    .line 165
    :goto_3
    iget-object v4, v0, Lhf9;->B:Ljava/util/List;

    .line 166
    .line 167
    check-cast v4, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move-object v12, v10

    .line 174
    const/4 v11, 0x0

    .line 175
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_9

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    move-object v14, v13

    .line 186
    check-cast v14, Lle9;

    .line 187
    .line 188
    iget v14, v14, Lle9;->a:I

    .line 189
    .line 190
    new-instance v15, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3, v15}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_8

    .line 200
    .line 201
    if-nez v11, :cond_a

    .line 202
    .line 203
    move v11, v9

    .line 204
    move-object v12, v13

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    if-nez v11, :cond_b

    .line 207
    .line 208
    :cond_a
    move-object v12, v10

    .line 209
    :cond_b
    check-cast v12, Lle9;

    .line 210
    .line 211
    if-eqz v12, :cond_c

    .line 212
    .line 213
    iget-boolean v3, v0, Lhf9;->k:Z

    .line 214
    .line 215
    if-eqz v3, :cond_d

    .line 216
    .line 217
    iget-object v3, v0, Lhf9;->y:Lcom/tracket/editor/tracking/a;

    .line 218
    .line 219
    if-eqz v3, :cond_c

    .line 220
    .line 221
    iget-object v4, v3, Lcom/tracket/editor/tracking/a;->I:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 222
    .line 223
    sget-object v11, Lcom/tracket/editor/tracking/FaceMotionSource;->A:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 224
    .line 225
    if-ne v4, v11, :cond_c

    .line 226
    .line 227
    iget-boolean v3, v3, Lcom/tracket/editor/tracking/a;->t:Z

    .line 228
    .line 229
    if-eqz v3, :cond_d

    .line 230
    .line 231
    :cond_c
    move-object v12, v10

    .line 232
    :cond_d
    iget-boolean v3, v0, Lhf9;->f:Z

    .line 233
    .line 234
    iget-boolean v0, v0, Lhf9;->g:Z

    .line 235
    .line 236
    iget-object v4, v7, Lxj7;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lcom/tracket/editor/dto/TrackerType;

    .line 239
    .line 240
    iget-object v11, v7, Lxj7;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v11, Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-wide v13, v6, Lxw8;->d:J

    .line 248
    .line 249
    iget-object v15, v7, Lxj7;->g:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v15, Lpe9;

    .line 252
    .line 253
    if-eqz v1, :cond_e

    .line 254
    .line 255
    iget-object v5, v1, Lhqb;->c:Lspb;

    .line 256
    .line 257
    :goto_5
    move/from16 v16, v8

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    move-object v5, v10

    .line 261
    goto :goto_5

    .line 262
    :goto_6
    const-string v8, "RECOVERY"

    .line 263
    .line 264
    if-nez v5, :cond_10

    .line 265
    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    iget-object v0, v1, Lhqb;->a:Luqb;

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_f
    move-object v0, v10

    .line 272
    :goto_7
    iput-object v0, v7, Lxj7;->l:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v10, v7, Lxj7;->g:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v10, v7, Lxj7;->j:Ljava/lang/Object;

    .line 277
    .line 278
    iput-wide v13, v7, Lxj7;->a:J

    .line 279
    .line 280
    iput-object v8, v7, Lxj7;->b:Ljava/lang/String;

    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_10
    if-eqz v12, :cond_11

    .line 284
    .line 285
    invoke-virtual {v7, v12}, Lxj7;->k(Lle9;)Lie9;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object/from16 v17, v10

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_11
    move-object v5, v10

    .line 293
    move-object/from16 v17, v5

    .line 294
    .line 295
    :goto_8
    iget-object v10, v7, Lxj7;->i:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v10, La96;

    .line 298
    .line 299
    move/from16 v18, v9

    .line 300
    .line 301
    iget-object v9, v7, Lxj7;->h:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v9, La96;

    .line 304
    .line 305
    move-object/from16 p1, v8

    .line 306
    .line 307
    move-object/from16 v19, v9

    .line 308
    .line 309
    iget-wide v8, v7, Lxj7;->a:J

    .line 310
    .line 311
    sub-long v8, v13, v8

    .line 312
    .line 313
    move/from16 v20, v0

    .line 314
    .line 315
    if-eqz v1, :cond_12

    .line 316
    .line 317
    iget-object v0, v1, Lhqb;->d:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 318
    .line 319
    :goto_9
    move/from16 v21, v3

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_12
    move-object/from16 v0, v17

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :goto_a
    sget-object v3, Lcom/tracket/editor/tracking/TrackingContinuity;->A:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 326
    .line 327
    if-ne v0, v3, :cond_13

    .line 328
    .line 329
    iget-boolean v0, v1, Lhqb;->e:Z

    .line 330
    .line 331
    if-nez v0, :cond_13

    .line 332
    .line 333
    if-eqz v12, :cond_13

    .line 334
    .line 335
    if-eqz v5, :cond_13

    .line 336
    .line 337
    iget v0, v12, Lle9;->a:I

    .line 338
    .line 339
    move-object/from16 v22, v5

    .line 340
    .line 341
    iget-object v5, v7, Lxj7;->j:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v5, Ljava/lang/Integer;

    .line 344
    .line 345
    if-eqz v5, :cond_14

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-ne v0, v5, :cond_14

    .line 352
    .line 353
    const-wide/16 v23, 0x1

    .line 354
    .line 355
    cmp-long v0, v23, v8

    .line 356
    .line 357
    if-gtz v0, :cond_14

    .line 358
    .line 359
    const-wide/32 v23, 0x186a1

    .line 360
    .line 361
    .line 362
    cmp-long v0, v8, v23

    .line 363
    .line 364
    if-gez v0, :cond_14

    .line 365
    .line 366
    move/from16 v0, v18

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_13
    move-object/from16 v22, v5

    .line 370
    .line 371
    :cond_14
    const/4 v0, 0x0

    .line 372
    :goto_b
    if-eqz v1, :cond_15

    .line 373
    .line 374
    iget-object v5, v1, Lhqb;->a:Luqb;

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_15
    move-object/from16 v5, v17

    .line 378
    .line 379
    :goto_c
    iput-object v5, v7, Lxj7;->l:Ljava/lang/Object;

    .line 380
    .line 381
    if-eqz v1, :cond_16

    .line 382
    .line 383
    iget-object v5, v1, Lhqb;->c:Lspb;

    .line 384
    .line 385
    if-eqz v5, :cond_16

    .line 386
    .line 387
    iget-object v5, v5, Lspb;->b:La96;

    .line 388
    .line 389
    move/from16 v23, v0

    .line 390
    .line 391
    iget-object v0, v7, Lxj7;->h:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, La96;

    .line 394
    .line 395
    invoke-static {v5, v0}, Lnlh;->a(La96;La96;)La96;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, v7, Lxj7;->h:Ljava/lang/Object;

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_16
    move/from16 v23, v0

    .line 403
    .line 404
    :goto_d
    const-string v0, "GEOMETRY"

    .line 405
    .line 406
    if-eqz v1, :cond_1a

    .line 407
    .line 408
    iget-object v5, v1, Lhqb;->d:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 409
    .line 410
    if-ne v5, v3, :cond_1a

    .line 411
    .line 412
    iget-boolean v5, v1, Lhqb;->e:Z

    .line 413
    .line 414
    if-nez v5, :cond_1a

    .line 415
    .line 416
    if-nez v23, :cond_17

    .line 417
    .line 418
    const-string v5, "IDENTITY"

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_17
    if-nez v15, :cond_18

    .line 422
    .line 423
    const-string v5, "NO_ROI"

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_18
    if-nez v2, :cond_19

    .line 427
    .line 428
    const-string v5, "NO_FLOW"

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_19
    move-object v5, v0

    .line 432
    goto :goto_e

    .line 433
    :cond_1a
    move-object/from16 v5, p1

    .line 434
    .line 435
    :goto_e
    iput-object v5, v7, Lxj7;->b:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v23, :cond_1c

    .line 438
    .line 439
    if-eqz v1, :cond_1b

    .line 440
    .line 441
    iget-object v5, v1, Lhqb;->c:Lspb;

    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_1b
    move-object/from16 v5, v17

    .line 445
    .line 446
    :goto_f
    if-eqz v5, :cond_1c

    .line 447
    .line 448
    iget-object v5, v7, Lxj7;->h:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v5, La96;

    .line 451
    .line 452
    move-object/from16 p1, v11

    .line 453
    .line 454
    iget-object v11, v1, Lhqb;->c:Lspb;

    .line 455
    .line 456
    iget-object v11, v11, Lspb;->b:La96;

    .line 457
    .line 458
    invoke-static {v11, v10}, Lnlh;->a(La96;La96;)La96;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    move-wide/from16 v23, v13

    .line 463
    .line 464
    neg-long v13, v8

    .line 465
    long-to-float v13, v13

    .line 466
    const v14, 0x471c4000    # 40000.0f

    .line 467
    .line 468
    .line 469
    div-float/2addr v13, v14

    .line 470
    float-to-double v13, v13

    .line 471
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 472
    .line 473
    .line 474
    move-result-wide v13

    .line 475
    double-to-float v13, v13

    .line 476
    invoke-static {v5, v11, v13}, Lxj7;->b(La96;La96;F)La96;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    goto :goto_10

    .line 481
    :cond_1c
    move-object/from16 p1, v11

    .line 482
    .line 483
    move-wide/from16 v23, v13

    .line 484
    .line 485
    iget-object v5, v7, Lxj7;->h:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v5, La96;

    .line 488
    .line 489
    :goto_10
    iget-object v11, v7, Lxj7;->b:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_2f

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v0, v2, Loe9;->a:La96;

    .line 501
    .line 502
    invoke-static {v0, v10}, Lnlh;->a(La96;La96;)La96;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v11, v1, Lhqb;->c:Lspb;

    .line 510
    .line 511
    if-eqz v11, :cond_1d

    .line 512
    .line 513
    iget-object v11, v11, Lspb;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_1d
    move-object/from16 v11, v17

    .line 517
    .line 518
    :goto_11
    sget-object v13, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 519
    .line 520
    if-ne v11, v13, :cond_1f

    .line 521
    .line 522
    iget-object v11, v7, Lxj7;->k:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v11, Lbqb;

    .line 525
    .line 526
    iget v13, v11, Lbqb;->a:F

    .line 527
    .line 528
    iget v11, v11, Lbqb;->b:F

    .line 529
    .line 530
    invoke-static {v2, v13, v11}, Ljf9;->e(La96;FF)Lbqb;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-nez v2, :cond_1e

    .line 535
    .line 536
    iget-object v2, v7, Lxj7;->h:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, La96;

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :cond_1e
    iget v11, v2, Lbqb;->a:F

    .line 542
    .line 543
    iget-object v13, v7, Lxj7;->k:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v13, Lbqb;

    .line 546
    .line 547
    iget v14, v13, Lbqb;->a:F

    .line 548
    .line 549
    sub-float v28, v11, v14

    .line 550
    .line 551
    iget v2, v2, Lbqb;->b:F

    .line 552
    .line 553
    iget v11, v13, Lbqb;->b:F

    .line 554
    .line 555
    sub-float v31, v2, v11

    .line 556
    .line 557
    new-instance v25, La96;

    .line 558
    .line 559
    const/high16 v26, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const/16 v29, 0x0

    .line 564
    .line 565
    const/high16 v30, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const/16 v33, 0x0

    .line 570
    .line 571
    const/high16 v34, 0x3f800000    # 1.0f

    .line 572
    .line 573
    invoke-direct/range {v25 .. v34}, La96;-><init>(FFFFFFFFF)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v2, v25

    .line 577
    .line 578
    :cond_1f
    :goto_12
    iget-object v11, v7, Lxj7;->h:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v11, La96;

    .line 581
    .line 582
    invoke-static {v11}, Lnlh;->d(La96;)La96;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    if-eqz v11, :cond_20

    .line 587
    .line 588
    invoke-static {v2, v11}, Lnlh;->a(La96;La96;)La96;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    goto :goto_13

    .line 593
    :cond_20
    move-object/from16 v11, v17

    .line 594
    .line 595
    :goto_13
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v22 .. v22}, Lie9;->c()F

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    invoke-virtual/range {v22 .. v22}, Lie9;->b()F

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    move-object/from16 v14, p1

    .line 611
    .line 612
    check-cast v14, Ljava/lang/Iterable;

    .line 613
    .line 614
    move-object/from16 v25, v5

    .line 615
    .line 616
    new-instance v5, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v26

    .line 629
    if-eqz v26, :cond_28

    .line 630
    .line 631
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v26

    .line 635
    check-cast v26, Ljava/lang/Number;

    .line 636
    .line 637
    move/from16 v27, v13

    .line 638
    .line 639
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    move-object/from16 v26, v14

    .line 647
    .line 648
    iget-object v14, v15, Lpe9;->f:Lle9;

    .line 649
    .line 650
    iget-object v14, v14, Lle9;->b:Ljava/util/List;

    .line 651
    .line 652
    check-cast v14, Ljava/lang/Iterable;

    .line 653
    .line 654
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v28

    .line 662
    if-eqz v28, :cond_21

    .line 663
    .line 664
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v28

    .line 668
    move-object/from16 v29, v14

    .line 669
    .line 670
    move-object/from16 v14, v28

    .line 671
    .line 672
    check-cast v14, Lre9;

    .line 673
    .line 674
    iget v14, v14, Lre9;->a:I

    .line 675
    .line 676
    if-eq v14, v13, :cond_22

    .line 677
    .line 678
    move-object/from16 v14, v29

    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_21
    move-object/from16 v28, v17

    .line 682
    .line 683
    :cond_22
    move-object/from16 v14, v28

    .line 684
    .line 685
    check-cast v14, Lre9;

    .line 686
    .line 687
    if-nez v14, :cond_23

    .line 688
    .line 689
    move-object/from16 v29, v0

    .line 690
    .line 691
    move-object/from16 v28, v15

    .line 692
    .line 693
    move-object/from16 v0, v17

    .line 694
    .line 695
    move-object v15, v1

    .line 696
    goto :goto_17

    .line 697
    :cond_23
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    move-object/from16 v28, v15

    .line 701
    .line 702
    iget-object v15, v12, Lle9;->b:Ljava/util/List;

    .line 703
    .line 704
    check-cast v15, Ljava/lang/Iterable;

    .line 705
    .line 706
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v15

    .line 710
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v29

    .line 714
    if-eqz v29, :cond_24

    .line 715
    .line 716
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v29

    .line 720
    move-object/from16 v30, v15

    .line 721
    .line 722
    move-object/from16 v15, v29

    .line 723
    .line 724
    check-cast v15, Lre9;

    .line 725
    .line 726
    iget v15, v15, Lre9;->a:I

    .line 727
    .line 728
    if-eq v15, v13, :cond_25

    .line 729
    .line 730
    move-object/from16 v15, v30

    .line 731
    .line 732
    goto :goto_16

    .line 733
    :cond_24
    move-object/from16 v29, v17

    .line 734
    .line 735
    :cond_25
    move-object/from16 v13, v29

    .line 736
    .line 737
    check-cast v13, Lre9;

    .line 738
    .line 739
    if-eqz v13, :cond_26

    .line 740
    .line 741
    iget v15, v14, Lre9;->b:F

    .line 742
    .line 743
    iget v14, v14, Lre9;->c:F

    .line 744
    .line 745
    invoke-static {v0, v15, v14}, Ljf9;->e(La96;FF)Lbqb;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    if-eqz v14, :cond_26

    .line 750
    .line 751
    iget v15, v13, Lre9;->b:F

    .line 752
    .line 753
    iget v13, v13, Lre9;->c:F

    .line 754
    .line 755
    move-object/from16 v29, v0

    .line 756
    .line 757
    iget v0, v14, Lbqb;->a:F

    .line 758
    .line 759
    sub-float/2addr v0, v15

    .line 760
    move-object v15, v1

    .line 761
    float-to-double v0, v0

    .line 762
    iget v14, v14, Lbqb;->b:F

    .line 763
    .line 764
    sub-float/2addr v14, v13

    .line 765
    float-to-double v13, v14

    .line 766
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 767
    .line 768
    .line 769
    move-result-wide v0

    .line 770
    double-to-float v0, v0

    .line 771
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    goto :goto_17

    .line 776
    :cond_26
    move-object/from16 v29, v0

    .line 777
    .line 778
    move-object v15, v1

    .line 779
    move-object/from16 v0, v17

    .line 780
    .line 781
    :goto_17
    if-eqz v0, :cond_27

    .line 782
    .line 783
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :cond_27
    move-object v1, v15

    .line 787
    move-object/from16 v14, v26

    .line 788
    .line 789
    move/from16 v13, v27

    .line 790
    .line 791
    move-object/from16 v15, v28

    .line 792
    .line 793
    move-object/from16 v0, v29

    .line 794
    .line 795
    goto/16 :goto_14

    .line 796
    .line 797
    :cond_28
    move-object v15, v1

    .line 798
    move/from16 v27, v13

    .line 799
    .line 800
    invoke-static {v5}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-eqz v11, :cond_29

    .line 805
    .line 806
    invoke-virtual/range {v22 .. v22}, Lie9;->a()Lbqb;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    iget v1, v1, Lbqb;->a:F

    .line 811
    .line 812
    invoke-virtual/range {v22 .. v22}, Lie9;->a()Lbqb;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    iget v5, v5, Lbqb;->b:F

    .line 817
    .line 818
    invoke-static {v11, v1, v5}, Ljf9;->e(La96;FF)Lbqb;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-eqz v1, :cond_29

    .line 823
    .line 824
    invoke-virtual/range {v22 .. v22}, Lie9;->a()Lbqb;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    iget v13, v1, Lbqb;->a:F

    .line 829
    .line 830
    iget v14, v5, Lbqb;->a:F

    .line 831
    .line 832
    sub-float/2addr v13, v14

    .line 833
    float-to-double v13, v13

    .line 834
    iget v1, v1, Lbqb;->b:F

    .line 835
    .line 836
    iget v5, v5, Lbqb;->b:F

    .line 837
    .line 838
    sub-float/2addr v1, v5

    .line 839
    move-object/from16 v22, v6

    .line 840
    .line 841
    float-to-double v5, v1

    .line 842
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 843
    .line 844
    .line 845
    move-result-wide v5

    .line 846
    double-to-float v1, v5

    .line 847
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    goto :goto_18

    .line 852
    :cond_29
    move-object/from16 v22, v6

    .line 853
    .line 854
    move-object/from16 v1, v17

    .line 855
    .line 856
    :goto_18
    if-eqz v11, :cond_2a

    .line 857
    .line 858
    iget v5, v11, La96;->d:F

    .line 859
    .line 860
    iget v6, v11, La96;->a:F

    .line 861
    .line 862
    float-to-double v13, v6

    .line 863
    float-to-double v5, v5

    .line 864
    move-object/from16 v26, v10

    .line 865
    .line 866
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 867
    .line 868
    .line 869
    move-result-wide v10

    .line 870
    double-to-float v10, v10

    .line 871
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 876
    .line 877
    .line 878
    move-result-wide v5

    .line 879
    double-to-float v5, v5

    .line 880
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    goto :goto_19

    .line 889
    :cond_2a
    move-object/from16 v26, v10

    .line 890
    .line 891
    move-object/from16 v5, v17

    .line 892
    .line 893
    move-object v10, v5

    .line 894
    :goto_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    if-ne v6, v11, :cond_30

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    div-int/lit8 v6, v6, 0x2

    .line 909
    .line 910
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    check-cast v6, Ljava/lang/Number;

    .line 915
    .line 916
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    const v11, 0x3d23d70a    # 0.04f

    .line 921
    .line 922
    .line 923
    mul-float v13, v27, v11

    .line 924
    .line 925
    cmpg-float v6, v6, v13

    .line 926
    .line 927
    if-gez v6, :cond_30

    .line 928
    .line 929
    sget-object v6, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 930
    .line 931
    if-eq v4, v6, :cond_2e

    .line 932
    .line 933
    move-object v6, v0

    .line 934
    check-cast v6, Ljava/lang/Iterable;

    .line 935
    .line 936
    instance-of v11, v6, Ljava/util/Collection;

    .line 937
    .line 938
    if-eqz v11, :cond_2b

    .line 939
    .line 940
    move-object v11, v6

    .line 941
    check-cast v11, Ljava/util/Collection;

    .line 942
    .line 943
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v11

    .line 947
    if-eqz v11, :cond_2b

    .line 948
    .line 949
    const/4 v11, 0x0

    .line 950
    goto :goto_1a

    .line 951
    :cond_2b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    const/4 v11, 0x0

    .line 956
    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v14

    .line 960
    if-eqz v14, :cond_2d

    .line 961
    .line 962
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    check-cast v14, Ljava/lang/Number;

    .line 967
    .line 968
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 969
    .line 970
    .line 971
    move-result v14

    .line 972
    cmpg-float v14, v14, v13

    .line 973
    .line 974
    if-gez v14, :cond_2c

    .line 975
    .line 976
    add-int/lit8 v11, v11, 0x1

    .line 977
    .line 978
    if-gez v11, :cond_2c

    .line 979
    .line 980
    invoke-static {}, Lpc1;->u()V

    .line 981
    .line 982
    .line 983
    throw v17

    .line 984
    :cond_2d
    :goto_1a
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    add-int/lit8 v6, v6, -0x1

    .line 989
    .line 990
    if-lt v11, v6, :cond_30

    .line 991
    .line 992
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Ljava/lang/Number;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    const v6, 0x3da3d70a    # 0.08f

    .line 1003
    .line 1004
    .line 1005
    mul-float v6, v6, v27

    .line 1006
    .line 1007
    cmpg-float v0, v0, v6

    .line 1008
    .line 1009
    if-gez v0, :cond_30

    .line 1010
    .line 1011
    :cond_2e
    if-eqz v1, :cond_30

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    cmpg-float v0, v0, v13

    .line 1018
    .line 1019
    if-gez v0, :cond_30

    .line 1020
    .line 1021
    if-eqz v10, :cond_30

    .line 1022
    .line 1023
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    const v1, 0x3f7851ec    # 0.97f

    .line 1028
    .line 1029
    .line 1030
    cmpg-float v1, v1, v0

    .line 1031
    .line 1032
    if-gtz v1, :cond_30

    .line 1033
    .line 1034
    const v1, 0x3f83d70a    # 1.03f

    .line 1035
    .line 1036
    .line 1037
    cmpg-float v0, v0, v1

    .line 1038
    .line 1039
    if-gtz v0, :cond_30

    .line 1040
    .line 1041
    if-eqz v5, :cond_30

    .line 1042
    .line 1043
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    const v1, 0x3d56a162    # 0.0524f

    .line 1048
    .line 1049
    .line 1050
    cmpg-float v0, v0, v1

    .line 1051
    .line 1052
    if-gez v0, :cond_30

    .line 1053
    .line 1054
    iget-object v0, v7, Lxj7;->h:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, La96;

    .line 1057
    .line 1058
    neg-long v5, v8

    .line 1059
    long-to-float v1, v5

    .line 1060
    const v5, 0x479c4000    # 80000.0f

    .line 1061
    .line 1062
    .line 1063
    div-float/2addr v1, v5

    .line 1064
    float-to-double v5, v1

    .line 1065
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v5

    .line 1069
    double-to-float v1, v5

    .line 1070
    invoke-static {v0, v2, v1}, Lxj7;->b(La96;La96;F)La96;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    const-string v0, "ACCEPTED"

    .line 1075
    .line 1076
    iput-object v0, v7, Lxj7;->b:Ljava/lang/String;

    .line 1077
    .line 1078
    goto :goto_1b

    .line 1079
    :cond_2f
    move-object v15, v1

    .line 1080
    move-object/from16 v25, v5

    .line 1081
    .line 1082
    move-object/from16 v22, v6

    .line 1083
    .line 1084
    move-object/from16 v26, v10

    .line 1085
    .line 1086
    :cond_30
    move-object/from16 v5, v25

    .line 1087
    .line 1088
    :goto_1b
    iput-object v5, v7, Lxj7;->i:Ljava/lang/Object;

    .line 1089
    .line 1090
    if-eqz v12, :cond_31

    .line 1091
    .line 1092
    iget v0, v12, Lle9;->a:I

    .line 1093
    .line 1094
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    goto :goto_1c

    .line 1099
    :cond_31
    move-object/from16 v0, v17

    .line 1100
    .line 1101
    :goto_1c
    iput-object v0, v7, Lxj7;->j:Ljava/lang/Object;

    .line 1102
    .line 1103
    move-wide/from16 v0, v23

    .line 1104
    .line 1105
    iput-wide v0, v7, Lxj7;->a:J

    .line 1106
    .line 1107
    if-eqz v15, :cond_32

    .line 1108
    .line 1109
    iget-object v0, v15, Lhqb;->d:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 1110
    .line 1111
    goto :goto_1d

    .line 1112
    :cond_32
    move-object/from16 v0, v17

    .line 1113
    .line 1114
    :goto_1d
    if-ne v0, v3, :cond_33

    .line 1115
    .line 1116
    iget-boolean v0, v15, Lhqb;->e:Z

    .line 1117
    .line 1118
    if-nez v0, :cond_33

    .line 1119
    .line 1120
    :goto_1e
    move-object/from16 v0, v22

    .line 1121
    .line 1122
    goto :goto_1f

    .line 1123
    :cond_33
    move-object/from16 v12, v17

    .line 1124
    .line 1125
    goto :goto_1e

    .line 1126
    :goto_1f
    invoke-virtual {v7, v0, v12}, Lxj7;->h(Lxw8;Lle9;)V

    .line 1127
    .line 1128
    .line 1129
    if-eqz v15, :cond_34

    .line 1130
    .line 1131
    iget-object v10, v15, Lhqb;->c:Lspb;

    .line 1132
    .line 1133
    goto :goto_20

    .line 1134
    :cond_34
    move-object/from16 v10, v17

    .line 1135
    .line 1136
    :goto_20
    if-eqz v10, :cond_37

    .line 1137
    .line 1138
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 1139
    .line 1140
    if-eq v4, v0, :cond_35

    .line 1141
    .line 1142
    iget-object v0, v7, Lxj7;->h:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, La96;

    .line 1145
    .line 1146
    invoke-virtual {v5, v0}, La96;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-eqz v0, :cond_35

    .line 1151
    .line 1152
    move-object/from16 v9, v19

    .line 1153
    .line 1154
    move-object/from16 v10, v26

    .line 1155
    .line 1156
    invoke-virtual {v10, v9}, La96;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_36

    .line 1161
    .line 1162
    goto :goto_21

    .line 1163
    :cond_35
    move-object/from16 v10, v26

    .line 1164
    .line 1165
    :cond_36
    iget-object v0, v7, Lxj7;->h:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, La96;

    .line 1168
    .line 1169
    invoke-static {v0}, Lnlh;->d(La96;)La96;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    if-nez v0, :cond_38

    .line 1174
    .line 1175
    :cond_37
    :goto_21
    return-object v15

    .line 1176
    :cond_38
    invoke-static {v5, v0}, Lnlh;->a(La96;La96;)La96;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iget v1, v0, La96;->d:F

    .line 1181
    .line 1182
    iget v2, v0, La96;->a:F

    .line 1183
    .line 1184
    iget-object v3, v15, Lhqb;->a:Luqb;

    .line 1185
    .line 1186
    iget-object v4, v3, Luqb;->b:Lxmb;

    .line 1187
    .line 1188
    iget v6, v4, Lxmb;->a:F

    .line 1189
    .line 1190
    iget v4, v4, Lxmb;->b:F

    .line 1191
    .line 1192
    invoke-static {v0, v6, v4}, Ljf9;->e(La96;FF)Lbqb;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    if-eqz v0, :cond_3b

    .line 1197
    .line 1198
    if-eqz v21, :cond_39

    .line 1199
    .line 1200
    float-to-double v8, v2

    .line 1201
    float-to-double v11, v1

    .line 1202
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v8

    .line 1206
    double-to-float v4, v8

    .line 1207
    goto :goto_22

    .line 1208
    :cond_39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1209
    .line 1210
    :goto_22
    if-eqz v20, :cond_3a

    .line 1211
    .line 1212
    float-to-double v8, v1

    .line 1213
    float-to-double v1, v2

    .line 1214
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v1

    .line 1218
    double-to-float v1, v1

    .line 1219
    const/high16 v2, 0x43340000    # 180.0f

    .line 1220
    .line 1221
    mul-float/2addr v1, v2

    .line 1222
    const v2, 0x40490fdb    # (float)Math.PI

    .line 1223
    .line 1224
    .line 1225
    div-float/2addr v1, v2

    .line 1226
    goto :goto_23

    .line 1227
    :cond_3a
    const/4 v1, 0x0

    .line 1228
    :goto_23
    iget-object v2, v3, Luqb;->b:Lxmb;

    .line 1229
    .line 1230
    iget v6, v0, Lbqb;->a:F

    .line 1231
    .line 1232
    iget v0, v0, Lbqb;->b:F

    .line 1233
    .line 1234
    iget v8, v2, Lxmb;->c:F

    .line 1235
    .line 1236
    mul-float v22, v8, v4

    .line 1237
    .line 1238
    const/16 v23, 0x0

    .line 1239
    .line 1240
    const/16 v24, 0x8

    .line 1241
    .line 1242
    move/from16 v21, v0

    .line 1243
    .line 1244
    move-object/from16 v19, v2

    .line 1245
    .line 1246
    move/from16 v20, v6

    .line 1247
    .line 1248
    invoke-static/range {v19 .. v24}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v25

    .line 1252
    iget v0, v3, Luqb;->d:F

    .line 1253
    .line 1254
    mul-float v27, v0, v4

    .line 1255
    .line 1256
    iget v0, v3, Luqb;->e:F

    .line 1257
    .line 1258
    mul-float v28, v0, v4

    .line 1259
    .line 1260
    iget v0, v3, Luqb;->f:F

    .line 1261
    .line 1262
    add-float v29, v0, v1

    .line 1263
    .line 1264
    const/16 v31, 0x0

    .line 1265
    .line 1266
    const/16 v32, 0xc5

    .line 1267
    .line 1268
    const-wide/16 v23, 0x0

    .line 1269
    .line 1270
    const/16 v26, 0x0

    .line 1271
    .line 1272
    const/16 v30, 0x0

    .line 1273
    .line 1274
    move-object/from16 v22, v3

    .line 1275
    .line 1276
    invoke-static/range {v22 .. v32}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v34

    .line 1280
    iget-object v0, v15, Lhqb;->c:Lspb;

    .line 1281
    .line 1282
    invoke-static {v10}, Lnlh;->d(La96;)La96;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    if-nez v1, :cond_3c

    .line 1287
    .line 1288
    :cond_3b
    return-object v15

    .line 1289
    :cond_3c
    invoke-static {v5, v1}, Lnlh;->a(La96;La96;)La96;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v21

    .line 1293
    const/16 v23, 0x0

    .line 1294
    .line 1295
    const/16 v24, 0xd

    .line 1296
    .line 1297
    const/16 v20, 0x0

    .line 1298
    .line 1299
    const/16 v22, 0x0

    .line 1300
    .line 1301
    move-object/from16 v19, v0

    .line 1302
    .line 1303
    invoke-static/range {v19 .. v24}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v36

    .line 1307
    iget-object v0, v15, Lhqb;->b:Ljava/util/List;

    .line 1308
    .line 1309
    iget-object v1, v7, Lxj7;->h:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v1, La96;

    .line 1312
    .line 1313
    move/from16 v2, v18

    .line 1314
    .line 1315
    invoke-static {v0, v1, v5, v2, v2}, Libh;->k(Ljava/util/List;La96;La96;II)Ljava/util/List;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v35

    .line 1319
    iget-object v0, v15, Lhqb;->d:Lcom/tracket/editor/tracking/TrackingContinuity;

    .line 1320
    .line 1321
    iget-boolean v1, v15, Lhqb;->e:Z

    .line 1322
    .line 1323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    new-instance v33, Lhqb;

    .line 1327
    .line 1328
    move-object/from16 v37, v0

    .line 1329
    .line 1330
    move/from16 v38, v1

    .line 1331
    .line 1332
    invoke-direct/range {v33 .. v38}, Lhqb;-><init>(Luqb;Ljava/util/List;Lspb;Lcom/tracket/editor/tracking/TrackingContinuity;Z)V

    .line 1333
    .line 1334
    .line 1335
    return-object v33
.end method
