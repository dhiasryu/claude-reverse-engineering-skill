.class public final synthetic Lf8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf8b;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lf8b;->A:B

    .line 4
    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    sget-object v3, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lrib;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 24
    .line 25
    invoke-static {v0}, Lw3h;->d(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v51, -0x1

    .line 30
    .line 31
    const/16 v52, 0xffe

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    const-wide/16 v15, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    const/16 v29, 0x0

    .line 73
    .line 74
    const/16 v30, 0x0

    .line 75
    .line 76
    const/16 v31, 0x0

    .line 77
    .line 78
    const/16 v32, 0x0

    .line 79
    .line 80
    const/16 v33, 0x0

    .line 81
    .line 82
    const/16 v34, 0x0

    .line 83
    .line 84
    const/16 v35, 0x0

    .line 85
    .line 86
    const/16 v36, 0x0

    .line 87
    .line 88
    const/16 v37, 0x0

    .line 89
    .line 90
    const/16 v38, 0x0

    .line 91
    .line 92
    const/16 v39, 0x0

    .line 93
    .line 94
    const/16 v40, 0x0

    .line 95
    .line 96
    const/16 v41, 0x0

    .line 97
    .line 98
    const/16 v42, 0x0

    .line 99
    .line 100
    const/16 v43, 0x0

    .line 101
    .line 102
    const/16 v44, 0x0

    .line 103
    .line 104
    const/16 v45, 0x0

    .line 105
    .line 106
    const/16 v46, 0x0

    .line 107
    .line 108
    const/16 v47, 0x0

    .line 109
    .line 110
    const/16 v48, 0x0

    .line 111
    .line 112
    const/16 v49, 0x0

    .line 113
    .line 114
    const/16 v50, 0x0

    .line 115
    .line 116
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_0
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lrib;

    .line 124
    .line 125
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 126
    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object v0, v6

    .line 133
    :goto_0
    if-eqz v0, :cond_1

    .line 134
    .line 135
    iget-object v6, v0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 136
    .line 137
    :cond_1
    if-eqz v6, :cond_7

    .line 138
    .line 139
    move v4, v5

    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :pswitch_1
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lweb;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move v0, v5

    .line 150
    iget-object v5, v1, Lweb;->d:Lucb;

    .line 151
    .line 152
    iget-object v2, v1, Lweb;->h:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :cond_2
    iget-object v2, v1, Lweb;->d:Lucb;

    .line 161
    .line 162
    iget-object v2, v2, Lucb;->e:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v2}, Lpc1;->l(Ljava/util/List;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v0, v4, v2}, Lanh;->i(III)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/4 v10, 0x0

    .line 177
    const/16 v11, 0x1f0f

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    sget-object v3, Lcom/tracket/editor/sheets/time/TimeSheetTab;->A:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static/range {v1 .. v11}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_2
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Lodc;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    instance-of v0, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_3
    move v0, v5

    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Llg5;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-boolean v0, v1, Llg5;->c:Z

    .line 214
    .line 215
    return-object v3

    .line 216
    :pswitch_4
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Ljava/lang/Double;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_5
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v0, Lcom/tracket/processing/timeremap/TimeRemapPairMotion;->D:Lcom/tracket/processing/timeremap/TimeRemapPairMotion;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_6
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lrib;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 242
    .line 243
    invoke-static {v0}, Lw3h;->d(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_7
    move v0, v5

    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Lrib;

    .line 252
    .line 253
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 254
    .line 255
    if-eqz v2, :cond_3

    .line 256
    .line 257
    move-object v6, v1

    .line 258
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 259
    .line 260
    :cond_3
    if-eqz v6, :cond_7

    .line 261
    .line 262
    iget-object v1, v6, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 263
    .line 264
    if-eqz v1, :cond_7

    .line 265
    .line 266
    iget-boolean v1, v1, Liab;->d:Z

    .line 267
    .line 268
    if-ne v1, v0, :cond_7

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :pswitch_8
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lrib;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 280
    .line 281
    iget-object v7, v0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 282
    .line 283
    if-eqz v7, :cond_5

    .line 284
    .line 285
    iget-boolean v1, v7, Liab;->d:Z

    .line 286
    .line 287
    if-nez v1, :cond_5

    .line 288
    .line 289
    iget-object v1, v7, Liab;->h:Lcom/tracket/editor/dto/Visual$Video;

    .line 290
    .line 291
    if-nez v1, :cond_4

    .line 292
    .line 293
    invoke-static {v0, v7, v6, v6}, Lw3h;->e(Lcom/tracket/editor/dto/Visual$Video;Liab;Lht8;Lyab;)Lcom/tracket/editor/dto/Visual$Video;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_1

    .line 298
    :cond_4
    invoke-static {v0, v1, v7, v4}, Lw3h;->f(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Liab;Z)Lcom/tracket/editor/dto/Visual$Video;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Lw3h;->t(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v0}, Lw3h;->c(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v1}, Lw3h;->b(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    const/16 v14, 0x77

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x1

    .line 319
    const/4 v11, 0x0

    .line 320
    invoke-static/range {v7 .. v14}, Liab;->a(Liab;Lmu8;Lmu8;ZLmu8;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;I)Liab;

    .line 321
    .line 322
    .line 323
    move-result-object v46

    .line 324
    const/16 v58, -0x1

    .line 325
    .line 326
    const/16 v59, 0xffe

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    const-wide/16 v11, 0x0

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const-wide/16 v16, 0x0

    .line 335
    .line 336
    const-wide/16 v18, 0x0

    .line 337
    .line 338
    const-wide/16 v20, 0x0

    .line 339
    .line 340
    const-wide/16 v22, 0x0

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    const/16 v29, 0x0

    .line 353
    .line 354
    const/16 v30, 0x0

    .line 355
    .line 356
    const/16 v31, 0x0

    .line 357
    .line 358
    const/16 v32, 0x0

    .line 359
    .line 360
    const/16 v33, 0x0

    .line 361
    .line 362
    const/16 v34, 0x0

    .line 363
    .line 364
    const/16 v35, 0x0

    .line 365
    .line 366
    const/16 v36, 0x0

    .line 367
    .line 368
    const/16 v37, 0x0

    .line 369
    .line 370
    const/16 v38, 0x0

    .line 371
    .line 372
    const/16 v39, 0x0

    .line 373
    .line 374
    const/16 v40, 0x0

    .line 375
    .line 376
    const/16 v41, 0x0

    .line 377
    .line 378
    const/16 v42, 0x0

    .line 379
    .line 380
    const/16 v43, 0x0

    .line 381
    .line 382
    const/16 v44, 0x0

    .line 383
    .line 384
    const/16 v45, 0x0

    .line 385
    .line 386
    const/16 v47, 0x0

    .line 387
    .line 388
    const/16 v48, 0x0

    .line 389
    .line 390
    const/16 v49, 0x0

    .line 391
    .line 392
    const/16 v50, 0x0

    .line 393
    .line 394
    const/16 v51, 0x0

    .line 395
    .line 396
    const/16 v52, 0x0

    .line 397
    .line 398
    const/16 v53, 0x0

    .line 399
    .line 400
    const/16 v54, 0x0

    .line 401
    .line 402
    const/16 v55, 0x0

    .line 403
    .line 404
    const/16 v56, 0x0

    .line 405
    .line 406
    const/16 v57, 0x0

    .line 407
    .line 408
    move-object v8, v1

    .line 409
    invoke-static/range {v8 .. v59}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :cond_5
    :goto_1
    return-object v0

    .line 414
    :pswitch_9
    move v0, v5

    .line 415
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Lrib;

    .line 418
    .line 419
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 420
    .line 421
    if-eqz v2, :cond_6

    .line 422
    .line 423
    move-object v6, v1

    .line 424
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 425
    .line 426
    :cond_6
    if-eqz v6, :cond_7

    .line 427
    .line 428
    iget-object v1, v6, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 429
    .line 430
    if-eqz v1, :cond_7

    .line 431
    .line 432
    iget-boolean v1, v1, Liab;->d:Z

    .line 433
    .line 434
    if-nez v1, :cond_7

    .line 435
    .line 436
    :goto_2
    move v4, v0

    .line 437
    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_a
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Ljbb;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v0, Ljbb;

    .line 450
    .line 451
    invoke-direct {v0, v2}, Ljbb;-><init>(I)V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_b
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Ljbb;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v1, Lcom/tracket/processing/timeremap/TimeRemapJobStatus;->F:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 463
    .line 464
    invoke-static {v0, v1, v6, v6, v2}, Ljbb;->a(Ljbb;Lcom/tracket/processing/timeremap/TimeRemapJobStatus;Ljava/lang/Float;Lcom/tracket/processing/timeremap/TimeRemapJobPhase;I)Ljbb;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_c
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Ljbb;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v1, Lcom/tracket/processing/timeremap/TimeRemapJobStatus;->E:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 477
    .line 478
    invoke-static {v0, v1, v6, v6, v2}, Ljbb;->a(Ljbb;Lcom/tracket/processing/timeremap/TimeRemapJobStatus;Ljava/lang/Float;Lcom/tracket/processing/timeremap/TimeRemapJobPhase;I)Ljbb;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_d
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Ljbb;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v1, Lcom/tracket/processing/timeremap/TimeRemapJobStatus;->B:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 491
    .line 492
    const/4 v2, 0x6

    .line 493
    invoke-static {v0, v1, v6, v6, v2}, Ljbb;->a(Ljbb;Lcom/tracket/processing/timeremap/TimeRemapJobStatus;Ljava/lang/Float;Lcom/tracket/processing/timeremap/TimeRemapJobPhase;I)Ljbb;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_e
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Ljava/lang/Long;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    return-object v3

    .line 506
    :pswitch_f
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Lq9b;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-interface {v0}, Lq9b;->getKey()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_10
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lbib;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_11
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lut7;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-wide v0, v0, Lut7;->a:J

    .line 534
    .line 535
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_12
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lweb;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_13
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Ljava/lang/Float;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    mul-float/2addr v0, v1

    .line 557
    invoke-static {v0}, Ly86;->f(F)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    int-to-float v0, v0

    .line 562
    div-float/2addr v0, v1

    .line 563
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_14
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Ljava/lang/Float;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    mul-float/2addr v0, v1

    .line 577
    invoke-static {v0}, Ly86;->f(F)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    int-to-float v0, v0

    .line 582
    div-float/2addr v0, v1

    .line 583
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :pswitch_15
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Ljava/lang/Float;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    mul-float/2addr v0, v1

    .line 597
    invoke-static {v0}, Ly86;->f(F)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    int-to-float v0, v0

    .line 602
    div-float/2addr v0, v1

    .line 603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v0, "s"

    .line 612
    .line 613
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    return-object v0

    .line 621
    :pswitch_16
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Ljava/lang/Float;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-static {v0}, Ly86;->f(F)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    const-string v1, "%"

    .line 634
    .line 635
    invoke-static {v0, v1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :pswitch_17
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lur8;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    const/4 v1, 0x0

    .line 648
    invoke-virtual {v0, v1}, Lur8;->b(F)V

    .line 649
    .line 650
    .line 651
    return-object v3

    .line 652
    :pswitch_18
    move-object/from16 v0, p1

    .line 653
    .line 654
    check-cast v0, Loab;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v0, v0, Loab;->a:Ljava/util/Map;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_19
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Lut7;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-object v0, v0, Lut7;->c:Lodc;

    .line 670
    .line 671
    if-eqz v0, :cond_8

    .line 672
    .line 673
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    :cond_8
    return-object v6

    .line 678
    :pswitch_1a
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Lbib;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_1b
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Lbe9;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    return-object v0

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
