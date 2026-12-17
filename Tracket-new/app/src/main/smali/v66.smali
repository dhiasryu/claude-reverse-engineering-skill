.class public final synthetic Lv66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv66;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lv66;->B:Ljava/lang/String;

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
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv66;->A:B

    .line 4
    .line 5
    const v6, -0xc5c5c6

    .line 6
    .line 7
    .line 8
    const/16 v8, 0x10

    .line 9
    .line 10
    const v10, -0xebebec    # -1.9683E38f

    .line 11
    .line 12
    .line 13
    const-string v11, "height"

    .line 14
    .line 15
    const-string v12, "width"

    .line 16
    .line 17
    const-string v13, "duration_ms"

    .line 18
    .line 19
    const-string v14, "video_uri"

    .line 20
    .line 21
    const-string v15, "create_at"

    .line 22
    .line 23
    const/high16 v16, 0x40800000    # 4.0f

    .line 24
    .line 25
    const-string v2, "file_name"

    .line 26
    .line 27
    const/high16 v17, 0x41000000    # 8.0f

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/high16 v18, 0x40c00000    # 6.0f

    .line 31
    .line 32
    const-string v7, "project_id"

    .line 33
    .line 34
    const/high16 v19, 0x41200000    # 10.0f

    .line 35
    .line 36
    const-string v9, "id"

    .line 37
    .line 38
    sget-object v21, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iget-object v4, v0, Lv66;->B:Ljava/lang/String;

    .line 42
    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Le49;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "SELECT * FROM works WHERE id = ? LIMIT 1"

    .line 54
    .line 55
    invoke-interface {v0, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :try_start_0
    invoke-virtual {v1, v3, v4}, Lrua;->b(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v9}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v1, v2}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v1, v15}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v1, v14}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v1, v13}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v1, v12}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v1, v11}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {v1, v7}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v1}, Lrua;->m()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lrua;->d(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v1, v2}, Lrua;->d(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v1, v3}, Lrua;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    invoke-virtual {v1, v4}, Lrua;->d(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual {v1, v5}, Lrua;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v16

    .line 120
    invoke-virtual {v1, v6}, Lrua;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    long-to-int v0, v2

    .line 125
    invoke-virtual {v1, v8}, Lrua;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    long-to-int v2, v2

    .line 130
    invoke-virtual {v1, v7}, Lrua;->isNull(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {v1, v7}, Lrua;->d(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object/from16 v20, v3

    .line 144
    .line 145
    :goto_0
    new-instance v10, Luqc;

    .line 146
    .line 147
    move/from16 v18, v0

    .line 148
    .line 149
    move/from16 v19, v2

    .line 150
    .line 151
    invoke-direct/range {v10 .. v20}, Luqc;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    move-object v3, v10

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const/4 v3, 0x0

    .line 157
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :pswitch_0
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Le49;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v1, "DELETE FROM works WHERE id = ?"

    .line 174
    .line 175
    invoke-interface {v0, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :try_start_1
    invoke-virtual {v1, v3, v4}, Lrua;->b(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lrua;->m()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 186
    .line 187
    .line 188
    return-object v21

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_1
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Le49;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v1, "SELECT * FROM works WHERE project_id = ? ORDER BY create_at DESC LIMIT 1"

    .line 202
    .line 203
    invoke-interface {v0, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :try_start_2
    invoke-virtual {v1, v3, v4}, Lrua;->b(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v9}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v1, v2}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v1, v15}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v1, v14}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v1, v13}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v1, v12}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-static {v1, v11}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-static {v1, v7}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v1}, Lrua;->m()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_3

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lrua;->d(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v1, v2}, Lrua;->d(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v1, v3}, Lrua;->getLong(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    invoke-virtual {v1, v4}, Lrua;->d(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-virtual {v1, v5}, Lrua;->getLong(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v16

    .line 268
    invoke-virtual {v1, v6}, Lrua;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    long-to-int v0, v2

    .line 273
    invoke-virtual {v1, v8}, Lrua;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    long-to-int v2, v2

    .line 278
    invoke-virtual {v1, v7}, Lrua;->isNull(I)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_2

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_2
    invoke-virtual {v1, v7}, Lrua;->d(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    move-object/from16 v20, v3

    .line 292
    .line 293
    :goto_2
    new-instance v10, Luqc;

    .line 294
    .line 295
    move/from16 v18, v0

    .line 296
    .line 297
    move/from16 v19, v2

    .line 298
    .line 299
    invoke-direct/range {v10 .. v20}, Luqc;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JIILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 300
    .line 301
    .line 302
    move-object v3, v10

    .line 303
    goto :goto_3

    .line 304
    :cond_3
    const/4 v3, 0x0

    .line 305
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 306
    .line 307
    .line 308
    return-object v3

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :pswitch_2
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Loy0;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Loy0;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    xor-int/2addr v0, v3

    .line 328
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_3
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Loy0;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Loy0;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    xor-int/2addr v0, v3

    .line 347
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_4
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lyf9;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v1, Lqt;

    .line 360
    .line 361
    invoke-direct {v1, v4}, Lqt;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v1}, Lvf9;->k(Lyf9;Lqt;)V

    .line 365
    .line 366
    .line 367
    return-object v21

    .line 368
    :pswitch_5
    move-object/from16 v5, p1

    .line 369
    .line 370
    check-cast v5, Lpub;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v0, v5, Lpub;->a:Ljava/util/Set;

    .line 376
    .line 377
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_4

    .line 382
    .line 383
    invoke-static {v0, v4}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_4
    move-object v6, v0

    .line 388
    goto :goto_5

    .line 389
    :cond_4
    invoke-static {v0, v4}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_4

    .line 394
    :goto_5
    const/4 v9, 0x0

    .line 395
    const/16 v10, 0xe

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-static/range {v5 .. v10}, Lpub;->a(Lpub;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lpub;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_6
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lpub;

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    const/16 v6, 0xb

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    const/4 v3, 0x0

    .line 413
    iget-object v4, v0, Lv66;->B:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static/range {v1 .. v6}, Lpub;->a(Lpub;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lpub;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_7
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Lbib;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    if-eqz v4, :cond_6

    .line 428
    .line 429
    iget-object v0, v0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 436
    .line 437
    if-eqz v1, :cond_5

    .line 438
    .line 439
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_5
    const/4 v0, 0x0

    .line 443
    :goto_6
    if-eqz v0, :cond_6

    .line 444
    .line 445
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_6
    const/4 v3, 0x0

    .line 449
    :goto_7
    return-object v3

    .line 450
    :pswitch_8
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Lyf9;

    .line 453
    .line 454
    invoke-static {v0, v3}, Lvf9;->d(Lyf9;I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v4}, Lvf9;->e(Lyf9;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v21

    .line 461
    :pswitch_9
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Landroid/content/Context;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 477
    .line 478
    new-instance v2, Lsq6;

    .line 479
    .line 480
    invoke-direct {v2, v0}, Lsq6;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    new-instance v7, Landroid/widget/ImageView;

    .line 484
    .line 485
    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 486
    .line 487
    .line 488
    new-instance v9, Landroid/widget/TextView;

    .line 489
    .line 490
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 491
    .line 492
    .line 493
    new-instance v11, Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    new-instance v12, Landroid/widget/Button;

    .line 499
    .line 500
    invoke-direct {v12, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 501
    .line 502
    .line 503
    new-instance v13, Lw6;

    .line 504
    .line 505
    invoke-direct {v13, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 509
    .line 510
    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 514
    .line 515
    .line 516
    mul-float v10, v1, v19

    .line 517
    .line 518
    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    new-instance v10, Landroid/widget/LinearLayout;

    .line 525
    .line 526
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 533
    .line 534
    .line 535
    mul-float v14, v18, v1

    .line 536
    .line 537
    float-to-int v14, v14

    .line 538
    invoke-virtual {v10, v14, v5, v14, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 539
    .line 540
    .line 541
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 542
    .line 543
    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 544
    .line 545
    .line 546
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 547
    .line 548
    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 552
    .line 553
    .line 554
    mul-float v6, v1, v17

    .line 555
    .line 556
    invoke-virtual {v14, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 563
    .line 564
    .line 565
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 566
    .line 567
    const/high16 v15, 0x42000000    # 32.0f

    .line 568
    .line 569
    mul-float/2addr v15, v1

    .line 570
    float-to-int v15, v15

    .line 571
    invoke-direct {v14, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 572
    .line 573
    .line 574
    float-to-int v6, v6

    .line 575
    iput v6, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 576
    .line 577
    invoke-virtual {v10, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    new-instance v14, Landroid/widget/LinearLayout;

    .line 581
    .line 582
    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 586
    .line 587
    .line 588
    const/4 v8, -0x1

    .line 589
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 590
    .line 591
    .line 592
    const/high16 v8, 0x41500000    # 13.0f

    .line 593
    .line 594
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 598
    .line 599
    .line 600
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 601
    .line 602
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v9, v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 613
    .line 614
    .line 615
    new-instance v5, Landroid/widget/LinearLayout;

    .line 616
    .line 617
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 618
    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 622
    .line 623
    .line 624
    const/16 v3, 0x10

    .line 625
    .line 626
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 627
    .line 628
    .line 629
    new-instance v3, Landroid/widget/TextView;

    .line 630
    .line 631
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 638
    .line 639
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 640
    .line 641
    .line 642
    const/16 v4, -0x32ba

    .line 643
    .line 644
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 645
    .line 646
    .line 647
    const/high16 v4, 0x40400000    # 3.0f

    .line 648
    .line 649
    mul-float/2addr v4, v1

    .line 650
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 654
    .line 655
    .line 656
    mul-float v0, v16, v1

    .line 657
    .line 658
    float-to-int v4, v0

    .line 659
    move/from16 v20, v1

    .line 660
    .line 661
    const/4 v1, 0x0

    .line 662
    invoke-virtual {v3, v4, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 663
    .line 664
    .line 665
    const v1, -0xe3e4e1

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 669
    .line 670
    .line 671
    const/high16 v1, 0x41100000    # 9.0f

    .line 672
    .line 673
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 674
    .line 675
    .line 676
    const/16 v1, 0x11

    .line 677
    .line 678
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    move-object/from16 v21, v9

    .line 686
    .line 687
    const/4 v9, 0x1

    .line 688
    invoke-virtual {v3, v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 689
    .line 690
    .line 691
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 692
    .line 693
    const/high16 v9, 0x41600000    # 14.0f

    .line 694
    .line 695
    mul-float v9, v9, v20

    .line 696
    .line 697
    float-to-int v9, v9

    .line 698
    move-object/from16 v23, v7

    .line 699
    .line 700
    const/4 v7, -0x2

    .line 701
    invoke-direct {v1, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 702
    .line 703
    .line 704
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 705
    .line 706
    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    .line 708
    .line 709
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 710
    .line 711
    const/high16 v3, 0x41700000    # 15.0f

    .line 712
    .line 713
    mul-float v3, v3, v20

    .line 714
    .line 715
    float-to-int v3, v3

    .line 716
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 717
    .line 718
    .line 719
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 720
    .line 721
    invoke-virtual {v5, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 722
    .line 723
    .line 724
    const v1, -0x474748

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 728
    .line 729
    .line 730
    const/high16 v1, 0x41300000    # 11.0f

    .line 731
    .line 732
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 733
    .line 734
    .line 735
    const/4 v9, 0x1

    .line 736
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 746
    .line 747
    .line 748
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 749
    .line 750
    const/high16 v3, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const/4 v4, 0x0

    .line 753
    invoke-direct {v1, v4, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 760
    .line 761
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 762
    .line 763
    .line 764
    const v3, -0x191d1e

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 774
    .line 775
    .line 776
    const v0, -0xe3e4e1

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 780
    .line 781
    .line 782
    const/high16 v0, 0x41400000    # 12.0f

    .line 783
    .line 784
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    const/4 v9, 0x1

    .line 792
    invoke-virtual {v12, v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 793
    .line 794
    .line 795
    const/4 v1, 0x0

    .line 796
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 800
    .line 801
    .line 802
    const/16 v3, 0x11

    .line 803
    .line 804
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 820
    .line 821
    .line 822
    const/4 v3, 0x0

    .line 823
    invoke-virtual {v12, v3}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 824
    .line 825
    .line 826
    mul-float v0, v0, v20

    .line 827
    .line 828
    float-to-int v0, v0

    .line 829
    invoke-virtual {v12, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 830
    .line 831
    .line 832
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 833
    .line 834
    invoke-direct {v0, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 835
    .line 836
    .line 837
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 838
    .line 839
    invoke-virtual {v10, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 843
    .line 844
    const/4 v8, -0x1

    .line 845
    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v0, v23

    .line 852
    .line 853
    invoke-virtual {v2, v0}, Lsq6;->setIconView(Landroid/view/View;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v0, v21

    .line 857
    .line 858
    invoke-virtual {v2, v0}, Lsq6;->setHeadlineView(Landroid/view/View;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v11}, Lsq6;->setAdvertiserView(Landroid/view/View;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v12}, Lsq6;->setCallToActionView(Landroid/view/View;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v13}, Lsq6;->setAdChoicesView(Lw6;)V

    .line 868
    .line 869
    .line 870
    return-object v2

    .line 871
    :pswitch_a
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Lg7;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    const-string v1, "impression"

    .line 879
    .line 880
    invoke-static {v0, v4, v1}, Lxb1;->u(Lg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    return-object v21

    .line 884
    :pswitch_b
    move-object/from16 v0, p1

    .line 885
    .line 886
    check-cast v0, Lyf9;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v0, v4}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    return-object v21

    .line 895
    :pswitch_c
    move-object/from16 v0, p1

    .line 896
    .line 897
    check-cast v0, Lyf9;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v4}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-object v21

    .line 906
    :pswitch_d
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Lwa5;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v4, v0}, Lkpa;->f0(Ljava/lang/CharSequence;Lwa5;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    return-object v0

    .line 918
    :pswitch_e
    move-object/from16 v0, p1

    .line 919
    .line 920
    check-cast v0, Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-eqz v1, :cond_7

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-lt v1, v2, :cond_8

    .line 940
    .line 941
    move-object v4, v0

    .line 942
    goto :goto_8

    .line 943
    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    :cond_8
    :goto_8
    return-object v4

    .line 948
    :pswitch_f
    move-object/from16 v0, p1

    .line 949
    .line 950
    check-cast v0, Lyf9;

    .line 951
    .line 952
    invoke-static {v0, v4}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    return-object v21

    .line 956
    :pswitch_10
    move-object/from16 v0, p1

    .line 957
    .line 958
    check-cast v0, Lrib;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    move-object/from16 v22, v0

    .line 964
    .line 965
    check-cast v22, Lodc;

    .line 966
    .line 967
    invoke-virtual/range {v22 .. v22}, Lodc;->J()Lsic;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-eqz v0, :cond_9

    .line 972
    .line 973
    iget-object v3, v0, Lsic;->a:Ljava/lang/String;

    .line 974
    .line 975
    goto :goto_9

    .line 976
    :cond_9
    const/4 v3, 0x0

    .line 977
    :goto_9
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_a

    .line 982
    .line 983
    const/16 v52, 0x0

    .line 984
    .line 985
    const v53, 0xdffffff

    .line 986
    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    const-wide/16 v24, 0x0

    .line 991
    .line 992
    const-wide/16 v26, 0x0

    .line 993
    .line 994
    const/16 v28, 0x0

    .line 995
    .line 996
    const/16 v29, 0x0

    .line 997
    .line 998
    const/16 v30, 0x0

    .line 999
    .line 1000
    const/16 v31, 0x0

    .line 1001
    .line 1002
    const/16 v32, 0x0

    .line 1003
    .line 1004
    const/16 v33, 0x0

    .line 1005
    .line 1006
    const/16 v34, 0x0

    .line 1007
    .line 1008
    const/16 v35, 0x0

    .line 1009
    .line 1010
    const/16 v36, 0x0

    .line 1011
    .line 1012
    const/16 v37, 0x0

    .line 1013
    .line 1014
    const/16 v38, 0x0

    .line 1015
    .line 1016
    const/16 v39, 0x0

    .line 1017
    .line 1018
    const/16 v40, 0x0

    .line 1019
    .line 1020
    const/16 v41, 0x0

    .line 1021
    .line 1022
    const/16 v42, 0x0

    .line 1023
    .line 1024
    const/16 v43, 0x0

    .line 1025
    .line 1026
    const/16 v44, 0x0

    .line 1027
    .line 1028
    const/16 v45, 0x0

    .line 1029
    .line 1030
    const/16 v46, 0x0

    .line 1031
    .line 1032
    const/16 v47, 0x0

    .line 1033
    .line 1034
    const/16 v48, 0x0

    .line 1035
    .line 1036
    const/16 v49, 0x0

    .line 1037
    .line 1038
    const/16 v50, 0x0

    .line 1039
    .line 1040
    const/16 v51, 0x0

    .line 1041
    .line 1042
    invoke-static/range {v22 .. v53}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v22

    .line 1046
    :cond_a
    return-object v22

    .line 1047
    :pswitch_11
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Lze8;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v0, Lze8;->a:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    return-object v0

    .line 1065
    :pswitch_12
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    check-cast v0, Landroid/content/Context;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1081
    .line 1082
    new-instance v2, Lsq6;

    .line 1083
    .line 1084
    invoke-direct {v2, v0}, Lsq6;-><init>(Landroid/content/Context;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v3, Lkd6;

    .line 1088
    .line 1089
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v5, Landroid/widget/ImageView;

    .line 1093
    .line 1094
    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v7, Landroid/widget/TextView;

    .line 1098
    .line 1099
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v8, Landroid/widget/TextView;

    .line 1103
    .line 1104
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v9, Landroid/widget/TextView;

    .line 1108
    .line 1109
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v11, Landroid/widget/TextView;

    .line 1113
    .line 1114
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v12, Landroid/widget/Button;

    .line 1118
    .line 1119
    invoke-direct {v12, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 1123
    .line 1124
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v13, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1128
    .line 1129
    .line 1130
    mul-float v10, v1, v17

    .line 1131
    .line 1132
    invoke-virtual {v13, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 1139
    .line 1140
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    const/4 v14, 0x0

    .line 1144
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v13, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1148
    .line 1149
    .line 1150
    const/high16 v14, 0x40000000    # 2.0f

    .line 1151
    .line 1152
    mul-float/2addr v14, v1

    .line 1153
    float-to-int v14, v14

    .line 1154
    invoke-virtual {v13, v14, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v13}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v13, 0x1

    .line 1161
    invoke-virtual {v2, v13}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v14, Landroid/widget/LinearLayout;

    .line 1165
    .line 1166
    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v13, Landroid/widget/FrameLayout;

    .line 1173
    .line 1174
    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 1178
    .line 1179
    const/4 v6, -0x1

    .line 1180
    invoke-direct {v15, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v13, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v6, Landroid/widget/TextView;

    .line 1187
    .line 1188
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 1195
    .line 1196
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    const v15, -0x33ebebec    # -3.881787E7f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1203
    .line 1204
    .line 1205
    mul-float v15, v1, v16

    .line 1206
    .line 1207
    invoke-virtual {v4, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1211
    .line 1212
    .line 1213
    mul-float v4, v18, v1

    .line 1214
    .line 1215
    float-to-int v4, v4

    .line 1216
    move/from16 v16, v1

    .line 1217
    .line 1218
    const/4 v1, 0x0

    .line 1219
    invoke-virtual {v6, v4, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1220
    .line 1221
    .line 1222
    const/16 v4, -0x32ba

    .line 1223
    .line 1224
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1225
    .line 1226
    .line 1227
    const/high16 v1, 0x41300000    # 11.0f

    .line 1228
    .line 1229
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1230
    .line 1231
    .line 1232
    const/16 v4, 0x11

    .line 1233
    .line 1234
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1235
    .line 1236
    .line 1237
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1238
    .line 1239
    mul-float v4, v18, v16

    .line 1240
    .line 1241
    float-to-int v4, v4

    .line 1242
    invoke-virtual {v6, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    move-object/from16 v18, v3

    .line 1250
    .line 1251
    const/4 v3, 0x1

    .line 1252
    invoke-virtual {v6, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1256
    .line 1257
    const v3, 0x800033

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v21, v2

    .line 1261
    .line 1262
    const/4 v2, -0x2

    .line 1263
    invoke-direct {v1, v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1264
    .line 1265
    .line 1266
    float-to-int v3, v10

    .line 1267
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1268
    .line 1269
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1270
    .line 1271
    invoke-virtual {v13, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1275
    .line 1276
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1277
    .line 1278
    const/4 v6, -0x1

    .line 1279
    const/4 v10, 0x0

    .line 1280
    invoke-direct {v1, v6, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v14, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1287
    .line 1288
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1292
    .line 1293
    .line 1294
    const/16 v6, 0x10

    .line 1295
    .line 1296
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1300
    .line 1301
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 1305
    .line 1306
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    const v10, -0xc5c5c6

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1313
    .line 1314
    .line 1315
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1316
    .line 1317
    mul-float v10, v10, v16

    .line 1318
    .line 1319
    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v13, 0x1

    .line 1326
    invoke-virtual {v5, v13}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1330
    .line 1331
    const/high16 v10, 0x41e00000    # 28.0f

    .line 1332
    .line 1333
    mul-float v10, v10, v16

    .line 1334
    .line 1335
    float-to-int v10, v10

    .line 1336
    invoke-direct {v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1337
    .line 1338
    .line 1339
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1340
    .line 1341
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1345
    .line 1346
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1350
    .line 1351
    .line 1352
    const v0, -0x474748

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1356
    .line 1357
    .line 1358
    const/high16 v0, 0x41300000    # 11.0f

    .line 1359
    .line 1360
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1367
    .line 1368
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1372
    .line 1373
    .line 1374
    const/16 v0, -0x32ba

    .line 1375
    .line 1376
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1377
    .line 1378
    .line 1379
    move/from16 v0, v19

    .line 1380
    .line 1381
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1391
    .line 1392
    const/4 v13, 0x0

    .line 1393
    invoke-direct {v10, v13, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1400
    .line 1401
    const/4 v6, -0x1

    .line 1402
    invoke-direct {v4, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1403
    .line 1404
    .line 1405
    mul-float v0, v0, v16

    .line 1406
    .line 1407
    float-to-int v0, v0

    .line 1408
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1409
    .line 1410
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1411
    .line 1412
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1413
    .line 1414
    invoke-virtual {v14, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1418
    .line 1419
    .line 1420
    const/high16 v1, 0x41600000    # 14.0f

    .line 1421
    .line 1422
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v4, 0x2

    .line 1426
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v10

    .line 1433
    const/4 v13, 0x1

    .line 1434
    invoke-virtual {v9, v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1438
    .line 1439
    invoke-direct {v10, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1440
    .line 1441
    .line 1442
    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1443
    .line 1444
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1445
    .line 1446
    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1447
    .line 1448
    invoke-virtual {v14, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1449
    .line 1450
    .line 1451
    const v10, -0x333334

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1455
    .line 1456
    .line 1457
    const/high16 v10, 0x41400000    # 12.0f

    .line 1458
    .line 1459
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1466
    .line 1467
    invoke-direct {v4, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1468
    .line 1469
    .line 1470
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1471
    .line 1472
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1473
    .line 1474
    invoke-virtual {v14, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 1478
    .line 1479
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    const v2, -0x191d1e

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v0, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1492
    .line 1493
    .line 1494
    const v0, -0xe3e4e1

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    const/4 v13, 0x1

    .line 1508
    invoke-virtual {v12, v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1509
    .line 1510
    .line 1511
    const/4 v1, 0x0

    .line 1512
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 1513
    .line 1514
    .line 1515
    const/16 v0, 0x11

    .line 1516
    .line 1517
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v12, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v12, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1527
    .line 1528
    .line 1529
    const/4 v0, 0x0

    .line 1530
    invoke-virtual {v12, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 1531
    .line 1532
    .line 1533
    mul-float v10, v10, v16

    .line 1534
    .line 1535
    float-to-int v0, v10

    .line 1536
    invoke-virtual {v12, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1540
    .line 1541
    const/high16 v1, 0x42200000    # 40.0f

    .line 1542
    .line 1543
    mul-float v1, v1, v16

    .line 1544
    .line 1545
    float-to-int v1, v1

    .line 1546
    const/4 v6, -0x1

    .line 1547
    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1548
    .line 1549
    .line 1550
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1551
    .line 1552
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1553
    .line 1554
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1555
    .line 1556
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1557
    .line 1558
    invoke-virtual {v14, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 1562
    .line 1563
    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v1, v21

    .line 1567
    .line 1568
    invoke-virtual {v1, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v0, v18

    .line 1572
    .line 1573
    invoke-virtual {v1, v0}, Lsq6;->setMediaView(Lkd6;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1, v5}, Lsq6;->setIconView(Landroid/view/View;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1, v7}, Lsq6;->setAdvertiserView(Landroid/view/View;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1, v8}, Lsq6;->setStarRatingView(Landroid/view/View;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v1, v9}, Lsq6;->setHeadlineView(Landroid/view/View;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v1, v11}, Lsq6;->setBodyView(Landroid/view/View;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1, v12}, Lsq6;->setCallToActionView(Landroid/view/View;)V

    .line 1592
    .line 1593
    .line 1594
    return-object v1

    .line 1595
    :pswitch_13
    move-object/from16 v0, p1

    .line 1596
    .line 1597
    check-cast v0, Le49;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    const-string v1, "SELECT * FROM project_proprieties WHERE project_id = ?"

    .line 1603
    .line 1604
    invoke-interface {v0, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    const/4 v13, 0x1

    .line 1609
    :try_start_3
    invoke-virtual {v1, v13, v4}, Lrua;->b(ILjava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v1, v9}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    invoke-static {v1, v7}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    const-string v3, "aspectRation"

    .line 1621
    .line 1622
    invoke-static {v1, v3}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    const-string v4, "startPositionUs"

    .line 1627
    .line 1628
    invoke-static {v1, v4}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 1629
    .line 1630
    .line 1631
    move-result v4

    .line 1632
    const-string v5, "endPositionUs"

    .line 1633
    .line 1634
    invoke-static {v1, v5}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    new-instance v6, Ljava/util/ArrayList;

    .line 1639
    .line 1640
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    :goto_a
    invoke-virtual {v1}, Lrua;->m()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v7

    .line 1647
    if-eqz v7, :cond_e

    .line 1648
    .line 1649
    invoke-virtual {v1, v0}, Lrua;->getLong(I)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v9

    .line 1653
    invoke-virtual {v1, v2}, Lrua;->d(I)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v11

    .line 1657
    invoke-virtual {v1, v3}, Lrua;->isNull(I)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v7

    .line 1661
    if-eqz v7, :cond_b

    .line 1662
    .line 1663
    const/4 v12, 0x0

    .line 1664
    goto :goto_b

    .line 1665
    :cond_b
    invoke-virtual {v1, v3}, Lrua;->getDouble(I)D

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v7

    .line 1669
    double-to-float v7, v7

    .line 1670
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v7

    .line 1674
    move-object v12, v7

    .line 1675
    :goto_b
    invoke-virtual {v1, v4}, Lrua;->isNull(I)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    if-eqz v7, :cond_c

    .line 1680
    .line 1681
    const/4 v13, 0x0

    .line 1682
    goto :goto_c

    .line 1683
    :cond_c
    invoke-virtual {v1, v4}, Lrua;->getLong(I)J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v7

    .line 1687
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v7

    .line 1691
    move-object v13, v7

    .line 1692
    :goto_c
    invoke-virtual {v1, v5}, Lrua;->isNull(I)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v7

    .line 1696
    if-eqz v7, :cond_d

    .line 1697
    .line 1698
    const/4 v14, 0x0

    .line 1699
    goto :goto_d

    .line 1700
    :cond_d
    invoke-virtual {v1, v5}, Lrua;->getLong(I)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v7

    .line 1704
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v7

    .line 1708
    move-object v14, v7

    .line 1709
    :goto_d
    new-instance v8, Lz78;

    .line 1710
    .line 1711
    invoke-direct/range {v8 .. v14}, Lz78;-><init>(JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1715
    .line 1716
    .line 1717
    goto :goto_a

    .line 1718
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1719
    .line 1720
    .line 1721
    return-object v6

    .line 1722
    :catchall_3
    move-exception v0

    .line 1723
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1724
    .line 1725
    .line 1726
    throw v0

    .line 1727
    :pswitch_14
    move-object/from16 v0, p1

    .line 1728
    .line 1729
    check-cast v0, Le49;

    .line 1730
    .line 1731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    const-string v1, "DELETE FROM projects WHERE id = ?"

    .line 1735
    .line 1736
    invoke-interface {v0, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    const/4 v13, 0x1

    .line 1741
    :try_start_4
    invoke-virtual {v1, v13, v4}, Lrua;->b(ILjava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1}, Lrua;->m()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1748
    .line 1749
    .line 1750
    return-object v21

    .line 1751
    :catchall_4
    move-exception v0

    .line 1752
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1753
    .line 1754
    .line 1755
    throw v0

    .line 1756
    :pswitch_15
    move-object/from16 v0, p1

    .line 1757
    .line 1758
    check-cast v0, Le49;

    .line 1759
    .line 1760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    const-string v1, "SELECT * FROM frame_position_timeline WHERE project_id = ? ORDER BY id DESC LIMIT 1"

    .line 1764
    .line 1765
    invoke-interface {v0, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    const/4 v13, 0x1

    .line 1770
    :try_start_5
    invoke-virtual {v1, v13, v4}, Lrua;->b(ILjava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v1, v9}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    invoke-static {v1, v7}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 1778
    .line 1779
    .line 1780
    move-result v2

    .line 1781
    const-string v3, "frame_position"

    .line 1782
    .line 1783
    invoke-static {v1, v3}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    new-instance v4, Ljava/util/ArrayList;

    .line 1788
    .line 1789
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1790
    .line 1791
    .line 1792
    :goto_e
    invoke-virtual {v1}, Lrua;->m()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v5

    .line 1796
    if-eqz v5, :cond_f

    .line 1797
    .line 1798
    invoke-virtual {v1, v0}, Lrua;->getLong(I)J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v5

    .line 1802
    invoke-virtual {v1, v2}, Lrua;->d(I)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v7

    .line 1806
    invoke-virtual {v1, v3}, Lrua;->d(I)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    new-instance v9, Lx94;

    .line 1811
    .line 1812
    invoke-direct {v9, v5, v6, v7, v8}, Lx94;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1816
    .line 1817
    .line 1818
    goto :goto_e

    .line 1819
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1820
    .line 1821
    .line 1822
    return-object v4

    .line 1823
    :catchall_5
    move-exception v0

    .line 1824
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1825
    .line 1826
    .line 1827
    throw v0

    .line 1828
    :pswitch_16
    move-object/from16 v0, p1

    .line 1829
    .line 1830
    check-cast v0, Lyf9;

    .line 1831
    .line 1832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v0, v4}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    return-object v21

    .line 1839
    :pswitch_17
    move-object/from16 v0, p1

    .line 1840
    .line 1841
    check-cast v0, Ljava/lang/Float;

    .line 1842
    .line 1843
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    invoke-static {v0}, Lvv6;->d(F)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-static {v0, v4}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    return-object v0

    .line 1856
    :pswitch_18
    move-object/from16 v0, p1

    .line 1857
    .line 1858
    check-cast v0, Lw27;

    .line 1859
    .line 1860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    iget-object v1, v0, Lw27;->a:Ljava/util/Set;

    .line 1864
    .line 1865
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    if-eqz v2, :cond_10

    .line 1870
    .line 1871
    invoke-static {v1, v4}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    goto :goto_f

    .line 1876
    :cond_10
    invoke-static {v1, v4}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    :goto_f
    const/4 v2, 0x6

    .line 1881
    const/4 v3, 0x0

    .line 1882
    const/4 v14, 0x0

    .line 1883
    invoke-static {v0, v1, v3, v14, v2}, Lw27;->a(Lw27;Ljava/util/Set;Lcom/tracket/editor/dto/MaskChannel;ZI)Lw27;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    return-object v0

    .line 1888
    :pswitch_19
    const/4 v3, 0x0

    .line 1889
    move-object/from16 v0, p1

    .line 1890
    .line 1891
    check-cast v0, Lzm8;

    .line 1892
    .line 1893
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisPreview;->D:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1894
    .line 1895
    invoke-virtual {v1, v0, v4, v3}, Lcom/tracket/editor/analysis/AnalysisPreview;->d(Lzm8;Ljava/lang/String;Lyg9;)Lzm8;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    return-object v0

    .line 1900
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1901
    .line 1902
    check-cast v0, Lyf9;

    .line 1903
    .line 1904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v0, v4}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    return-object v21

    .line 1911
    :pswitch_data_0
    .packed-switch 0x0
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
