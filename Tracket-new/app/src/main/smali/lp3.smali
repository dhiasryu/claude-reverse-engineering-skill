.class public final Llp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lde3;

.field public b:Ljava/lang/Throwable;

.field public final c:Ljava/lang/Object;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:J

.field public final k:Lp9a;

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Lp9a;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llp3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Llp3;->i:Z

    .line 13
    .line 14
    iput-object p1, p0, Llp3;->k:Lp9a;

    .line 15
    .line 16
    iput-boolean p2, p0, Llp3;->l:Z

    .line 17
    .line 18
    iput-boolean p3, p0, Llp3;->m:Z

    .line 19
    .line 20
    return-void
.end method

.method public static b(Llp3;Luo2;Lbib;Ljava/lang/String;IIIILzm8;Lrd3;Lbn3;Lgx1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    instance-of v2, v1, Lhp3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhp3;

    .line 11
    .line 12
    iget v3, v2, Lhp3;->N:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhp3;->N:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhp3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhp3;-><init>(Llp3;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhp3;->L:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lhp3;->N:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget v0, v2, Lhp3;->J:I

    .line 42
    .line 43
    iget-wide v7, v2, Lhp3;->K:J

    .line 44
    .line 45
    iget v4, v2, Lhp3;->I:I

    .line 46
    .line 47
    iget-byte v9, v2, Lhp3;->H:B

    .line 48
    .line 49
    iget v10, v2, Lhp3;->G:I

    .line 50
    .line 51
    iget v11, v2, Lhp3;->F:I

    .line 52
    .line 53
    iget-object v12, v2, Lhp3;->E:Lho3;

    .line 54
    .line 55
    iget-object v13, v2, Lhp3;->D:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v14, v2, Lhp3;->B:Lrd3;

    .line 58
    .line 59
    iget-object v15, v2, Lhp3;->A:Llp3;

    .line 60
    .line 61
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v5, v10

    .line 65
    move-object v10, v2

    .line 66
    move v2, v5

    .line 67
    move-wide v5, v7

    .line 68
    move-object v8, v15

    .line 69
    move v7, v4

    .line 70
    move v4, v9

    .line 71
    move-object v9, v14

    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    iget-wide v7, v9, Lbib;->t:J

    .line 86
    .line 87
    sget-object v1, Lnn3;->a:Lmb4;

    .line 88
    .line 89
    sget-object v1, Lnn3;->c:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v6, v0, Llp3;->b:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v0, v7, v8}, Llp3;->a(J)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Lex1;->getContext()Lqz1;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Lipe;->e(Lqz1;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    cmp-long v4, v7, v10

    .line 106
    .line 107
    if-gtz v4, :cond_3

    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    move-wide v10, v7

    .line 113
    new-instance v7, Lho3;

    .line 114
    .line 115
    new-instance v4, Lj40;

    .line 116
    .line 117
    const/16 v8, 0x11

    .line 118
    .line 119
    move-object/from16 v12, p10

    .line 120
    .line 121
    invoke-direct {v4, v12, v6, v8}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lgp3;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-direct {v8, v0, v1, v12}, Lgp3;-><init>(Llp3;Ljava/lang/String;B)V

    .line 128
    .line 129
    .line 130
    new-instance v13, Lgp3;

    .line 131
    .line 132
    invoke-direct {v13, v0, v1, v5}, Lgp3;-><init>(Llp3;Ljava/lang/String;B)V

    .line 133
    .line 134
    .line 135
    const/16 v21, 0x4300

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move/from16 v14, p7

    .line 140
    .line 141
    move-object/from16 v15, p8

    .line 142
    .line 143
    move-object/from16 v20, v1

    .line 144
    .line 145
    move-object/from16 v17, v4

    .line 146
    .line 147
    move-object/from16 v18, v8

    .line 148
    .line 149
    move-wide/from16 v22, v10

    .line 150
    .line 151
    move v1, v12

    .line 152
    move-object/from16 v19, v13

    .line 153
    .line 154
    move-object/from16 v8, p1

    .line 155
    .line 156
    move-object/from16 v10, p3

    .line 157
    .line 158
    move/from16 v11, p4

    .line 159
    .line 160
    move/from16 v12, p5

    .line 161
    .line 162
    move/from16 v13, p6

    .line 163
    .line 164
    invoke-direct/range {v7 .. v21}, Lho3;-><init>(Lyz1;Lbib;Ljava/lang/String;IIIILzm8;ILj40;Lgp3;Lgp3;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    move/from16 v4, p6

    .line 168
    .line 169
    move-object/from16 v8, p9

    .line 170
    .line 171
    move/from16 v28, v1

    .line 172
    .line 173
    move-object v9, v2

    .line 174
    move-object v12, v7

    .line 175
    move-object/from16 v13, v20

    .line 176
    .line 177
    move-wide/from16 v10, v22

    .line 178
    .line 179
    move/from16 v1, p4

    .line 180
    .line 181
    move/from16 v2, p5

    .line 182
    .line 183
    move/from16 v7, p7

    .line 184
    .line 185
    :goto_1
    iget-object v14, v12, Lho3;->a:Lyz1;

    .line 186
    .line 187
    iget-object v15, v12, Lho3;->b:Lbib;

    .line 188
    .line 189
    iget-object v6, v12, Lho3;->c:Ljava/lang/String;

    .line 190
    .line 191
    iget v5, v12, Lho3;->d:I

    .line 192
    .line 193
    move/from16 v17, v5

    .line 194
    .line 195
    iget v5, v12, Lho3;->e:I

    .line 196
    .line 197
    move/from16 v18, v5

    .line 198
    .line 199
    iget v5, v12, Lho3;->f:I

    .line 200
    .line 201
    move/from16 v19, v5

    .line 202
    .line 203
    iget v5, v12, Lho3;->g:I

    .line 204
    .line 205
    move/from16 v20, v5

    .line 206
    .line 207
    iget-object v5, v12, Lho3;->h:Lzm8;

    .line 208
    .line 209
    move-object/from16 v21, v5

    .line 210
    .line 211
    iget v5, v12, Lho3;->i:F

    .line 212
    .line 213
    move/from16 v22, v5

    .line 214
    .line 215
    iget v5, v12, Lho3;->j:I

    .line 216
    .line 217
    move/from16 v23, v5

    .line 218
    .line 219
    iget-object v5, v12, Lho3;->k:Lac4;

    .line 220
    .line 221
    move-object/from16 v24, v5

    .line 222
    .line 223
    iget-object v5, v12, Lho3;->l:Lmb4;

    .line 224
    .line 225
    move-object/from16 v25, v5

    .line 226
    .line 227
    iget-object v5, v12, Lho3;->m:Lmb4;

    .line 228
    .line 229
    move-object/from16 v26, v5

    .line 230
    .line 231
    iget-object v5, v12, Lho3;->n:Ljava/lang/String;

    .line 232
    .line 233
    sget v16, Lho3;->p:I

    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-object/from16 v16, v13

    .line 254
    .line 255
    new-instance v13, Lho3;

    .line 256
    .line 257
    move-object/from16 v27, v5

    .line 258
    .line 259
    move-object/from16 v5, v16

    .line 260
    .line 261
    move-object/from16 v16, v6

    .line 262
    .line 263
    invoke-direct/range {v13 .. v28}, Lho3;-><init>(Lyz1;Lbib;Ljava/lang/String;IIIILzm8;FILac4;Lmb4;Lmb4;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    move/from16 v6, v28

    .line 267
    .line 268
    iput-object v0, v9, Lhp3;->A:Llp3;

    .line 269
    .line 270
    iput-object v8, v9, Lhp3;->B:Lrd3;

    .line 271
    .line 272
    iput-object v5, v9, Lhp3;->D:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v12, v9, Lhp3;->E:Lho3;

    .line 275
    .line 276
    iput v1, v9, Lhp3;->F:I

    .line 277
    .line 278
    iput v2, v9, Lhp3;->G:I

    .line 279
    .line 280
    iput-byte v4, v9, Lhp3;->H:B

    .line 281
    .line 282
    iput v7, v9, Lhp3;->I:I

    .line 283
    .line 284
    iput-wide v10, v9, Lhp3;->K:J

    .line 285
    .line 286
    iput v6, v9, Lhp3;->J:I

    .line 287
    .line 288
    const/4 v14, 0x1

    .line 289
    iput v14, v9, Lhp3;->N:I

    .line 290
    .line 291
    move-object/from16 p0, v0

    .line 292
    .line 293
    move-object/from16 p4, v8

    .line 294
    .line 295
    move-object/from16 p5, v9

    .line 296
    .line 297
    move-wide/from16 p2, v10

    .line 298
    .line 299
    move-object/from16 p1, v13

    .line 300
    .line 301
    invoke-virtual/range {p0 .. p5}, Llp3;->d(Lho3;JLrd3;Lgx1;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object/from16 v8, p0

    .line 306
    .line 307
    move-wide/from16 v22, p2

    .line 308
    .line 309
    move-object/from16 v9, p4

    .line 310
    .line 311
    move-object/from16 v10, p5

    .line 312
    .line 313
    if-ne v0, v3, :cond_4

    .line 314
    .line 315
    return-object v3

    .line 316
    :cond_4
    move v11, v1

    .line 317
    move-object v13, v5

    .line 318
    move-object v1, v0

    .line 319
    move v0, v6

    .line 320
    move-wide/from16 v5, v22

    .line 321
    .line 322
    :goto_2
    check-cast v1, Lmo3;

    .line 323
    .line 324
    iget-object v14, v1, Lmo3;->b:Ljava/lang/Throwable;

    .line 325
    .line 326
    const-string v15, "export_unknown"

    .line 327
    .line 328
    if-nez v14, :cond_7

    .line 329
    .line 330
    iget-boolean v2, v1, Lmo3;->a:Z

    .line 331
    .line 332
    if-eqz v2, :cond_6

    .line 333
    .line 334
    if-lez v0, :cond_6

    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v0, Lrm3;->a:Lrm3;

    .line 340
    .line 341
    if-nez v13, :cond_5

    .line 342
    .line 343
    move-object v13, v15

    .line 344
    :cond_5
    const-string v0, "export_encoder_retry_succeeded"

    .line 345
    .line 346
    invoke-static {v0, v13}, Lrm3;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    iget-boolean v0, v1, Lmo3;->a:Z

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v1, Le3;

    .line 362
    .line 363
    move/from16 p0, v2

    .line 364
    .line 365
    const/16 v2, 0x15

    .line 366
    .line 367
    invoke-direct {v1, v2}, Le3;-><init>(B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v14, v1}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v2, Lij;->B:Lij;

    .line 375
    .line 376
    new-instance v14, Ldw3;

    .line 377
    .line 378
    move-object/from16 v16, v3

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    invoke-direct {v14, v1, v3, v2}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v14}, Lvh9;->j(Lng9;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/tracket/export/AndroidEncoderRuntimeFallback;

    .line 389
    .line 390
    if-eqz v1, :cond_8

    .line 391
    .line 392
    iget-object v2, v1, Lcom/tracket/export/AndroidEncoderRuntimeFallback;->A:Ljava/lang/String;

    .line 393
    .line 394
    iget v1, v1, Lcom/tracket/export/AndroidEncoderRuntimeFallback;->B:I

    .line 395
    .line 396
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    goto :goto_3

    .line 401
    :cond_8
    const/4 v1, 0x0

    .line 402
    const/4 v2, 0x0

    .line 403
    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v3, "Restarting export session "

    .line 406
    .line 407
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v3, " without encoder "

    .line 414
    .line 415
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v2, " after "

    .line 422
    .line 423
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v1, " encoded samples"

    .line 430
    .line 431
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-nez v1, :cond_9

    .line 443
    .line 444
    const-string v1, ""

    .line 445
    .line 446
    :cond_9
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 447
    .line 448
    const-string v2, "D"

    .line 449
    .line 450
    const-string v3, "ExporterAndroid"

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    invoke-static {v2, v3, v1, v14}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 457
    .line 458
    sget-object v2, Lj22;->a:Lj22;

    .line 459
    .line 460
    const-string v2, "ExporterAndroid: "

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, Lrm3;->a:Lrm3;

    .line 470
    .line 471
    if-eqz v13, :cond_a

    .line 472
    .line 473
    move-object v15, v13

    .line 474
    :cond_a
    const-string v1, "export_encoder_retry_started"

    .line 475
    .line 476
    invoke-static {v1, v15}, Lrm3;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v5, v6}, Llp3;->a(J)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v10}, Lex1;->getContext()Lqz1;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1}, Lipe;->e(Lqz1;)V

    .line 487
    .line 488
    .line 489
    move/from16 v2, p0

    .line 490
    .line 491
    move/from16 v28, v0

    .line 492
    .line 493
    move-object v0, v8

    .line 494
    move-object v8, v9

    .line 495
    move-object v9, v10

    .line 496
    move v1, v11

    .line 497
    move-object/from16 v3, v16

    .line 498
    .line 499
    move-wide v10, v5

    .line 500
    goto/16 :goto_1
.end method

.method public static e(Llp3;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p4, 0x2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p4, 0x4

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    :cond_1
    iget-object v4, v0, Llp3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget-wide v5, v0, Llp3;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    cmp-long v5, v5, v7

    .line 28
    .line 29
    if-gtz v5, :cond_2

    .line 30
    .line 31
    monitor-exit v4

    .line 32
    return-void

    .line 33
    :cond_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-wide v5, v0, Llp3;->e:J

    .line 41
    .line 42
    :goto_1
    move-wide v7, v5

    .line 43
    iget-wide v11, v0, Llp3;->d:J

    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    invoke-static/range {v7 .. v12}, Lanh;->k(JJJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget-wide v2, v0, Llp3;->f:J

    .line 59
    .line 60
    :goto_2
    move-wide v7, v2

    .line 61
    iget-wide v11, v0, Llp3;->d:J

    .line 62
    .line 63
    const-wide/16 v9, 0x0

    .line 64
    .line 65
    invoke-static/range {v7 .. v12}, Lanh;->k(JJJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v5, v0, Llp3;->e:J

    .line 70
    .line 71
    iput-wide v2, v0, Llp3;->f:J

    .line 72
    .line 73
    sub-long v7, v2, v5

    .line 74
    .line 75
    iget-wide v9, v0, Llp3;->g:J

    .line 76
    .line 77
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    iput-wide v9, v0, Llp3;->g:J

    .line 82
    .line 83
    const-wide/16 v11, 0x64

    .line 84
    .line 85
    mul-long v13, v5, v11

    .line 86
    .line 87
    move-wide/from16 v16, v13

    .line 88
    .line 89
    iget-wide v14, v0, Llp3;->d:J

    .line 90
    .line 91
    move-wide/from16 p2, v11

    .line 92
    .line 93
    div-long v11, v16, v14

    .line 94
    .line 95
    long-to-int v11, v11

    .line 96
    mul-long v12, v2, p2

    .line 97
    .line 98
    div-long/2addr v12, v14

    .line 99
    long-to-int v12, v12

    .line 100
    new-instance v13, Lgo3;

    .line 101
    .line 102
    move-wide/from16 v18, v2

    .line 103
    .line 104
    iget-wide v2, v0, Llp3;->h:J

    .line 105
    .line 106
    move-wide/from16 v26, v2

    .line 107
    .line 108
    iget-boolean v2, v0, Llp3;->i:Z

    .line 109
    .line 110
    move/from16 v28, v2

    .line 111
    .line 112
    iget-wide v2, v0, Llp3;->j:J

    .line 113
    .line 114
    move-wide/from16 v29, v2

    .line 115
    .line 116
    move-wide/from16 v16, v5

    .line 117
    .line 118
    move-wide/from16 v22, v7

    .line 119
    .line 120
    move-wide/from16 v24, v9

    .line 121
    .line 122
    move/from16 v20, v11

    .line 123
    .line 124
    move/from16 v21, v12

    .line 125
    .line 126
    invoke-direct/range {v13 .. v30}, Lgo3;-><init>(JJJIIJJJZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    monitor-exit v4

    .line 130
    iget-object v0, v0, Llp3;->a:Lde3;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v2, v3}, Lde3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v2, Lnn3;->d:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v2

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    :try_start_2
    sget-object v0, Lnn3;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    const/4 v0, 0x1

    .line 161
    :goto_3
    if-eqz v0, :cond_7

    .line 162
    .line 163
    sput-object v13, Lnn3;->f:Lgo3;

    .line 164
    .line 165
    sget-object v0, Lnn3;->a:Lmb4;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-interface {v0, v13}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    monitor-exit v2

    .line 175
    throw v0

    .line 176
    :cond_7
    :goto_4
    monitor-exit v2

    .line 177
    return-void

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    monitor-exit v4

    .line 180
    throw v0
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Llp3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iput-wide p1, p0, Llp3;->d:J

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Llp3;->e:J

    .line 14
    .line 15
    iput-wide p1, p0, Llp3;->f:J

    .line 16
    .line 17
    iput-wide p1, p0, Llp3;->g:J

    .line 18
    .line 19
    iput-wide p1, p0, Llp3;->h:J

    .line 20
    .line 21
    const-string v2, "ios_export_audio_video_backpressure_enabled"

    .line 22
    .line 23
    sget-object v3, Lil8;->a:Lil8;

    .line 24
    .line 25
    sget-boolean v3, Lil8;->b:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x1

    .line 35
    :goto_0
    iput-boolean v2, p0, Llp3;->i:Z

    .line 36
    .line 37
    const-string v2, "ios_export_audio_video_backpressure_window_ms"

    .line 38
    .line 39
    sget-boolean v3, Lil8;->b:Z

    .line 40
    .line 41
    const-wide/16 v4, 0x3e8

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lil8;->c(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    cmp-long v2, v2, p1

    .line 54
    .line 55
    if-gtz v2, :cond_1

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    :cond_1
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-wide v2, v4

    .line 66
    :goto_1
    cmp-long v6, v2, p1

    .line 67
    .line 68
    if-ltz v6, :cond_3

    .line 69
    .line 70
    move-wide p1, v2

    .line 71
    :cond_3
    mul-long/2addr p1, v4

    .line 72
    iput-wide p1, p0, Llp3;->j:J

    .line 73
    .line 74
    iget-object p0, p0, Llp3;->a:Lde3;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v0, v0}, Lde3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_4
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit v1

    .line 85
    throw p0
.end method

.method public final c(Ljava/lang/Throwable;Lcom/tracket/editor/export/ExportFailureStage;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iput-object v0, v1, Llp3;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string v1, "exporter_error"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lsn3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lyo3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lnn3;->a:Lmb4;

    .line 14
    .line 15
    new-instance v3, Lrn3;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    iget-object v7, v2, Lcom/tracket/editor/export/ExportFailureStage;->A:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v1, Lyo3;->a:Lcom/tracket/editor/export/ExportFailureKind;

    .line 30
    .line 31
    iget-object v8, v2, Lcom/tracket/editor/export/ExportFailureKind;->A:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v1, Lyo3;->b:Lqn3;

    .line 34
    .line 35
    iget-object v9, v2, Lqn3;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, v2, Lqn3;->c:Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v11, v2, Lqn3;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v12, v2, Lqn3;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, v2, Lqn3;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v1, Lyo3;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v1, Lyo3;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lyo3;->e:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v17, 0x1f71

    .line 52
    .line 53
    const-string v4, "exporter_error"

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    invoke-direct/range {v3 .. v17}, Lrn3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v1, p3

    .line 61
    .line 62
    invoke-static {v1, v3}, Lnn3;->a(Ljava/lang/String;Lrn3;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lhih;->c(Ljava/lang/Throwable;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string v2, "Exporter"

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 74
    .line 75
    const-string v0, "D"

    .line 76
    .line 77
    const-string v1, "Export stopped because device storage is full"

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v0, v2, v1, v3}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 84
    .line 85
    sget-object v0, Lj22;->a:Lj22;

    .line 86
    .line 87
    const-string v0, "Exporter: Export stopped because device storage is full"

    .line 88
    .line 89
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 94
    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 98
    .line 99
    const-string v1, "E"

    .line 100
    .line 101
    const-string v3, "Error at the end of exporting"

    .line 102
    .line 103
    invoke-static {v1, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 107
    .line 108
    sget-object v1, Lj22;->a:Lj22;

    .line 109
    .line 110
    const-string v1, "Exporter: Error at the end of exporting"

    .line 111
    .line 112
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lota;->a:Lpta;

    .line 119
    .line 120
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method public final d(Lho3;JLrd3;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v1, v0, Lip3;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lip3;

    .line 13
    .line 14
    iget v3, v1, Lip3;->N:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v3, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v5

    .line 23
    iput v3, v1, Lip3;->N:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lip3;

    .line 28
    .line 29
    invoke-direct {v1, v4, v0}, Lip3;-><init>(Llp3;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v11, Lip3;->L:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v11, Lip3;->N:I

    .line 36
    .line 37
    const/4 v12, 0x4

    .line 38
    const/4 v13, 0x3

    .line 39
    const/4 v14, 0x2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eq v1, v3, :cond_4

    .line 47
    .line 48
    if-eq v1, v14, :cond_3

    .line 49
    .line 50
    if-eq v1, v13, :cond_2

    .line 51
    .line 52
    if-eq v1, v12, :cond_1

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_1
    iget-object v1, v11, Lip3;->I:Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v2, v11, Lip3;->G:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :cond_2
    iget-object v1, v11, Lip3;->H:Lvj8;

    .line 72
    .line 73
    iget-object v2, v11, Lip3;->G:Ljava/io/Serializable;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Throwable;

    .line 76
    .line 77
    iget-object v3, v11, Lip3;->D:Lak8;

    .line 78
    .line 79
    iget-object v6, v11, Lip3;->B:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v12, v5

    .line 85
    move-object v5, v2

    .line 86
    move-object v2, v4

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_3
    iget-boolean v1, v11, Lip3;->K:Z

    .line 90
    .line 91
    iget-object v2, v11, Lip3;->G:Ljava/io/Serializable;

    .line 92
    .line 93
    check-cast v2, Lvj8;

    .line 94
    .line 95
    iget-object v3, v11, Lip3;->D:Lak8;

    .line 96
    .line 97
    iget-object v6, v11, Lip3;->B:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v12, v5

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    iget-wide v1, v11, Lip3;->J:J

    .line 106
    .line 107
    iget-object v7, v11, Lip3;->G:Ljava/io/Serializable;

    .line 108
    .line 109
    check-cast v7, Lvj8;

    .line 110
    .line 111
    iget-object v8, v11, Lip3;->F:Lgsa;

    .line 112
    .line 113
    iget-object v9, v11, Lip3;->E:Lx82;

    .line 114
    .line 115
    iget-object v10, v11, Lip3;->D:Lak8;

    .line 116
    .line 117
    iget-object v3, v11, Lip3;->B:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, v11, Lip3;->A:Lho3;

    .line 120
    .line 121
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    move-object v14, v6

    .line 125
    move-object v15, v8

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x1

    .line 128
    move-object/from16 v16, v5

    .line 129
    .line 130
    move-object v5, v3

    .line 131
    move-object v3, v9

    .line 132
    move-wide v8, v1

    .line 133
    move-object/from16 v2, v16

    .line 134
    .line 135
    move-object v1, v7

    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object v14, v6

    .line 140
    move-object v6, v9

    .line 141
    move-object v15, v10

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x1

    .line 144
    move-wide v9, v1

    .line 145
    move-object v2, v5

    .line 146
    move-object v1, v7

    .line 147
    move-object v5, v3

    .line 148
    move-object v3, v8

    .line 149
    move-object v8, v4

    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :catch_0
    move-exception v0

    .line 153
    move-wide/from16 v16, v1

    .line 154
    .line 155
    move-wide/from16 v4, v16

    .line 156
    .line 157
    move-object v14, v6

    .line 158
    const/4 v12, 0x0

    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v2, Lho3;->n:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v7, Lak8;

    .line 167
    .line 168
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/tracket/editor/export/ExportFailureStage;->K:Lcom/tracket/editor/export/ExportFailureStage;

    .line 172
    .line 173
    iput-object v0, v7, Lak8;->A:Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v8, p4

    .line 176
    .line 177
    invoke-virtual {v8, v0}, Lrd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-object v1, v6

    .line 181
    new-instance v6, Lx82;

    .line 182
    .line 183
    invoke-direct {v6}, Lx82;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v11}, Lex1;->getContext()Lqz1;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v9, Lgnh;->H:Lgnh;

    .line 195
    .line 196
    invoke-interface {v0, v9}, Lqz1;->minusKey(Lpz1;)Lqz1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0, v5}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v0, Lcom/tracket/processing/a;

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    move-object v14, v1

    .line 212
    move-object v1, v4

    .line 213
    move-object v15, v5

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x1

    .line 216
    move-wide/from16 v4, p2

    .line 217
    .line 218
    invoke-direct/range {v0 .. v10}, Lcom/tracket/processing/a;-><init>(Llp3;Lho3;Ljava/lang/String;JLx82;Lak8;Lrd3;Lcy0;Lex1;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->A:Lkotlinx/coroutines/CoroutineStart;

    .line 222
    .line 223
    invoke-static {v9, v12, v1, v0, v13}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Lvj8;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    :try_start_1
    iput-object v2, v11, Lip3;->A:Lho3;

    .line 233
    .line 234
    iput-object v3, v11, Lip3;->B:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v7, v11, Lip3;->D:Lak8;

    .line 237
    .line 238
    iput-object v6, v11, Lip3;->E:Lx82;

    .line 239
    .line 240
    iput-object v15, v11, Lip3;->F:Lgsa;

    .line 241
    .line 242
    iput-object v1, v11, Lip3;->G:Ljava/io/Serializable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 243
    .line 244
    move-wide/from16 v4, p2

    .line 245
    .line 246
    :try_start_2
    iput-wide v4, v11, Lip3;->J:J

    .line 247
    .line 248
    iput v13, v11, Lip3;->N:I

    .line 249
    .line 250
    invoke-virtual {v0, v11}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 254
    if-eq v0, v14, :cond_9

    .line 255
    .line 256
    move-wide v8, v4

    .line 257
    move-object v10, v7

    .line 258
    move-object v5, v3

    .line 259
    move-object v3, v6

    .line 260
    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v13
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 266
    sget-object v0, Llu6;->B:Llu6;

    .line 267
    .line 268
    move-object v2, v0

    .line 269
    new-instance v0, Ln50;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x3

    .line 273
    move-object v4, v15

    .line 274
    move-object v15, v2

    .line 275
    move-object v2, v4

    .line 276
    move-object/from16 v4, p0

    .line 277
    .line 278
    invoke-direct/range {v0 .. v7}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 279
    .line 280
    .line 281
    iput-object v12, v11, Lip3;->A:Lho3;

    .line 282
    .line 283
    iput-object v5, v11, Lip3;->B:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v10, v11, Lip3;->D:Lak8;

    .line 286
    .line 287
    iput-object v12, v11, Lip3;->E:Lx82;

    .line 288
    .line 289
    iput-object v12, v11, Lip3;->F:Lgsa;

    .line 290
    .line 291
    iput-object v1, v11, Lip3;->G:Ljava/io/Serializable;

    .line 292
    .line 293
    iput-wide v8, v11, Lip3;->J:J

    .line 294
    .line 295
    iput-boolean v13, v11, Lip3;->K:Z

    .line 296
    .line 297
    const/4 v2, 0x2

    .line 298
    iput v2, v11, Lip3;->N:I

    .line 299
    .line 300
    invoke-static {v15, v0, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eq v0, v14, :cond_9

    .line 305
    .line 306
    move-object v2, v1

    .line 307
    move-object v6, v5

    .line 308
    move-object v3, v10

    .line 309
    move v1, v13

    .line 310
    :goto_3
    move-object v0, v2

    .line 311
    move-object v5, v12

    .line 312
    move-object/from16 v2, p0

    .line 313
    .line 314
    goto/16 :goto_a

    .line 315
    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move-object v6, v3

    .line 318
    move-object v3, v15

    .line 319
    move-object v15, v10

    .line 320
    move-wide v9, v8

    .line 321
    move-object/from16 v8, p0

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :catch_1
    move-exception v0

    .line 325
    move-wide/from16 v16, v8

    .line 326
    .line 327
    move-object v9, v3

    .line 328
    move-object v3, v5

    .line 329
    move-wide/from16 v4, v16

    .line 330
    .line 331
    move-object v7, v1

    .line 332
    :goto_4
    move-object v8, v15

    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :catchall_2
    move-exception v0

    .line 336
    move-object/from16 v8, p0

    .line 337
    .line 338
    :goto_5
    move-wide v9, v4

    .line 339
    move-object v5, v3

    .line 340
    move-object v3, v15

    .line 341
    move-object v15, v7

    .line 342
    goto :goto_7

    .line 343
    :catch_2
    move-exception v0

    .line 344
    :goto_6
    move-object v7, v1

    .line 345
    move-object v9, v6

    .line 346
    goto :goto_4

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    move-object/from16 v8, p0

    .line 349
    .line 350
    move-wide/from16 v4, p2

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :goto_7
    :try_start_4
    iget v2, v2, Lho3;->o:I

    .line 354
    .line 355
    const/4 v4, 0x2

    .line 356
    if-ge v2, v4, :cond_6

    .line 357
    .line 358
    new-instance v2, Le3;

    .line 359
    .line 360
    const/16 v4, 0x15

    .line 361
    .line 362
    invoke-direct {v2, v4}, Le3;-><init>(B)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v2}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v4, Lij;->B:Lij;

    .line 370
    .line 371
    new-instance v7, Ldw3;

    .line 372
    .line 373
    invoke-direct {v7, v2, v13, v4}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v7}, Lvh9;->j(Lng9;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lcom/tracket/export/AndroidEncoderRuntimeFallback;

    .line 381
    .line 382
    if-eqz v2, :cond_6

    .line 383
    .line 384
    iget-boolean v2, v2, Lcom/tracket/export/AndroidEncoderRuntimeFallback;->D:Z

    .line 385
    .line 386
    if-ne v2, v13, :cond_6

    .line 387
    .line 388
    move-object v13, v0

    .line 389
    goto :goto_8

    .line 390
    :cond_6
    iget-object v2, v15, Lak8;->A:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lcom/tracket/editor/export/ExportFailureStage;

    .line 393
    .line 394
    invoke-virtual {v8, v0, v2, v5}, Llp3;->c(Ljava/lang/Throwable;Lcom/tracket/editor/export/ExportFailureStage;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 395
    .line 396
    .line 397
    move-object v13, v12

    .line 398
    :goto_8
    sget-object v0, Llu6;->B:Llu6;

    .line 399
    .line 400
    move-object v2, v0

    .line 401
    new-instance v0, Ln50;

    .line 402
    .line 403
    move-object v4, v2

    .line 404
    move-object v2, v3

    .line 405
    move-object v3, v6

    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x3

    .line 408
    move-object/from16 v16, v8

    .line 409
    .line 410
    move-object v8, v4

    .line 411
    move-object/from16 v4, v16

    .line 412
    .line 413
    invoke-direct/range {v0 .. v7}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 414
    .line 415
    .line 416
    move-object v2, v4

    .line 417
    iput-object v12, v11, Lip3;->A:Lho3;

    .line 418
    .line 419
    iput-object v5, v11, Lip3;->B:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v15, v11, Lip3;->D:Lak8;

    .line 422
    .line 423
    iput-object v12, v11, Lip3;->E:Lx82;

    .line 424
    .line 425
    iput-object v12, v11, Lip3;->F:Lgsa;

    .line 426
    .line 427
    iput-object v13, v11, Lip3;->G:Ljava/io/Serializable;

    .line 428
    .line 429
    iput-object v1, v11, Lip3;->H:Lvj8;

    .line 430
    .line 431
    iput-wide v9, v11, Lip3;->J:J

    .line 432
    .line 433
    const/4 v3, 0x3

    .line 434
    iput v3, v11, Lip3;->N:I

    .line 435
    .line 436
    invoke-static {v8, v0, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eq v0, v14, :cond_9

    .line 441
    .line 442
    move-object v6, v5

    .line 443
    move-object v5, v13

    .line 444
    move-object v3, v15

    .line 445
    :goto_9
    move-object v0, v1

    .line 446
    const/4 v1, 0x0

    .line 447
    :goto_a
    if-nez v5, :cond_7

    .line 448
    .line 449
    new-instance v0, Lmo3;

    .line 450
    .line 451
    invoke-direct {v0, v12, v1}, Lmo3;-><init>(Ljava/lang/Throwable;Z)V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :cond_7
    iget-boolean v0, v0, Lvj8;->A:Z

    .line 456
    .line 457
    if-nez v0, :cond_8

    .line 458
    .line 459
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lcom/tracket/editor/export/ExportFailureStage;

    .line 462
    .line 463
    invoke-virtual {v2, v5, v0, v6}, Llp3;->c(Ljava/lang/Throwable;Lcom/tracket/editor/export/ExportFailureStage;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lmo3;

    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    invoke-direct {v0, v12, v1}, Lmo3;-><init>(Ljava/lang/Throwable;Z)V

    .line 470
    .line 471
    .line 472
    return-object v0

    .line 473
    :cond_8
    const/4 v1, 0x0

    .line 474
    new-instance v0, Lmo3;

    .line 475
    .line 476
    invoke-direct {v0, v5, v1}, Lmo3;-><init>(Ljava/lang/Throwable;Z)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :goto_b
    move-object v8, v0

    .line 481
    goto :goto_d

    .line 482
    :catchall_4
    move-exception v0

    .line 483
    goto :goto_b

    .line 484
    :catch_3
    move-exception v0

    .line 485
    move-wide/from16 v4, p2

    .line 486
    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :goto_c
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 490
    :catchall_5
    move-exception v0

    .line 491
    move-object v1, v7

    .line 492
    move-object v6, v9

    .line 493
    move-wide v9, v4

    .line 494
    move-object v5, v3

    .line 495
    move-object v3, v8

    .line 496
    goto :goto_b

    .line 497
    :goto_d
    sget-object v13, Llu6;->B:Llu6;

    .line 498
    .line 499
    new-instance v0, Ln50;

    .line 500
    .line 501
    move-object v2, v3

    .line 502
    move-object v3, v6

    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x3

    .line 505
    move-object/from16 v4, p0

    .line 506
    .line 507
    invoke-direct/range {v0 .. v7}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 508
    .line 509
    .line 510
    iput-object v12, v11, Lip3;->A:Lho3;

    .line 511
    .line 512
    iput-object v12, v11, Lip3;->B:Ljava/lang/String;

    .line 513
    .line 514
    iput-object v12, v11, Lip3;->D:Lak8;

    .line 515
    .line 516
    iput-object v12, v11, Lip3;->E:Lx82;

    .line 517
    .line 518
    iput-object v12, v11, Lip3;->F:Lgsa;

    .line 519
    .line 520
    iput-object v12, v11, Lip3;->G:Ljava/io/Serializable;

    .line 521
    .line 522
    iput-object v12, v11, Lip3;->H:Lvj8;

    .line 523
    .line 524
    iput-object v8, v11, Lip3;->I:Ljava/lang/Throwable;

    .line 525
    .line 526
    iput-wide v9, v11, Lip3;->J:J

    .line 527
    .line 528
    const/4 v1, 0x4

    .line 529
    iput v1, v11, Lip3;->N:I

    .line 530
    .line 531
    invoke-static {v13, v0, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-ne v0, v14, :cond_a

    .line 536
    .line 537
    :cond_9
    return-object v14

    .line 538
    :cond_a
    move-object v1, v8

    .line 539
    :goto_e
    throw v1
.end method

.method public final f(JLex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lkp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkp3;

    .line 7
    .line 8
    iget v1, v0, Lkp3;->E:I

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
    iput v1, v0, Lkp3;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkp3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkp3;-><init>(Llp3;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkp3;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lkp3;->E:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide p1, v0, Lkp3;->A:J

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_1
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p3, p0, Llp3;->c:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter p3

    .line 52
    :try_start_0
    iget-boolean v2, p0, Llp3;->i:Z

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-wide v5, p0, Llp3;->d:J

    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v2, v5, v7

    .line 62
    .line 63
    if-lez v2, :cond_4

    .line 64
    .line 65
    iget-wide v7, p0, Llp3;->e:J

    .line 66
    .line 67
    cmp-long v2, v7, v5

    .line 68
    .line 69
    if-gez v2, :cond_4

    .line 70
    .line 71
    iget-wide v5, p0, Llp3;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    .line 73
    add-long/2addr v7, v5

    .line 74
    cmp-long v2, p1, v7

    .line 75
    .line 76
    if-lez v2, :cond_4

    .line 77
    .line 78
    move v4, v3

    .line 79
    :cond_4
    monitor-exit p3

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iget-object p3, p0, Llp3;->c:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p3

    .line 85
    :try_start_1
    iget-wide v4, p0, Llp3;->h:J

    .line 86
    .line 87
    const-wide/16 v6, 0x1

    .line 88
    .line 89
    add-long/2addr v4, v6

    .line 90
    iput-wide v4, p0, Llp3;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    monitor-exit p3

    .line 93
    iput-wide p1, v0, Lkp3;->A:J

    .line 94
    .line 95
    iput v3, v0, Lkp3;->E:I

    .line 96
    .line 97
    const-wide/16 v4, 0xa

    .line 98
    .line 99
    invoke-static {v4, v5, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit p3

    .line 108
    throw p0

    .line 109
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object p0

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    monitor-exit p3

    .line 114
    throw p0
.end method
