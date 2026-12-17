.class public final synthetic Lrk4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lrk4;->A:B

    iput-object p1, p0, Lrk4;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljy4;Lio/ktor/http/auth/HeaderValueEncoding;)V
    .locals 0

    .line 11
    const/4 p1, 0x7

    iput-byte p1, p0, Lrk4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrk4;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvy4;Lr05;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Lrk4;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrk4;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lrk4;->A:B

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v5, "entered drag with non-zero pending scroll"

    .line 13
    .line 14
    const/high16 v6, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    iget-object v0, v0, Lrk4;->B:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lp76;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Lk5;

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    invoke-direct {v2, v3, v1}, Lk5;-><init>(BZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lp76;->Z0(Lmb4;)V

    .line 43
    .line 44
    .line 45
    return-object v11

    .line 46
    :pswitch_0
    move-object v2, v0

    .line 47
    check-cast v2, Lm66;

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    check-cast v0, Lrib;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lm66;->h()Lk66;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, v1, Lk66;->b:Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 67
    .line 68
    sget-object v14, Lcom/tracket/editor/markers/MarkersComponent$SourceMode;->B:Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 69
    .line 70
    if-ne v3, v14, :cond_0

    .line 71
    .line 72
    iget-object v1, v1, Lk66;->c:Ljava/util/Set;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v2, v1}, Lm66;->m(Lm66;Lk66;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    move v5, v8

    .line 89
    :goto_0
    if-ge v5, v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    check-cast v6, Lj66;

    .line 98
    .line 99
    iget-object v6, v6, Lj66;->a:Lba6;

    .line 100
    .line 101
    invoke-interface {v6}, Lrib;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object v1, v3

    .line 110
    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-static {v1, v0}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_2
    move-object v15, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    invoke-static {v1, v0}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    iget-object v3, v2, Lm66;->b:Lgga;

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v12, v0

    .line 134
    check-cast v12, Lk66;

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x39

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    invoke-static/range {v12 .. v19}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v3, v0, v1}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2}, Lm66;->h()Lk66;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v2, v0}, Lm66;->m(Lm66;Lk66;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_4
    if-ge v8, v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    check-cast v3, Lj66;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lm66;->a(Lj66;)Ldi2;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    return-object v11

    .line 182
    :pswitch_1
    check-cast v0, Lcom/tracket/editor/dto/MarkerColor;

    .line 183
    .line 184
    check-cast v1, Ljava/util/List;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v1, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v4, v3

    .line 211
    check-cast v4, Lfhb;

    .line 212
    .line 213
    iget-object v4, v4, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 214
    .line 215
    if-eq v4, v0, :cond_5

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    return-object v2

    .line 222
    :pswitch_2
    check-cast v0, Ljava/lang/Float;

    .line 223
    .line 224
    check-cast v1, Lyf9;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v2, Lo58;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    new-instance v3, Lac1;

    .line 236
    .line 237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-direct {v3, v7, v4}, Lac1;-><init>(FF)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v2, v0, v3}, Lo58;-><init>(FLac1;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v2}, Lvf9;->f(Lyf9;Lo58;)V

    .line 246
    .line 247
    .line 248
    return-object v11

    .line 249
    :pswitch_3
    move-object/from16 v16, v0

    .line 250
    .line 251
    check-cast v16, Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 252
    .line 253
    move-object v5, v1

    .line 254
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    const/16 v2, 0x20

    .line 264
    .line 265
    shr-long/2addr v0, v2

    .line 266
    long-to-int v0, v0

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/high16 v1, 0x40000000    # 2.0f

    .line 272
    .line 273
    div-float v6, v0, v1

    .line 274
    .line 275
    sget v0, Lh66;->b:F

    .line 276
    .line 277
    invoke-interface {v5, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    and-long/2addr v8, v3

    .line 286
    long-to-int v0, v8

    .line 287
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-interface {v5, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    sub-float v8, v0, v1

    .line 296
    .line 297
    new-instance v9, Lfhb;

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x2d

    .line 302
    .line 303
    const-wide/16 v13, 0x0

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    move-object v12, v9

    .line 307
    invoke-direct/range {v12 .. v18}, Lfhb;-><init>(JLcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    invoke-static/range {v5 .. v10}, Lx2h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFLfhb;Z)V

    .line 312
    .line 313
    .line 314
    return-object v11

    .line 315
    :pswitch_4
    check-cast v0, Ldt5;

    .line 316
    .line 317
    check-cast v1, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    neg-float v1, v1

    .line 324
    iget-boolean v2, v0, Ldt5;->m:Z

    .line 325
    .line 326
    iget-object v3, v0, Ldt5;->d:Ltj7;

    .line 327
    .line 328
    cmpg-float v4, v1, v7

    .line 329
    .line 330
    if-gez v4, :cond_7

    .line 331
    .line 332
    invoke-virtual {v0}, Ldt5;->c()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_22

    .line 337
    .line 338
    :cond_7
    cmpl-float v4, v1, v7

    .line 339
    .line 340
    if-lez v4, :cond_8

    .line 341
    .line 342
    invoke-virtual {v0}, Ldt5;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_22

    .line 347
    .line 348
    :cond_8
    iget v4, v0, Ldt5;->o:F

    .line 349
    .line 350
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    cmpg-float v4, v4, v6

    .line 355
    .line 356
    if-lez v4, :cond_9

    .line 357
    .line 358
    invoke-static {v5}, Lp85;->c(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_9
    iput-boolean v10, v0, Ldt5;->k:Z

    .line 362
    .line 363
    iget v4, v0, Ldt5;->o:F

    .line 364
    .line 365
    add-float/2addr v4, v1

    .line 366
    iput v4, v0, Ldt5;->o:F

    .line 367
    .line 368
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    cmpl-float v4, v4, v6

    .line 373
    .line 374
    if-lez v4, :cond_e

    .line 375
    .line 376
    iget v4, v0, Ldt5;->o:F

    .line 377
    .line 378
    invoke-static {v4}, Ly86;->f(F)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Lws5;

    .line 387
    .line 388
    iget-boolean v11, v0, Ldt5;->a:Z

    .line 389
    .line 390
    xor-int/2addr v11, v10

    .line 391
    invoke-virtual {v8, v5, v11}, Lws5;->f(IZ)Lws5;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    if-eqz v8, :cond_a

    .line 396
    .line 397
    iget-object v11, v0, Ldt5;->b:Lws5;

    .line 398
    .line 399
    if-eqz v11, :cond_a

    .line 400
    .line 401
    invoke-virtual {v11, v5, v10}, Lws5;->f(IZ)Lws5;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-eqz v5, :cond_b

    .line 406
    .line 407
    iput-object v5, v0, Ldt5;->b:Lws5;

    .line 408
    .line 409
    :cond_a
    move-object v9, v8

    .line 410
    :cond_b
    if-eqz v9, :cond_c

    .line 411
    .line 412
    iget-boolean v3, v0, Ldt5;->a:Z

    .line 413
    .line 414
    invoke-virtual {v0, v9, v3, v10}, Ldt5;->f(Lws5;ZZ)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v0, Ldt5;->s:Llp6;

    .line 418
    .line 419
    invoke-static {v3}, Lt7h;->c(Llp6;)V

    .line 420
    .line 421
    .line 422
    if-eqz v2, :cond_e

    .line 423
    .line 424
    invoke-virtual {v0}, Ldt5;->g()Lhs5;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_e

    .line 429
    .line 430
    iget v3, v0, Ldt5;->o:F

    .line 431
    .line 432
    sub-float/2addr v4, v3

    .line 433
    iget-object v3, v2, Lhs5;->b:Lpp;

    .line 434
    .line 435
    iput-object v9, v3, Lpp;->F:Ljava/lang/Object;

    .line 436
    .line 437
    iget-object v2, v2, Lhs5;->a:Lin6;

    .line 438
    .line 439
    invoke-virtual {v2, v3, v4}, Lin6;->j(Lny0;F)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_c
    iget-object v5, v0, Ldt5;->g:Landroidx/compose/ui/node/b;

    .line 444
    .line 445
    if-eqz v5, :cond_d

    .line 446
    .line 447
    invoke-virtual {v5}, Landroidx/compose/ui/node/b;->k()V

    .line 448
    .line 449
    .line 450
    :cond_d
    if-eqz v2, :cond_e

    .line 451
    .line 452
    invoke-virtual {v0}, Ldt5;->g()Lhs5;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_e

    .line 457
    .line 458
    iget v5, v0, Ldt5;->o:F

    .line 459
    .line 460
    sub-float/2addr v4, v5

    .line 461
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lws5;

    .line 466
    .line 467
    iget-object v5, v2, Lhs5;->b:Lpp;

    .line 468
    .line 469
    iput-object v3, v5, Lpp;->F:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v2, v2, Lhs5;->a:Lin6;

    .line 472
    .line 473
    invoke-virtual {v2, v5, v4}, Lin6;->j(Lny0;F)V

    .line 474
    .line 475
    .line 476
    :cond_e
    :goto_6
    iget v2, v0, Ldt5;->o:F

    .line 477
    .line 478
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    cmpg-float v2, v2, v6

    .line 483
    .line 484
    if-lez v2, :cond_20

    .line 485
    .line 486
    iget v2, v0, Ldt5;->o:F

    .line 487
    .line 488
    sub-float/2addr v1, v2

    .line 489
    iput v7, v0, Ldt5;->o:F

    .line 490
    .line 491
    goto/16 :goto_9

    .line 492
    .line 493
    :pswitch_5
    check-cast v0, Lm59;

    .line 494
    .line 495
    if-eqz v0, :cond_f

    .line 496
    .line 497
    invoke-interface {v0, v1}, Lm59;->a(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_6
    check-cast v0, Lzr5;

    .line 507
    .line 508
    iget-object v2, v0, Lzr5;->p:Lll4;

    .line 509
    .line 510
    iget-boolean v3, v0, Lzr5;->j:Z

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Float;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    neg-float v1, v1

    .line 519
    cmpg-float v4, v1, v7

    .line 520
    .line 521
    if-gez v4, :cond_10

    .line 522
    .line 523
    invoke-virtual {v0}, Lzr5;->c()Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_22

    .line 528
    .line 529
    :cond_10
    cmpl-float v4, v1, v7

    .line 530
    .line 531
    if-lez v4, :cond_11

    .line 532
    .line 533
    invoke-virtual {v0}, Lzr5;->b()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_22

    .line 538
    .line 539
    :cond_11
    iget v4, v0, Lzr5;->g:F

    .line 540
    .line 541
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    cmpg-float v4, v4, v6

    .line 546
    .line 547
    if-lez v4, :cond_12

    .line 548
    .line 549
    invoke-static {v5}, Lp85;->c(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_12
    iput-boolean v10, v0, Lzr5;->c:Z

    .line 553
    .line 554
    iget v4, v0, Lzr5;->g:F

    .line 555
    .line 556
    add-float/2addr v4, v1

    .line 557
    iput v4, v0, Lzr5;->g:F

    .line 558
    .line 559
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    cmpl-float v4, v4, v6

    .line 564
    .line 565
    if-lez v4, :cond_17

    .line 566
    .line 567
    iget v4, v0, Lzr5;->g:F

    .line 568
    .line 569
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    iget-object v8, v0, Lzr5;->e:Ltj7;

    .line 574
    .line 575
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Lpr5;

    .line 580
    .line 581
    iget-boolean v11, v0, Lzr5;->a:Z

    .line 582
    .line 583
    xor-int/2addr v11, v10

    .line 584
    invoke-virtual {v8, v5, v11}, Lpr5;->f(IZ)Lpr5;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-eqz v8, :cond_13

    .line 589
    .line 590
    iget-object v11, v0, Lzr5;->b:Lpr5;

    .line 591
    .line 592
    if-eqz v11, :cond_13

    .line 593
    .line 594
    invoke-virtual {v11, v5, v10}, Lpr5;->f(IZ)Lpr5;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    if-eqz v5, :cond_14

    .line 599
    .line 600
    iput-object v5, v0, Lzr5;->b:Lpr5;

    .line 601
    .line 602
    :cond_13
    move-object v9, v8

    .line 603
    :cond_14
    if-eqz v9, :cond_15

    .line 604
    .line 605
    iget-boolean v5, v0, Lzr5;->a:Z

    .line 606
    .line 607
    invoke-virtual {v0, v9, v5, v10}, Lzr5;->g(Lpr5;ZZ)V

    .line 608
    .line 609
    .line 610
    iget-object v5, v0, Lzr5;->u:Llp6;

    .line 611
    .line 612
    invoke-static {v5}, Lt7h;->c(Llp6;)V

    .line 613
    .line 614
    .line 615
    iget v5, v0, Lzr5;->g:F

    .line 616
    .line 617
    sub-float/2addr v4, v5

    .line 618
    invoke-virtual {v0}, Lzr5;->k()Lir5;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-eqz v5, :cond_17

    .line 623
    .line 624
    if-eqz v3, :cond_17

    .line 625
    .line 626
    invoke-virtual {v5, v2, v4, v9}, Lir5;->f(Lll4;FLpr5;)V

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_15
    iget-object v5, v0, Lzr5;->k:Landroidx/compose/ui/node/b;

    .line 631
    .line 632
    if-eqz v5, :cond_16

    .line 633
    .line 634
    invoke-virtual {v5}, Landroidx/compose/ui/node/b;->k()V

    .line 635
    .line 636
    .line 637
    :cond_16
    iget v5, v0, Lzr5;->g:F

    .line 638
    .line 639
    sub-float/2addr v4, v5

    .line 640
    invoke-virtual {v0}, Lzr5;->j()Lpr5;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v0}, Lzr5;->k()Lir5;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    if-eqz v8, :cond_17

    .line 649
    .line 650
    if-eqz v3, :cond_17

    .line 651
    .line 652
    invoke-virtual {v8, v2, v4, v5}, Lir5;->f(Lll4;FLpr5;)V

    .line 653
    .line 654
    .line 655
    :cond_17
    :goto_7
    iget v2, v0, Lzr5;->g:F

    .line 656
    .line 657
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    cmpg-float v2, v2, v6

    .line 662
    .line 663
    if-lez v2, :cond_20

    .line 664
    .line 665
    iget v2, v0, Lzr5;->g:F

    .line 666
    .line 667
    sub-float/2addr v1, v2

    .line 668
    iput v7, v0, Lzr5;->g:F

    .line 669
    .line 670
    goto/16 :goto_9

    .line 671
    .line 672
    :pswitch_7
    check-cast v0, Lnr5;

    .line 673
    .line 674
    check-cast v1, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    iget-wide v2, v0, Lnr5;->F:J

    .line 681
    .line 682
    invoke-virtual {v0, v1, v2, v3}, Lnr5;->i0(IJ)Lqr5;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    return-object v0

    .line 687
    :pswitch_8
    check-cast v0, Ltq5;

    .line 688
    .line 689
    check-cast v1, Lnr2;

    .line 690
    .line 691
    new-instance v1, Lu6;

    .line 692
    .line 693
    const/16 v2, 0x11

    .line 694
    .line 695
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    return-object v1

    .line 699
    :pswitch_9
    check-cast v0, Ljq5;

    .line 700
    .line 701
    check-cast v1, Lnr2;

    .line 702
    .line 703
    new-instance v1, Lu6;

    .line 704
    .line 705
    const/16 v2, 0xf

    .line 706
    .line 707
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 708
    .line 709
    .line 710
    return-object v1

    .line 711
    :pswitch_a
    check-cast v0, Lkp5;

    .line 712
    .line 713
    iget-object v2, v0, Lkp5;->n:Lgo5;

    .line 714
    .line 715
    iget-boolean v3, v0, Lkp5;->h:Z

    .line 716
    .line 717
    check-cast v1, Ljava/lang/Float;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    neg-float v1, v1

    .line 724
    cmpg-float v4, v1, v7

    .line 725
    .line 726
    if-gez v4, :cond_18

    .line 727
    .line 728
    invoke-virtual {v0}, Lkp5;->c()Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_22

    .line 733
    .line 734
    :cond_18
    cmpl-float v4, v1, v7

    .line 735
    .line 736
    if-lez v4, :cond_19

    .line 737
    .line 738
    invoke-virtual {v0}, Lkp5;->b()Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_22

    .line 743
    .line 744
    :cond_19
    iget v4, v0, Lkp5;->f:F

    .line 745
    .line 746
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    cmpg-float v4, v4, v6

    .line 751
    .line 752
    if-lez v4, :cond_1a

    .line 753
    .line 754
    invoke-static {v5}, Lp85;->c(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_1a
    iget v4, v0, Lkp5;->f:F

    .line 758
    .line 759
    add-float/2addr v4, v1

    .line 760
    iput v4, v0, Lkp5;->f:F

    .line 761
    .line 762
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    cmpl-float v4, v4, v6

    .line 767
    .line 768
    if-lez v4, :cond_1f

    .line 769
    .line 770
    iget v4, v0, Lkp5;->f:F

    .line 771
    .line 772
    invoke-static {v4}, Ly86;->f(F)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    iget-object v8, v0, Lkp5;->d:Ltj7;

    .line 777
    .line 778
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Lyo5;

    .line 783
    .line 784
    iget-boolean v11, v0, Lkp5;->a:Z

    .line 785
    .line 786
    xor-int/2addr v11, v10

    .line 787
    invoke-virtual {v8, v5, v11}, Lyo5;->f(IZ)Lyo5;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    if-eqz v8, :cond_1b

    .line 792
    .line 793
    iget-object v11, v0, Lkp5;->b:Lyo5;

    .line 794
    .line 795
    if-eqz v11, :cond_1b

    .line 796
    .line 797
    invoke-virtual {v11, v5, v10}, Lyo5;->f(IZ)Lyo5;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    if-eqz v5, :cond_1c

    .line 802
    .line 803
    iput-object v5, v0, Lkp5;->b:Lyo5;

    .line 804
    .line 805
    :cond_1b
    move-object v9, v8

    .line 806
    :cond_1c
    if-eqz v9, :cond_1d

    .line 807
    .line 808
    iget-boolean v5, v0, Lkp5;->a:Z

    .line 809
    .line 810
    invoke-virtual {v0, v9, v5, v10}, Lkp5;->f(Lyo5;ZZ)V

    .line 811
    .line 812
    .line 813
    iget-object v5, v0, Lkp5;->p:Llp6;

    .line 814
    .line 815
    invoke-static {v5}, Lt7h;->c(Llp6;)V

    .line 816
    .line 817
    .line 818
    iget v5, v0, Lkp5;->f:F

    .line 819
    .line 820
    sub-float/2addr v4, v5

    .line 821
    invoke-virtual {v0}, Lkp5;->i()Lmo5;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    if-eqz v5, :cond_1f

    .line 826
    .line 827
    if-eqz v3, :cond_1f

    .line 828
    .line 829
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lgp5;

    .line 834
    .line 835
    invoke-virtual {v5, v2, v4, v9}, Lmo5;->f(Lgp5;FLyo5;)V

    .line 836
    .line 837
    .line 838
    goto :goto_8

    .line 839
    :cond_1d
    iget-object v5, v0, Lkp5;->i:Landroidx/compose/ui/node/b;

    .line 840
    .line 841
    if-eqz v5, :cond_1e

    .line 842
    .line 843
    invoke-virtual {v5}, Landroidx/compose/ui/node/b;->k()V

    .line 844
    .line 845
    .line 846
    :cond_1e
    iget v5, v0, Lkp5;->f:F

    .line 847
    .line 848
    sub-float/2addr v4, v5

    .line 849
    invoke-virtual {v0}, Lkp5;->h()Lyo5;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v0}, Lkp5;->i()Lmo5;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    if-eqz v8, :cond_1f

    .line 858
    .line 859
    if-eqz v3, :cond_1f

    .line 860
    .line 861
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Lgp5;

    .line 866
    .line 867
    invoke-virtual {v8, v2, v4, v5}, Lmo5;->f(Lgp5;FLyo5;)V

    .line 868
    .line 869
    .line 870
    :cond_1f
    :goto_8
    iget v2, v0, Lkp5;->f:F

    .line 871
    .line 872
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    cmpg-float v2, v2, v6

    .line 877
    .line 878
    if-gtz v2, :cond_21

    .line 879
    .line 880
    :cond_20
    :goto_9
    move v7, v1

    .line 881
    goto :goto_a

    .line 882
    :cond_21
    iget v2, v0, Lkp5;->f:F

    .line 883
    .line 884
    sub-float/2addr v1, v2

    .line 885
    iput v7, v0, Lkp5;->f:F

    .line 886
    .line 887
    goto :goto_9

    .line 888
    :cond_22
    :goto_a
    neg-float v0, v7

    .line 889
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    return-object v0

    .line 894
    :pswitch_b
    check-cast v0, Lfp5;

    .line 895
    .line 896
    check-cast v1, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    invoke-virtual {v0, v1}, Lfp5;->c(I)I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    return-object v0

    .line 911
    :pswitch_c
    check-cast v0, Lcom/tracket/editor/ui/timeline/a;

    .line 912
    .line 913
    check-cast v1, Lnr2;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    new-instance v1, Lu6;

    .line 919
    .line 920
    const/16 v2, 0xe

    .line 921
    .line 922
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 923
    .line 924
    .line 925
    return-object v1

    .line 926
    :pswitch_d
    check-cast v0, Lql5;

    .line 927
    .line 928
    check-cast v1, Ltw6;

    .line 929
    .line 930
    iget-object v0, v0, Lql5;->a:Lehb;

    .line 931
    .line 932
    iget-wide v1, v1, Ltw6;->a:J

    .line 933
    .line 934
    and-long/2addr v1, v3

    .line 935
    long-to-int v1, v1

    .line 936
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-virtual {v0, v1}, Lehb;->i(F)F

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    int-to-long v0, v0

    .line 949
    and-long/2addr v0, v3

    .line 950
    new-instance v2, Ltw6;

    .line 951
    .line 952
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 953
    .line 954
    .line 955
    return-object v2

    .line 956
    :pswitch_e
    check-cast v0, Lz85;

    .line 957
    .line 958
    check-cast v1, Llv6;

    .line 959
    .line 960
    iget-object v2, v1, Llv6;->b:Lkj8;

    .line 961
    .line 962
    if-eqz v2, :cond_23

    .line 963
    .line 964
    invoke-virtual {v2}, Lkj8;->closeConnection()V

    .line 965
    .line 966
    .line 967
    iput-object v9, v1, Llv6;->b:Lkj8;

    .line 968
    .line 969
    :cond_23
    iget-object v2, v0, Lz85;->d:Lop6;

    .line 970
    .line 971
    iget-object v3, v2, Lop6;->A:[Ljava/lang/Object;

    .line 972
    .line 973
    iget v4, v2, Lop6;->D:I

    .line 974
    .line 975
    :goto_b
    if-ge v8, v4, :cond_24

    .line 976
    .line 977
    aget-object v5, v3, v8

    .line 978
    .line 979
    check-cast v5, Lcmc;

    .line 980
    .line 981
    invoke-static {v5, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-nez v5, :cond_25

    .line 986
    .line 987
    add-int/lit8 v8, v8, 0x1

    .line 988
    .line 989
    goto :goto_b

    .line 990
    :cond_24
    const/4 v8, -0x1

    .line 991
    :cond_25
    if-ltz v8, :cond_26

    .line 992
    .line 993
    invoke-virtual {v2, v8}, Lop6;->l(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    :cond_26
    iget v1, v2, Lop6;->D:I

    .line 997
    .line 998
    if-nez v1, :cond_27

    .line 999
    .line 1000
    iget-object v0, v0, Lz85;->b:Ld8;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ld8;->invoke()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    :cond_27
    return-object v11

    .line 1006
    :pswitch_f
    check-cast v0, Lpfa;

    .line 1007
    .line 1008
    check-cast v1, Ljava/lang/Throwable;

    .line 1009
    .line 1010
    invoke-virtual {v0, v9}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1011
    .line 1012
    .line 1013
    return-object v11

    .line 1014
    :pswitch_10
    check-cast v0, Lpr2;

    .line 1015
    .line 1016
    check-cast v1, Ljava/lang/Throwable;

    .line 1017
    .line 1018
    invoke-interface {v0}, Lpr2;->a()V

    .line 1019
    .line 1020
    .line 1021
    return-object v11

    .line 1022
    :pswitch_11
    check-cast v0, Lgsa;

    .line 1023
    .line 1024
    check-cast v1, Ljava/lang/Throwable;

    .line 1025
    .line 1026
    sget-object v2, Lm05;->a:Lf16;

    .line 1027
    .line 1028
    if-eqz v1, :cond_29

    .line 1029
    .line 1030
    invoke-static {v2}, Lpvg;->c(Lf16;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_28

    .line 1035
    .line 1036
    const-string v3, "Cancelling request because engine Job failed with error"

    .line 1037
    .line 1038
    invoke-interface {v2, v3, v1}, Lf16;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_28
    const-string v2, "Engine failed"

    .line 1042
    .line 1043
    invoke-static {v2, v1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_c

    .line 1051
    :cond_29
    const-string v1, "Cancelling request because engine Job completed"

    .line 1052
    .line 1053
    invoke-interface {v2, v1}, Lf16;->trace(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Lxf5;->k0()V

    .line 1057
    .line 1058
    .line 1059
    :goto_c
    return-object v11

    .line 1060
    :pswitch_12
    check-cast v0, Lvy4;

    .line 1061
    .line 1062
    check-cast v1, Ljava/lang/Throwable;

    .line 1063
    .line 1064
    if-eqz v1, :cond_2a

    .line 1065
    .line 1066
    iget-object v0, v0, Lvy4;->J:Lind;

    .line 1067
    .line 1068
    sget-object v1, Lbw8;->F:Lh59;

    .line 1069
    .line 1070
    invoke-virtual {v0, v1}, Lind;->t(Lh59;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_2a
    return-object v11

    .line 1074
    :pswitch_13
    check-cast v0, Lhz4;

    .line 1075
    .line 1076
    check-cast v1, Lvy4;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    iget-object v2, v1, Lvy4;->I:Lvq1;

    .line 1082
    .line 1083
    sget-object v3, Liz4;->a:Ld30;

    .line 1084
    .line 1085
    new-instance v4, Lsq4;

    .line 1086
    .line 1087
    const/4 v5, 0x7

    .line 1088
    invoke-direct {v4, v5}, Lsq4;-><init>(B)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2, v3, v4}, Lvq1;->a(Ld30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Lvq1;

    .line 1096
    .line 1097
    iget-object v3, v1, Lvy4;->K:Lzy4;

    .line 1098
    .line 1099
    iget-object v3, v3, Lzy4;->D:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 1102
    .line 1103
    invoke-interface {v0}, Lhz4;->getKey()Ld30;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    check-cast v3, Lmb4;

    .line 1115
    .line 1116
    invoke-interface {v0, v3}, Lhz4;->k(Lmb4;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    invoke-interface {v0, v3, v1}, Lhz4;->b(Ljava/lang/Object;Lvy4;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v0}, Lhz4;->getKey()Ld30;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v2, v0, v3}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    return-object v11

    .line 1131
    :pswitch_14
    check-cast v0, Lmx6;

    .line 1132
    .line 1133
    check-cast v1, Ljava/lang/Throwable;

    .line 1134
    .line 1135
    sget-object v2, Ldz4;->D:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1136
    .line 1137
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-gtz v2, :cond_2e

    .line 1142
    .line 1143
    if-nez v1, :cond_2b

    .line 1144
    .line 1145
    invoke-virtual {v0}, Lmx6;->close()V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_d

    .line 1149
    :cond_2b
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1150
    .line 1151
    if-eqz v2, :cond_2c

    .line 1152
    .line 1153
    move-object v9, v1

    .line 1154
    check-cast v9, Ljava/util/concurrent/CancellationException;

    .line 1155
    .line 1156
    :cond_2c
    if-nez v9, :cond_2d

    .line 1157
    .line 1158
    const-string v2, "Client scope is canceled"

    .line 1159
    .line 1160
    invoke-static {v2, v1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    :cond_2d
    invoke-static {v0, v9}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_2e
    :goto_d
    return-object v11

    .line 1168
    :pswitch_15
    check-cast v0, Lio/ktor/http/auth/HeaderValueEncoding;

    .line 1169
    .line 1170
    check-cast v1, Lzs4;

    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    iget-object v3, v1, Lzs4;->a:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    const/16 v3, 0x3d

    .line 1186
    .line 1187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, v1, Lzs4;->b:Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_31

    .line 1197
    .line 1198
    if-eq v0, v10, :cond_30

    .line 1199
    .line 1200
    const/4 v3, 0x2

    .line 1201
    if-ne v0, v3, :cond_2f

    .line 1202
    .line 1203
    invoke-static {v1, v8}, Ljc1;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    goto :goto_e

    .line 1208
    :cond_2f
    invoke-static {}, Lpw1;->a()V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_f

    .line 1212
    :cond_30
    invoke-static {v1}, Lat4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    goto :goto_e

    .line 1217
    :cond_31
    sget-object v0, Lat4;->a:Lh10;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v1}, Lat4;->a(Ljava/lang/String;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_32

    .line 1227
    .line 1228
    invoke-static {v1}, Lat4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    :cond_32
    :goto_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v9

    .line 1239
    :goto_f
    return-object v9

    .line 1240
    :pswitch_16
    check-cast v0, Lmu4;

    .line 1241
    .line 1242
    check-cast v1, Lodc;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    iget-object v0, v0, Lmu4;->g:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    return-object v0

    .line 1262
    :pswitch_17
    check-cast v0, Lds4;

    .line 1263
    .line 1264
    check-cast v1, Ljava/lang/Long;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    iget-boolean v1, v0, Lds4;->V:Z

    .line 1270
    .line 1271
    iget-boolean v2, v0, Lds4;->W:Z

    .line 1272
    .line 1273
    iput-boolean v8, v0, Lds4;->V:Z

    .line 1274
    .line 1275
    iput-boolean v8, v0, Lds4;->W:Z

    .line 1276
    .line 1277
    iget-object v0, v0, Lds4;->P:Lmq4;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    iget-object v3, v0, Lmq4;->l:Ln4a;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Ln4a;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    :cond_33
    :goto_10
    move-object v4, v3

    .line 1289
    check-cast v4, Lcha;

    .line 1290
    .line 1291
    invoke-virtual {v4}, Lcha;->hasNext()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_37

    .line 1296
    .line 1297
    invoke-virtual {v4}, Lcha;->next()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    check-cast v4, Lsy6;

    .line 1302
    .line 1303
    if-eqz v2, :cond_35

    .line 1304
    .line 1305
    iget-object v5, v0, Lmq4;->k:Landroid/view/WindowId;

    .line 1306
    .line 1307
    iget-object v6, v4, Lsy6;->a:Ler4;

    .line 1308
    .line 1309
    iget-object v6, v6, Ler4;->B:Ljr4;

    .line 1310
    .line 1311
    iget-object v6, v6, Ljr4;->G0:Landroid/view/WindowId;

    .line 1312
    .line 1313
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    if-eqz v5, :cond_34

    .line 1318
    .line 1319
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1320
    .line 1321
    const/16 v6, 0x1f

    .line 1322
    .line 1323
    if-ne v5, v6, :cond_35

    .line 1324
    .line 1325
    :cond_34
    move v5, v10

    .line 1326
    goto :goto_11

    .line 1327
    :cond_35
    move v5, v8

    .line 1328
    :goto_11
    if-nez v1, :cond_36

    .line 1329
    .line 1330
    if-eqz v5, :cond_33

    .line 1331
    .line 1332
    :cond_36
    iget-object v4, v4, Lsy6;->b:Lfr4;

    .line 1333
    .line 1334
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    invoke-virtual {v4, v5}, Lfr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    goto :goto_10

    .line 1342
    :cond_37
    return-object v11

    .line 1343
    :pswitch_18
    check-cast v0, Ljq4;

    .line 1344
    .line 1345
    check-cast v1, Lorg/jetbrains/skia/Canvas;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    iget-object v2, v0, Ljq4;->f:Lgq4;

    .line 1351
    .line 1352
    iget-object v0, v0, Ljq4;->k:Lrd3;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    iget-object v12, v2, Lgq4;->c:Lz3b;

    .line 1361
    .line 1362
    if-nez v12, :cond_38

    .line 1363
    .line 1364
    iget-object v2, v2, Lgq4;->d:Lorg/jetbrains/skia/Picture;

    .line 1365
    .line 1366
    if-eqz v2, :cond_39

    .line 1367
    .line 1368
    const/4 v5, 0x6

    .line 1369
    const/4 v6, 0x0

    .line 1370
    const/4 v3, 0x0

    .line 1371
    const/4 v4, 0x0

    .line 1372
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/Canvas;->drawPicture-gqNt1-A$default(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Picture;[FLorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;

    .line 1373
    .line 1374
    .line 1375
    goto :goto_12

    .line 1376
    :cond_38
    iget v14, v2, Lgq4;->a:I

    .line 1377
    .line 1378
    iget v15, v2, Lgq4;->b:I

    .line 1379
    .line 1380
    invoke-static {v14, v15, v8}, Lufd;->d(IIZ)[F

    .line 1381
    .line 1382
    .line 1383
    move-result-object v16

    .line 1384
    iget v3, v2, Lgq4;->a:I

    .line 1385
    .line 1386
    iget v4, v2, Lgq4;->b:I

    .line 1387
    .line 1388
    iget v2, v2, Lgq4;->e:I

    .line 1389
    .line 1390
    move-object/from16 v20, v0

    .line 1391
    .line 1392
    move-object v13, v1

    .line 1393
    move/from16 v19, v2

    .line 1394
    .line 1395
    move/from16 v17, v3

    .line 1396
    .line 1397
    move/from16 v18, v4

    .line 1398
    .line 1399
    invoke-virtual/range {v12 .. v20}, Lz3b;->b(Lorg/jetbrains/skia/Canvas;II[FIIILmb4;)V

    .line 1400
    .line 1401
    .line 1402
    :cond_39
    :goto_12
    return-object v11

    .line 1403
    :pswitch_19
    check-cast v0, Llo4;

    .line 1404
    .line 1405
    check-cast v1, Lo4c;

    .line 1406
    .line 1407
    invoke-virtual {v0, v1}, Llo4;->g(Lo4c;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, v0, Llo4;->i:Lmb4;

    .line 1411
    .line 1412
    if-eqz v0, :cond_3a

    .line 1413
    .line 1414
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    :cond_3a
    return-object v11

    .line 1418
    :pswitch_1a
    check-cast v0, Lvn4;

    .line 1419
    .line 1420
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1421
    .line 1422
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    iget-object v0, v0, Lvn4;->E:Lac4;

    .line 1431
    .line 1432
    if-eqz v0, :cond_3b

    .line 1433
    .line 1434
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Lsn4;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-interface {v0, v2, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    :cond_3b
    return-object v11

    .line 1446
    :pswitch_1b
    check-cast v0, Lsu0;

    .line 1447
    .line 1448
    sget-object v1, Lsl4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1449
    .line 1450
    invoke-virtual {v1, v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    if-eqz v1, :cond_3c

    .line 1455
    .line 1456
    invoke-interface {v0, v11}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    :cond_3c
    return-object v11

    .line 1460
    :pswitch_1c
    move-object v3, v0

    .line 1461
    check-cast v3, Lwk4;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    iget-object v0, v3, Lwk4;->X:Lpfa;

    .line 1467
    .line 1468
    if-eqz v0, :cond_3d

    .line 1469
    .line 1470
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eq v0, v10, :cond_3e

    .line 1475
    .line 1476
    :cond_3d
    iget-object v4, v3, Lwk4;->q:Ldr4;

    .line 1477
    .line 1478
    if-eqz v4, :cond_3e

    .line 1479
    .line 1480
    iget v5, v3, Lwk4;->W:I

    .line 1481
    .line 1482
    iget-object v0, v4, Ldr4;->a:Ljr4;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lbi6;->Y()Lyz1;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    new-instance v2, Lq21;

    .line 1489
    .line 1490
    const/4 v7, 0x3

    .line 1491
    const/4 v6, 0x0

    .line 1492
    invoke-direct/range {v2 .. v7}, Lq21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILex1;B)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v1, 0x3

    .line 1496
    invoke-static {v0, v6, v6, v2, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    iput-object v0, v3, Lwk4;->X:Lpfa;

    .line 1501
    .line 1502
    :cond_3e
    return-object v11

    .line 1503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
