.class public final synthetic Lom8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lyz1;

.field public final synthetic F:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyz1;Llp6;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lom8;->A:B

    iput-object p1, p0, Lom8;->B:Ljava/lang/String;

    iput-object p2, p0, Lom8;->D:Ljava/lang/String;

    iput-object p3, p0, Lom8;->E:Lyz1;

    iput-object p4, p0, Lom8;->F:Llp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Ljava/lang/String;Ljava/lang/String;Lyz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lom8;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lom8;->F:Llp6;

    .line 8
    .line 9
    iput-object p2, p0, Lom8;->B:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lom8;->D:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lom8;->E:Lyz1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lom8;->A:B

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    iget-object v3, v0, Lom8;->F:Llp6;

    .line 8
    .line 9
    iget-object v4, v0, Lom8;->E:Lyz1;

    .line 10
    .line 11
    iget-object v5, v0, Lom8;->D:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lom8;->B:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v7, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    sget-object v8, Lap1;->a:Lb16;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lqp5;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Leg4;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v12, 0x11

    .line 46
    .line 47
    if-eq v0, v11, :cond_0

    .line 48
    .line 49
    move v0, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v9

    .line 52
    :goto_0
    and-int/2addr v12, v10

    .line 53
    invoke-virtual {v1, v12, v0}, Leg4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lzna;->C:Lmxa;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lzoa;

    .line 66
    .line 67
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    sget-object v0, Lzna;->B:Lmxa;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lzoa;

    .line 78
    .line 79
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/util/Map;

    .line 88
    .line 89
    const-string v9, "editor_presenter_gesture_bounds_debug_enabled"

    .line 90
    .line 91
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    move-object v5, v6

    .line 98
    :cond_1
    invoke-static {v0, v2, v5}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    sget-object v0, Lil8;->a:Lil8;

    .line 103
    .line 104
    invoke-static {v9}, Lil8;->b(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    if-ne v2, v8, :cond_3

    .line 119
    .line 120
    :cond_2
    new-instance v2, Ll60;

    .line 121
    .line 122
    invoke-direct {v2, v4, v11}, Ll60;-><init>(Lyz1;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    move-object v15, v2

    .line 129
    check-cast v15, Lmb4;

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    invoke-static/range {v12 .. v17}, Lh12;->c(Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object/from16 v16, v1

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Leg4;->b0()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v7

    .line 145
    :pswitch_0
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lqp5;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Leg4;

    .line 152
    .line 153
    move-object/from16 v12, p3

    .line 154
    .line 155
    check-cast v12, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    and-int/lit8 v0, v12, 0x11

    .line 165
    .line 166
    if-eq v0, v11, :cond_5

    .line 167
    .line 168
    move v0, v10

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v0, v9

    .line 171
    :goto_2
    and-int/2addr v12, v10

    .line 172
    invoke-virtual {v1, v12, v0}, Leg4;->Y(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    sget-object v0, Lzna;->P:Lmxa;

    .line 179
    .line 180
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lzoa;

    .line 185
    .line 186
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    sget-object v0, Lzna;->O:Lmxa;

    .line 191
    .line 192
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lzoa;

    .line 197
    .line 198
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/util/Map;

    .line 207
    .line 208
    const-string v9, "editor_timeline_frame_debug_enabled"

    .line 209
    .line 210
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    move-object v5, v6

    .line 217
    :cond_6
    invoke-static {v0, v2, v5}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v0, Lil8;->a:Lil8;

    .line 222
    .line 223
    invoke-static {v9}, Lil8;->b(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-nez v0, :cond_7

    .line 236
    .line 237
    if-ne v2, v8, :cond_8

    .line 238
    .line 239
    :cond_7
    new-instance v2, Ll60;

    .line 240
    .line 241
    const/16 v0, 0xe

    .line 242
    .line 243
    invoke-direct {v2, v4, v0}, Ll60;-><init>(Lyz1;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    move-object v15, v2

    .line 250
    check-cast v15, Lmb4;

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    move-object/from16 v16, v1

    .line 255
    .line 256
    invoke-static/range {v12 .. v17}, Lh12;->c(Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    move-object/from16 v16, v1

    .line 261
    .line 262
    invoke-virtual/range {v16 .. v16}, Leg4;->b0()V

    .line 263
    .line 264
    .line 265
    :goto_3
    return-object v7

    .line 266
    :pswitch_1
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lqp5;

    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Leg4;

    .line 273
    .line 274
    move-object/from16 v12, p3

    .line 275
    .line 276
    check-cast v12, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    and-int/lit8 v0, v12, 0x11

    .line 286
    .line 287
    if-eq v0, v11, :cond_a

    .line 288
    .line 289
    move v0, v10

    .line 290
    goto :goto_4

    .line 291
    :cond_a
    move v0, v9

    .line 292
    :goto_4
    and-int/2addr v12, v10

    .line 293
    invoke-virtual {v1, v12, v0}, Leg4;->Y(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    sget-object v0, Lzna;->w:Lmxa;

    .line 300
    .line 301
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lzoa;

    .line 306
    .line 307
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    sget-object v0, Lzna;->v:Lmxa;

    .line 312
    .line 313
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lzoa;

    .line 318
    .line 319
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/util/Map;

    .line 328
    .line 329
    const-string v9, "editor_app_memory_overlay_enabled"

    .line 330
    .line 331
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_b

    .line 336
    .line 337
    move-object v5, v6

    .line 338
    :cond_b
    invoke-static {v0, v2, v5}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    sget-object v0, Lil8;->a:Lil8;

    .line 343
    .line 344
    invoke-static {v9}, Lil8;->b(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-nez v0, :cond_c

    .line 357
    .line 358
    if-ne v2, v8, :cond_d

    .line 359
    .line 360
    :cond_c
    new-instance v2, Ll60;

    .line 361
    .line 362
    const/16 v0, 0xc

    .line 363
    .line 364
    invoke-direct {v2, v4, v0}, Ll60;-><init>(Lyz1;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    move-object v15, v2

    .line 371
    check-cast v15, Lmb4;

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    move-object/from16 v16, v1

    .line 376
    .line 377
    invoke-static/range {v12 .. v17}, Lh12;->c(Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_e
    move-object/from16 v16, v1

    .line 382
    .line 383
    invoke-virtual/range {v16 .. v16}, Leg4;->b0()V

    .line 384
    .line 385
    .line 386
    :goto_5
    return-object v7

    .line 387
    :pswitch_2
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lqp5;

    .line 390
    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Leg4;

    .line 394
    .line 395
    move-object/from16 v12, p3

    .line 396
    .line 397
    check-cast v12, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    and-int/lit8 v0, v12, 0x11

    .line 407
    .line 408
    if-eq v0, v11, :cond_f

    .line 409
    .line 410
    move v0, v10

    .line 411
    goto :goto_6

    .line 412
    :cond_f
    move v0, v9

    .line 413
    :goto_6
    and-int/2addr v12, v10

    .line 414
    invoke-virtual {v1, v12, v0}, Leg4;->Y(IZ)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_13

    .line 419
    .line 420
    sget-object v0, Lzna;->A:Lmxa;

    .line 421
    .line 422
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lzoa;

    .line 427
    .line 428
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    sget-object v0, Lzna;->z:Lmxa;

    .line 433
    .line 434
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lzoa;

    .line 439
    .line 440
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Ljava/util/Map;

    .line 449
    .line 450
    const-string v9, "editor_player_latency_overlay_enabled"

    .line 451
    .line 452
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_10

    .line 457
    .line 458
    move-object v5, v6

    .line 459
    :cond_10
    invoke-static {v0, v2, v5}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    sget-object v0, Lil8;->a:Lil8;

    .line 464
    .line 465
    invoke-static {v9}, Lil8;->b(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v0, :cond_11

    .line 478
    .line 479
    if-ne v2, v8, :cond_12

    .line 480
    .line 481
    :cond_11
    new-instance v2, Ll60;

    .line 482
    .line 483
    const/16 v0, 0xf

    .line 484
    .line 485
    invoke-direct {v2, v4, v0}, Ll60;-><init>(Lyz1;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_12
    move-object v15, v2

    .line 492
    check-cast v15, Lmb4;

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    move-object/from16 v16, v1

    .line 497
    .line 498
    invoke-static/range {v12 .. v17}, Lh12;->c(Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_13
    move-object/from16 v16, v1

    .line 503
    .line 504
    invoke-virtual/range {v16 .. v16}, Leg4;->b0()V

    .line 505
    .line 506
    .line 507
    :goto_7
    return-object v7

    .line 508
    :pswitch_3
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lqp5;

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    check-cast v1, Leg4;

    .line 515
    .line 516
    move-object/from16 v12, p3

    .line 517
    .line 518
    check-cast v12, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    and-int/lit8 v0, v12, 0x11

    .line 528
    .line 529
    if-eq v0, v11, :cond_14

    .line 530
    .line 531
    move v0, v10

    .line 532
    goto :goto_8

    .line 533
    :cond_14
    move v0, v9

    .line 534
    :goto_8
    and-int/2addr v12, v10

    .line 535
    invoke-virtual {v1, v12, v0}, Leg4;->Y(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_18

    .line 540
    .line 541
    sget-object v0, Lzna;->L:Lmxa;

    .line 542
    .line 543
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lzoa;

    .line 548
    .line 549
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    sget-object v0, Lzna;->K:Lmxa;

    .line 554
    .line 555
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lzoa;

    .line 560
    .line 561
    invoke-static {v0, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/util/Map;

    .line 570
    .line 571
    const-string v9, "editor_render_perf_overlay_enabled"

    .line 572
    .line 573
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_15

    .line 578
    .line 579
    move-object v5, v6

    .line 580
    :cond_15
    invoke-static {v0, v2, v5}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    sget-object v0, Lil8;->a:Lil8;

    .line 585
    .line 586
    invoke-static {v9}, Lil8;->b(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-nez v0, :cond_16

    .line 599
    .line 600
    if-ne v2, v8, :cond_17

    .line 601
    .line 602
    :cond_16
    new-instance v2, Ll60;

    .line 603
    .line 604
    const/16 v0, 0xd

    .line 605
    .line 606
    invoke-direct {v2, v4, v0}, Ll60;-><init>(Lyz1;B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_17
    move-object v15, v2

    .line 613
    check-cast v15, Lmb4;

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    move-object/from16 v16, v1

    .line 618
    .line 619
    invoke-static/range {v12 .. v17}, Lh12;->c(Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_18
    move-object/from16 v16, v1

    .line 624
    .line 625
    invoke-virtual/range {v16 .. v16}, Leg4;->b0()V

    .line 626
    .line 627
    .line 628
    :goto_9
    return-object v7

    .line 629
    :pswitch_4
    move-object/from16 v1, p1

    .line 630
    .line 631
    check-cast v1, Lw37;

    .line 632
    .line 633
    move-object/from16 v15, p2

    .line 634
    .line 635
    check-cast v15, Leg4;

    .line 636
    .line 637
    move-object/from16 v2, p3

    .line 638
    .line 639
    check-cast v2, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    and-int/lit8 v1, v2, 0x11

    .line 649
    .line 650
    if-eq v1, v11, :cond_19

    .line 651
    .line 652
    move v1, v10

    .line 653
    goto :goto_a

    .line 654
    :cond_19
    move v1, v9

    .line 655
    :goto_a
    and-int/2addr v2, v10

    .line 656
    invoke-virtual {v15, v2, v1}, Leg4;->Y(IZ)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1d

    .line 661
    .line 662
    sget-object v12, Lt1a;->c:Lyv3;

    .line 663
    .line 664
    sget-object v1, Lb16;->D:Lcn0;

    .line 665
    .line 666
    invoke-static {v1, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iget-wide v2, v15, Leg4;->U:J

    .line 671
    .line 672
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-static {v15, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    sget-object v5, Lto1;->d:Lxb1;

    .line 685
    .line 686
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v15}, Leg4;->l0()V

    .line 690
    .line 691
    .line 692
    iget-boolean v5, v15, Leg4;->T:Z

    .line 693
    .line 694
    if-eqz v5, :cond_1a

    .line 695
    .line 696
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 697
    .line 698
    invoke-virtual {v15, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 699
    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_1a
    invoke-virtual {v15}, Leg4;->u0()V

    .line 703
    .line 704
    .line 705
    :goto_b
    sget-object v5, Lxb1;->F:Lso1;

    .line 706
    .line 707
    invoke-static {v5, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Lxb1;->E:Lso1;

    .line 711
    .line 712
    invoke-static {v1, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    sget-object v2, Lxb1;->G:Lso1;

    .line 720
    .line 721
    invoke-static {v2, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 725
    .line 726
    .line 727
    sget-object v1, Lxb1;->D:Lso1;

    .line 728
    .line 729
    invoke-static {v1, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 733
    .line 734
    invoke-static {v15}, Lnmh;->d(Leg4;)Lyoc;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iget-object v1, v1, Lyoc;->f:Lbp;

    .line 739
    .line 740
    invoke-static {v1, v15}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Lm95;->d()F

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-static {v15}, Lnmh;->d(Leg4;)Lyoc;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iget-object v2, v2, Lyoc;->e:Lbp;

    .line 753
    .line 754
    invoke-static {v2, v15}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v2}, Lm95;->a()F

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    new-instance v3, Lm00;

    .line 763
    .line 764
    new-instance v4, Ltw2;

    .line 765
    .line 766
    const/4 v5, 0x7

    .line 767
    invoke-direct {v4, v5}, Ltw2;-><init>(B)V

    .line 768
    .line 769
    .line 770
    const/high16 v5, 0x41000000    # 8.0f

    .line 771
    .line 772
    invoke-direct {v3, v5, v10, v4}, Lm00;-><init>(FZLn00;)V

    .line 773
    .line 774
    .line 775
    const/high16 v4, 0x42600000    # 56.0f

    .line 776
    .line 777
    add-float/2addr v1, v4

    .line 778
    const/4 v4, 0x0

    .line 779
    add-float/2addr v1, v4

    .line 780
    add-float/2addr v1, v5

    .line 781
    add-float/2addr v1, v4

    .line 782
    add-float/2addr v2, v5

    .line 783
    add-float/2addr v2, v4

    .line 784
    const/4 v5, 0x5

    .line 785
    invoke-static {v4, v1, v4, v2, v5}, Lvqg;->c(FFFFI)Ly37;

    .line 786
    .line 787
    .line 788
    move-result-object v14

    .line 789
    iget-object v1, v0, Lom8;->F:Llp6;

    .line 790
    .line 791
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    iget-object v4, v0, Lom8;->B:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    or-int/2addr v2, v5

    .line 802
    iget-object v5, v0, Lom8;->D:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    or-int/2addr v2, v6

    .line 809
    iget-object v0, v0, Lom8;->E:Lyz1;

    .line 810
    .line 811
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    or-int/2addr v2, v6

    .line 816
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    if-nez v2, :cond_1b

    .line 821
    .line 822
    if-ne v6, v8, :cond_1c

    .line 823
    .line 824
    :cond_1b
    new-instance v16, Lcp;

    .line 825
    .line 826
    const/16 v21, 0x13

    .line 827
    .line 828
    move-object/from16 v19, v0

    .line 829
    .line 830
    move-object/from16 v20, v1

    .line 831
    .line 832
    move-object/from16 v17, v4

    .line 833
    .line 834
    move-object/from16 v18, v5

    .line 835
    .line 836
    invoke-direct/range {v16 .. v21}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v6, v16

    .line 840
    .line 841
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_1c
    move-object/from16 v22, v6

    .line 845
    .line 846
    check-cast v22, Lmb4;

    .line 847
    .line 848
    const/16 v25, 0x0

    .line 849
    .line 850
    const/16 v26, 0x3ea

    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    move-object/from16 v23, v15

    .line 854
    .line 855
    const/4 v15, 0x0

    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    const/16 v18, 0x0

    .line 859
    .line 860
    const/16 v19, 0x0

    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    const/16 v24, 0x6006

    .line 867
    .line 868
    move-object/from16 v16, v3

    .line 869
    .line 870
    invoke-static/range {v12 .. v26}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v15, v23

    .line 874
    .line 875
    sget-object v0, Lb16;->E:Lcn0;

    .line 876
    .line 877
    sget-object v1, Ljt0;->a:Ljt0;

    .line 878
    .line 879
    sget-object v2, Lzh6;->b:Lzh6;

    .line 880
    .line 881
    invoke-virtual {v1, v2, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    sget-object v0, Lzna;->N:Lmxa;

    .line 886
    .line 887
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Lzoa;

    .line 892
    .line 893
    invoke-static {v0, v15, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v13

    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    const/16 v17, 0x7c

    .line 900
    .line 901
    const/4 v14, 0x0

    .line 902
    invoke-static/range {v12 .. v17}, Lq7h;->b(Lci6;Ljava/lang/String;ZLeg4;II)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v15, v10}, Leg4;->r(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_1d
    invoke-virtual {v15}, Leg4;->b0()V

    .line 910
    .line 911
    .line 912
    :goto_c
    return-object v7

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
