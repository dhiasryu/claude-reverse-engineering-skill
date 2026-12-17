.class public final synthetic Ly72;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/ui/timeline/TrackButtonState;Lo33;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly72;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ly72;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 4
    .line 5
    iput-object p2, p0, Ly72;->D:Lo33;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly72;->A:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ly72;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 12
    .line 13
    iget-object v0, v0, Ly72;->D:Lo33;

    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 18
    .line 19
    sget-object v20, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    if-ne v1, v2, :cond_f

    .line 31
    .line 32
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lmea;->D0()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Lmea;->C0()Lcom/tracket/editor/dto/Visual$Video;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-eqz v8, :cond_f

    .line 53
    .line 54
    iget-object v0, v7, Lmea;->k:Lpfa;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eq v0, v3, :cond_f

    .line 63
    .line 64
    :cond_1
    new-instance v10, Lgjb;

    .line 65
    .line 66
    iget-object v0, v7, Lmea;->j:Lo33;

    .line 67
    .line 68
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisPreview;->G:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 73
    .line 74
    invoke-direct {v10, v0, v1}, Lgjb;-><init>(Lav7;Lcom/tracket/editor/analysis/AnalysisPreview;)V

    .line 75
    .line 76
    .line 77
    iput-object v10, v7, Lmea;->s:Lgjb;

    .line 78
    .line 79
    new-instance v14, Lmda;

    .line 80
    .line 81
    sget-object v0, Lkt9;->a:Lkt9;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lkt9;->y()Lez7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lez7;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tracket/editor/dto/Resolution;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    if-eq v0, v3, :cond_3

    .line 103
    .line 104
    if-eq v0, v4, :cond_2

    .line 105
    .line 106
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->E:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->F:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->E:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->D:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 116
    .line 117
    :goto_0
    iget-object v0, v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->A:Lcom/tracket/editor/dto/Resolution;

    .line 118
    .line 119
    invoke-static {}, Lkt9;->x()Lez7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lez7;->b()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 128
    .line 129
    new-instance v2, Lxa4;

    .line 130
    .line 131
    sget-object v6, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->D:Ltoh;

    .line 132
    .line 133
    sget-object v9, Lil8;->a:Lil8;

    .line 134
    .line 135
    const-string v9, "editor_full_frame_motion_analysis_mode"

    .line 136
    .line 137
    invoke-static {v9}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Ltoh;->h(Ljava/lang/String;)Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const v9, 0x17fff

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v6, v9}, Lxa4;-><init>(Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v14, v0, v1, v2}, Lmda;-><init>(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;Lxa4;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Lmea;->u0()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-static {}, Ljeh;->b()Lem7;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lem7;->d:Lgga;

    .line 165
    .line 166
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lf48;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    const/4 v6, 0x0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-wide v12, v0, Lf48;->c:J

    .line 180
    .line 181
    sub-long v12, v1, v12

    .line 182
    .line 183
    const-wide/32 v15, 0x1d4c0

    .line 184
    .line 185
    .line 186
    cmp-long v9, v12, v15

    .line 187
    .line 188
    if-gtz v9, :cond_5

    .line 189
    .line 190
    iget-object v0, v0, Lf48;->b:[B

    .line 191
    .line 192
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iget v12, v9, Lcn7;->d:I

    .line 197
    .line 198
    iget v0, v9, Lcn7;->a:I

    .line 199
    .line 200
    const/4 v13, 0x3

    .line 201
    if-eq v0, v13, :cond_6

    .line 202
    .line 203
    :cond_5
    move v13, v3

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    move v13, v3

    .line 206
    iget-wide v3, v9, Lcn7;->b:J

    .line 207
    .line 208
    sub-long/2addr v1, v3

    .line 209
    iget v0, v9, Lcn7;->f:I

    .line 210
    .line 211
    int-to-long v3, v0

    .line 212
    const-wide/16 v15, 0x3e8

    .line 213
    .line 214
    mul-long/2addr v3, v15

    .line 215
    cmp-long v0, v1, v3

    .line 216
    .line 217
    if-gtz v0, :cond_9

    .line 218
    .line 219
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lvlf;->m()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ne v0, v12, :cond_7

    .line 227
    .line 228
    move v0, v13

    .line 229
    goto :goto_1

    .line 230
    :cond_7
    move v0, v6

    .line 231
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    goto :goto_2

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    new-instance v1, Ler8;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    move-object v0, v1

    .line 243
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    instance-of v2, v0, Ler8;

    .line 246
    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    move-object v0, v1

    .line 250
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-static {v9}, Ljeh;->f(Lcn7;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    iget-object v1, v9, Lcn7;->i:[B

    .line 265
    .line 266
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    iget v0, v9, Lcn7;->e:I

    .line 273
    .line 274
    xor-int/2addr v0, v12

    .line 275
    and-int/2addr v0, v13

    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    sget-object v0, Lcom/tracket/editor/dto/StabilizationMotionModel;->E:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 279
    .line 280
    :goto_3
    move-object v15, v0

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    :goto_4
    sget-object v0, Lcom/tracket/editor/dto/StabilizationMotionModel;->D:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_5
    sget v0, Loi6;->B:I

    .line 286
    .line 287
    invoke-static {}, Loi6;->a()J

    .line 288
    .line 289
    .line 290
    move-result-wide v17

    .line 291
    new-instance v9, Lak8;

    .line 292
    .line 293
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {v14}, Lreg;->i(Lmda;)La9a;

    .line 297
    .line 298
    .line 299
    move-result-object v35

    .line 300
    new-instance v21, Lnda;

    .line 301
    .line 302
    const-string v0, "stabilizer_analysis"

    .line 303
    .line 304
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v22

    .line 308
    iget-object v0, v8, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    invoke-virtual {v0}, Lq8a;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_a

    .line 317
    .line 318
    move/from16 v24, v13

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_a
    move/from16 v24, v6

    .line 322
    .line 323
    :goto_6
    invoke-virtual {v8}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 324
    .line 325
    .line 326
    move-result-wide v25

    .line 327
    iget-wide v0, v8, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 328
    .line 329
    iget-wide v2, v8, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 330
    .line 331
    iget-wide v12, v8, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 332
    .line 333
    iget v4, v8, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 334
    .line 335
    iget v6, v8, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 336
    .line 337
    const/16 v36, 0x0

    .line 338
    .line 339
    const/16 v37, 0x0

    .line 340
    .line 341
    move-wide/from16 v27, v0

    .line 342
    .line 343
    move-wide/from16 v29, v2

    .line 344
    .line 345
    move/from16 v33, v4

    .line 346
    .line 347
    move/from16 v34, v6

    .line 348
    .line 349
    move-wide/from16 v31, v12

    .line 350
    .line 351
    invoke-direct/range {v21 .. v37}, Lnda;-><init>(Ljava/lang/String;Ljava/lang/String;ZJJJJIILa9a;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, v21

    .line 355
    .line 356
    iput-object v0, v9, Lak8;->A:Ljava/lang/Object;

    .line 357
    .line 358
    new-instance v16, Lak8;

    .line 359
    .line 360
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v12, Lak8;

    .line 364
    .line 365
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v0, "setup"

    .line 369
    .line 370
    iput-object v0, v12, Lak8;->A:Ljava/lang/Object;

    .line 371
    .line 372
    new-instance v13, Lvj8;

    .line 373
    .line 374
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v1, v9, Lak8;->A:Ljava/lang/Object;

    .line 378
    .line 379
    move-object/from16 v21, v1

    .line 380
    .line 381
    check-cast v21, Lnda;

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x1c

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    move-object/from16 v22, v0

    .line 392
    .line 393
    invoke-static/range {v21 .. v26}, Lnac;->C(Lnda;Ljava/lang/String;Lrea;Ljava/lang/String;Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v9, Lak8;->A:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lnda;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const-string v1, "stabilizer_analyze"

    .line 404
    .line 405
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v3, "analysis_run_id"

    .line 411
    .line 412
    iget-object v4, v0, Lnda;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    const-string v3, "target"

    .line 418
    .line 419
    iget-object v4, v0, Lnda;->b:Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const-string v3, "has_stabilization"

    .line 425
    .line 426
    iget-boolean v4, v0, Lnda;->c:Z

    .line 427
    .line 428
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const-string v3, "duration_bucket_s"

    .line 436
    .line 437
    iget-wide v5, v0, Lnda;->d:J

    .line 438
    .line 439
    invoke-static {v5, v6}, Lnac;->A(J)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const-string v3, "source_res"

    .line 447
    .line 448
    iget v5, v0, Lnda;->h:I

    .line 449
    .line 450
    iget v6, v0, Lnda;->i:I

    .line 451
    .line 452
    invoke-static {v5, v6}, Lnac;->z(II)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    const-string v3, "orientation"

    .line 460
    .line 461
    if-lez v5, :cond_d

    .line 462
    .line 463
    if-lez v6, :cond_d

    .line 464
    .line 465
    if-le v5, v6, :cond_b

    .line 466
    .line 467
    const-string v4, "landscape"

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_b
    if-ge v5, v6, :cond_c

    .line 471
    .line 472
    const-string v4, "portrait"

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_c
    const-string v4, "square"

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_d
    const-string v4, "unknown"

    .line 479
    .line 480
    :goto_7
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    const-string v3, "analysis_res"

    .line 484
    .line 485
    iget-object v0, v0, Lnda;->j:La9a;

    .line 486
    .line 487
    iget-object v4, v0, La9a;->a:Lcom/tracket/editor/dto/StabilizationAnalysisResolution;

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 494
    .line 495
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    const-string v3, "analysis_quality"

    .line 506
    .line 507
    iget-object v0, v0, La9a;->b:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 524
    .line 525
    invoke-static {}, Lg0b;->a()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_e

    .line 530
    .line 531
    :try_start_1
    invoke-static {v1, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 532
    .line 533
    .line 534
    :catchall_1
    :cond_e
    iget-object v0, v7, Lx89;->e:Luo2;

    .line 535
    .line 536
    sget-object v1, Ler2;->a:Lng2;

    .line 537
    .line 538
    iget-object v2, v10, Lgjb;->g:Lbsh;

    .line 539
    .line 540
    iget-object v2, v2, Lbsh;->E:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Ltc;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v2}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    new-instance v6, Lgea;

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    invoke-direct/range {v6 .. v19}, Lgea;-><init>(Lmea;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lgjb;Lcom/tracket/editor/analysis/AnalysisDirection;Lak8;Lvj8;Lmda;Lcom/tracket/editor/dto/StabilizationMotionModel;Lak8;JLex1;)V

    .line 556
    .line 557
    .line 558
    const/4 v3, 0x2

    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-static {v0, v1, v4, v6, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v0, v7, Lmea;->k:Lpfa;

    .line 565
    .line 566
    :cond_f
    :goto_8
    return-object v20

    .line 567
    :pswitch_0
    move v3, v4

    .line 568
    iget-object v1, v0, Ly72;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 569
    .line 570
    iget-object v0, v0, Ly72;->D:Lo33;

    .line 571
    .line 572
    move-object/from16 v11, p1

    .line 573
    .line 574
    check-cast v11, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eq v1, v3, :cond_10

    .line 584
    .line 585
    if-ne v1, v2, :cond_19

    .line 586
    .line 587
    invoke-virtual {v0}, Lo33;->M0()Ljj6;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v0, v0, Ljj6;->p:Lgjb;

    .line 592
    .line 593
    if-eqz v0, :cond_19

    .line 594
    .line 595
    invoke-virtual {v0}, Lgjb;->k()V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_e

    .line 599
    .line 600
    :cond_10
    invoke-virtual {v0}, Lo33;->M0()Ljj6;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object v0, Lil8;->a:Lil8;

    .line 608
    .line 609
    const-string v0, "editor_motion_blur_enabled"

    .line 610
    .line 611
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_19

    .line 616
    .line 617
    iget-object v0, v6, Lfha;->g:Laha;

    .line 618
    .line 619
    iget-object v0, v0, Laha;->a:Lgga;

    .line 620
    .line 621
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lpk6;

    .line 626
    .line 627
    iget-boolean v0, v0, Lpk6;->a:Z

    .line 628
    .line 629
    if-nez v0, :cond_19

    .line 630
    .line 631
    iget-object v0, v6, Lfha;->g:Laha;

    .line 632
    .line 633
    iget-object v0, v0, Laha;->a:Lgga;

    .line 634
    .line 635
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Lpk6;

    .line 640
    .line 641
    iget-boolean v0, v0, Lpk6;->b:Z

    .line 642
    .line 643
    if-nez v0, :cond_19

    .line 644
    .line 645
    iget-object v0, v6, Lfha;->g:Laha;

    .line 646
    .line 647
    iget-object v0, v0, Laha;->a:Lgga;

    .line 648
    .line 649
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Lpk6;

    .line 654
    .line 655
    iget-boolean v0, v0, Lpk6;->c:Z

    .line 656
    .line 657
    if-nez v0, :cond_19

    .line 658
    .line 659
    invoke-virtual {v6}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    if-eqz v7, :cond_19

    .line 664
    .line 665
    iget-object v0, v6, Ljj6;->l:Lsj6;

    .line 666
    .line 667
    if-eqz v0, :cond_19

    .line 668
    .line 669
    iget-object v1, v6, Ljj6;->j:Lo33;

    .line 670
    .line 671
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iget-object v1, v1, Lav7;->i:Laha;

    .line 676
    .line 677
    iget-object v1, v1, Laha;->a:Lgga;

    .line 678
    .line 679
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lut7;

    .line 684
    .line 685
    iget-wide v1, v1, Lut7;->a:J

    .line 686
    .line 687
    invoke-interface {v7, v1, v2}, Lba6;->e(J)J

    .line 688
    .line 689
    .line 690
    move-result-wide v12

    .line 691
    iget-wide v14, v7, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 692
    .line 693
    iget-wide v1, v7, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 694
    .line 695
    move-wide/from16 v16, v1

    .line 696
    .line 697
    invoke-static/range {v12 .. v17}, Lanh;->k(JJJ)J

    .line 698
    .line 699
    .line 700
    move-result-wide v12

    .line 701
    iget-wide v1, v7, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 702
    .line 703
    iget-object v3, v7, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 704
    .line 705
    const-wide/16 v8, 0x1

    .line 706
    .line 707
    add-long v14, v12, v8

    .line 708
    .line 709
    iget-object v3, v3, Lxi6;->c:Lr16;

    .line 710
    .line 711
    invoke-virtual {v3, v14, v15}, Lr16;->a(J)Lq16;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    if-eqz v3, :cond_11

    .line 716
    .line 717
    iget-object v3, v3, Lq16;->B:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v3, Lvk6;

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_11
    const/4 v3, 0x0

    .line 723
    :goto_9
    if-eqz v3, :cond_12

    .line 724
    .line 725
    iget-wide v14, v3, Lvk6;->b:J

    .line 726
    .line 727
    sub-long/2addr v14, v8

    .line 728
    goto :goto_a

    .line 729
    :cond_12
    const-wide v14, 0x7fffffffffffffffL

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    :goto_a
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 735
    .line 736
    .line 737
    move-result-wide v14

    .line 738
    iget-wide v1, v7, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 739
    .line 740
    iget-object v3, v7, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 741
    .line 742
    iget-object v3, v3, Lxi6;->c:Lr16;

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v12, v13}, Lr16;->j(J)Lq16;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    if-nez v5, :cond_13

    .line 752
    .line 753
    move-wide/from16 p0, v8

    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_13
    iget-object v10, v5, Lq16;->B:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v10, Lvk6;

    .line 759
    .line 760
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    move-wide/from16 p0, v8

    .line 764
    .line 765
    iget-wide v8, v10, Lvk6;->c:J

    .line 766
    .line 767
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    cmp-long v8, v8, v12

    .line 772
    .line 773
    if-gez v8, :cond_14

    .line 774
    .line 775
    move-object v3, v10

    .line 776
    goto :goto_c

    .line 777
    :cond_14
    iget-wide v8, v5, Lq16;->A:J

    .line 778
    .line 779
    invoke-virtual {v3, v8, v9}, Lr16;->t(J)Lq16;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    if-eqz v3, :cond_15

    .line 784
    .line 785
    iget-object v3, v3, Lq16;->B:Ljava/lang/Object;

    .line 786
    .line 787
    if-eqz v3, :cond_15

    .line 788
    .line 789
    check-cast v3, Lvk6;

    .line 790
    .line 791
    iget-wide v8, v3, Lvk6;->c:J

    .line 792
    .line 793
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    goto :goto_c

    .line 798
    :cond_15
    :goto_b
    const/4 v3, 0x0

    .line 799
    :goto_c
    if-eqz v3, :cond_16

    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 802
    .line 803
    .line 804
    move-result-wide v8

    .line 805
    add-long v8, v8, p0

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_16
    const-wide/16 v8, 0x0

    .line 809
    .line 810
    :goto_d
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 811
    .line 812
    .line 813
    move-result-wide v16

    .line 814
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 815
    .line 816
    if-eq v11, v1, :cond_17

    .line 817
    .line 818
    sub-long v1, v14, v12

    .line 819
    .line 820
    iget-wide v8, v7, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 821
    .line 822
    cmp-long v1, v1, v8

    .line 823
    .line 824
    if-gez v1, :cond_18

    .line 825
    .line 826
    :cond_17
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 827
    .line 828
    if-eq v11, v1, :cond_19

    .line 829
    .line 830
    sub-long v1, v12, v16

    .line 831
    .line 832
    iget-wide v8, v7, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 833
    .line 834
    cmp-long v1, v1, v8

    .line 835
    .line 836
    if-ltz v1, :cond_19

    .line 837
    .line 838
    :cond_18
    iget-object v1, v6, Lfha;->g:Laha;

    .line 839
    .line 840
    iget-object v1, v1, Laha;->a:Lgga;

    .line 841
    .line 842
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lpk6;

    .line 847
    .line 848
    iget-object v8, v1, Lpk6;->p:Lcom/tracket/editor/dto/Resolution;

    .line 849
    .line 850
    iget-object v1, v6, Lfha;->g:Laha;

    .line 851
    .line 852
    iget-object v1, v1, Laha;->a:Lgga;

    .line 853
    .line 854
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Lpk6;

    .line 859
    .line 860
    iget-object v10, v1, Lpk6;->q:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 861
    .line 862
    new-instance v9, Lgjb;

    .line 863
    .line 864
    iget-object v1, v6, Ljj6;->j:Lo33;

    .line 865
    .line 866
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    sget-object v2, Lcom/tracket/editor/analysis/AnalysisPreview;->H:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 871
    .line 872
    invoke-direct {v9, v1, v2}, Lgjb;-><init>(Lav7;Lcom/tracket/editor/analysis/AnalysisPreview;)V

    .line 873
    .line 874
    .line 875
    iput-object v9, v6, Ljj6;->p:Lgjb;

    .line 876
    .line 877
    iget-object v1, v6, Lfha;->g:Laha;

    .line 878
    .line 879
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 880
    .line 881
    monitor-enter v2

    .line 882
    :try_start_2
    iget-object v3, v1, Laha;->a:Lgga;

    .line 883
    .line 884
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    move-object/from16 v38, v3

    .line 889
    .line 890
    check-cast v38, Lpk6;

    .line 891
    .line 892
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 896
    .line 897
    .line 898
    move-result-object v42

    .line 899
    const/16 v58, 0x0

    .line 900
    .line 901
    const v59, 0x1fc75

    .line 902
    .line 903
    .line 904
    const/16 v39, 0x0

    .line 905
    .line 906
    const/16 v40, 0x1

    .line 907
    .line 908
    const/16 v41, 0x0

    .line 909
    .line 910
    const-wide/16 v43, 0x0

    .line 911
    .line 912
    const/16 v45, 0x0

    .line 913
    .line 914
    const/16 v46, 0x0

    .line 915
    .line 916
    const/16 v47, 0x0

    .line 917
    .line 918
    const-wide/16 v48, 0x0

    .line 919
    .line 920
    const-wide/16 v50, 0x0

    .line 921
    .line 922
    const/16 v52, 0x0

    .line 923
    .line 924
    const/16 v53, 0x0

    .line 925
    .line 926
    const/16 v54, 0x0

    .line 927
    .line 928
    const/16 v55, 0x0

    .line 929
    .line 930
    const/16 v56, 0x0

    .line 931
    .line 932
    const/16 v57, 0x0

    .line 933
    .line 934
    invoke-static/range {v38 .. v59}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 939
    .line 940
    .line 941
    monitor-exit v2

    .line 942
    iget-object v1, v6, Lx89;->e:Luo2;

    .line 943
    .line 944
    sget-object v2, Ler2;->a:Lng2;

    .line 945
    .line 946
    iget-object v3, v9, Lgjb;->g:Lbsh;

    .line 947
    .line 948
    iget-object v3, v3, Lbsh;->E:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v3, Ltc;

    .line 951
    .line 952
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {v2, v3}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    new-instance v5, Lij6;

    .line 960
    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    move-object/from16 v18, v0

    .line 964
    .line 965
    invoke-direct/range {v5 .. v19}, Lij6;-><init>(Ljj6;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lgjb;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Lcom/tracket/editor/analysis/AnalysisDirection;JJJLsj6;Lex1;)V

    .line 966
    .line 967
    .line 968
    const/4 v3, 0x2

    .line 969
    const/4 v4, 0x0

    .line 970
    invoke-static {v1, v2, v4, v5, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    iput-object v0, v6, Ljj6;->o:Lpfa;

    .line 975
    .line 976
    goto :goto_e

    .line 977
    :catchall_2
    move-exception v0

    .line 978
    monitor-exit v2

    .line 979
    throw v0

    .line 980
    :cond_19
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 981
    .line 982
    return-object v0

    .line 983
    :pswitch_1
    move v13, v3

    .line 984
    iget-object v1, v0, Ly72;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 985
    .line 986
    iget-object v0, v0, Ly72;->D:Lo33;

    .line 987
    .line 988
    move-object/from16 v20, p1

    .line 989
    .line 990
    check-cast v20, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 991
    .line 992
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    packed-switch v1, :pswitch_data_1

    .line 1000
    .line 1001
    .line 1002
    invoke-static {}, Lpw1;->a()V

    .line 1003
    .line 1004
    .line 1005
    const/4 v5, 0x0

    .line 1006
    goto/16 :goto_13

    .line 1007
    .line 1008
    :pswitch_2
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    iget-object v0, v9, Lfha;->g:Laha;

    .line 1013
    .line 1014
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    check-cast v0, Lw72;

    .line 1021
    .line 1022
    iget-boolean v0, v0, Lw72;->n:Z

    .line 1023
    .line 1024
    if-nez v0, :cond_1e

    .line 1025
    .line 1026
    iget-object v0, v9, Lfha;->g:Laha;

    .line 1027
    .line 1028
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Lw72;

    .line 1035
    .line 1036
    iget-boolean v0, v0, Lw72;->o:Z

    .line 1037
    .line 1038
    if-nez v0, :cond_1e

    .line 1039
    .line 1040
    iget-object v0, v9, Lj62;->j:Lo33;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Image;

    .line 1051
    .line 1052
    if-eqz v1, :cond_1a

    .line 1053
    .line 1054
    check-cast v0, Lcom/tracket/editor/dto/Visual$Image;

    .line 1055
    .line 1056
    move-object v6, v0

    .line 1057
    goto :goto_f

    .line 1058
    :cond_1a
    const/4 v6, 0x0

    .line 1059
    :goto_f
    if-eqz v6, :cond_1e

    .line 1060
    .line 1061
    iget-object v0, v9, Lj62;->j:Lo33;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iget-object v0, v0, Lav7;->i:Laha;

    .line 1068
    .line 1069
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lut7;

    .line 1076
    .line 1077
    iget-wide v0, v0, Lut7;->a:J

    .line 1078
    .line 1079
    iget-wide v2, v6, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 1080
    .line 1081
    sub-long v7, v0, v2

    .line 1082
    .line 1083
    iget-object v0, v9, Lfha;->g:Laha;

    .line 1084
    .line 1085
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Lw72;

    .line 1092
    .line 1093
    iget-object v10, v0, Lw72;->f:Lg72;

    .line 1094
    .line 1095
    if-eqz v10, :cond_1e

    .line 1096
    .line 1097
    iget-object v0, v9, Lfha;->g:Laha;

    .line 1098
    .line 1099
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    monitor-enter v1

    .line 1102
    :try_start_3
    iget-object v2, v0, Laha;->a:Lgga;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    move-object v11, v2

    .line 1109
    check-cast v11, Lw72;

    .line 1110
    .line 1111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    const/16 v25, 0x0

    .line 1115
    .line 1116
    const/16 v26, 0x37ff

    .line 1117
    .line 1118
    const/4 v12, 0x0

    .line 1119
    const/4 v13, 0x0

    .line 1120
    const-wide/16 v14, 0x0

    .line 1121
    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    const/16 v17, 0x0

    .line 1125
    .line 1126
    const/16 v18, 0x0

    .line 1127
    .line 1128
    const/16 v19, 0x0

    .line 1129
    .line 1130
    const/16 v20, 0x0

    .line 1131
    .line 1132
    const/16 v21, 0x0

    .line 1133
    .line 1134
    const/16 v22, 0x0

    .line 1135
    .line 1136
    const/16 v23, 0x1

    .line 1137
    .line 1138
    const/16 v24, 0x0

    .line 1139
    .line 1140
    invoke-static/range {v11 .. v26}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1145
    .line 1146
    .line 1147
    monitor-exit v1

    .line 1148
    iget-object v0, v9, Lx89;->e:Luo2;

    .line 1149
    .line 1150
    sget-object v1, Ler2;->a:Lng2;

    .line 1151
    .line 1152
    new-instance v5, Lrv1;

    .line 1153
    .line 1154
    const/4 v11, 0x0

    .line 1155
    invoke-direct/range {v5 .. v11}, Lrv1;-><init>(Lcom/tracket/editor/dto/Visual$Image;JLj62;Lg72;Lex1;)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v3, 0x2

    .line 1159
    const/4 v4, 0x0

    .line 1160
    invoke-static {v0, v1, v4, v5, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_12

    .line 1164
    .line 1165
    :catchall_3
    move-exception v0

    .line 1166
    monitor-exit v1

    .line 1167
    throw v0

    .line 1168
    :pswitch_3
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0}, Lj62;->A0()V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_12

    .line 1176
    .line 1177
    :pswitch_4
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1182
    .line 1183
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    check-cast v1, Lw72;

    .line 1190
    .line 1191
    iget-boolean v1, v1, Lw72;->j:Z

    .line 1192
    .line 1193
    if-eqz v1, :cond_1b

    .line 1194
    .line 1195
    invoke-virtual {v0}, Lj62;->y0()V

    .line 1196
    .line 1197
    .line 1198
    :cond_1b
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1199
    .line 1200
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    check-cast v1, Lw72;

    .line 1207
    .line 1208
    iget-boolean v1, v1, Lw72;->l:Z

    .line 1209
    .line 1210
    if-eqz v1, :cond_1e

    .line 1211
    .line 1212
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1213
    .line 1214
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 1215
    .line 1216
    monitor-enter v2

    .line 1217
    :try_start_4
    iget-object v3, v1, Laha;->a:Lgga;

    .line 1218
    .line 1219
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    move-object v14, v3

    .line 1224
    check-cast v14, Lw72;

    .line 1225
    .line 1226
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    const/16 v28, 0x0

    .line 1230
    .line 1231
    const/16 v29, 0x27ff

    .line 1232
    .line 1233
    const/4 v15, 0x0

    .line 1234
    const/16 v16, 0x0

    .line 1235
    .line 1236
    const-wide/16 v17, 0x0

    .line 1237
    .line 1238
    const/16 v19, 0x0

    .line 1239
    .line 1240
    const/16 v20, 0x0

    .line 1241
    .line 1242
    const/16 v21, 0x0

    .line 1243
    .line 1244
    const/16 v22, 0x0

    .line 1245
    .line 1246
    const/16 v23, 0x0

    .line 1247
    .line 1248
    const/16 v24, 0x0

    .line 1249
    .line 1250
    const/16 v25, 0x0

    .line 1251
    .line 1252
    const/16 v26, 0x1

    .line 1253
    .line 1254
    const/16 v27, 0x0

    .line 1255
    .line 1256
    invoke-static/range {v14 .. v29}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1261
    .line 1262
    .line 1263
    monitor-exit v2

    .line 1264
    iget-object v0, v0, Lj62;->s:Lgga;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    check-cast v1, Ljava/lang/Number;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    add-int/2addr v1, v13

    .line 1277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    const/4 v4, 0x0

    .line 1282
    invoke-virtual {v0, v4, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_12

    .line 1286
    .line 1287
    :catchall_4
    move-exception v0

    .line 1288
    monitor-exit v2

    .line 1289
    throw v0

    .line 1290
    :pswitch_5
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v15

    .line 1294
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    iget-object v0, v15, Lj62;->o:Lgga;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    move-object/from16 v23, v0

    .line 1304
    .line 1305
    check-cast v23, Lqc9;

    .line 1306
    .line 1307
    if-eqz v23, :cond_1e

    .line 1308
    .line 1309
    iget-object v0, v15, Lfha;->g:Laha;

    .line 1310
    .line 1311
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Lw72;

    .line 1318
    .line 1319
    iget-boolean v0, v0, Lw72;->n:Z

    .line 1320
    .line 1321
    if-nez v0, :cond_1e

    .line 1322
    .line 1323
    iget-object v0, v15, Lfha;->g:Laha;

    .line 1324
    .line 1325
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Lw72;

    .line 1332
    .line 1333
    iget-boolean v0, v0, Lw72;->o:Z

    .line 1334
    .line 1335
    if-nez v0, :cond_1e

    .line 1336
    .line 1337
    iget-object v0, v15, Lj62;->j:Lo33;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1348
    .line 1349
    if-eqz v1, :cond_1c

    .line 1350
    .line 1351
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1352
    .line 1353
    goto :goto_10

    .line 1354
    :cond_1c
    const/4 v0, 0x0

    .line 1355
    :goto_10
    if-eqz v0, :cond_1e

    .line 1356
    .line 1357
    iget-object v1, v15, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 1358
    .line 1359
    if-eqz v1, :cond_1e

    .line 1360
    .line 1361
    invoke-static {}, Lhhh;->g()Ll4c;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    invoke-virtual {v2}, Ll4c;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v25

    .line 1369
    iget-object v2, v15, Lfha;->g:Laha;

    .line 1370
    .line 1371
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    check-cast v2, Lw72;

    .line 1378
    .line 1379
    iget-object v2, v2, Lw72;->f:Lg72;

    .line 1380
    .line 1381
    if-eqz v2, :cond_1e

    .line 1382
    .line 1383
    iget-object v3, v15, Lfha;->g:Laha;

    .line 1384
    .line 1385
    iget-object v3, v3, Laha;->a:Lgga;

    .line 1386
    .line 1387
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    check-cast v3, Lw72;

    .line 1392
    .line 1393
    iget-wide v5, v3, Lw72;->c:J

    .line 1394
    .line 1395
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 1396
    .line 1397
    iget-wide v7, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1398
    .line 1399
    invoke-static {v3, v5, v6, v7, v8}, Lw3h;->l(Lt52;JJ)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v21

    .line 1403
    iget-object v3, v15, Lj62;->x:Lgw6;

    .line 1404
    .line 1405
    if-eqz v3, :cond_1d

    .line 1406
    .line 1407
    iget-object v3, v3, Lgw6;->c:Lxw8;

    .line 1408
    .line 1409
    move-object/from16 v43, v3

    .line 1410
    .line 1411
    goto :goto_11

    .line 1412
    :cond_1d
    const/16 v43, 0x0

    .line 1413
    .line 1414
    :goto_11
    iget-object v3, v15, Lfha;->g:Laha;

    .line 1415
    .line 1416
    iget-object v7, v3, Laha;->c:Ljava/lang/Object;

    .line 1417
    .line 1418
    monitor-enter v7

    .line 1419
    :try_start_5
    iget-object v8, v3, Laha;->a:Lgga;

    .line 1420
    .line 1421
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    move-object/from16 v38, v8

    .line 1426
    .line 1427
    check-cast v38, Lw72;

    .line 1428
    .line 1429
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v52

    .line 1436
    const/16 v53, 0x17ef

    .line 1437
    .line 1438
    const/16 v39, 0x0

    .line 1439
    .line 1440
    const/16 v40, 0x0

    .line 1441
    .line 1442
    const-wide/16 v41, 0x0

    .line 1443
    .line 1444
    const/16 v44, 0x0

    .line 1445
    .line 1446
    const/16 v45, 0x0

    .line 1447
    .line 1448
    const/16 v46, 0x0

    .line 1449
    .line 1450
    const/16 v47, 0x0

    .line 1451
    .line 1452
    const/16 v48, 0x0

    .line 1453
    .line 1454
    const/16 v49, 0x0

    .line 1455
    .line 1456
    const/16 v50, 0x1

    .line 1457
    .line 1458
    const/16 v51, 0x0

    .line 1459
    .line 1460
    invoke-static/range {v38 .. v53}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v8

    .line 1464
    invoke-virtual {v3, v8}, Laha;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1465
    .line 1466
    .line 1467
    monitor-exit v7

    .line 1468
    const/4 v3, 0x6

    .line 1469
    const/4 v4, 0x2

    .line 1470
    const/4 v7, 0x0

    .line 1471
    invoke-static {v4, v7, v7, v3}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    new-instance v7, Lx52;

    .line 1476
    .line 1477
    invoke-direct {v7, v5, v6, v2}, Lx52;-><init>(JLg72;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v3, v7}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    iget-object v2, v15, Lj62;->n:Ldo7;

    .line 1484
    .line 1485
    sget-object v7, Lcom/tracket/performance/PerformanceReason;->F:Lcom/tracket/performance/PerformanceReason;

    .line 1486
    .line 1487
    invoke-virtual {v2, v7}, Ldo7;->a(Lcom/tracket/performance/PerformanceReason;)Lbo7;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    new-instance v7, Lgjb;

    .line 1492
    .line 1493
    iget-object v8, v15, Lj62;->j:Lo33;

    .line 1494
    .line 1495
    invoke-virtual {v8}, Lo33;->O0()Lav7;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v8

    .line 1499
    sget-object v9, Lcom/tracket/editor/analysis/AnalysisPreview;->E:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1500
    .line 1501
    invoke-direct {v7, v8, v9}, Lgjb;-><init>(Lav7;Lcom/tracket/editor/analysis/AnalysisPreview;)V

    .line 1502
    .line 1503
    .line 1504
    iput-object v7, v15, Lj62;->C:Lgjb;

    .line 1505
    .line 1506
    iget-object v8, v15, Lj62;->j:Lo33;

    .line 1507
    .line 1508
    iget-object v8, v8, Lfha;->g:Laha;

    .line 1509
    .line 1510
    iget-object v8, v8, Laha;->a:Lgga;

    .line 1511
    .line 1512
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v8

    .line 1516
    check-cast v8, Lz13;

    .line 1517
    .line 1518
    iget-object v8, v8, Lz13;->a:Ln68;

    .line 1519
    .line 1520
    iget-object v8, v8, Ln68;->a:Ljava/lang/String;

    .line 1521
    .line 1522
    iget-object v9, v15, Lx89;->e:Luo2;

    .line 1523
    .line 1524
    sget-object v10, Ler2;->a:Lng2;

    .line 1525
    .line 1526
    iget-object v11, v7, Lgjb;->g:Lbsh;

    .line 1527
    .line 1528
    iget-object v11, v11, Lbsh;->E:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v11, Ltc;

    .line 1531
    .line 1532
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v10, v11}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v10

    .line 1539
    new-instance v14, Li62;

    .line 1540
    .line 1541
    const/16 v28, 0x0

    .line 1542
    .line 1543
    move-object/from16 v17, v0

    .line 1544
    .line 1545
    move-object/from16 v26, v1

    .line 1546
    .line 1547
    move-object/from16 v24, v3

    .line 1548
    .line 1549
    move-wide/from16 v18, v5

    .line 1550
    .line 1551
    move-object/from16 v16, v7

    .line 1552
    .line 1553
    move-object/from16 v27, v8

    .line 1554
    .line 1555
    invoke-direct/range {v14 .. v28}, Li62;-><init>(Lj62;Lgjb;Lcom/tracket/editor/dto/Visual$Video;JLcom/tracket/editor/analysis/AnalysisDirection;JLqc9;Lsu0;Ljava/lang/String;Lcom/tracket/editor/cutout/a;Ljava/lang/String;Lex1;)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v3, 0x2

    .line 1559
    const/4 v4, 0x0

    .line 1560
    invoke-static {v9, v10, v4, v14, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    iput-object v0, v15, Lj62;->B:Lpfa;

    .line 1565
    .line 1566
    new-instance v1, Lw11;

    .line 1567
    .line 1568
    const/16 v3, 0x13

    .line 1569
    .line 1570
    invoke-direct {v1, v2, v3}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0, v1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 1574
    .line 1575
    .line 1576
    goto :goto_12

    .line 1577
    :catchall_5
    move-exception v0

    .line 1578
    monitor-exit v7

    .line 1579
    throw v0

    .line 1580
    :cond_1e
    :goto_12
    :pswitch_6
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1581
    .line 1582
    :goto_13
    return-object v5

    .line 1583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
