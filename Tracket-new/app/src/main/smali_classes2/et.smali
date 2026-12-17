.class public final synthetic Let;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Let;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Let;->B:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Let;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Let;->B:Ljava/util/List;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lpub;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v10, 0x7

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v9, v0, Let;->B:Ljava/util/List;

    .line 21
    .line 22
    invoke-static/range {v5 .. v10}, Lpub;->a(Lpub;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lpub;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljw2;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lre9;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v4, Ljava/lang/Iterable;

    .line 50
    .line 51
    instance-of v1, v4, Ljava/util/Collection;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    check-cast v1, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Luqb;

    .line 80
    .line 81
    iget v5, v0, Lre9;->b:F

    .line 82
    .line 83
    iget v6, v0, Lre9;->c:F

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Luqb;->a(FF)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v3, v2

    .line 93
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_2
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lr86;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lr86;->a()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lp86;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lp86;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-int/2addr v0, v3

    .line 122
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/CharSequence;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_3
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lyha;

    .line 142
    .line 143
    iget-object v0, v0, Lyha;->a:Ljava/lang/String;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_4
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_5
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Lorg/jetbrains/skia/PathBuilder;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ltw9;

    .line 181
    .line 182
    iget v1, v1, Ltw9;->a:F

    .line 183
    .line 184
    invoke-static {v4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ltw9;

    .line 189
    .line 190
    iget v2, v2, Ltw9;->b:F

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 193
    .line 194
    .line 195
    check-cast v4, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-static {v4, v3}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_3

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ltw9;

    .line 218
    .line 219
    iget v3, v2, Ltw9;->a:F

    .line 220
    .line 221
    iget v2, v2, Ltw9;->b:F

    .line 222
    .line 223
    invoke-virtual {v0, v3, v2}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    invoke-virtual {v0}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 228
    .line 229
    .line 230
    sget-object v0, Ly2c;->a:Ly2c;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_6
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_7
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lsd4;

    .line 259
    .line 260
    iget-object v0, v0, Lsd4;->a:Ljava/lang/String;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_8
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Lnr;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    const/4 v6, 0x7

    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x0

    .line 271
    iget-object v5, v0, Let;->B:Ljava/util/List;

    .line 272
    .line 273
    invoke-static/range {v1 .. v6}, Lnr;->a(Lnr;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lnr;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_9
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Ljja;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v4, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    const/16 v5, 0xa

    .line 290
    .line 291
    invoke-static {v4, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_4

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lgd1;

    .line 313
    .line 314
    invoke-static {v5}, Lye1;->c(Lgd1;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_4
    invoke-static {v0, v2, v1, v3}, Ljja;->a(Ljja;Ljava/lang/String;Ljava/util/ArrayList;I)Ljja;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_a
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Lcom/tracket/editor/dto/Visual$Image;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const/16 v30, 0x0

    .line 335
    .line 336
    const v31, 0x1fffdfff

    .line 337
    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    const-wide/16 v3, 0x0

    .line 341
    .line 342
    const-wide/16 v5, 0x0

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    iget-object v15, v0, Let;->B:Ljava/util/List;

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    invoke-static/range {v1 .. v31}, Lcom/tracket/editor/dto/Visual$Image;->V(Lcom/tracket/editor/dto/Visual$Image;Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/LinkedHashSet;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Image;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_b
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lp70;

    .line 400
    .line 401
    iget-object v0, v0, Lp70;->a:Ljava/lang/String;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_c
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lrib;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    instance-of v3, v1, Lodc;

    .line 412
    .line 413
    if-eqz v3, :cond_5

    .line 414
    .line 415
    move-object v4, v1

    .line 416
    check-cast v4, Lodc;

    .line 417
    .line 418
    const/16 v34, 0x0

    .line 419
    .line 420
    const v35, 0xf7fffff

    .line 421
    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    const-wide/16 v6, 0x0

    .line 425
    .line 426
    const-wide/16 v8, 0x0

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    const/16 v23, 0x0

    .line 449
    .line 450
    const/16 v24, 0x0

    .line 451
    .line 452
    const/16 v25, 0x0

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    const/16 v27, 0x0

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    const/16 v29, 0x0

    .line 461
    .line 462
    iget-object v0, v0, Let;->B:Ljava/util/List;

    .line 463
    .line 464
    const/16 v31, 0x0

    .line 465
    .line 466
    const/16 v32, 0x0

    .line 467
    .line 468
    const/16 v33, 0x0

    .line 469
    .line 470
    move-object/from16 v30, v0

    .line 471
    .line 472
    invoke-static/range {v4 .. v35}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto :goto_3

    .line 477
    :cond_5
    const-string v0, "Check failed."

    .line 478
    .line 479
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :goto_3
    return-object v2

    .line 483
    :pswitch_d
    move-object/from16 v3, p1

    .line 484
    .line 485
    check-cast v3, Lnr;

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v8, 0x7

    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v5, 0x0

    .line 491
    iget-object v7, v0, Let;->B:Ljava/util/List;

    .line 492
    .line 493
    invoke-static/range {v3 .. v8}, Lnr;->a(Lnr;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lnr;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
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
