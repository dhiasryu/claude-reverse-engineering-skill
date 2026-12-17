.class public final synthetic Lb30;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lodc;


# direct methods
.method public synthetic constructor <init>(Lodc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb30;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb30;->B:Lodc;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb30;->A:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-object v4, v0, Lb30;->B:Lodc;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 21
    .line 22
    invoke-interface {v4, v0, v1}, Lba6;->c(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, v4, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 43
    .line 44
    invoke-interface {v4, v0, v1}, Lba6;->c(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v2, v4, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 49
    .line 50
    sub-long/2addr v0, v2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lrib;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_2
    move-object/from16 v5, p1

    .line 65
    .line 66
    check-cast v5, Lgnb;

    .line 67
    .line 68
    iget-object v7, v0, Lb30;->B:Lodc;

    .line 69
    .line 70
    invoke-virtual {v7}, Lodc;->O()Lhmb;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget-object v0, v5, Lgnb;->a:Lhmb;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lhmb;->b()Lhmb;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_0
    :goto_0
    move-object v6, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v0, 0x0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    const/16 v23, 0x0

    .line 89
    .line 90
    const v24, 0x3fffc

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    invoke-static/range {v5 .. v24}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_3
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lrib;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :pswitch_4
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lsfb;->q()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-interface {v4}, Lsfb;->q()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iget-wide v7, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 148
    .line 149
    invoke-virtual {v4}, Lodc;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    sub-long/2addr v5, v7

    .line 158
    cmp-long v1, v5, v2

    .line 159
    .line 160
    if-ltz v1, :cond_2

    .line 161
    .line 162
    move-wide v2, v5

    .line 163
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lf57;

    .line 168
    .line 169
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_5
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    invoke-interface {v4, v0, v1}, Lsfb;->c(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    invoke-interface {v4}, Lsfb;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    sub-long/2addr v0, v2

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_6
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lrib;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-object v5, v0

    .line 203
    check-cast v5, Lodc;

    .line 204
    .line 205
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v4}, Lodc;->N()Lova;

    .line 210
    .line 211
    .line 212
    move-result-object v35

    .line 213
    const v36, 0x7fffff7

    .line 214
    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const-wide/16 v7, 0x0

    .line 218
    .line 219
    const-wide/16 v9, 0x0

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    const/16 v28, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    const/16 v30, 0x0

    .line 254
    .line 255
    const/16 v31, 0x0

    .line 256
    .line 257
    const/16 v32, 0x0

    .line 258
    .line 259
    const/16 v33, 0x0

    .line 260
    .line 261
    const/16 v34, 0x0

    .line 262
    .line 263
    invoke-static/range {v5 .. v36}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_7
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lrib;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-object v5, v0

    .line 276
    check-cast v5, Lodc;

    .line 277
    .line 278
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v4}, Lodc;->N()Lova;

    .line 283
    .line 284
    .line 285
    move-result-object v35

    .line 286
    const v36, 0x7fffff7

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const-wide/16 v7, 0x0

    .line 291
    .line 292
    const-wide/16 v9, 0x0

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    const/16 v32, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const/16 v34, 0x0

    .line 335
    .line 336
    invoke-static/range {v5 .. v36}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_8
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Lrib;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-object v5, v0

    .line 349
    check-cast v5, Lodc;

    .line 350
    .line 351
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v4}, Lodc;->N()Lova;

    .line 356
    .line 357
    .line 358
    move-result-object v35

    .line 359
    const v36, 0x7fffff7

    .line 360
    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const-wide/16 v7, 0x0

    .line 364
    .line 365
    const-wide/16 v9, 0x0

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    const/16 v30, 0x0

    .line 400
    .line 401
    const/16 v31, 0x0

    .line 402
    .line 403
    const/16 v32, 0x0

    .line 404
    .line 405
    const/16 v33, 0x0

    .line 406
    .line 407
    const/16 v34, 0x0

    .line 408
    .line 409
    invoke-static/range {v5 .. v36}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_9
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lrib;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-object v5, v0

    .line 422
    check-cast v5, Lodc;

    .line 423
    .line 424
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-virtual {v4}, Lodc;->N()Lova;

    .line 429
    .line 430
    .line 431
    move-result-object v35

    .line 432
    const v36, 0x7fffff7

    .line 433
    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    const-wide/16 v7, 0x0

    .line 437
    .line 438
    const-wide/16 v9, 0x0

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    const/16 v29, 0x0

    .line 471
    .line 472
    const/16 v30, 0x0

    .line 473
    .line 474
    const/16 v31, 0x0

    .line 475
    .line 476
    const/16 v32, 0x0

    .line 477
    .line 478
    const/16 v33, 0x0

    .line 479
    .line 480
    const/16 v34, 0x0

    .line 481
    .line 482
    invoke-static/range {v5 .. v36}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_a
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lrib;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    return-object v4

    .line 495
    :pswitch_b
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lodc;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lodc;->g()J

    .line 503
    .line 504
    .line 505
    move-result-wide v5

    .line 506
    invoke-virtual {v4}, Lodc;->g()J

    .line 507
    .line 508
    .line 509
    move-result-wide v7

    .line 510
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 511
    .line 512
    .line 513
    move-result-wide v5

    .line 514
    invoke-interface {v0}, Lsfb;->q()J

    .line 515
    .line 516
    .line 517
    move-result-wide v7

    .line 518
    invoke-interface {v4}, Lsfb;->q()J

    .line 519
    .line 520
    .line 521
    move-result-wide v9

    .line 522
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    sub-long/2addr v7, v5

    .line 527
    cmp-long v1, v7, v2

    .line 528
    .line 529
    if-ltz v1, :cond_3

    .line 530
    .line 531
    move-wide v2, v7

    .line 532
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v2, Lf57;

    .line 537
    .line 538
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-object v2

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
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
