.class public final synthetic Lgj7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lmb4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgj7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgj7;->B:Lmb4;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgj7;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v5, 0x49742400    # 1000000.0f

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, 0x42c80000    # 100.0f

    .line 14
    .line 15
    iget-object v0, v0, Lgj7;->B:Lmb4;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lf6;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lf6;->B:Landroid/content/Intent;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v6

    .line 39
    :goto_0
    instance-of v3, v2, Landroid/content/IntentSender$SendIntentException;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Landroid/content/IntentSender$SendIntentException;

    .line 45
    .line 46
    :cond_1
    sget-object v2, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-static {}, Lib4;->a()V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Lf6;->A:I

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    new-instance v1, Llqc;

    .line 56
    .line 57
    invoke-direct {v1, v6}, Llqc;-><init>(Landroid/content/IntentSender$SendIntentException;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v2, -0x1

    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    sget-object v1, Lkqc;->a:Lkqc;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v1, Ljqc;->a:Ljqc;

    .line 68
    .line 69
    :goto_1
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v0, Ly2c;->a:Ly2c;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lh20;

    .line 78
    .line 79
    instance-of v2, v1, Lf20;

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    instance-of v2, v1, Lg20;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    instance-of v0, v1, Le20;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    instance-of v0, v1, Ld20;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    :cond_5
    :goto_2
    sget-object v6, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 105
    .line 106
    .line 107
    :goto_3
    return-object v6

    .line 108
    :pswitch_1
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v2, Luub;->b:Lfh5;

    .line 116
    .line 117
    sget-object v3, Luub;->a:Luub;

    .line 118
    .line 119
    invoke-static {v1}, Luub;->a(Ljava/lang/String;)Lpub;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lpub;->Companion:Loub;

    .line 131
    .line 132
    invoke-virtual {v1}, Loub;->serializer()Lej5;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lej5;

    .line 137
    .line 138
    invoke-virtual {v2, v1, v0}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_2
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lcom/tracket/editor/dto/FlowTrackerMode;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Lcom/tracket/editor/dto/FlowTrackerMode;->B:Lcom/tracket/editor/dto/TrackerType;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v0, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_3
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lrib;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    instance-of v2, v1, Lodc;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    move-object v6, v1

    .line 170
    check-cast v6, Lodc;

    .line 171
    .line 172
    :cond_7
    if-eqz v6, :cond_8

    .line 173
    .line 174
    invoke-interface {v0, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_4
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lrib;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    instance-of v2, v1, Lodc;

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    check-cast v1, Lodc;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    move-object v1, v6

    .line 195
    :goto_4
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v6, v0

    .line 202
    check-cast v6, Lzoa;

    .line 203
    .line 204
    :cond_a
    return-object v6

    .line 205
    :pswitch_5
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lrfb;->a(Ljava/lang/String;)Ln9b;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ln9b;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v1, Lrfb;->a:Lfh5;

    .line 226
    .line 227
    sget-object v2, Lpfb;->Companion:Lofb;

    .line 228
    .line 229
    invoke-virtual {v2}, Lofb;->serializer()Lej5;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lej5;

    .line 234
    .line 235
    iget-object v4, v0, Ln9b;->a:Ljava/util/List;

    .line 236
    .line 237
    check-cast v4, Ljava/lang/Iterable;

    .line 238
    .line 239
    new-instance v5, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v4, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_c

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lffb;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget v8, v6, Lffb;->a:I

    .line 268
    .line 269
    iget-object v9, v6, Lffb;->d:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v7, v6, Lffb;->b:Lucb;

    .line 272
    .line 273
    iget-object v10, v7, Lucb;->e:Ljava/util/List;

    .line 274
    .line 275
    check-cast v10, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v11, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-static {v10, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_b

    .line 295
    .line 296
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lu8b;

    .line 301
    .line 302
    new-instance v13, Lefb;

    .line 303
    .line 304
    iget v14, v12, Lu8b;->a:F

    .line 305
    .line 306
    iget v15, v12, Lu8b;->b:F

    .line 307
    .line 308
    iget-object v3, v12, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    iget-object v3, v12, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    iget v3, v12, Lu8b;->e:F

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    iget v3, v12, Lu8b;->f:F

    .line 327
    .line 328
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    invoke-direct/range {v13 .. v19}, Lefb;-><init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_b
    iget v3, v6, Lffb;->c:F

    .line 340
    .line 341
    iget-object v6, v7, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    iget-object v6, v7, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    iget-object v6, v7, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    iget-object v6, v7, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    iget-object v6, v7, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    iget-object v6, v7, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    iget-object v6, v7, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    iget v6, v7, Lucb;->j:F

    .line 384
    .line 385
    iget-object v10, v7, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v20

    .line 391
    iget v10, v7, Lucb;->b:I

    .line 392
    .line 393
    move/from16 v19, v3

    .line 394
    .line 395
    iget v3, v7, Lucb;->c:F

    .line 396
    .line 397
    iget v7, v7, Lucb;->d:F

    .line 398
    .line 399
    move/from16 v23, v7

    .line 400
    .line 401
    new-instance v7, Lifb;

    .line 402
    .line 403
    move/from16 v22, v3

    .line 404
    .line 405
    move/from16 v21, v10

    .line 406
    .line 407
    move-object v10, v11

    .line 408
    move/from16 v11, v19

    .line 409
    .line 410
    move/from16 v19, v6

    .line 411
    .line 412
    invoke-direct/range {v7 .. v23}, Lifb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;IFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    const/16 v3, 0xa

    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_c
    iget-object v0, v0, Ln9b;->b:Ljava/util/List;

    .line 423
    .line 424
    new-instance v3, Lpfb;

    .line 425
    .line 426
    invoke-direct {v3, v5, v0}, Lpfb;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2, v3}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_6
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Lweb;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v2, v1, Lweb;->d:Lucb;

    .line 442
    .line 443
    iget-object v3, v2, Lucb;->e:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v0, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/util/List;

    .line 450
    .line 451
    sget-object v3, Ldab;->a:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v3, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 457
    .line 458
    sget-object v4, Lm8b;->c:Lqb5;

    .line 459
    .line 460
    invoke-static {v0}, Lo3h;->g(Ljava/util/List;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x7fee

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    const/4 v5, 0x0

    .line 470
    const/4 v6, 0x0

    .line 471
    const-wide/16 v8, 0x0

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v12, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    invoke-static/range {v2 .. v19}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const/16 v11, 0x1ff7

    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    const/4 v8, 0x0

    .line 494
    const/4 v9, 0x0

    .line 495
    invoke-static/range {v1 .. v11}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_7
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Ljava/lang/Float;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    mul-float/2addr v1, v5

    .line 509
    float-to-double v1, v1

    .line 510
    invoke-static {v1, v2}, Ly86;->g(D)J

    .line 511
    .line 512
    .line 513
    move-result-wide v1

    .line 514
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    sget-object v0, Ly2c;->a:Ly2c;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_8
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Ljava/lang/Float;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    mul-float/2addr v1, v5

    .line 533
    float-to-double v1, v1

    .line 534
    invoke-static {v1, v2}, Ly86;->g(D)J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    sget-object v0, Ly2c;->a:Ly2c;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_9
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Ljava/lang/Float;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    div-float/2addr v1, v7

    .line 557
    const/high16 v2, 0x43b40000    # 360.0f

    .line 558
    .line 559
    mul-float/2addr v1, v2

    .line 560
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    sget-object v0, Ly2c;->a:Ly2c;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_a
    move-object/from16 v1, p1

    .line 571
    .line 572
    check-cast v1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 573
    .line 574
    new-instance v2, Lowa;

    .line 575
    .line 576
    invoke-direct {v2, v1, v0}, Lowa;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lmb4;)V

    .line 577
    .line 578
    .line 579
    return-object v2

    .line 580
    :pswitch_b
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Ljava/lang/Long;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :pswitch_c
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Lv3a;

    .line 595
    .line 596
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lr3a;

    .line 601
    .line 602
    sget-object v1, Lw3a;->d:Ljava/lang/Object;

    .line 603
    .line 604
    monitor-enter v1

    .line 605
    :try_start_0
    sget-object v2, Lw3a;->e:Lv3a;

    .line 606
    .line 607
    invoke-virtual {v0}, Lr3a;->g()J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    invoke-virtual {v2, v3, v4}, Lv3a;->g(J)Lv3a;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    sput-object v2, Lw3a;->e:Lv3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 616
    .line 617
    monitor-exit v1

    .line 618
    return-object v0

    .line 619
    :catchall_0
    move-exception v0

    .line 620
    monitor-exit v1

    .line 621
    throw v0

    .line 622
    :pswitch_d
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Ljava/lang/Float;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    div-float/2addr v1, v7

    .line 631
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    sget-object v0, Ly2c;->a:Ly2c;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_e
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Float;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    div-float/2addr v1, v7

    .line 650
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    sget-object v0, Ly2c;->a:Ly2c;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_f
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Ljava/lang/Float;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-static {v1, v4, v7}, Lanh;->h(FFF)F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    div-float/2addr v1, v7

    .line 673
    mul-float v2, v1, v1

    .line 674
    .line 675
    const/high16 v3, 0x3f000000    # 0.5f

    .line 676
    .line 677
    mul-float/2addr v1, v3

    .line 678
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 679
    .line 680
    sub-float/2addr v3, v1

    .line 681
    mul-float/2addr v3, v2

    .line 682
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    sget-object v0, Ly2c;->a:Ly2c;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_10
    move-object/from16 v1, p1

    .line 693
    .line 694
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    sget-object v0, Ly2c;->a:Ly2c;

    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_11
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Ljava/lang/Float;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    const/high16 v2, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-static {v1, v4, v2}, Lanh;->h(FFF)F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    const v2, 0x3f7ae148    # 0.98f

    .line 720
    .line 721
    .line 722
    mul-float/2addr v1, v2

    .line 723
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    sget-object v0, Ly2c;->a:Ly2c;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_12
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Lg20;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v1, v1, Lg20;->a:Ly47;

    .line 741
    .line 742
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    sget-object v0, Ly2c;->a:Ly2c;

    .line 746
    .line 747
    return-object v0

    .line 748
    :pswitch_13
    move-object/from16 v7, p1

    .line 749
    .line 750
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 751
    .line 752
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 756
    .line 757
    .line 758
    sget v1, Lha8;->b:F

    .line 759
    .line 760
    invoke-interface {v7, v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 765
    .line 766
    .line 767
    move-result-wide v10

    .line 768
    const-wide v12, 0xffffffffL

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    and-long/2addr v10, v12

    .line 774
    long-to-int v1, v10

    .line 775
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Ljava/util/List;

    .line 788
    .line 789
    if-eqz v0, :cond_e

    .line 790
    .line 791
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 792
    .line 793
    .line 794
    move-result-wide v10

    .line 795
    and-long/2addr v10, v12

    .line 796
    long-to-int v1, v10

    .line 797
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    cmpg-float v1, v1, v4

    .line 802
    .line 803
    if-lez v1, :cond_e

    .line 804
    .line 805
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 806
    .line 807
    check-cast v0, Ljava/lang/Iterable;

    .line 808
    .line 809
    new-instance v3, Ljava/util/ArrayList;

    .line 810
    .line 811
    const/16 v5, 0xa

    .line 812
    .line 813
    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_d

    .line 829
    .line 830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Lf57;

    .line 835
    .line 836
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v6, Ljava/lang/Number;

    .line 839
    .line 840
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v5, Ljava/lang/Number;

    .line 847
    .line 848
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 853
    .line 854
    .line 855
    move-result-wide v10

    .line 856
    and-long/2addr v10, v12

    .line 857
    long-to-int v8, v10

    .line 858
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    div-float/2addr v6, v8

    .line 863
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    sget-wide v14, Lha8;->d:J

    .line 868
    .line 869
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    mul-float v16, v8, v5

    .line 874
    .line 875
    const/16 v20, 0xe

    .line 876
    .line 877
    const/16 v21, 0x0

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const/16 v18, 0x0

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 886
    .line 887
    .line 888
    move-result-wide v10

    .line 889
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    new-instance v8, Lf57;

    .line 894
    .line 895
    invoke-direct {v8, v6, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    goto :goto_7

    .line 902
    :cond_d
    new-array v0, v2, [Lf57;

    .line 903
    .line 904
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, [Lf57;

    .line 909
    .line 910
    array-length v2, v0

    .line 911
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, [Lf57;

    .line 916
    .line 917
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 918
    .line 919
    .line 920
    move-result-wide v2

    .line 921
    and-long/2addr v2, v12

    .line 922
    long-to-int v2, v2

    .line 923
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    const/16 v3, 0x8

    .line 928
    .line 929
    invoke-static {v1, v0, v4, v2, v3}, Ldu0;->h(Ldu0;[Lf57;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    goto :goto_8

    .line 934
    :cond_e
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 935
    .line 936
    sget-wide v1, Lha8;->d:J

    .line 937
    .line 938
    invoke-direct {v0, v1, v2, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 939
    .line 940
    .line 941
    :goto_8
    const/high16 v1, 0x40000000    # 2.0f

    .line 942
    .line 943
    div-float v1, v9, v1

    .line 944
    .line 945
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    int-to-long v2, v2

    .line 950
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    int-to-long v5, v5

    .line 955
    const/16 v8, 0x20

    .line 956
    .line 957
    shl-long/2addr v2, v8

    .line 958
    and-long/2addr v5, v12

    .line 959
    or-long/2addr v2, v5

    .line 960
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 961
    .line 962
    .line 963
    move-result-wide v5

    .line 964
    shr-long/2addr v5, v8

    .line 965
    long-to-int v5, v5

    .line 966
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    sub-float/2addr v5, v9

    .line 971
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 972
    .line 973
    .line 974
    move-result-wide v10

    .line 975
    and-long/2addr v10, v12

    .line 976
    long-to-int v6, v10

    .line 977
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    sub-float/2addr v6, v9

    .line 982
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    int-to-long v10, v5

    .line 987
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    int-to-long v5, v5

    .line 992
    shl-long/2addr v10, v8

    .line 993
    and-long/2addr v5, v12

    .line 994
    or-long/2addr v5, v10

    .line 995
    sget v10, Lha8;->c:F

    .line 996
    .line 997
    invoke-interface {v7, v10}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    sub-float/2addr v10, v1

    .line 1002
    cmpg-float v1, v10, v4

    .line 1003
    .line 1004
    if-ltz v1, :cond_f

    .line 1005
    .line 1006
    move v4, v10

    .line 1007
    :cond_f
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    int-to-long v10, v1

    .line 1012
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    int-to-long v14, v1

    .line 1017
    shl-long/2addr v10, v8

    .line 1018
    and-long/2addr v14, v12

    .line 1019
    or-long v16, v10, v14

    .line 1020
    .line 1021
    new-instance v8, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1022
    .line 1023
    const/16 v14, 0x1e

    .line 1024
    .line 1025
    const/4 v15, 0x0

    .line 1026
    const/4 v10, 0x0

    .line 1027
    const/4 v11, 0x0

    .line 1028
    const/4 v12, 0x0

    .line 1029
    const/4 v13, 0x0

    .line 1030
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 1031
    .line 1032
    .line 1033
    const/16 v19, 0xd0

    .line 1034
    .line 1035
    const/16 v20, 0x0

    .line 1036
    .line 1037
    const/4 v15, 0x0

    .line 1038
    move-wide/from16 v13, v16

    .line 1039
    .line 1040
    const/16 v17, 0x0

    .line 1041
    .line 1042
    const/16 v18, 0x0

    .line 1043
    .line 1044
    move-wide v9, v2

    .line 1045
    move-wide v11, v5

    .line 1046
    move-object/from16 v16, v8

    .line 1047
    .line 1048
    move-object v8, v0

    .line 1049
    invoke-static/range {v7 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_14
    move-object/from16 v1, p1

    .line 1056
    .line 1057
    check-cast v1, Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    if-eqz v3, :cond_10

    .line 1067
    .line 1068
    sget-object v1, Lih3;->A:Lih3;

    .line 1069
    .line 1070
    goto :goto_a

    .line 1071
    :cond_10
    const/4 v3, 0x1

    .line 1072
    new-array v3, v3, [C

    .line 1073
    .line 1074
    const/16 v4, 0x2c

    .line 1075
    .line 1076
    aput-char v4, v3, v2

    .line 1077
    .line 1078
    invoke-static {v1, v3}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Ljava/lang/Iterable;

    .line 1083
    .line 1084
    new-instance v2, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_12

    .line 1098
    .line 1099
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-static {v3}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-static {v3}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    if-eqz v3, :cond_11

    .line 1118
    .line 1119
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    goto :goto_9

    .line 1123
    :cond_12
    move-object v1, v2

    .line 1124
    :goto_a
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Ljava/util/List;

    .line 1129
    .line 1130
    return-object v0

    .line 1131
    :pswitch_15
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    check-cast v1, Ljava/lang/Float;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    div-float/2addr v1, v7

    .line 1140
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_16
    move-object/from16 v1, p1

    .line 1151
    .line 1152
    check-cast v1, Ljava/lang/Float;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    mul-float/2addr v1, v5

    .line 1159
    float-to-double v1, v1

    .line 1160
    invoke-static {v1, v2}, Ly86;->g(D)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v1

    .line 1164
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1172
    .line 1173
    return-object v0

    .line 1174
    :pswitch_17
    move-object/from16 v1, p1

    .line 1175
    .line 1176
    check-cast v1, Ljava/lang/Float;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    div-float/2addr v1, v7

    .line 1183
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :pswitch_data_0
    .packed-switch 0x0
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
