.class public final Le52;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lgx7;

.field public B:F

.field public D:F

.field public E:J

.field public F:J

.field public G:J

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public O:B

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Ll6c;

.field public final synthetic R:Llp6;

.field public final synthetic S:Llp6;

.field public final synthetic T:Llp6;

.field public final synthetic U:Llp6;

.field public final synthetic V:Llp6;

.field public final synthetic W:Llp6;

.field public final synthetic X:Llp6;

.field public final synthetic Y:Llp6;


# direct methods
.method public constructor <init>(Ll6c;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le52;->Q:Ll6c;

    .line 2
    .line 3
    iput-object p2, p0, Le52;->R:Llp6;

    .line 4
    .line 5
    iput-object p3, p0, Le52;->S:Llp6;

    .line 6
    .line 7
    iput-object p4, p0, Le52;->T:Llp6;

    .line 8
    .line 9
    iput-object p5, p0, Le52;->U:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Le52;->V:Llp6;

    .line 12
    .line 13
    iput-object p7, p0, Le52;->W:Llp6;

    .line 14
    .line 15
    iput-object p8, p0, Le52;->X:Llp6;

    .line 16
    .line 17
    iput-object p9, p0, Le52;->Y:Llp6;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Ldr8;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Le52;

    .line 2
    .line 3
    iget-object v8, p0, Le52;->X:Llp6;

    .line 4
    .line 5
    iget-object v9, p0, Le52;->Y:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Le52;->Q:Ll6c;

    .line 8
    .line 9
    iget-object v2, p0, Le52;->R:Llp6;

    .line 10
    .line 11
    iget-object v3, p0, Le52;->S:Llp6;

    .line 12
    .line 13
    iget-object v4, p0, Le52;->T:Llp6;

    .line 14
    .line 15
    iget-object v5, p0, Le52;->U:Llp6;

    .line 16
    .line 17
    iget-object v6, p0, Le52;->V:Llp6;

    .line 18
    .line 19
    iget-object v7, p0, Le52;->W:Llp6;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Le52;-><init>(Ll6c;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Lex1;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Le52;->P:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le52;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le52;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le52;->P:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Le52;->O:B

    .line 8
    .line 9
    iget-object v3, v0, Le52;->Y:Llp6;

    .line 10
    .line 11
    iget-object v4, v0, Le52;->R:Llp6;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    iget-object v8, v0, Le52;->T:Llp6;

    .line 15
    .line 16
    const/4 v12, 0x2

    .line 17
    iget-object v14, v0, Le52;->Q:Ll6c;

    .line 18
    .line 19
    const-wide/16 v16, 0x1f4

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    if-eq v2, v6, :cond_2

    .line 27
    .line 28
    if-eq v2, v12, :cond_1

    .line 29
    .line 30
    if-ne v2, v5, :cond_0

    .line 31
    .line 32
    iget-boolean v2, v0, Le52;->N:Z

    .line 33
    .line 34
    move-object/from16 v19, v14

    .line 35
    .line 36
    iget-wide v13, v0, Le52;->G:J

    .line 37
    .line 38
    move-wide/from16 v21, v13

    .line 39
    .line 40
    iget-wide v12, v0, Le52;->F:J

    .line 41
    .line 42
    iget-boolean v14, v0, Le52;->M:Z

    .line 43
    .line 44
    iget v5, v0, Le52;->L:I

    .line 45
    .line 46
    iget-boolean v6, v0, Le52;->J:Z

    .line 47
    .line 48
    iget-boolean v15, v0, Le52;->I:Z

    .line 49
    .line 50
    iget v9, v0, Le52;->D:F

    .line 51
    .line 52
    iget-boolean v10, v0, Le52;->H:Z

    .line 53
    .line 54
    move-wide/from16 v25, v12

    .line 55
    .line 56
    iget-wide v11, v0, Le52;->E:J

    .line 57
    .line 58
    iget v13, v0, Le52;->B:F

    .line 59
    .line 60
    move/from16 v27, v2

    .line 61
    .line 62
    iget-object v2, v0, Le52;->A:Lgx7;

    .line 63
    .line 64
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move-wide/from16 v31, v25

    .line 70
    .line 71
    move-object/from16 v25, v8

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    move/from16 v15, v27

    .line 76
    .line 77
    move-object/from16 v37, v3

    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    move-wide/from16 v38, v21

    .line 82
    .line 83
    move-object/from16 v22, v37

    .line 84
    .line 85
    move-object/from16 v21, v4

    .line 86
    .line 87
    move v4, v14

    .line 88
    move-object v14, v7

    .line 89
    move-wide/from16 v7, v38

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object/from16 v22, v3

    .line 95
    .line 96
    :goto_0
    move-object/from16 v5, v19

    .line 97
    .line 98
    goto/16 :goto_1a

    .line 99
    .line 100
    :cond_0
    const/16 v18, 0x0

    .line 101
    .line 102
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v18

    .line 108
    :cond_1
    move-object/from16 v19, v14

    .line 109
    .line 110
    iget-boolean v2, v0, Le52;->N:Z

    .line 111
    .line 112
    iget-wide v5, v0, Le52;->G:J

    .line 113
    .line 114
    iget-wide v9, v0, Le52;->F:J

    .line 115
    .line 116
    iget-boolean v11, v0, Le52;->M:Z

    .line 117
    .line 118
    iget v12, v0, Le52;->L:I

    .line 119
    .line 120
    iget-boolean v13, v0, Le52;->J:Z

    .line 121
    .line 122
    iget-boolean v14, v0, Le52;->I:Z

    .line 123
    .line 124
    iget v15, v0, Le52;->D:F

    .line 125
    .line 126
    move/from16 v21, v2

    .line 127
    .line 128
    iget-boolean v2, v0, Le52;->H:Z

    .line 129
    .line 130
    move/from16 v25, v2

    .line 131
    .line 132
    move-object/from16 v22, v3

    .line 133
    .line 134
    iget-wide v2, v0, Le52;->E:J

    .line 135
    .line 136
    move-wide/from16 v26, v2

    .line 137
    .line 138
    iget v2, v0, Le52;->B:F

    .line 139
    .line 140
    iget-object v3, v0, Le52;->A:Lgx7;

    .line 141
    .line 142
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 143
    .line 144
    .line 145
    move-object/from16 v20, v8

    .line 146
    .line 147
    move v8, v2

    .line 148
    move/from16 v2, v25

    .line 149
    .line 150
    move-object/from16 v25, v20

    .line 151
    .line 152
    move/from16 v33, v11

    .line 153
    .line 154
    move/from16 v20, v14

    .line 155
    .line 156
    move-object v14, v7

    .line 157
    move v7, v12

    .line 158
    move-wide/from16 v11, v26

    .line 159
    .line 160
    move/from16 v26, v15

    .line 161
    .line 162
    move/from16 v15, v21

    .line 163
    .line 164
    move-object/from16 v21, v4

    .line 165
    .line 166
    move-object v4, v3

    .line 167
    move-object/from16 v3, p1

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_2
    move-object/from16 v22, v3

    .line 172
    .line 173
    move-object/from16 v19, v14

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    iget-boolean v2, v0, Le52;->M:Z

    .line 178
    .line 179
    iget v3, v0, Le52;->L:I

    .line 180
    .line 181
    iget-boolean v5, v0, Le52;->K:Z

    .line 182
    .line 183
    iget-boolean v6, v0, Le52;->J:Z

    .line 184
    .line 185
    iget-boolean v9, v0, Le52;->I:Z

    .line 186
    .line 187
    iget v10, v0, Le52;->D:F

    .line 188
    .line 189
    iget-boolean v11, v0, Le52;->H:Z

    .line 190
    .line 191
    iget-wide v12, v0, Le52;->E:J

    .line 192
    .line 193
    iget v14, v0, Le52;->B:F

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move v15, v14

    .line 199
    move-wide v13, v12

    .line 200
    move v12, v5

    .line 201
    move v5, v2

    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move-object/from16 v22, v3

    .line 206
    .line 207
    move-object/from16 v19, v14

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Llwa;->d()Lncc;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2}, Lncc;->g()F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iput-object v1, v0, Le52;->P:Ljava/lang/Object;

    .line 233
    .line 234
    const/high16 v3, 0x3f800000    # 1.0f

    .line 235
    .line 236
    iput v3, v0, Le52;->B:F

    .line 237
    .line 238
    const-wide/16 v5, 0x0

    .line 239
    .line 240
    iput-wide v5, v0, Le52;->E:J

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    iput-boolean v3, v0, Le52;->H:Z

    .line 244
    .line 245
    iput v10, v0, Le52;->D:F

    .line 246
    .line 247
    iput-boolean v3, v0, Le52;->I:Z

    .line 248
    .line 249
    iput-boolean v3, v0, Le52;->J:Z

    .line 250
    .line 251
    iput-boolean v3, v0, Le52;->K:Z

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    iput v5, v0, Le52;->L:I

    .line 255
    .line 256
    iput-boolean v3, v0, Le52;->M:Z

    .line 257
    .line 258
    iput-byte v5, v0, Le52;->O:B

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    invoke-static {v1, v2, v0, v3}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v7, :cond_4

    .line 266
    .line 267
    move-object v14, v7

    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :cond_4
    const/4 v3, 0x1

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v12, 0x0

    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    const/high16 v15, 0x3f800000    # 1.0f

    .line 279
    .line 280
    :goto_1
    check-cast v2, Lgx7;

    .line 281
    .line 282
    move/from16 p1, v3

    .line 283
    .line 284
    move-object/from16 v21, v4

    .line 285
    .line 286
    iget-wide v3, v2, Lgx7;->b:J

    .line 287
    .line 288
    move-object/from16 v25, v1

    .line 289
    .line 290
    :try_start_2
    iget-object v1, v0, Le52;->S:Llp6;

    .line 291
    .line 292
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lac4;

    .line 297
    .line 298
    move-wide/from16 v26, v3

    .line 299
    .line 300
    iget-wide v3, v2, Lgx7;->c:J

    .line 301
    .line 302
    move-object/from16 v28, v2

    .line 303
    .line 304
    new-instance v2, Ltw6;

    .line 305
    .line 306
    invoke-direct {v2, v3, v4}, Ltw6;-><init>(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v28 .. v28}, Lgx7;->c()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v1, v2, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v25

    .line 321
    .line 322
    move-wide/from16 v3, v26

    .line 323
    .line 324
    move-object/from16 v2, v28

    .line 325
    .line 326
    move-object/from16 v26, v7

    .line 327
    .line 328
    move-object/from16 v25, v8

    .line 329
    .line 330
    move v8, v15

    .line 331
    move-wide/from16 v27, v3

    .line 332
    .line 333
    move v7, v5

    .line 334
    move/from16 v5, p1

    .line 335
    .line 336
    move-wide/from16 v37, v13

    .line 337
    .line 338
    move v14, v9

    .line 339
    move v9, v10

    .line 340
    move v10, v11

    .line 341
    move v13, v12

    .line 342
    move-wide/from16 v11, v37

    .line 343
    .line 344
    :goto_2
    sub-long v29, v27, v3

    .line 345
    .line 346
    if-nez v7, :cond_5

    .line 347
    .line 348
    if-nez v10, :cond_5

    .line 349
    .line 350
    if-nez v6, :cond_5

    .line 351
    .line 352
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    check-cast v15, Lmb4;

    .line 357
    .line 358
    if-eqz v15, :cond_5

    .line 359
    .line 360
    cmp-long v15, v29, v16

    .line 361
    .line 362
    if-gez v15, :cond_5

    .line 363
    .line 364
    const/4 v15, 0x1

    .line 365
    goto :goto_3

    .line 366
    :cond_5
    const/4 v15, 0x0

    .line 367
    :goto_3
    move-wide/from16 v31, v3

    .line 368
    .line 369
    if-eqz v15, :cond_6

    .line 370
    .line 371
    sub-long v3, v16, v29

    .line 372
    .line 373
    move-wide/from16 v29, v3

    .line 374
    .line 375
    new-instance v3, Lco1;

    .line 376
    .line 377
    move/from16 v33, v7

    .line 378
    .line 379
    move/from16 p1, v15

    .line 380
    .line 381
    move-object/from16 v15, v18

    .line 382
    .line 383
    const/4 v4, 0x2

    .line 384
    const/4 v7, 0x1

    .line 385
    invoke-direct {v3, v4, v15, v7}, Lco1;-><init>(ILex1;B)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v0, Le52;->P:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v2, v0, Le52;->A:Lgx7;

    .line 391
    .line 392
    iput v8, v0, Le52;->B:F

    .line 393
    .line 394
    iput-wide v11, v0, Le52;->E:J

    .line 395
    .line 396
    iput-boolean v10, v0, Le52;->H:Z

    .line 397
    .line 398
    iput v9, v0, Le52;->D:F

    .line 399
    .line 400
    iput-boolean v14, v0, Le52;->I:Z

    .line 401
    .line 402
    iput-boolean v6, v0, Le52;->J:Z

    .line 403
    .line 404
    iput-boolean v13, v0, Le52;->K:Z

    .line 405
    .line 406
    iput v5, v0, Le52;->L:I

    .line 407
    .line 408
    move/from16 v4, v33

    .line 409
    .line 410
    iput-boolean v4, v0, Le52;->M:Z

    .line 411
    .line 412
    move/from16 v33, v4

    .line 413
    .line 414
    move v7, v5

    .line 415
    move-wide/from16 v4, v31

    .line 416
    .line 417
    iput-wide v4, v0, Le52;->F:J

    .line 418
    .line 419
    move-wide/from16 v31, v4

    .line 420
    .line 421
    move-wide/from16 v4, v27

    .line 422
    .line 423
    iput-wide v4, v0, Le52;->G:J

    .line 424
    .line 425
    move/from16 v15, p1

    .line 426
    .line 427
    iput-boolean v15, v0, Le52;->N:Z

    .line 428
    .line 429
    const/4 v13, 0x2

    .line 430
    iput-byte v13, v0, Le52;->O:B

    .line 431
    .line 432
    move/from16 v20, v14

    .line 433
    .line 434
    move-wide/from16 v13, v29

    .line 435
    .line 436
    invoke-virtual {v1, v13, v14, v3, v0}, Llwa;->g(JLac4;Lck0;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    move-object/from16 v14, v26

    .line 441
    .line 442
    if-eq v3, v14, :cond_7

    .line 443
    .line 444
    move v13, v6

    .line 445
    move/from16 v26, v9

    .line 446
    .line 447
    move-wide v5, v4

    .line 448
    move-object v4, v2

    .line 449
    move v2, v10

    .line 450
    move-wide/from16 v9, v31

    .line 451
    .line 452
    :goto_4
    check-cast v3, Lax7;

    .line 453
    .line 454
    move-wide/from16 v31, v9

    .line 455
    .line 456
    move/from16 v9, v26

    .line 457
    .line 458
    move v10, v2

    .line 459
    move/from16 v26, v20

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_6
    move/from16 v33, v7

    .line 463
    .line 464
    move/from16 v20, v14

    .line 465
    .line 466
    move-object/from16 v14, v26

    .line 467
    .line 468
    move v7, v5

    .line 469
    move-wide/from16 v4, v27

    .line 470
    .line 471
    iput-object v1, v0, Le52;->P:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v2, v0, Le52;->A:Lgx7;

    .line 474
    .line 475
    iput v8, v0, Le52;->B:F

    .line 476
    .line 477
    iput-wide v11, v0, Le52;->E:J

    .line 478
    .line 479
    iput-boolean v10, v0, Le52;->H:Z

    .line 480
    .line 481
    iput v9, v0, Le52;->D:F

    .line 482
    .line 483
    move/from16 v3, v20

    .line 484
    .line 485
    iput-boolean v3, v0, Le52;->I:Z

    .line 486
    .line 487
    iput-boolean v6, v0, Le52;->J:Z

    .line 488
    .line 489
    iput-boolean v13, v0, Le52;->K:Z

    .line 490
    .line 491
    iput v7, v0, Le52;->L:I

    .line 492
    .line 493
    move/from16 v13, v33

    .line 494
    .line 495
    iput-boolean v13, v0, Le52;->M:Z

    .line 496
    .line 497
    move-object/from16 v20, v2

    .line 498
    .line 499
    move/from16 v26, v3

    .line 500
    .line 501
    move-wide/from16 v2, v31

    .line 502
    .line 503
    iput-wide v2, v0, Le52;->F:J

    .line 504
    .line 505
    iput-wide v4, v0, Le52;->G:J

    .line 506
    .line 507
    iput-boolean v15, v0, Le52;->N:Z

    .line 508
    .line 509
    move-wide/from16 v31, v2

    .line 510
    .line 511
    const/4 v2, 0x3

    .line 512
    iput-byte v2, v0, Le52;->O:B

    .line 513
    .line 514
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 515
    .line 516
    invoke-virtual {v1, v3, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-ne v3, v14, :cond_8

    .line 521
    .line 522
    :cond_7
    :goto_5
    return-object v14

    .line 523
    :cond_8
    move-wide/from16 v37, v4

    .line 524
    .line 525
    move v5, v7

    .line 526
    move v4, v13

    .line 527
    move v13, v8

    .line 528
    move-wide/from16 v7, v37

    .line 529
    .line 530
    :goto_6
    check-cast v3, Lax7;

    .line 531
    .line 532
    move/from16 v33, v4

    .line 533
    .line 534
    move-object/from16 v4, v20

    .line 535
    .line 536
    move-wide/from16 v37, v7

    .line 537
    .line 538
    move v7, v5

    .line 539
    move v8, v13

    .line 540
    move v13, v6

    .line 541
    move-wide/from16 v5, v37

    .line 542
    .line 543
    :goto_7
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v20

    .line 547
    check-cast v20, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v20

    .line 553
    if-eqz v20, :cond_b

    .line 554
    .line 555
    if-eqz v3, :cond_b

    .line 556
    .line 557
    iget-object v2, v3, Lax7;->a:Ljava/util/List;

    .line 558
    .line 559
    if-eqz v2, :cond_b

    .line 560
    .line 561
    check-cast v2, Ljava/lang/Iterable;

    .line 562
    .line 563
    move-object/from16 p1, v1

    .line 564
    .line 565
    instance-of v1, v2, Ljava/util/Collection;

    .line 566
    .line 567
    if-eqz v1, :cond_9

    .line 568
    .line 569
    move-object v1, v2

    .line 570
    check-cast v1, Ljava/util/Collection;

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_c

    .line 577
    .line 578
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_c

    .line 587
    .line 588
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lgx7;

    .line 593
    .line 594
    invoke-virtual {v2}, Lgx7;->c()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_a

    .line 599
    .line 600
    const/4 v1, 0x1

    .line 601
    goto :goto_8

    .line 602
    :cond_b
    move-object/from16 p1, v1

    .line 603
    .line 604
    :cond_c
    const/4 v1, 0x0

    .line 605
    :goto_8
    if-nez v3, :cond_e

    .line 606
    .line 607
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lmb4;

    .line 612
    .line 613
    if-eqz v2, :cond_d

    .line 614
    .line 615
    move-wide/from16 v28, v5

    .line 616
    .line 617
    iget-wide v5, v4, Lgx7;->c:J

    .line 618
    .line 619
    new-instance v13, Ltw6;

    .line 620
    .line 621
    invoke-direct {v13, v5, v6}, Ltw6;-><init>(J)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v2, v13}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_d
    move-wide/from16 v28, v5

    .line 629
    .line 630
    :goto_9
    move/from16 v20, v1

    .line 631
    .line 632
    move-object v15, v3

    .line 633
    move-object/from16 v5, v19

    .line 634
    .line 635
    move-wide/from16 v34, v28

    .line 636
    .line 637
    const-wide/16 v2, 0x0

    .line 638
    .line 639
    const/4 v6, 0x1

    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    goto/16 :goto_16

    .line 643
    .line 644
    :cond_e
    move-wide/from16 v28, v5

    .line 645
    .line 646
    iget-object v2, v3, Lax7;->a:Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Lgx7;

    .line 653
    .line 654
    if-eqz v5, :cond_f

    .line 655
    .line 656
    iget-wide v5, v5, Lgx7;->b:J

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_f
    move-wide/from16 v5, v28

    .line 660
    .line 661
    :goto_a
    if-nez v1, :cond_23

    .line 662
    .line 663
    move/from16 v20, v1

    .line 664
    .line 665
    move-object v1, v2

    .line 666
    check-cast v1, Ljava/lang/Iterable;

    .line 667
    .line 668
    move-object/from16 v28, v2

    .line 669
    .line 670
    instance-of v2, v1, Ljava/util/Collection;

    .line 671
    .line 672
    if-eqz v2, :cond_11

    .line 673
    .line 674
    move-object v2, v1

    .line 675
    check-cast v2, Ljava/util/Collection;

    .line 676
    .line 677
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_11

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    :cond_10
    const/16 v18, 0x0

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/4 v2, 0x0

    .line 692
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v29

    .line 696
    if-eqz v29, :cond_10

    .line 697
    .line 698
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v29

    .line 702
    move-object/from16 v30, v1

    .line 703
    .line 704
    move-object/from16 v1, v29

    .line 705
    .line 706
    check-cast v1, Lgx7;

    .line 707
    .line 708
    iget-boolean v1, v1, Lgx7;->d:Z

    .line 709
    .line 710
    if-eqz v1, :cond_12

    .line 711
    .line 712
    add-int/lit8 v2, v2, 0x1

    .line 713
    .line 714
    if-gez v2, :cond_12

    .line 715
    .line 716
    invoke-static {}, Lpc1;->u()V

    .line 717
    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    throw v18

    .line 722
    :cond_12
    move-object/from16 v1, v30

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :goto_c
    if-eq v2, v7, :cond_13

    .line 726
    .line 727
    const/4 v1, 0x1

    .line 728
    goto :goto_d

    .line 729
    :cond_13
    const/4 v1, 0x0

    .line 730
    :goto_d
    if-nez v33, :cond_14

    .line 731
    .line 732
    const/4 v7, 0x1

    .line 733
    if-gt v2, v7, :cond_14

    .line 734
    .line 735
    const/4 v7, 0x0

    .line 736
    goto :goto_e

    .line 737
    :cond_14
    const/4 v7, 0x1

    .line 738
    :goto_e
    if-eqz v1, :cond_15

    .line 739
    .line 740
    if-lez v2, :cond_15

    .line 741
    .line 742
    invoke-virtual/range {v19 .. v19}, Ll6c;->b()V

    .line 743
    .line 744
    .line 745
    move-object v15, v3

    .line 746
    move-wide/from16 v34, v5

    .line 747
    .line 748
    move/from16 v33, v7

    .line 749
    .line 750
    move v6, v13

    .line 751
    move-object/from16 v5, v19

    .line 752
    .line 753
    move v7, v2

    .line 754
    const-wide/16 v2, 0x0

    .line 755
    .line 756
    goto/16 :goto_16

    .line 757
    .line 758
    :cond_15
    invoke-static {v3}, Lidh;->d(Lax7;)F

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    move/from16 v29, v2

    .line 763
    .line 764
    move-wide/from16 v34, v5

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    invoke-static {v3, v2}, Lidh;->b(Lax7;Z)J

    .line 768
    .line 769
    .line 770
    move-result-wide v5

    .line 771
    move-object/from16 v23, v3

    .line 772
    .line 773
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    invoke-static {v5, v6, v2, v3}, Ltw6;->c(JJ)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_16

    .line 783
    .line 784
    move/from16 v33, v7

    .line 785
    .line 786
    move-object/from16 v3, v23

    .line 787
    .line 788
    const/4 v2, 0x0

    .line 789
    const-wide/16 v5, 0x0

    .line 790
    .line 791
    move/from16 v23, v8

    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_16
    move/from16 v33, v7

    .line 795
    .line 796
    move-object/from16 v3, v23

    .line 797
    .line 798
    const/4 v2, 0x0

    .line 799
    move/from16 v23, v8

    .line 800
    .line 801
    invoke-static {v3, v2}, Lidh;->b(Lax7;Z)J

    .line 802
    .line 803
    .line 804
    move-result-wide v7

    .line 805
    invoke-static {v5, v6, v7, v8}, Ltw6;->h(JJ)J

    .line 806
    .line 807
    .line 808
    move-result-wide v5

    .line 809
    :goto_f
    if-nez v10, :cond_18

    .line 810
    .line 811
    mul-float v8, v23, v1

    .line 812
    .line 813
    invoke-static {v11, v12, v5, v6}, Ltw6;->i(JJ)J

    .line 814
    .line 815
    .line 816
    move-result-wide v11

    .line 817
    invoke-static {v3, v2}, Lidh;->c(Lax7;Z)F

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    const/high16 v24, 0x3f800000    # 1.0f

    .line 822
    .line 823
    sub-float v2, v24, v8

    .line 824
    .line 825
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    mul-float/2addr v2, v7

    .line 830
    invoke-static {v11, v12}, Ltw6;->d(J)F

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    cmpl-float v2, v2, v9

    .line 835
    .line 836
    if-gtz v2, :cond_17

    .line 837
    .line 838
    cmpl-float v2, v7, v9

    .line 839
    .line 840
    if-lez v2, :cond_19

    .line 841
    .line 842
    :cond_17
    const/4 v10, 0x1

    .line 843
    goto :goto_10

    .line 844
    :cond_18
    move/from16 v8, v23

    .line 845
    .line 846
    :cond_19
    :goto_10
    if-eqz v10, :cond_1b

    .line 847
    .line 848
    if-nez v26, :cond_1b

    .line 849
    .line 850
    iget-object v2, v0, Le52;->U:Llp6;

    .line 851
    .line 852
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Lac4;

    .line 857
    .line 858
    new-instance v7, Ltw6;

    .line 859
    .line 860
    invoke-direct {v7, v5, v6}, Ltw6;-><init>(J)V

    .line 861
    .line 862
    .line 863
    move/from16 v23, v8

    .line 864
    .line 865
    new-instance v8, Ljava/lang/Float;

    .line 866
    .line 867
    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v2, v7, v8}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Ljava/lang/Boolean;

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    if-nez v2, :cond_1a

    .line 881
    .line 882
    move-object/from16 v5, v19

    .line 883
    .line 884
    const-wide/16 v2, 0x0

    .line 885
    .line 886
    const/4 v6, 0x1

    .line 887
    :goto_11
    move/from16 v7, v33

    .line 888
    .line 889
    goto/16 :goto_17

    .line 890
    .line 891
    :cond_1a
    const/16 v26, 0x1

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_1b
    move/from16 v23, v8

    .line 895
    .line 896
    :goto_12
    if-eqz v15, :cond_1d

    .line 897
    .line 898
    if-nez v26, :cond_1d

    .line 899
    .line 900
    sub-long v7, v34, v31

    .line 901
    .line 902
    cmp-long v2, v7, v16

    .line 903
    .line 904
    if-lez v2, :cond_1d

    .line 905
    .line 906
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Lmb4;

    .line 911
    .line 912
    if-eqz v2, :cond_1c

    .line 913
    .line 914
    iget-wide v7, v4, Lgx7;->c:J

    .line 915
    .line 916
    new-instance v13, Ltw6;

    .line 917
    .line 918
    invoke-direct {v13, v7, v8}, Ltw6;-><init>(J)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v2, v13}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    :cond_1c
    const/4 v13, 0x1

    .line 925
    :cond_1d
    if-eqz v10, :cond_21

    .line 926
    .line 927
    const/4 v2, 0x0

    .line 928
    invoke-static {v3, v2}, Lidh;->b(Lax7;Z)J

    .line 929
    .line 930
    .line 931
    move-result-wide v7

    .line 932
    const/high16 v24, 0x3f800000    # 1.0f

    .line 933
    .line 934
    cmpg-float v15, v1, v24

    .line 935
    .line 936
    if-nez v15, :cond_1e

    .line 937
    .line 938
    move-object v15, v3

    .line 939
    const-wide/16 v2, 0x0

    .line 940
    .line 941
    invoke-static {v5, v6, v2, v3}, Ltw6;->c(JJ)Z

    .line 942
    .line 943
    .line 944
    move-result v36

    .line 945
    if-eqz v36, :cond_1f

    .line 946
    .line 947
    :goto_13
    move-object/from16 v5, v19

    .line 948
    .line 949
    const-wide/16 v2, 0x0

    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_1e
    move-object v15, v3

    .line 953
    :cond_1f
    iget-object v2, v0, Le52;->V:Llp6;

    .line 954
    .line 955
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, Lbc4;

    .line 960
    .line 961
    new-instance v3, Ltw6;

    .line 962
    .line 963
    invoke-direct {v3, v7, v8}, Ltw6;-><init>(J)V

    .line 964
    .line 965
    .line 966
    new-instance v7, Ltw6;

    .line 967
    .line 968
    invoke-direct {v7, v5, v6}, Ltw6;-><init>(J)V

    .line 969
    .line 970
    .line 971
    new-instance v5, Ljava/lang/Float;

    .line 972
    .line 973
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v2, v3, v7, v5}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    invoke-static/range {v28 .. v28}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Lgx7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 984
    .line 985
    move-object/from16 v5, v19

    .line 986
    .line 987
    const-wide/16 v2, 0x0

    .line 988
    .line 989
    :try_start_3
    invoke-static {v5, v1, v2, v3}, Lzhh;->b(Ll6c;Lgx7;J)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v1, v28

    .line 993
    .line 994
    check-cast v1, Ljava/lang/Iterable;

    .line 995
    .line 996
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    :cond_20
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-eqz v6, :cond_22

    .line 1005
    .line 1006
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, Lgx7;

    .line 1011
    .line 1012
    invoke-static {v6}, Lzfh;->i(Lgx7;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    if-eqz v7, :cond_20

    .line 1017
    .line 1018
    invoke-virtual {v6}, Lgx7;->a()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_14

    .line 1022
    :cond_21
    move-object v15, v3

    .line 1023
    goto :goto_13

    .line 1024
    :cond_22
    :goto_15
    move v6, v13

    .line 1025
    move/from16 v8, v23

    .line 1026
    .line 1027
    move/from16 v7, v29

    .line 1028
    .line 1029
    goto :goto_16

    .line 1030
    :cond_23
    move/from16 v20, v1

    .line 1031
    .line 1032
    move-object v15, v3

    .line 1033
    move-wide/from16 v34, v5

    .line 1034
    .line 1035
    move-object/from16 v5, v19

    .line 1036
    .line 1037
    const-wide/16 v2, 0x0

    .line 1038
    .line 1039
    const/16 v18, 0x0

    .line 1040
    .line 1041
    move v6, v13

    .line 1042
    :goto_16
    if-nez v20, :cond_27

    .line 1043
    .line 1044
    if-eqz v15, :cond_26

    .line 1045
    .line 1046
    iget-object v1, v15, Lax7;->a:Ljava/util/List;

    .line 1047
    .line 1048
    if-eqz v1, :cond_26

    .line 1049
    .line 1050
    check-cast v1, Ljava/lang/Iterable;

    .line 1051
    .line 1052
    instance-of v13, v1, Ljava/util/Collection;

    .line 1053
    .line 1054
    if-eqz v13, :cond_24

    .line 1055
    .line 1056
    move-object v13, v1

    .line 1057
    check-cast v13, Ljava/util/Collection;

    .line 1058
    .line 1059
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v13

    .line 1063
    if-nez v13, :cond_27

    .line 1064
    .line 1065
    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v13

    .line 1073
    if-eqz v13, :cond_27

    .line 1074
    .line 1075
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    check-cast v13, Lgx7;

    .line 1080
    .line 1081
    iget-boolean v13, v13, Lgx7;->d:Z

    .line 1082
    .line 1083
    if-eqz v13, :cond_25

    .line 1084
    .line 1085
    :cond_26
    move/from16 v1, v26

    .line 1086
    .line 1087
    move-object/from16 v26, v14

    .line 1088
    .line 1089
    move v14, v1

    .line 1090
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    move-object v2, v4

    .line 1093
    move-object/from16 v19, v5

    .line 1094
    .line 1095
    move v5, v7

    .line 1096
    move/from16 v13, v20

    .line 1097
    .line 1098
    move-wide/from16 v3, v31

    .line 1099
    .line 1100
    move/from16 v7, v33

    .line 1101
    .line 1102
    move-wide/from16 v27, v34

    .line 1103
    .line 1104
    goto/16 :goto_2

    .line 1105
    .line 1106
    :cond_27
    move v13, v6

    .line 1107
    move/from16 v6, v20

    .line 1108
    .line 1109
    goto/16 :goto_11

    .line 1110
    .line 1111
    :goto_17
    if-nez v26, :cond_28

    .line 1112
    .line 1113
    if-nez v13, :cond_28

    .line 1114
    .line 1115
    if-nez v6, :cond_28

    .line 1116
    .line 1117
    iget-object v1, v0, Le52;->W:Llp6;

    .line 1118
    .line 1119
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Lmb4;

    .line 1124
    .line 1125
    iget-wide v8, v4, Lgx7;->c:J

    .line 1126
    .line 1127
    new-instance v4, Ltw6;

    .line 1128
    .line 1129
    invoke-direct {v4, v8, v9}, Ltw6;-><init>(J)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v1, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    :cond_28
    if-nez v6, :cond_2a

    .line 1136
    .line 1137
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v1, v1}, Lwhh;->c(FF)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v8

    .line 1144
    invoke-virtual {v5, v8, v9}, Ll6c;->a(J)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v8

    .line 1148
    iget-object v0, v0, Le52;->X:Llp6;

    .line 1149
    .line 1150
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Lmb4;

    .line 1155
    .line 1156
    if-eqz v7, :cond_29

    .line 1157
    .line 1158
    move-wide v9, v2

    .line 1159
    goto :goto_18

    .line 1160
    :cond_29
    invoke-static {v8, v9}, Lj6c;->b(J)F

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    invoke-static {v8, v9}, Lj6c;->c(J)F

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    int-to-long v3, v1

    .line 1173
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    int-to-long v1, v1

    .line 1178
    const/16 v6, 0x20

    .line 1179
    .line 1180
    shl-long/2addr v3, v6

    .line 1181
    const-wide v6, 0xffffffffL

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    and-long/2addr v1, v6

    .line 1187
    or-long v9, v3, v1

    .line 1188
    .line 1189
    :goto_18
    new-instance v1, Ltw6;

    .line 1190
    .line 1191
    invoke-direct {v1, v9, v10}, Ltw6;-><init>(J)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1195
    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :catchall_1
    move-exception v0

    .line 1199
    goto :goto_1a

    .line 1200
    :cond_2a
    :goto_19
    invoke-virtual {v5}, Ll6c;->b()V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1208
    .line 1209
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :catchall_2
    move-exception v0

    .line 1216
    goto/16 :goto_0

    .line 1217
    .line 1218
    :goto_1a
    invoke-virtual {v5}, Ll6c;->b()V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1226
    .line 1227
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    throw v0
.end method
