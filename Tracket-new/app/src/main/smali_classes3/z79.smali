.class public final synthetic Lz79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:La08;

.field public final synthetic D:Lb89;


# direct methods
.method public synthetic constructor <init>(La08;Lb89;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz79;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz79;->B:La08;

    .line 8
    .line 9
    iput-object p2, p0, Lz79;->D:Lb89;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lb89;La08;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lz79;->A:B

    iput-object p1, p0, Lz79;->D:Lb89;

    iput-object p2, p0, Lz79;->B:La08;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz79;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lz79;->D:Lb89;

    .line 6
    .line 7
    iget-object v3, v0, Lz79;->B:La08;

    .line 8
    .line 9
    const-string v8, "uTexMatrix"

    .line 10
    .line 11
    sget-object v9, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    const-wide v16, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lz79;->D:Lb89;

    .line 25
    .line 26
    iget-object v2, v1, Lb89;->q1:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v3, v1, Lb89;->c1:Lqt9;

    .line 29
    .line 30
    iget-object v5, v1, Lb89;->m1:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v0, v0, Lz79;->B:La08;

    .line 33
    .line 34
    const/16 v18, 0x20

    .line 35
    .line 36
    iget-object v6, v0, La08;->a:Lodc;

    .line 37
    .line 38
    if-eqz v6, :cond_32

    .line 39
    .line 40
    const/16 v24, 0x4000

    .line 41
    .line 42
    instance-of v7, v6, Lcom/tracket/editor/dto/Visual$Effect;

    .line 43
    .line 44
    const/16 v25, 0x2

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    iget-object v0, v1, Lb89;->C1:Lnp0;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    check-cast v6, Lcom/tracket/editor/dto/Visual$Effect;

    .line 53
    .line 54
    iget-object v2, v6, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 55
    .line 56
    iget-wide v3, v1, Lw79;->u0:J

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Effect;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    sub-long v28, v3, v7

    .line 63
    .line 64
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Lwz7;->k:Lzm8;

    .line 69
    .line 70
    iget-boolean v3, v3, Lzm8;->a:Z

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    iget-object v3, v6, Lcom/tracket/editor/dto/Visual$Effect;->h:Ltk5;

    .line 75
    .line 76
    iget-wide v4, v1, Lw79;->u0:J

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Effect;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    sub-long/2addr v4, v7

    .line 83
    invoke-virtual {v3, v4, v5}, Ltk5;->i(J)La5c;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lb04;

    .line 88
    .line 89
    iget v15, v3, Lb04;->a:F

    .line 90
    .line 91
    move/from16 v30, v15

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/high16 v30, 0x3f800000    # 1.0f

    .line 95
    .line 96
    :goto_0
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lwz7;->k:Lzm8;

    .line 101
    .line 102
    iget-boolean v1, v1, Lzm8;->a:Z

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget-object v1, v6, Lcom/tracket/editor/dto/Visual$Effect;->i:Lcom/tracket/editor/dto/BlendMode;

    .line 107
    .line 108
    :goto_1
    move-object/from16 v26, v0

    .line 109
    .line 110
    move-object/from16 v31, v1

    .line 111
    .line 112
    move-object/from16 v27, v2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    sget-object v1, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    invoke-virtual/range {v26 .. v31}, Lnp0;->b(Ljava/util/List;JFLcom/tracket/editor/dto/BlendMode;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_3
    move-object/from16 v32, v9

    .line 122
    .line 123
    goto/16 :goto_2c

    .line 124
    .line 125
    :cond_3
    instance-of v7, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 126
    .line 127
    if-eqz v7, :cond_a

    .line 128
    .line 129
    iget-object v4, v1, Lb89;->t1:Ljava/util/Map;

    .line 130
    .line 131
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 132
    .line 133
    iget-object v7, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lo84;

    .line 140
    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    iget-object v8, v4, Lo84;->b:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lmva;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    const/4 v8, 0x0

    .line 155
    :goto_4
    if-eqz v4, :cond_8

    .line 156
    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    iget-object v5, v1, Lb89;->v1:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    iget-object v4, v4, Lo84;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lvt9;

    .line 168
    .line 169
    iget-wide v13, v8, Lmva;->b:J

    .line 170
    .line 171
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v5, v5, Lwz7;->k:Lzm8;

    .line 176
    .line 177
    iget-boolean v5, v5, Lzm8;->d:Z

    .line 178
    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Le9a;

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-virtual {v2, v13, v14}, Le9a;->b(J)Lfba;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    iget-object v2, v2, Lfba;->d:Lr16;

    .line 196
    .line 197
    invoke-virtual {v2, v13, v14}, Lr16;->e(J)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v10, v2

    .line 202
    check-cast v10, Lrba;

    .line 203
    .line 204
    move-object/from16 v25, v10

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    const/16 v25, 0x0

    .line 208
    .line 209
    :goto_5
    iget-wide v10, v8, Lmva;->b:J

    .line 210
    .line 211
    iget-object v0, v0, La08;->c:[F

    .line 212
    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v2, v2, Lwz7;->k:Lzm8;

    .line 220
    .line 221
    iget-boolean v2, v2, Lzm8;->a:Z

    .line 222
    .line 223
    iget-boolean v5, v4, Lvt9;->b:Z

    .line 224
    .line 225
    iget-object v7, v4, Lvt9;->a:Lj84;

    .line 226
    .line 227
    if-nez v5, :cond_6

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    move-object/from16 v18, v1

    .line 232
    .line 233
    move-object/from16 v19, v6

    .line 234
    .line 235
    move-object/from16 v22, v7

    .line 236
    .line 237
    move-wide/from16 v20, v10

    .line 238
    .line 239
    invoke-virtual/range {v18 .. v23}, Lb89;->C0(Lodc;JLj84;Lj84;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v4, Lvt9;->a:Lj84;

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    move-object/from16 v23, v0

    .line 247
    .line 248
    move-object/from16 v22, v1

    .line 249
    .line 250
    move/from16 v24, v2

    .line 251
    .line 252
    invoke-virtual/range {v18 .. v26}, Lb89;->u0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_6
    move/from16 v24, v2

    .line 258
    .line 259
    move-object v5, v7

    .line 260
    move-object v2, v0

    .line 261
    move-object v7, v1

    .line 262
    move-wide v0, v10

    .line 263
    iget-object v13, v7, Lb89;->b1:Lxf3;

    .line 264
    .line 265
    iget v15, v5, Lj84;->a:I

    .line 266
    .line 267
    iget v8, v5, Lj84;->b:I

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const-string v14, "video-hdr-shadow-tone-map"

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    move/from16 v16, v8

    .line 278
    .line 279
    invoke-virtual/range {v13 .. v19}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    :try_start_0
    invoke-virtual {v8}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 284
    .line 285
    .line 286
    :try_start_1
    invoke-static {v6, v0, v1}, Lpqg;->a(Lrib;J)Lxg1;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v5, v8, v3, v10}, Lea2;->l(Lj84;Lj84;Lqt9;Lxg1;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v4, Lvt9;->a:Lj84;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 294
    .line 295
    move-wide/from16 v20, v0

    .line 296
    .line 297
    move-object/from16 v23, v3

    .line 298
    .line 299
    move-object/from16 v19, v6

    .line 300
    .line 301
    move-object/from16 v18, v7

    .line 302
    .line 303
    move-object/from16 v22, v8

    .line 304
    .line 305
    :try_start_2
    invoke-virtual/range {v18 .. v23}, Lb89;->C0(Lodc;JLj84;Lj84;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Lxg1;->k()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    xor-int/lit8 v26, v0, 0x1

    .line 313
    .line 314
    move-object/from16 v23, v2

    .line 315
    .line 316
    invoke-virtual/range {v18 .. v26}, Lb89;->u0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v22

    .line 320
    .line 321
    :try_start_3
    invoke-static {}, Ls38;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    .line 323
    .line 324
    :try_start_4
    invoke-static {}, Lj84;->i()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v1}, Lxf3;->d(Lj84;)Z

    .line 328
    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto :goto_6

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    move-object/from16 v1, v22

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    move-object v1, v8

    .line 340
    :goto_6
    :try_start_5
    invoke-static {}, Lj84;->i()V

    .line 341
    .line 342
    .line 343
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 344
    :catchall_3
    move-exception v0

    .line 345
    goto :goto_7

    .line 346
    :catchall_4
    move-exception v0

    .line 347
    move-object v1, v8

    .line 348
    :goto_7
    invoke-virtual {v13, v1}, Lxf3;->d(Lj84;)Z

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_7
    move-object/from16 v23, v0

    .line 353
    .line 354
    move-object/from16 v18, v1

    .line 355
    .line 356
    move-object/from16 v19, v6

    .line 357
    .line 358
    move-wide/from16 v20, v10

    .line 359
    .line 360
    invoke-virtual/range {v18 .. v18}, Lb89;->v0()Lwz7;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v0, v0, Lwz7;->k:Lzm8;

    .line 365
    .line 366
    iget-boolean v0, v0, Lzm8;->a:Z

    .line 367
    .line 368
    move/from16 v24, v0

    .line 369
    .line 370
    move-wide/from16 v21, v20

    .line 371
    .line 372
    move-object/from16 v20, v19

    .line 373
    .line 374
    move-object/from16 v19, v8

    .line 375
    .line 376
    invoke-virtual/range {v18 .. v25}, Lb89;->t0(Lmva;Lcom/tracket/editor/dto/Visual$Video;J[FZLrba;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_8
    move-object/from16 v18, v1

    .line 382
    .line 383
    move-object/from16 v19, v6

    .line 384
    .line 385
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lmva;

    .line 390
    .line 391
    if-eqz v1, :cond_2

    .line 392
    .line 393
    iget-wide v3, v1, Lmva;->b:J

    .line 394
    .line 395
    iget-object v0, v0, La08;->c:[F

    .line 396
    .line 397
    invoke-virtual/range {v18 .. v18}, Lb89;->v0()Lwz7;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget-object v5, v5, Lwz7;->k:Lzm8;

    .line 402
    .line 403
    iget-boolean v5, v5, Lzm8;->a:Z

    .line 404
    .line 405
    iget-wide v11, v1, Lmva;->b:J

    .line 406
    .line 407
    invoke-virtual/range {v18 .. v18}, Lb89;->v0()Lwz7;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iget-object v6, v6, Lwz7;->k:Lzm8;

    .line 412
    .line 413
    iget-boolean v6, v6, Lzm8;->d:Z

    .line 414
    .line 415
    if-eqz v6, :cond_9

    .line 416
    .line 417
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Le9a;

    .line 422
    .line 423
    if-eqz v2, :cond_9

    .line 424
    .line 425
    invoke-virtual {v2, v11, v12}, Le9a;->b(J)Lfba;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_9

    .line 430
    .line 431
    iget-object v2, v2, Lfba;->d:Lr16;

    .line 432
    .line 433
    invoke-virtual {v2, v11, v12}, Lr16;->e(J)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object v10, v2

    .line 438
    check-cast v10, Lrba;

    .line 439
    .line 440
    move-object/from16 v23, v0

    .line 441
    .line 442
    move-wide/from16 v21, v3

    .line 443
    .line 444
    move/from16 v24, v5

    .line 445
    .line 446
    move-object/from16 v25, v10

    .line 447
    .line 448
    move-object/from16 v20, v19

    .line 449
    .line 450
    :goto_8
    move-object/from16 v19, v1

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_9
    move-object/from16 v23, v0

    .line 454
    .line 455
    move-wide/from16 v21, v3

    .line 456
    .line 457
    move/from16 v24, v5

    .line 458
    .line 459
    move-object/from16 v20, v19

    .line 460
    .line 461
    const/16 v25, 0x0

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :goto_9
    invoke-virtual/range {v18 .. v25}, Lb89;->t0(Lmva;Lcom/tracket/editor/dto/Visual$Video;J[FZLrba;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :cond_a
    move-object v7, v1

    .line 470
    instance-of v1, v6, Lcom/tracket/editor/dto/Visual$Image;

    .line 471
    .line 472
    if-eqz v1, :cond_d

    .line 473
    .line 474
    iget-object v1, v7, Lb89;->s1:Ljava/util/Map;

    .line 475
    .line 476
    move-object v12, v6

    .line 477
    check-cast v12, Lcom/tracket/editor/dto/Visual$Image;

    .line 478
    .line 479
    iget-object v2, v12, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ln84;

    .line 486
    .line 487
    if-eqz v1, :cond_2

    .line 488
    .line 489
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget-wide v3, v3, Lwz7;->d:J

    .line 494
    .line 495
    invoke-virtual {v12}, Lcom/tracket/editor/dto/Visual$Image;->g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    sub-long v13, v3, v5

    .line 500
    .line 501
    iget-object v0, v0, La08;->c:[F

    .line 502
    .line 503
    invoke-virtual {v7, v1, v12, v13, v14}, Lb89;->y0(Ln84;Lodc;J)Lj84;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    move-object/from16 v18, v7

    .line 510
    .line 511
    move-object/from16 v19, v12

    .line 512
    .line 513
    move-wide/from16 v20, v13

    .line 514
    .line 515
    move-object/from16 v22, v15

    .line 516
    .line 517
    invoke-virtual/range {v18 .. v23}, Lb89;->C0(Lodc;JLj84;Lj84;)V

    .line 518
    .line 519
    .line 520
    iget-object v11, v7, Lb89;->C1:Lnp0;

    .line 521
    .line 522
    if-eqz v11, :cond_2

    .line 523
    .line 524
    iget-object v3, v11, Lnp0;->g:Llb9;

    .line 525
    .line 526
    iget-object v4, v12, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 527
    .line 528
    invoke-virtual {v4, v13, v14}, Lt52;->b(J)Lf82;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v4, :cond_b

    .line 533
    .line 534
    iget-object v5, v1, Ln84;->e:Ljava/util/Map;

    .line 535
    .line 536
    iget-object v6, v4, Lf82;->a:Ljava/lang/String;

    .line 537
    .line 538
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Ly76;

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_b
    const/4 v5, 0x0

    .line 546
    :goto_a
    iget-object v6, v12, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 547
    .line 548
    move-object v8, v11

    .line 549
    iget-wide v10, v1, Ln84;->b:J

    .line 550
    .line 551
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v10, v7, Lb89;->j1:Ljava/util/LinkedHashMap;

    .line 556
    .line 557
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lpo0;

    .line 562
    .line 563
    if-eqz v2, :cond_c

    .line 564
    .line 565
    iget-object v2, v2, Lpo0;->b:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_c
    const/4 v2, 0x0

    .line 569
    :goto_b
    filled-new-array {v6, v1, v4, v5, v2}, [Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v3, Llb9;->f:Ljava/lang/Object;

    .line 578
    .line 579
    :try_start_6
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iget-object v1, v1, Lwz7;->k:Lzm8;

    .line 584
    .line 585
    iget-boolean v1, v1, Lzm8;->a:Z

    .line 586
    .line 587
    sget-object v20, Lcom/tracket/rendering/composing/ShaderConfig;->F2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    const/16 v22, 0x160

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    move-object/from16 v16, v0

    .line 598
    .line 599
    move/from16 v17, v1

    .line 600
    .line 601
    move-object v11, v8

    .line 602
    invoke-static/range {v11 .. v22}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 603
    .line 604
    .line 605
    const/4 v1, 0x0

    .line 606
    iput-object v1, v3, Llb9;->f:Ljava/lang/Object;

    .line 607
    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :goto_c
    const/4 v1, 0x0

    .line 611
    goto :goto_d

    .line 612
    :catchall_5
    move-exception v0

    .line 613
    goto :goto_c

    .line 614
    :goto_d
    iput-object v1, v3, Llb9;->f:Ljava/lang/Object;

    .line 615
    .line 616
    throw v0

    .line 617
    :cond_d
    instance-of v1, v6, Lcom/tracket/editor/dto/Visual$Text;

    .line 618
    .line 619
    if-eqz v1, :cond_e

    .line 620
    .line 621
    check-cast v6, Lcom/tracket/editor/dto/Visual$Text;

    .line 622
    .line 623
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iget-wide v1, v1, Lwz7;->d:J

    .line 628
    .line 629
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Text;->g()J

    .line 630
    .line 631
    .line 632
    move-result-wide v3

    .line 633
    sub-long/2addr v1, v3

    .line 634
    iget-object v0, v0, La08;->c:[F

    .line 635
    .line 636
    invoke-virtual {v7, v6, v1, v2, v0}, Lb89;->r0(Lcom/tracket/editor/dto/Visual$Text;J[F)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_3

    .line 640
    .line 641
    :cond_e
    instance-of v1, v6, Lcom/tracket/editor/dto/Visual$Shape;

    .line 642
    .line 643
    if-eqz v1, :cond_f

    .line 644
    .line 645
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iget-wide v1, v1, Lwz7;->d:J

    .line 650
    .line 651
    move-object v11, v6

    .line 652
    check-cast v11, Lcom/tracket/editor/dto/Visual$Shape;

    .line 653
    .line 654
    invoke-virtual {v11}, Lcom/tracket/editor/dto/Visual$Shape;->g()J

    .line 655
    .line 656
    .line 657
    move-result-wide v3

    .line 658
    sub-long v13, v1, v3

    .line 659
    .line 660
    iget-object v10, v7, Lb89;->C1:Lnp0;

    .line 661
    .line 662
    if-eqz v10, :cond_2

    .line 663
    .line 664
    invoke-static {v11, v13, v14}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    iget-object v15, v0, La08;->c:[F

    .line 669
    .line 670
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object v0, v0, Lwz7;->k:Lzm8;

    .line 675
    .line 676
    iget-boolean v0, v0, Lzm8;->a:Z

    .line 677
    .line 678
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-object v1, v1, Lwz7;->k:Lzm8;

    .line 683
    .line 684
    iget-boolean v1, v1, Lzm8;->a:Z

    .line 685
    .line 686
    invoke-virtual {v7, v6, v13, v14, v1}, Lw79;->Z(Lodc;JZ)Lo5a;

    .line 687
    .line 688
    .line 689
    move-result-object v17

    .line 690
    move/from16 v16, v0

    .line 691
    .line 692
    invoke-virtual/range {v10 .. v17}, Lnp0;->f(Lcom/tracket/editor/dto/Visual$Shape;Ldu9;J[FZLo5a;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_3

    .line 696
    .line 697
    :cond_f
    instance-of v1, v6, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 698
    .line 699
    const-string v2, "uTexture"

    .line 700
    .line 701
    if-eqz v1, :cond_15

    .line 702
    .line 703
    check-cast v6, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 704
    .line 705
    iget-object v1, v6, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Lmva;

    .line 712
    .line 713
    if-eqz v1, :cond_2

    .line 714
    .line 715
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    iget-wide v11, v5, Lwz7;->d:J

    .line 720
    .line 721
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Sticker;->g()J

    .line 722
    .line 723
    .line 724
    move-result-wide v15

    .line 725
    sub-long/2addr v11, v15

    .line 726
    iget-object v0, v0, La08;->c:[F

    .line 727
    .line 728
    iget-object v15, v7, Lb89;->b1:Lxf3;

    .line 729
    .line 730
    iget v5, v1, Lmva;->h:I

    .line 731
    .line 732
    iget v10, v1, Lmva;->i:I

    .line 733
    .line 734
    invoke-virtual {v7}, Lw79;->o()Z

    .line 735
    .line 736
    .line 737
    move-result v21

    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    const-string v16, "canvas-conversion"

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    move/from16 v17, v5

    .line 745
    .line 746
    move/from16 v18, v10

    .line 747
    .line 748
    invoke-virtual/range {v15 .. v21}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    :try_start_7
    invoke-virtual {v5}, Lj84;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 753
    .line 754
    .line 755
    :try_start_8
    iget v10, v5, Lj84;->a:I

    .line 756
    .line 757
    iget v14, v5, Lj84;->b:I

    .line 758
    .line 759
    invoke-static {v13, v13, v10, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 760
    .line 761
    .line 762
    sget-object v10, Lcom/tracket/rendering/composing/ShaderConfig;->a2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 763
    .line 764
    invoke-virtual {v3, v10}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    iget-object v3, v3, Lrt9;->a:Lgi4;

    .line 769
    .line 770
    invoke-virtual {v3}, Lgi4;->i()V

    .line 771
    .line 772
    .line 773
    iget-object v1, v1, Lmva;->g:Llva;

    .line 774
    .line 775
    iget v1, v1, Llva;->b:I

    .line 776
    .line 777
    invoke-virtual {v3, v2, v1, v13}, Lgi4;->f(Ljava/lang/String;II)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v7, Lb89;->I1:[F

    .line 781
    .line 782
    invoke-virtual {v3, v8, v1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3}, Lgi4;->a()V

    .line 786
    .line 787
    .line 788
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 789
    .line 790
    .line 791
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glClear(I)V

    .line 792
    .line 793
    .line 794
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-static {}, Lfn8;->e()V

    .line 797
    .line 798
    .line 799
    const/4 v1, 0x4

    .line 800
    const/4 v10, 0x5

    .line 801
    invoke-static {v10, v13, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5}, Lj84;->b()V

    .line 805
    .line 806
    .line 807
    iget-object v1, v7, Lb89;->H1:[F

    .line 808
    .line 809
    iget-object v2, v7, Lb89;->C1:Lnp0;

    .line 810
    .line 811
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    iget-object v3, v3, Lwz7;->k:Lzm8;

    .line 816
    .line 817
    iget-boolean v3, v3, Lzm8;->a:Z

    .line 818
    .line 819
    invoke-virtual {v7, v6, v11, v12, v3}, Lw79;->Z(Lodc;JZ)Lo5a;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    if-eqz v2, :cond_13

    .line 824
    .line 825
    if-eqz v3, :cond_13

    .line 826
    .line 827
    iget-object v4, v7, Lb89;->b1:Lxf3;

    .line 828
    .line 829
    const-string v17, "shape-masked"

    .line 830
    .line 831
    iget v8, v5, Lj84;->a:I

    .line 832
    .line 833
    iget v10, v5, Lj84;->b:I

    .line 834
    .line 835
    iget-boolean v13, v5, Lj84;->g:Z

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    move-object/from16 v16, v4

    .line 842
    .line 843
    move/from16 v18, v8

    .line 844
    .line 845
    move/from16 v19, v10

    .line 846
    .line 847
    move/from16 v22, v13

    .line 848
    .line 849
    invoke-virtual/range {v16 .. v22}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 850
    .line 851
    .line 852
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 853
    move-object/from16 v8, v16

    .line 854
    .line 855
    :try_start_9
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 856
    .line 857
    .line 858
    :try_start_a
    iget-object v10, v2, Lnp0;->g:Llb9;

    .line 859
    .line 860
    iget-object v13, v10, Llb9;->h:La86;

    .line 861
    .line 862
    iget-object v14, v10, Llb9;->f:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static {v2, v5, v1, v4, v3}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iput-object v1, v10, Llb9;->h:La86;

    .line 869
    .line 870
    iget-boolean v1, v4, Lj84;->g:Z

    .line 871
    .line 872
    if-eqz v1, :cond_10

    .line 873
    .line 874
    invoke-virtual {v4}, Lj84;->b()V

    .line 875
    .line 876
    .line 877
    :cond_10
    if-eqz v14, :cond_11

    .line 878
    .line 879
    iget-object v1, v3, Lo5a;->f:Lmxa;

    .line 880
    .line 881
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, Ljava/util/List;

    .line 886
    .line 887
    filled-new-array {v14, v1}, [Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    goto :goto_f

    .line 896
    :goto_e
    move-object v1, v4

    .line 897
    goto :goto_12

    .line 898
    :cond_11
    const/4 v1, 0x0

    .line 899
    :goto_f
    iput-object v1, v10, Llb9;->f:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 900
    .line 901
    :try_start_b
    iget-object v1, v7, Lb89;->C1:Lnp0;

    .line 902
    .line 903
    if-eqz v1, :cond_12

    .line 904
    .line 905
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    iget-object v2, v2, Lwz7;->k:Lzm8;

    .line 910
    .line 911
    iget-boolean v2, v2, Lzm8;->a:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 912
    .line 913
    const/16 v37, 0x0

    .line 914
    .line 915
    const/16 v38, 0x1e0

    .line 916
    .line 917
    const/16 v34, 0x0

    .line 918
    .line 919
    const/16 v35, 0x0

    .line 920
    .line 921
    const/16 v36, 0x0

    .line 922
    .line 923
    move-object/from16 v32, v0

    .line 924
    .line 925
    move-object/from16 v27, v1

    .line 926
    .line 927
    move/from16 v33, v2

    .line 928
    .line 929
    move-object/from16 v31, v4

    .line 930
    .line 931
    move-object/from16 v28, v6

    .line 932
    .line 933
    move-wide/from16 v29, v11

    .line 934
    .line 935
    :try_start_c
    invoke-static/range {v27 .. v38}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 936
    .line 937
    .line 938
    move-object/from16 v1, v31

    .line 939
    .line 940
    goto :goto_10

    .line 941
    :catchall_6
    move-exception v0

    .line 942
    move-object/from16 v1, v31

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_12
    move-object v1, v4

    .line 946
    :goto_10
    :try_start_d
    iput-object v13, v10, Llb9;->h:La86;

    .line 947
    .line 948
    iput-object v14, v10, Llb9;->f:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-static {}, Ls38;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 951
    .line 952
    .line 953
    :try_start_e
    invoke-static {}, Lj84;->i()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 954
    .line 955
    .line 956
    :try_start_f
    invoke-virtual {v8, v1}, Lxf3;->d(Lj84;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 957
    .line 958
    .line 959
    goto :goto_14

    .line 960
    :catchall_7
    move-exception v0

    .line 961
    move-object v1, v4

    .line 962
    :goto_11
    :try_start_10
    iput-object v13, v10, Llb9;->h:La86;

    .line 963
    .line 964
    iput-object v14, v10, Llb9;->f:Ljava/lang/Object;

    .line 965
    .line 966
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 967
    :catchall_8
    move-exception v0

    .line 968
    goto :goto_12

    .line 969
    :catchall_9
    move-exception v0

    .line 970
    goto :goto_e

    .line 971
    :goto_12
    :try_start_11
    invoke-static {}, Lj84;->i()V

    .line 972
    .line 973
    .line 974
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 975
    :catchall_a
    move-exception v0

    .line 976
    goto :goto_13

    .line 977
    :catchall_b
    move-exception v0

    .line 978
    move-object v1, v4

    .line 979
    :goto_13
    :try_start_12
    invoke-virtual {v8, v1}, Lxf3;->d(Lj84;)Z

    .line 980
    .line 981
    .line 982
    throw v0

    .line 983
    :cond_13
    move-object/from16 v32, v0

    .line 984
    .line 985
    move-object/from16 v28, v6

    .line 986
    .line 987
    move-wide/from16 v29, v11

    .line 988
    .line 989
    iget-object v0, v7, Lb89;->C1:Lnp0;

    .line 990
    .line 991
    if-eqz v0, :cond_14

    .line 992
    .line 993
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    iget-object v1, v1, Lwz7;->k:Lzm8;

    .line 998
    .line 999
    iget-boolean v1, v1, Lzm8;->a:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1000
    .line 1001
    const/16 v37, 0x0

    .line 1002
    .line 1003
    const/16 v38, 0x1e0

    .line 1004
    .line 1005
    const/16 v34, 0x0

    .line 1006
    .line 1007
    const/16 v35, 0x0

    .line 1008
    .line 1009
    const/16 v36, 0x0

    .line 1010
    .line 1011
    move-object/from16 v27, v0

    .line 1012
    .line 1013
    move/from16 v33, v1

    .line 1014
    .line 1015
    move-object/from16 v31, v5

    .line 1016
    .line 1017
    :try_start_13
    invoke-static/range {v27 .. v38}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v1, v31

    .line 1021
    .line 1022
    goto :goto_15

    .line 1023
    :catchall_c
    move-exception v0

    .line 1024
    move-object/from16 v1, v31

    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :cond_14
    :goto_14
    move-object v1, v5

    .line 1028
    :goto_15
    :try_start_14
    invoke-static {}, Ls38;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1029
    .line 1030
    .line 1031
    :try_start_15
    invoke-static {}, Lj84;->i()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v15, v1}, Lxf3;->d(Lj84;)Z

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_3

    .line 1038
    .line 1039
    :catchall_d
    move-exception v0

    .line 1040
    goto :goto_16

    .line 1041
    :catchall_e
    move-exception v0

    .line 1042
    move-object v1, v5

    .line 1043
    :goto_16
    :try_start_16
    invoke-static {}, Lj84;->i()V

    .line 1044
    .line 1045
    .line 1046
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 1047
    :catchall_f
    move-exception v0

    .line 1048
    goto :goto_17

    .line 1049
    :catchall_10
    move-exception v0

    .line 1050
    move-object v1, v5

    .line 1051
    :goto_17
    invoke-virtual {v15, v1}, Lxf3;->d(Lj84;)Z

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :cond_15
    instance-of v1, v6, Lcom/tracket/editor/dto/Visual$Null;

    .line 1056
    .line 1057
    if-eqz v1, :cond_1e

    .line 1058
    .line 1059
    check-cast v6, Lcom/tracket/editor/dto/Visual$Null;

    .line 1060
    .line 1061
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    iget-wide v1, v1, Lwz7;->d:J

    .line 1066
    .line 1067
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Null;->g()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v10

    .line 1071
    sub-long v29, v1, v10

    .line 1072
    .line 1073
    invoke-virtual {v7}, Lb89;->v0()Lwz7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    iget-object v1, v1, Lwz7;->k:Lzm8;

    .line 1078
    .line 1079
    iget-boolean v1, v1, Lzm8;->a:Z

    .line 1080
    .line 1081
    if-eqz v1, :cond_2

    .line 1082
    .line 1083
    invoke-static {v6}, Lvkh;->d(Lodc;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    if-eqz v1, :cond_2

    .line 1088
    .line 1089
    iget-object v1, v6, Lcom/tracket/editor/dto/Visual$Null;->i:Ljava/util/List;

    .line 1090
    .line 1091
    check-cast v1, Ljava/lang/Iterable;

    .line 1092
    .line 1093
    instance-of v2, v1, Ljava/util/Collection;

    .line 1094
    .line 1095
    if-eqz v2, :cond_16

    .line 1096
    .line 1097
    move-object v2, v1

    .line 1098
    check-cast v2, Ljava/util/Collection;

    .line 1099
    .line 1100
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-nez v2, :cond_1a

    .line 1105
    .line 1106
    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_1a

    .line 1115
    .line 1116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    check-cast v3, Lx93;

    .line 1121
    .line 1122
    invoke-static {v6, v3}, Lvkh;->g(Lodc;Lx93;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-eqz v3, :cond_17

    .line 1127
    .line 1128
    new-instance v2, Ljava/util/ArrayList;

    .line 1129
    .line 1130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-eqz v3, :cond_19

    .line 1142
    .line 1143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    move-object v5, v3

    .line 1148
    check-cast v5, Lx93;

    .line 1149
    .line 1150
    invoke-static {v6, v5}, Lvkh;->g(Lodc;Lx93;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-nez v5, :cond_18

    .line 1155
    .line 1156
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    goto :goto_18

    .line 1160
    :cond_19
    const v1, 0x1feff

    .line 1161
    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    invoke-static {v6, v2, v3, v1}, Lcom/tracket/editor/dto/Visual$Null;->V(Lcom/tracket/editor/dto/Visual$Null;Ljava/util/ArrayList;Ltk5;I)Lcom/tracket/editor/dto/Visual$Null;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    :cond_1a
    iget-object v1, v7, Lb89;->C1:Lnp0;

    .line 1169
    .line 1170
    if-eqz v1, :cond_2

    .line 1171
    .line 1172
    invoke-virtual {v7, v6}, Lb89;->f(Lodc;)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v2

    .line 1176
    shr-long v10, v2, v18

    .line 1177
    .line 1178
    long-to-int v5, v10

    .line 1179
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    invoke-static {v5}, Ly86;->f(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    if-ge v5, v12, :cond_1b

    .line 1188
    .line 1189
    move/from16 v33, v12

    .line 1190
    .line 1191
    goto :goto_19

    .line 1192
    :cond_1b
    move/from16 v33, v5

    .line 1193
    .line 1194
    :goto_19
    and-long v2, v2, v16

    .line 1195
    .line 1196
    long-to-int v2, v2

    .line 1197
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-static {v2}, Ly86;->f(F)I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-ge v2, v12, :cond_1c

    .line 1206
    .line 1207
    move/from16 v34, v12

    .line 1208
    .line 1209
    goto :goto_1a

    .line 1210
    :cond_1c
    move/from16 v34, v2

    .line 1211
    .line 1212
    :goto_1a
    iget-object v2, v7, Lb89;->b1:Lxf3;

    .line 1213
    .line 1214
    const/16 v36, 0x0

    .line 1215
    .line 1216
    const/16 v37, 0x0

    .line 1217
    .line 1218
    const-string v32, "generated-source"

    .line 1219
    .line 1220
    const/16 v35, 0x0

    .line 1221
    .line 1222
    move-object/from16 v31, v2

    .line 1223
    .line 1224
    invoke-virtual/range {v31 .. v37}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    move-object/from16 v3, v31

    .line 1229
    .line 1230
    :try_start_17
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_16

    .line 1231
    .line 1232
    .line 1233
    :try_start_18
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    .line 1234
    .line 1235
    .line 1236
    const/16 v5, 0xc11

    .line 1237
    .line 1238
    :try_start_19
    invoke-static {v5}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1249
    .line 1250
    .line 1251
    if-eqz v7, :cond_1d

    .line 1252
    .line 1253
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1254
    .line 1255
    .line 1256
    :cond_1d
    invoke-static {}, Ls38;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 1257
    .line 1258
    .line 1259
    :try_start_1a
    invoke-static {}, Lj84;->i()V

    .line 1260
    .line 1261
    .line 1262
    iget-object v0, v0, La08;->c:[F
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    .line 1263
    .line 1264
    const/16 v37, 0x0

    .line 1265
    .line 1266
    const/16 v38, 0x1e0

    .line 1267
    .line 1268
    const/16 v33, 0x1

    .line 1269
    .line 1270
    const/16 v34, 0x0

    .line 1271
    .line 1272
    const/16 v35, 0x0

    .line 1273
    .line 1274
    const/16 v36, 0x0

    .line 1275
    .line 1276
    move-object/from16 v32, v0

    .line 1277
    .line 1278
    move-object/from16 v27, v1

    .line 1279
    .line 1280
    move-object/from16 v31, v2

    .line 1281
    .line 1282
    move-object/from16 v28, v6

    .line 1283
    .line 1284
    :try_start_1b
    invoke-static/range {v27 .. v38}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v1, v31

    .line 1288
    .line 1289
    :try_start_1c
    invoke-static {}, Ls38;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1290
    .line 1291
    .line 1292
    :try_start_1d
    invoke-static {}, Lj84;->i()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3, v1}, Lxf3;->d(Lj84;)Z

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_3

    .line 1299
    .line 1300
    :catchall_11
    move-exception v0

    .line 1301
    move-object/from16 v1, v31

    .line 1302
    .line 1303
    goto :goto_1b

    .line 1304
    :catchall_12
    move-exception v0

    .line 1305
    move-object v1, v2

    .line 1306
    :try_start_1e
    invoke-static {}, Lj84;->i()V

    .line 1307
    .line 1308
    .line 1309
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 1310
    :catchall_13
    move-exception v0

    .line 1311
    goto :goto_1b

    .line 1312
    :catchall_14
    move-exception v0

    .line 1313
    move-object v1, v2

    .line 1314
    :goto_1b
    :try_start_1f
    invoke-static {}, Lj84;->i()V

    .line 1315
    .line 1316
    .line 1317
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    .line 1318
    :catchall_15
    move-exception v0

    .line 1319
    goto :goto_1c

    .line 1320
    :catchall_16
    move-exception v0

    .line 1321
    move-object v1, v2

    .line 1322
    :goto_1c
    invoke-virtual {v3, v1}, Lxf3;->d(Lj84;)Z

    .line 1323
    .line 1324
    .line 1325
    throw v0

    .line 1326
    :cond_1e
    instance-of v1, v6, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1327
    .line 1328
    if-eqz v1, :cond_32

    .line 1329
    .line 1330
    check-cast v6, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1331
    .line 1332
    iget-boolean v1, v6, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 1333
    .line 1334
    iget-object v3, v7, Lb89;->b1:Lxf3;

    .line 1335
    .line 1336
    iget-object v5, v7, Lb89;->O1:Ljava/util/LinkedHashMap;

    .line 1337
    .line 1338
    iget-object v11, v0, La08;->d:Lwz7;

    .line 1339
    .line 1340
    if-eqz v11, :cond_2

    .line 1341
    .line 1342
    iget-object v14, v7, Lb89;->C1:Lnp0;

    .line 1343
    .line 1344
    if-nez v14, :cond_1f

    .line 1345
    .line 1346
    goto/16 :goto_3

    .line 1347
    .line 1348
    :cond_1f
    iget v10, v11, Lwz7;->f:I

    .line 1349
    .line 1350
    move/from16 v28, v12

    .line 1351
    .line 1352
    iget v12, v7, Lb89;->E1:I

    .line 1353
    .line 1354
    move/from16 v29, v4

    .line 1355
    .line 1356
    iget-object v4, v7, Lb89;->D1:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-static {v12, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v16

    .line 1362
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1363
    .line 1364
    move-object/from16 v15, v16

    .line 1365
    .line 1366
    check-cast v15, Lf57;

    .line 1367
    .line 1368
    move/from16 v31, v13

    .line 1369
    .line 1370
    if-eqz v15, :cond_21

    .line 1371
    .line 1372
    iget-object v13, v15, Lf57;->A:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v13, Ljava/lang/Number;

    .line 1375
    .line 1376
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1377
    .line 1378
    .line 1379
    move-result v13

    .line 1380
    if-eq v13, v10, :cond_20

    .line 1381
    .line 1382
    const/4 v15, 0x0

    .line 1383
    :cond_20
    if-eqz v15, :cond_21

    .line 1384
    .line 1385
    iget-object v4, v15, Lf57;->B:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v4, Lnp0;

    .line 1388
    .line 1389
    move-object/from16 v22, v0

    .line 1390
    .line 1391
    move/from16 v17, v10

    .line 1392
    .line 1393
    goto :goto_1e

    .line 1394
    :cond_21
    new-instance v16, Lnp0;

    .line 1395
    .line 1396
    iget-object v13, v7, Lb89;->b1:Lxf3;

    .line 1397
    .line 1398
    iget-object v15, v7, Lb89;->c1:Lqt9;

    .line 1399
    .line 1400
    move-object/from16 v22, v0

    .line 1401
    .line 1402
    iget-boolean v0, v7, Lb89;->a1:Z

    .line 1403
    .line 1404
    move/from16 v18, v10

    .line 1405
    .line 1406
    move/from16 v21, v0

    .line 1407
    .line 1408
    move/from16 v17, v10

    .line 1409
    .line 1410
    move-object/from16 v19, v13

    .line 1411
    .line 1412
    move-object/from16 v20, v15

    .line 1413
    .line 1414
    invoke-direct/range {v16 .. v21}, Lnp0;-><init>(IILxf3;Lqt9;Z)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v0, v16

    .line 1418
    .line 1419
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1420
    .line 1421
    .line 1422
    move-result v10

    .line 1423
    if-ge v12, v10, :cond_22

    .line 1424
    .line 1425
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v10

    .line 1429
    check-cast v10, Lf57;

    .line 1430
    .line 1431
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v10, Lnp0;

    .line 1434
    .line 1435
    invoke-virtual {v10}, Lnp0;->x()V

    .line 1436
    .line 1437
    .line 1438
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v10

    .line 1442
    new-instance v13, Lf57;

    .line 1443
    .line 1444
    invoke-direct {v13, v10, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v4, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    :goto_1d
    move-object v4, v0

    .line 1451
    goto :goto_1e

    .line 1452
    :cond_22
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    new-instance v12, Lf57;

    .line 1457
    .line 1458
    invoke-direct {v12, v10, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    goto :goto_1d

    .line 1465
    :goto_1e
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1466
    .line 1467
    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v12, v7, Lb89;->P1:Ljava/util/List;

    .line 1471
    .line 1472
    iget-boolean v0, v11, Lwz7;->n:Z

    .line 1473
    .line 1474
    if-eqz v0, :cond_23

    .line 1475
    .line 1476
    const/16 v23, 0x1

    .line 1477
    .line 1478
    move-object/from16 v21, v6

    .line 1479
    .line 1480
    move-object/from16 v18, v7

    .line 1481
    .line 1482
    move-object/from16 v20, v14

    .line 1483
    .line 1484
    move-object/from16 v19, v22

    .line 1485
    .line 1486
    move/from16 v22, v17

    .line 1487
    .line 1488
    invoke-virtual/range {v18 .. v23}, Lb89;->A0(La08;Lnp0;Lcom/tracket/editor/dto/Visual$CompositionItem;IZ)Lj84;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    move-object/from16 v6, v20

    .line 1493
    .line 1494
    move-object/from16 v20, v19

    .line 1495
    .line 1496
    move-object/from16 v19, v21

    .line 1497
    .line 1498
    move-object v7, v0

    .line 1499
    goto :goto_1f

    .line 1500
    :cond_23
    move-object/from16 v19, v6

    .line 1501
    .line 1502
    move-object/from16 v18, v7

    .line 1503
    .line 1504
    move-object v6, v14

    .line 1505
    move-object/from16 v20, v22

    .line 1506
    .line 1507
    const/4 v7, 0x0

    .line 1508
    :goto_1f
    if-eqz v7, :cond_24

    .line 1509
    .line 1510
    if-eqz v1, :cond_24

    .line 1511
    .line 1512
    iget-object v0, v6, Lnp0;->w:Lj84;

    .line 1513
    .line 1514
    if-eqz v0, :cond_24

    .line 1515
    .line 1516
    iget-boolean v0, v6, Lnp0;->x:Z

    .line 1517
    .line 1518
    if-nez v0, :cond_24

    .line 1519
    .line 1520
    const/16 v23, 0x0

    .line 1521
    .line 1522
    move/from16 v22, v17

    .line 1523
    .line 1524
    move-object/from16 v21, v19

    .line 1525
    .line 1526
    move-object/from16 v19, v20

    .line 1527
    .line 1528
    move-object/from16 v20, v6

    .line 1529
    .line 1530
    invoke-virtual/range {v18 .. v23}, Lb89;->A0(La08;Lnp0;Lcom/tracket/editor/dto/Visual$CompositionItem;IZ)Lj84;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    move-object/from16 v13, v18

    .line 1535
    .line 1536
    move-object/from16 v14, v19

    .line 1537
    .line 1538
    move-object/from16 v18, v20

    .line 1539
    .line 1540
    move-object/from16 v6, v21

    .line 1541
    .line 1542
    move-object v15, v0

    .line 1543
    goto :goto_20

    .line 1544
    :cond_24
    move-object/from16 v13, v18

    .line 1545
    .line 1546
    move-object/from16 v14, v20

    .line 1547
    .line 1548
    move-object/from16 v18, v6

    .line 1549
    .line 1550
    move-object/from16 v6, v19

    .line 1551
    .line 1552
    const/4 v15, 0x0

    .line 1553
    :goto_20
    iget-object v0, v6, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 1554
    .line 1555
    iget-object v0, v0, Lop1;->b:Lqp1;

    .line 1556
    .line 1557
    iget v0, v0, Lqp1;->a:F

    .line 1558
    .line 1559
    sget-object v16, Lvf8;->a:Ljava/util/List;

    .line 1560
    .line 1561
    cmpl-float v16, v0, v30

    .line 1562
    .line 1563
    if-ltz v16, :cond_25

    .line 1564
    .line 1565
    div-float v16, v30, v0

    .line 1566
    .line 1567
    move/from16 v32, v16

    .line 1568
    .line 1569
    move/from16 v16, v0

    .line 1570
    .line 1571
    move/from16 v0, v32

    .line 1572
    .line 1573
    move-object/from16 v32, v9

    .line 1574
    .line 1575
    move/from16 v9, v30

    .line 1576
    .line 1577
    :goto_21
    move-object/from16 v33, v8

    .line 1578
    .line 1579
    goto :goto_22

    .line 1580
    :cond_25
    move/from16 v16, v0

    .line 1581
    .line 1582
    move-object/from16 v32, v9

    .line 1583
    .line 1584
    move/from16 v9, v16

    .line 1585
    .line 1586
    move/from16 v0, v30

    .line 1587
    .line 1588
    goto :goto_21

    .line 1589
    :goto_22
    neg-float v8, v9

    .line 1590
    move/from16 v17, v8

    .line 1591
    .line 1592
    neg-float v8, v0

    .line 1593
    move/from16 v19, v0

    .line 1594
    .line 1595
    move/from16 v20, v8

    .line 1596
    .line 1597
    const/4 v0, 0x4

    .line 1598
    new-array v8, v0, [F

    .line 1599
    .line 1600
    aput v17, v8, v31

    .line 1601
    .line 1602
    aput v20, v8, v28

    .line 1603
    .line 1604
    aput v9, v8, v25

    .line 1605
    .line 1606
    const/4 v0, 0x3

    .line 1607
    aput v19, v8, v0

    .line 1608
    .line 1609
    invoke-virtual {v4, v7, v1, v8, v15}, Lnp0;->H(Lj84;Z[FLj84;)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v21, Lvj8;

    .line 1613
    .line 1614
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 1618
    .line 1619
    .line 1620
    iget v1, v13, Lb89;->E1:I

    .line 1621
    .line 1622
    add-int/lit8 v1, v1, 0x1

    .line 1623
    .line 1624
    iput v1, v13, Lb89;->E1:I

    .line 1625
    .line 1626
    move-object/from16 v20, v18

    .line 1627
    .line 1628
    :try_start_20
    new-instance v18, Lhr0;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_25

    .line 1629
    .line 1630
    const/16 v23, 0xb

    .line 1631
    .line 1632
    move-object/from16 v19, v13

    .line 1633
    .line 1634
    move-object/from16 v22, v20

    .line 1635
    .line 1636
    move-object/from16 v20, v4

    .line 1637
    .line 1638
    :try_start_21
    invoke-direct/range {v18 .. v23}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_24

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v13, v18

    .line 1642
    .line 1643
    move-object/from16 v1, v19

    .line 1644
    .line 1645
    move-object/from16 v8, v20

    .line 1646
    .line 1647
    move-object/from16 v9, v21

    .line 1648
    .line 1649
    move-object/from16 v4, v22

    .line 1650
    .line 1651
    :try_start_22
    invoke-virtual {v1, v6, v11, v13}, Lw79;->j0(Lcom/tracket/editor/dto/Visual$CompositionItem;Lwz7;Lhr0;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_23

    .line 1652
    .line 1653
    .line 1654
    iget v11, v1, Lb89;->E1:I

    .line 1655
    .line 1656
    add-int/lit8 v11, v11, -0x1

    .line 1657
    .line 1658
    iput v11, v1, Lb89;->E1:I

    .line 1659
    .line 1660
    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 1661
    .line 1662
    .line 1663
    iput-object v12, v1, Lb89;->P1:Ljava/util/List;

    .line 1664
    .line 1665
    move/from16 v11, v31

    .line 1666
    .line 1667
    const/16 v5, 0xc

    .line 1668
    .line 1669
    const/4 v10, 0x0

    .line 1670
    invoke-static {v8, v10, v11, v10, v5}, Lnp0;->I(Lnp0;Lj84;Z[FI)V

    .line 1671
    .line 1672
    .line 1673
    if-eqz v7, :cond_26

    .line 1674
    .line 1675
    invoke-virtual {v3, v7}, Lxf3;->d(Lj84;)Z

    .line 1676
    .line 1677
    .line 1678
    :cond_26
    if-eqz v15, :cond_27

    .line 1679
    .line 1680
    invoke-virtual {v3, v15}, Lxf3;->d(Lj84;)Z

    .line 1681
    .line 1682
    .line 1683
    :cond_27
    cmpl-float v3, v16, v30

    .line 1684
    .line 1685
    if-ltz v3, :cond_28

    .line 1686
    .line 1687
    div-float v5, v30, v16

    .line 1688
    .line 1689
    move/from16 v7, v30

    .line 1690
    .line 1691
    goto :goto_23

    .line 1692
    :cond_28
    move/from16 v7, v16

    .line 1693
    .line 1694
    move/from16 v5, v30

    .line 1695
    .line 1696
    :goto_23
    sub-float v15, v30, v7

    .line 1697
    .line 1698
    const/high16 v10, 0x40000000    # 2.0f

    .line 1699
    .line 1700
    div-float/2addr v15, v10

    .line 1701
    sub-float v11, v30, v5

    .line 1702
    .line 1703
    div-float/2addr v11, v10

    .line 1704
    const/16 v10, 0x10

    .line 1705
    .line 1706
    new-array v12, v10, [F

    .line 1707
    .line 1708
    const/16 v31, 0x0

    .line 1709
    .line 1710
    aput v7, v12, v31

    .line 1711
    .line 1712
    aput v29, v12, v28

    .line 1713
    .line 1714
    aput v29, v12, v25

    .line 1715
    .line 1716
    aput v29, v12, v0

    .line 1717
    .line 1718
    const/16 v27, 0x4

    .line 1719
    .line 1720
    aput v29, v12, v27

    .line 1721
    .line 1722
    const/4 v10, 0x5

    .line 1723
    aput v5, v12, v10

    .line 1724
    .line 1725
    const/4 v5, 0x6

    .line 1726
    aput v29, v12, v5

    .line 1727
    .line 1728
    const/4 v5, 0x7

    .line 1729
    aput v29, v12, v5

    .line 1730
    .line 1731
    const/16 v5, 0x8

    .line 1732
    .line 1733
    aput v29, v12, v5

    .line 1734
    .line 1735
    const/16 v5, 0x9

    .line 1736
    .line 1737
    aput v29, v12, v5

    .line 1738
    .line 1739
    const/16 v5, 0xa

    .line 1740
    .line 1741
    aput v30, v12, v5

    .line 1742
    .line 1743
    const/16 v5, 0xb

    .line 1744
    .line 1745
    aput v29, v12, v5

    .line 1746
    .line 1747
    const/16 v17, 0xc

    .line 1748
    .line 1749
    aput v15, v12, v17

    .line 1750
    .line 1751
    const/16 v5, 0xd

    .line 1752
    .line 1753
    aput v11, v12, v5

    .line 1754
    .line 1755
    const/16 v5, 0xe

    .line 1756
    .line 1757
    aput v29, v12, v5

    .line 1758
    .line 1759
    const/16 v5, 0xf

    .line 1760
    .line 1761
    aput v30, v12, v5

    .line 1762
    .line 1763
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    iget-object v1, v1, Lwz7;->k:Lzm8;

    .line 1768
    .line 1769
    iget-boolean v1, v1, Lzm8;->a:Z

    .line 1770
    .line 1771
    iget-boolean v5, v9, Lvj8;->A:Z

    .line 1772
    .line 1773
    if-eqz v5, :cond_2f

    .line 1774
    .line 1775
    if-eqz v1, :cond_29

    .line 1776
    .line 1777
    iget-object v5, v6, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 1778
    .line 1779
    sget-object v7, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 1780
    .line 1781
    if-ne v5, v7, :cond_2f

    .line 1782
    .line 1783
    iget-object v5, v6, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 1784
    .line 1785
    move/from16 p0, v0

    .line 1786
    .line 1787
    move/from16 v21, v1

    .line 1788
    .line 1789
    iget-wide v0, v14, La08;->b:J

    .line 1790
    .line 1791
    invoke-virtual {v5, v0, v1}, Ltk5;->i(J)La5c;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    check-cast v0, Lb04;

    .line 1796
    .line 1797
    iget v0, v0, Lb04;->a:F

    .line 1798
    .line 1799
    goto :goto_24

    .line 1800
    :cond_29
    move/from16 p0, v0

    .line 1801
    .line 1802
    move/from16 v21, v1

    .line 1803
    .line 1804
    move/from16 v0, v30

    .line 1805
    .line 1806
    :goto_24
    invoke-virtual {v4}, Lnp0;->u()V

    .line 1807
    .line 1808
    .line 1809
    iget-object v1, v8, Lnp0;->j:Lj84;

    .line 1810
    .line 1811
    if-ltz v3, :cond_2a

    .line 1812
    .line 1813
    div-float v3, v30, v16

    .line 1814
    .line 1815
    move/from16 v5, v30

    .line 1816
    .line 1817
    goto :goto_25

    .line 1818
    :cond_2a
    move/from16 v5, v16

    .line 1819
    .line 1820
    move/from16 v3, v30

    .line 1821
    .line 1822
    :goto_25
    neg-float v7, v5

    .line 1823
    neg-float v8, v3

    .line 1824
    const/4 v9, 0x4

    .line 1825
    new-array v11, v9, [F

    .line 1826
    .line 1827
    const/16 v31, 0x0

    .line 1828
    .line 1829
    aput v7, v11, v31

    .line 1830
    .line 1831
    aput v8, v11, v28

    .line 1832
    .line 1833
    aput v5, v11, v25

    .line 1834
    .line 1835
    aput v3, v11, p0

    .line 1836
    .line 1837
    if-eqz v21, :cond_2b

    .line 1838
    .line 1839
    iget-object v3, v6, Lcom/tracket/editor/dto/Visual$CompositionItem;->k:Ljava/util/List;

    .line 1840
    .line 1841
    check-cast v3, Ljava/lang/Iterable;

    .line 1842
    .line 1843
    invoke-static {v3}, Lcfh;->k(Ljava/lang/Iterable;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v3

    .line 1847
    if-eqz v3, :cond_2b

    .line 1848
    .line 1849
    move/from16 v3, v28

    .line 1850
    .line 1851
    goto :goto_26

    .line 1852
    :cond_2b
    const/4 v3, 0x0

    .line 1853
    :goto_26
    iget-object v5, v4, Lnp0;->k:[F

    .line 1854
    .line 1855
    iget v7, v4, Lnp0;->e:I

    .line 1856
    .line 1857
    iget v8, v4, Lnp0;->d:I

    .line 1858
    .line 1859
    iget-object v9, v4, Lnp0;->a:Lxf3;

    .line 1860
    .line 1861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1862
    .line 1863
    .line 1864
    iget-object v13, v1, Lj84;->l:[I

    .line 1865
    .line 1866
    move/from16 v10, v29

    .line 1867
    .line 1868
    move/from16 v15, v30

    .line 1869
    .line 1870
    invoke-static {v0, v10, v15}, Lanh;->h(FFF)F

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    if-eqz v3, :cond_2c

    .line 1875
    .line 1876
    iget-object v3, v4, Lnp0;->a:Lxf3;

    .line 1877
    .line 1878
    iget v10, v4, Lnp0;->d:I

    .line 1879
    .line 1880
    iget v15, v4, Lnp0;->e:I

    .line 1881
    .line 1882
    const/16 v39, 0x0

    .line 1883
    .line 1884
    const/16 v40, 0x38

    .line 1885
    .line 1886
    const-string v35, "pass-through-under"

    .line 1887
    .line 1888
    const/16 v38, 0x0

    .line 1889
    .line 1890
    move-object/from16 v34, v3

    .line 1891
    .line 1892
    move/from16 v36, v10

    .line 1893
    .line 1894
    move/from16 v37, v15

    .line 1895
    .line 1896
    invoke-static/range {v34 .. v40}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    invoke-virtual {v3}, Lj84;->a()V

    .line 1901
    .line 1902
    .line 1903
    const/4 v10, 0x0

    .line 1904
    :try_start_23
    invoke-static {v10, v10, v8, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1905
    .line 1906
    .line 1907
    sget-object v10, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1908
    .line 1909
    invoke-virtual {v4, v10}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v10

    .line 1913
    iget-object v10, v10, Lrt9;->a:Lgi4;

    .line 1914
    .line 1915
    invoke-virtual {v10}, Lgi4;->i()V

    .line 1916
    .line 1917
    .line 1918
    iget-object v15, v4, Lnp0;->j:Lj84;

    .line 1919
    .line 1920
    iget-object v15, v15, Lj84;->l:[I

    .line 1921
    .line 1922
    move-object/from16 v16, v3

    .line 1923
    .line 1924
    const/4 v3, 0x0

    .line 1925
    aget v15, v15, v3

    .line 1926
    .line 1927
    invoke-virtual {v10, v2, v15, v3}, Lgi4;->f(Ljava/lang/String;II)V

    .line 1928
    .line 1929
    .line 1930
    move-object/from16 v15, v33

    .line 1931
    .line 1932
    invoke-virtual {v10, v15, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 1933
    .line 1934
    .line 1935
    const-string v3, "uOpacity"

    .line 1936
    .line 1937
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1938
    .line 1939
    invoke-virtual {v10, v3, v5}, Lgi4;->c(Ljava/lang/String;F)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v10}, Lgi4;->a()V

    .line 1943
    .line 1944
    .line 1945
    const/4 v10, 0x0

    .line 1946
    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1950
    .line 1951
    .line 1952
    sget-object v3, Lfn8;->a:Ljava/lang/Object;

    .line 1953
    .line 1954
    invoke-static {}, Lfn8;->e()V

    .line 1955
    .line 1956
    .line 1957
    const/4 v3, 0x0

    .line 1958
    const/4 v5, 0x4

    .line 1959
    const/4 v10, 0x5

    .line 1960
    invoke-static {v10, v3, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1961
    .line 1962
    .line 1963
    invoke-static {}, Ls38;->b()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    .line 1964
    .line 1965
    .line 1966
    invoke-static {}, Lj84;->i()V

    .line 1967
    .line 1968
    .line 1969
    move-object/from16 v3, v16

    .line 1970
    .line 1971
    goto :goto_27

    .line 1972
    :catchall_17
    move-exception v0

    .line 1973
    invoke-static {}, Lj84;->i()V

    .line 1974
    .line 1975
    .line 1976
    throw v0

    .line 1977
    :cond_2c
    move-object/from16 v15, v33

    .line 1978
    .line 1979
    const/4 v3, 0x0

    .line 1980
    :goto_27
    iput-object v3, v4, Lnp0;->C:Lj84;

    .line 1981
    .line 1982
    iget-object v3, v4, Lnp0;->a:Lxf3;

    .line 1983
    .line 1984
    iget v5, v1, Lj84;->a:I

    .line 1985
    .line 1986
    iget v10, v1, Lj84;->b:I

    .line 1987
    .line 1988
    const/16 v38, 0x0

    .line 1989
    .line 1990
    const/16 v39, 0x38

    .line 1991
    .line 1992
    const-string v34, "pass-through-opaque"

    .line 1993
    .line 1994
    const/16 v37, 0x0

    .line 1995
    .line 1996
    move-object/from16 v33, v3

    .line 1997
    .line 1998
    move/from16 v35, v5

    .line 1999
    .line 2000
    move/from16 v36, v10

    .line 2001
    .line 2002
    invoke-static/range {v33 .. v39}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    iget-object v5, v4, Lnp0;->a:Lxf3;

    .line 2007
    .line 2008
    iget v10, v4, Lnp0;->d:I

    .line 2009
    .line 2010
    move/from16 v16, v0

    .line 2011
    .line 2012
    iget v0, v4, Lnp0;->e:I

    .line 2013
    .line 2014
    const-string v34, "pass-through-picture"

    .line 2015
    .line 2016
    move/from16 v36, v0

    .line 2017
    .line 2018
    move-object/from16 v33, v5

    .line 2019
    .line 2020
    move/from16 v35, v10

    .line 2021
    .line 2022
    invoke-static/range {v33 .. v39}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v5

    .line 2026
    iget-object v0, v4, Lnp0;->a:Lxf3;

    .line 2027
    .line 2028
    iget v10, v4, Lnp0;->d:I

    .line 2029
    .line 2030
    move-object/from16 v33, v0

    .line 2031
    .line 2032
    iget v0, v4, Lnp0;->e:I

    .line 2033
    .line 2034
    const-string v34, "pass-through-coverage"

    .line 2035
    .line 2036
    move/from16 v36, v0

    .line 2037
    .line 2038
    move/from16 v35, v10

    .line 2039
    .line 2040
    invoke-static/range {v33 .. v39}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v10

    .line 2044
    :try_start_24
    invoke-virtual {v3}, Lj84;->a()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_22

    .line 2045
    .line 2046
    .line 2047
    :try_start_25
    iget v0, v1, Lj84;->a:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    .line 2048
    .line 2049
    move-object/from16 v17, v3

    .line 2050
    .line 2051
    :try_start_26
    iget v3, v1, Lj84;->b:I

    .line 2052
    .line 2053
    move-object/from16 v23, v1

    .line 2054
    .line 2055
    const/4 v1, 0x0

    .line 2056
    invoke-static {v1, v1, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 2057
    .line 2058
    .line 2059
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->O1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2060
    .line 2061
    invoke-virtual {v4, v0}, Lnp0;->s(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 2066
    .line 2067
    invoke-virtual {v0}, Lgi4;->i()V

    .line 2068
    .line 2069
    .line 2070
    aget v3, v13, v1

    .line 2071
    .line 2072
    invoke-virtual {v0, v2, v3, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v11}, Lvf8;->c([F)[F

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    invoke-virtual {v0, v15, v1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 2080
    .line 2081
    .line 2082
    const-string v1, "uPosMatrix"

    .line 2083
    .line 2084
    invoke-static {v11}, Lvf8;->b([F)[F

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    invoke-virtual {v0, v1, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v0}, Lgi4;->a()V

    .line 2092
    .line 2093
    .line 2094
    const/4 v0, 0x0

    .line 2095
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 2096
    .line 2097
    .line 2098
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glClear(I)V

    .line 2099
    .line 2100
    .line 2101
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 2102
    .line 2103
    invoke-static {}, Lfn8;->e()V

    .line 2104
    .line 2105
    .line 2106
    const/4 v0, 0x5

    .line 2107
    const/4 v1, 0x4

    .line 2108
    const/4 v3, 0x0

    .line 2109
    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {}, Ls38;->b()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1f

    .line 2113
    .line 2114
    .line 2115
    :try_start_27
    invoke-static {}, Lj84;->i()V

    .line 2116
    .line 2117
    .line 2118
    iget-object v1, v4, Lnp0;->j:Lj84;

    .line 2119
    .line 2120
    iput-object v5, v4, Lnp0;->j:Lj84;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1e

    .line 2121
    .line 2122
    move/from16 v0, v28

    .line 2123
    .line 2124
    const/4 v3, 0x0

    .line 2125
    :try_start_28
    invoke-virtual {v4, v3, v0}, Lnp0;->c(Lcom/tracket/editor/preview/RenderBackgroundShader;Z)V

    .line 2126
    .line 2127
    .line 2128
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v24
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    .line 2132
    move-object/from16 v18, v4

    .line 2133
    .line 2134
    move-object/from16 v19, v6

    .line 2135
    .line 2136
    move-object/from16 v22, v12

    .line 2137
    .line 2138
    move-object/from16 v20, v14

    .line 2139
    .line 2140
    :try_start_29
    invoke-static/range {v18 .. v24}, Lb89;->o0(Lnp0;Lcom/tracket/editor/dto/Visual$CompositionItem;La08;Z[FLj84;Ljava/lang/Float;)I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1c

    .line 2141
    .line 2142
    .line 2143
    move-object/from16 v4, v18

    .line 2144
    .line 2145
    :try_start_2a
    iput-object v10, v4, Lnp0;->j:Lj84;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1e

    .line 2146
    .line 2147
    :try_start_2b
    invoke-virtual {v4, v3, v0}, Lnp0;->c(Lcom/tracket/editor/preview/RenderBackgroundShader;Z)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v24
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1b

    .line 2154
    move-object/from16 v18, v4

    .line 2155
    .line 2156
    move-object/from16 v23, v17

    .line 2157
    .line 2158
    :try_start_2c
    invoke-static/range {v18 .. v24}, Lb89;->o0(Lnp0;Lcom/tracket/editor/dto/Visual$CompositionItem;La08;Z[FLj84;Ljava/lang/Float;)I
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v4, v18

    .line 2162
    .line 2163
    move-object/from16 v2, v23

    .line 2164
    .line 2165
    :try_start_2d
    iput-object v1, v4, Lnp0;->j:Lj84;

    .line 2166
    .line 2167
    invoke-virtual {v1}, Lj84;->a()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_21

    .line 2168
    .line 2169
    .line 2170
    const/4 v3, 0x0

    .line 2171
    :try_start_2e
    invoke-static {v3, v3, v8, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 2172
    .line 2173
    .line 2174
    const/16 v1, 0xbe2

    .line 2175
    .line 2176
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_19

    .line 2177
    .line 2178
    .line 2179
    const/16 v0, 0x303

    .line 2180
    .line 2181
    :try_start_2f
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 2182
    .line 2183
    .line 2184
    iget-object v0, v10, Lj84;->l:[I

    .line 2185
    .line 2186
    aget v0, v0, v3

    .line 2187
    .line 2188
    invoke-virtual {v4, v0}, Lnp0;->r(I)V

    .line 2189
    .line 2190
    .line 2191
    const/4 v0, 0x1

    .line 2192
    invoke-static {v0, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 2193
    .line 2194
    .line 2195
    iget-object v0, v5, Lj84;->l:[I

    .line 2196
    .line 2197
    aget v0, v0, v3

    .line 2198
    .line 2199
    invoke-virtual {v4, v0}, Lnp0;->r(I)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_18

    .line 2200
    .line 2201
    .line 2202
    :try_start_30
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 2203
    .line 2204
    .line 2205
    invoke-static {}, Ls38;->b()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_19

    .line 2206
    .line 2207
    .line 2208
    :try_start_31
    invoke-static {}, Lj84;->i()V

    .line 2209
    .line 2210
    .line 2211
    iget-object v0, v4, Lnp0;->f:Llp;

    .line 2212
    .line 2213
    invoke-virtual {v0}, Llp;->b()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_21

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v9, v2}, Lxf3;->d(Lj84;)Z

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v9, v5}, Lxf3;->d(Lj84;)Z

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v9, v10}, Lxf3;->d(Lj84;)Z

    .line 2223
    .line 2224
    .line 2225
    iget-object v0, v4, Lnp0;->C:Lj84;

    .line 2226
    .line 2227
    if-eqz v0, :cond_2d

    .line 2228
    .line 2229
    invoke-virtual {v9, v0}, Lxf3;->d(Lj84;)Z

    .line 2230
    .line 2231
    .line 2232
    :cond_2d
    const/4 v1, 0x0

    .line 2233
    iput-object v1, v4, Lnp0;->C:Lj84;

    .line 2234
    .line 2235
    goto :goto_2c

    .line 2236
    :catchall_18
    move-exception v0

    .line 2237
    :try_start_32
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 2238
    .line 2239
    .line 2240
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_19

    .line 2241
    :catchall_19
    move-exception v0

    .line 2242
    :try_start_33
    invoke-static {}, Lj84;->i()V

    .line 2243
    .line 2244
    .line 2245
    throw v0

    .line 2246
    :catchall_1a
    move-exception v0

    .line 2247
    move-object/from16 v4, v18

    .line 2248
    .line 2249
    move-object/from16 v2, v23

    .line 2250
    .line 2251
    goto :goto_28

    .line 2252
    :catchall_1b
    move-exception v0

    .line 2253
    move-object/from16 v2, v17

    .line 2254
    .line 2255
    :goto_28
    iput-object v1, v4, Lnp0;->j:Lj84;

    .line 2256
    .line 2257
    throw v0

    .line 2258
    :catchall_1c
    move-exception v0

    .line 2259
    move-object/from16 v4, v18

    .line 2260
    .line 2261
    goto :goto_29

    .line 2262
    :catchall_1d
    move-exception v0

    .line 2263
    :goto_29
    move-object/from16 v2, v17

    .line 2264
    .line 2265
    iput-object v1, v4, Lnp0;->j:Lj84;

    .line 2266
    .line 2267
    throw v0

    .line 2268
    :catchall_1e
    move-exception v0

    .line 2269
    move-object/from16 v2, v17

    .line 2270
    .line 2271
    goto :goto_2b

    .line 2272
    :catchall_1f
    move-exception v0

    .line 2273
    move-object/from16 v2, v17

    .line 2274
    .line 2275
    goto :goto_2a

    .line 2276
    :catchall_20
    move-exception v0

    .line 2277
    move-object v2, v3

    .line 2278
    :goto_2a
    invoke-static {}, Lj84;->i()V

    .line 2279
    .line 2280
    .line 2281
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_21

    .line 2282
    :catchall_21
    move-exception v0

    .line 2283
    goto :goto_2b

    .line 2284
    :catchall_22
    move-exception v0

    .line 2285
    move-object v2, v3

    .line 2286
    :goto_2b
    invoke-virtual {v9, v2}, Lxf3;->d(Lj84;)Z

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v9, v5}, Lxf3;->d(Lj84;)Z

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v9, v10}, Lxf3;->d(Lj84;)Z

    .line 2293
    .line 2294
    .line 2295
    iget-object v1, v4, Lnp0;->C:Lj84;

    .line 2296
    .line 2297
    if-eqz v1, :cond_2e

    .line 2298
    .line 2299
    invoke-virtual {v9, v1}, Lxf3;->d(Lj84;)Z

    .line 2300
    .line 2301
    .line 2302
    :cond_2e
    const/4 v1, 0x0

    .line 2303
    iput-object v1, v4, Lnp0;->C:Lj84;

    .line 2304
    .line 2305
    throw v0

    .line 2306
    :cond_2f
    move/from16 v21, v1

    .line 2307
    .line 2308
    move-object/from16 v19, v6

    .line 2309
    .line 2310
    move-object/from16 v22, v12

    .line 2311
    .line 2312
    move-object/from16 v20, v14

    .line 2313
    .line 2314
    iget-object v0, v8, Lnp0;->j:Lj84;

    .line 2315
    .line 2316
    const/16 v24, 0x0

    .line 2317
    .line 2318
    move-object/from16 v23, v0

    .line 2319
    .line 2320
    move-object/from16 v18, v4

    .line 2321
    .line 2322
    invoke-static/range {v18 .. v24}, Lb89;->o0(Lnp0;Lcom/tracket/editor/dto/Visual$CompositionItem;La08;Z[FLj84;Ljava/lang/Float;)I

    .line 2323
    .line 2324
    .line 2325
    :goto_2c
    move-object/from16 v9, v32

    .line 2326
    .line 2327
    goto :goto_2e

    .line 2328
    :catchall_23
    move-exception v0

    .line 2329
    goto :goto_2d

    .line 2330
    :catchall_24
    move-exception v0

    .line 2331
    move-object/from16 v1, v19

    .line 2332
    .line 2333
    move-object/from16 v8, v20

    .line 2334
    .line 2335
    goto :goto_2d

    .line 2336
    :catchall_25
    move-exception v0

    .line 2337
    move-object v8, v4

    .line 2338
    move-object v1, v13

    .line 2339
    :goto_2d
    iget v2, v1, Lb89;->E1:I

    .line 2340
    .line 2341
    add-int/lit8 v2, v2, -0x1

    .line 2342
    .line 2343
    iput v2, v1, Lb89;->E1:I

    .line 2344
    .line 2345
    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 2346
    .line 2347
    .line 2348
    iput-object v12, v1, Lb89;->P1:Ljava/util/List;

    .line 2349
    .line 2350
    const/4 v1, 0x0

    .line 2351
    const/16 v5, 0xc

    .line 2352
    .line 2353
    const/4 v10, 0x0

    .line 2354
    invoke-static {v8, v1, v10, v1, v5}, Lnp0;->I(Lnp0;Lj84;Z[FI)V

    .line 2355
    .line 2356
    .line 2357
    if-eqz v7, :cond_30

    .line 2358
    .line 2359
    invoke-virtual {v3, v7}, Lxf3;->d(Lj84;)Z

    .line 2360
    .line 2361
    .line 2362
    :cond_30
    if-eqz v15, :cond_31

    .line 2363
    .line 2364
    invoke-virtual {v3, v15}, Lxf3;->d(Lj84;)Z

    .line 2365
    .line 2366
    .line 2367
    :cond_31
    throw v0

    .line 2368
    :cond_32
    const/4 v1, 0x0

    .line 2369
    invoke-static {}, Lpw1;->a()V

    .line 2370
    .line 2371
    .line 2372
    move-object v9, v1

    .line 2373
    :goto_2e
    return-object v9

    .line 2374
    :pswitch_0
    move-object v15, v8

    .line 2375
    move-object/from16 v32, v9

    .line 2376
    .line 2377
    const/4 v1, 0x0

    .line 2378
    const/16 v18, 0x20

    .line 2379
    .line 2380
    const/16 v24, 0x4000

    .line 2381
    .line 2382
    const/16 v25, 0x2

    .line 2383
    .line 2384
    iget-object v0, v3, La08;->a:Lodc;

    .line 2385
    .line 2386
    invoke-virtual {v2, v0}, Lb89;->f(Lodc;)J

    .line 2387
    .line 2388
    .line 2389
    move-result-wide v4

    .line 2390
    instance-of v6, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 2391
    .line 2392
    if-eqz v6, :cond_33

    .line 2393
    .line 2394
    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 2395
    .line 2396
    goto :goto_2f

    .line 2397
    :cond_33
    move-object v0, v1

    .line 2398
    :goto_2f
    if-eqz v0, :cond_35

    .line 2399
    .line 2400
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Effect;->k:Lsic;

    .line 2401
    .line 2402
    if-eqz v0, :cond_35

    .line 2403
    .line 2404
    iget-boolean v6, v0, Lsic;->f:Z

    .line 2405
    .line 2406
    if-eqz v6, :cond_34

    .line 2407
    .line 2408
    invoke-virtual {v2}, Lb89;->v0()Lwz7;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v6

    .line 2412
    iget-object v6, v6, Lwz7;->k:Lzm8;

    .line 2413
    .line 2414
    iget-boolean v6, v6, Lzm8;->a:Z

    .line 2415
    .line 2416
    if-eqz v6, :cond_34

    .line 2417
    .line 2418
    move-object/from16 v33, v0

    .line 2419
    .line 2420
    goto :goto_30

    .line 2421
    :cond_34
    move-object/from16 v33, v1

    .line 2422
    .line 2423
    :goto_30
    if-eqz v33, :cond_35

    .line 2424
    .line 2425
    iget-wide v0, v3, La08;->b:J

    .line 2426
    .line 2427
    shr-long v6, v4, v18

    .line 2428
    .line 2429
    long-to-int v6, v6

    .line 2430
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2431
    .line 2432
    .line 2433
    move-result v36

    .line 2434
    and-long v4, v4, v16

    .line 2435
    .line 2436
    long-to-int v4, v4

    .line 2437
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2438
    .line 2439
    .line 2440
    move-result v37

    .line 2441
    iget-object v4, v3, La08;->c:[F

    .line 2442
    .line 2443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2444
    .line 2445
    .line 2446
    new-instance v5, Lk86;

    .line 2447
    .line 2448
    invoke-direct {v5}, Lk86;-><init>()V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v5, v4}, Lk86;->n([F)V

    .line 2452
    .line 2453
    .line 2454
    invoke-static {v5}, Lboe;->k(Lk86;)La96;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v4

    .line 2458
    invoke-static {v4}, Lmzg;->c(La96;)La96;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v38

    .line 2462
    const/16 v39, 0x0

    .line 2463
    .line 2464
    move-wide/from16 v34, v0

    .line 2465
    .line 2466
    invoke-static/range {v33 .. v39}, Lpyg;->h(Lsic;JFFLa96;Laac;)La86;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    goto :goto_31

    .line 2471
    :cond_35
    move-object v0, v1

    .line 2472
    :goto_31
    iget-object v1, v2, Lb89;->C1:Lnp0;

    .line 2473
    .line 2474
    if-eqz v1, :cond_37

    .line 2475
    .line 2476
    new-instance v4, Lz79;

    .line 2477
    .line 2478
    move/from16 v5, v25

    .line 2479
    .line 2480
    invoke-direct {v4, v2, v3, v5}, Lz79;-><init>(Lb89;La08;B)V

    .line 2481
    .line 2482
    .line 2483
    iget-object v2, v1, Lnp0;->a:Lxf3;

    .line 2484
    .line 2485
    if-nez v0, :cond_36

    .line 2486
    .line 2487
    invoke-virtual {v4}, Lz79;->invoke()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    goto/16 :goto_32

    .line 2491
    .line 2492
    :cond_36
    iget-object v3, v0, La86;->c:[F

    .line 2493
    .line 2494
    iget v5, v1, Lnp0;->d:I

    .line 2495
    .line 2496
    iget v6, v1, Lnp0;->e:I

    .line 2497
    .line 2498
    const/16 v21, 0x0

    .line 2499
    .line 2500
    const/16 v22, 0x38

    .line 2501
    .line 2502
    const-string v17, "mask-before"

    .line 2503
    .line 2504
    const/16 v20, 0x0

    .line 2505
    .line 2506
    move-object/from16 v16, v2

    .line 2507
    .line 2508
    move/from16 v18, v5

    .line 2509
    .line 2510
    move/from16 v19, v6

    .line 2511
    .line 2512
    invoke-static/range {v16 .. v22}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v2

    .line 2516
    move-object/from16 v5, v16

    .line 2517
    .line 2518
    iget-object v6, v1, Lnp0;->a:Lxf3;

    .line 2519
    .line 2520
    iget v7, v1, Lnp0;->d:I

    .line 2521
    .line 2522
    iget v8, v1, Lnp0;->e:I

    .line 2523
    .line 2524
    const-string v17, "mask-after"

    .line 2525
    .line 2526
    move-object/from16 v16, v6

    .line 2527
    .line 2528
    move/from16 v18, v7

    .line 2529
    .line 2530
    move/from16 v19, v8

    .line 2531
    .line 2532
    invoke-static/range {v16 .. v22}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v6

    .line 2536
    :try_start_34
    invoke-static {v1, v2}, Lnp0;->S(Lnp0;Lj84;)V

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v4}, Lz79;->invoke()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v1, v6}, Lnp0;->S(Lnp0;Lj84;)V

    .line 2543
    .line 2544
    .line 2545
    iget-object v4, v1, Lnp0;->j:Lj84;

    .line 2546
    .line 2547
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_27

    .line 2548
    .line 2549
    .line 2550
    :try_start_35
    iget v4, v1, Lnp0;->d:I

    .line 2551
    .line 2552
    iget v7, v1, Lnp0;->e:I

    .line 2553
    .line 2554
    const/4 v11, 0x0

    .line 2555
    invoke-static {v11, v11, v4, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 2556
    .line 2557
    .line 2558
    iget-object v4, v1, Lnp0;->b:Lqt9;

    .line 2559
    .line 2560
    sget-object v7, Lcom/tracket/rendering/shapes/ShapeShaderFamily;->B:Lgnh;

    .line 2561
    .line 2562
    const/16 v25, 0x2

    .line 2563
    .line 2564
    aget v8, v3, v25

    .line 2565
    .line 2566
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2567
    .line 2568
    .line 2569
    invoke-static {v8}, Lgnh;->n(F)Lcom/tracket/rendering/shapes/ShapeShaderFamily;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v7

    .line 2573
    sget-object v8, Lcom/tracket/rendering/composing/ShaderConfig;->R1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2574
    .line 2575
    invoke-virtual {v4, v7, v8}, Lqt9;->e(Lcom/tracket/rendering/shapes/ShapeShaderFamily;Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v4

    .line 2579
    iget-object v4, v4, Lrt9;->a:Lgi4;

    .line 2580
    .line 2581
    invoke-virtual {v4}, Lgi4;->i()V

    .line 2582
    .line 2583
    .line 2584
    const-string v7, "uBefore"

    .line 2585
    .line 2586
    iget-object v8, v2, Lj84;->l:[I

    .line 2587
    .line 2588
    const/4 v11, 0x0

    .line 2589
    aget v8, v8, v11

    .line 2590
    .line 2591
    invoke-virtual {v4, v7, v8, v11}, Lgi4;->f(Ljava/lang/String;II)V

    .line 2592
    .line 2593
    .line 2594
    const-string v7, "uAfter"

    .line 2595
    .line 2596
    iget-object v8, v6, Lj84;->l:[I

    .line 2597
    .line 2598
    aget v8, v8, v11

    .line 2599
    .line 2600
    const/4 v9, 0x1

    .line 2601
    invoke-virtual {v4, v7, v8, v9}, Lgi4;->f(Ljava/lang/String;II)V

    .line 2602
    .line 2603
    .line 2604
    iget-object v7, v1, Lnp0;->k:[F

    .line 2605
    .line 2606
    invoke-virtual {v4, v15, v7}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 2607
    .line 2608
    .line 2609
    const-string v7, "uMaskFromScene"

    .line 2610
    .line 2611
    iget-object v8, v0, La86;->a:[F

    .line 2612
    .line 2613
    invoke-virtual {v4, v7, v8}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 2614
    .line 2615
    .line 2616
    const-string v7, "uContentCenter"

    .line 2617
    .line 2618
    const/4 v8, 0x2

    .line 2619
    new-array v8, v8, [F

    .line 2620
    .line 2621
    fill-array-data v8, :array_0

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v4, v7, v8}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 2625
    .line 2626
    .line 2627
    const-string v7, "uContentHalfSize"

    .line 2628
    .line 2629
    iget-object v8, v0, La86;->b:[F

    .line 2630
    .line 2631
    invoke-virtual {v4, v7, v8}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 2632
    .line 2633
    .line 2634
    const-string v7, "uStyle"

    .line 2635
    .line 2636
    invoke-virtual {v4, v7, v3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 2637
    .line 2638
    .line 2639
    const-string v3, "uGeometry"

    .line 2640
    .line 2641
    iget-object v7, v0, La86;->d:[F

    .line 2642
    .line 2643
    invoke-virtual {v4, v3, v7}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 2644
    .line 2645
    .line 2646
    const-string v3, "uInvert"

    .line 2647
    .line 2648
    iget v0, v0, La86;->e:F

    .line 2649
    .line 2650
    invoke-virtual {v4, v3, v0}, Lgi4;->c(Ljava/lang/String;F)V

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v4}, Lgi4;->a()V

    .line 2654
    .line 2655
    .line 2656
    const/4 v0, 0x0

    .line 2657
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 2658
    .line 2659
    .line 2660
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glClear(I)V

    .line 2661
    .line 2662
    .line 2663
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 2664
    .line 2665
    invoke-static {}, Lfn8;->e()V

    .line 2666
    .line 2667
    .line 2668
    const/4 v0, 0x4

    .line 2669
    const/4 v3, 0x0

    .line 2670
    const/4 v10, 0x5

    .line 2671
    invoke-static {v10, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 2672
    .line 2673
    .line 2674
    invoke-static {}, Ls38;->b()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_26

    .line 2675
    .line 2676
    .line 2677
    :try_start_36
    invoke-static {}, Lj84;->i()V

    .line 2678
    .line 2679
    .line 2680
    iget-object v0, v1, Lnp0;->f:Llp;

    .line 2681
    .line 2682
    invoke-virtual {v0}, Llp;->b()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_27

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v5, v2}, Lxf3;->d(Lj84;)Z

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v5, v6}, Lxf3;->d(Lj84;)Z

    .line 2689
    .line 2690
    .line 2691
    goto :goto_32

    .line 2692
    :catchall_26
    move-exception v0

    .line 2693
    :try_start_37
    invoke-static {}, Lj84;->i()V

    .line 2694
    .line 2695
    .line 2696
    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_27

    .line 2697
    :catchall_27
    move-exception v0

    .line 2698
    invoke-virtual {v5, v2}, Lxf3;->d(Lj84;)Z

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v5, v6}, Lxf3;->d(Lj84;)Z

    .line 2702
    .line 2703
    .line 2704
    throw v0

    .line 2705
    :cond_37
    :goto_32
    return-object v32

    .line 2706
    :pswitch_1
    move-object/from16 v32, v9

    .line 2707
    .line 2708
    invoke-virtual {v2, v3}, Lb89;->m0(La08;)V

    .line 2709
    .line 2710
    .line 2711
    return-object v32

    .line 2712
    nop

    .line 2713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
