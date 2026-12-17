.class public final Lbwg;
.super Lsfd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lk2h;


# direct methods
.method public constructor <init>(Lk2h;Lxtg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbwg;->e:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbwg;->f:Lk2h;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lsfd;-><init>(Lxtg;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lbwg;->f:Lk2h;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lsfd;-><init>(Lxtg;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbwg;->e:B

    .line 4
    .line 5
    iget-object v0, v0, Lbwg;->f:Lk2h;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lulg;

    .line 13
    .line 14
    iget-object v2, v1, Lulg;->E:Ljbd;

    .line 15
    .line 16
    sget-object v3, Lftf;->m1:Ltsf;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v4, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "google_analytics_adid_collection_enabled"

    .line 24
    .line 25
    const-string v7, "ADID collection is disabled from Manifest. Skipping"

    .line 26
    .line 27
    const-string v8, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 28
    .line 29
    const-string v11, "Consent query parameters to Bow"

    .line 30
    .line 31
    const-string v12, "&npa="

    .line 32
    .line 33
    const-string v13, "&dma_cps="

    .line 34
    .line 35
    const-string v14, "&dma="

    .line 36
    .line 37
    const-string v15, "&gcs="

    .line 38
    .line 39
    const-string v4, " retryCount"

    .line 40
    .line 41
    const-string v16, "Skipping."

    .line 42
    .line 43
    const-string v17, "Retrying."

    .line 44
    .line 45
    const-wide/16 v18, -0x1

    .line 46
    .line 47
    const-string v9, "Failed to retrieve DMA consent from the service, "

    .line 48
    .line 49
    const-string v5, "Network is not available for Deferred Deep Link request. Skipping"

    .line 50
    .line 51
    const/16 v20, 0x1

    .line 52
    .line 53
    if-eqz v2, :cond_a

    .line 54
    .line 55
    iget-object v2, v1, Lulg;->W:Leed;

    .line 56
    .line 57
    if-eqz v2, :cond_a

    .line 58
    .line 59
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lpxe;->C()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v2, Lwkg;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lulg;

    .line 68
    .line 69
    invoke-virtual {v1}, Lulg;->q()Lbxf;

    .line 70
    .line 71
    .line 72
    move-result-object v21

    .line 73
    invoke-virtual/range {v21 .. v21}, Lbxf;->W()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v6, v1, Lulg;->E:Ljbd;

    .line 78
    .line 79
    move-object/from16 v29, v0

    .line 80
    .line 81
    iget-object v0, v1, Lulg;->P:Lj3h;

    .line 82
    .line 83
    move-object/from16 v23, v8

    .line 84
    .line 85
    iget-object v8, v1, Lulg;->F:Labg;

    .line 86
    .line 87
    move-object/from16 v28, v0

    .line 88
    .line 89
    iget-object v0, v1, Lulg;->G:Lk3g;

    .line 90
    .line 91
    invoke-virtual {v6, v3}, Ljbd;->d0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 107
    .line 108
    invoke-virtual {v0, v7}, La2g;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_0
    const/4 v6, 0x0

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_1
    invoke-static {v8}, Lulg;->k(Lwkg;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v10}, Labg;->U(Ljava/lang/String;)Landroid/util/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_9

    .line 130
    .line 131
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/lang/CharSequence;

    .line 134
    .line 135
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_9

    .line 140
    .line 141
    invoke-static/range {v28 .. v28}, Lulg;->m(Lttg;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v28 .. v28}, Lj3h;->U()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_2

    .line 149
    .line 150
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, La2g;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Lq8h;->b0()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    iget-object v6, v1, Lulg;->N:Lk2h;

    .line 175
    .line 176
    invoke-static {v6}, Lulg;->l(Lo9f;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lk2h;->W()Lgcd;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_3

    .line 184
    .line 185
    iget-object v6, v6, Lgcd;->A:Landroid/os/Bundle;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    const/4 v6, 0x0

    .line 189
    :goto_1
    if-nez v6, :cond_6

    .line 190
    .line 191
    iget v1, v2, Leed;->D:I

    .line 192
    .line 193
    add-int/lit8 v3, v1, 0x1

    .line 194
    .line 195
    iput v3, v2, Leed;->D:I

    .line 196
    .line 197
    const/16 v3, 0xa

    .line 198
    .line 199
    if-ge v1, v3, :cond_4

    .line 200
    .line 201
    move/from16 v6, v20

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    const/4 v6, 0x0

    .line 205
    :goto_2
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lk3g;->O:La2g;

    .line 209
    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const/16 v7, 0x45

    .line 213
    .line 214
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    if-ge v1, v3, :cond_5

    .line 221
    .line 222
    move-object/from16 v1, v17

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    move-object/from16 v1, v16

    .line 226
    .line 227
    :goto_3
    invoke-static {v5, v1, v4}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget v2, v2, Leed;->D:I

    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_6
    const/16 v4, 0x64

    .line 243
    .line 244
    invoke-static {v4, v6}, Lhcf;->b(ILandroid/os/Bundle;)Lhcf;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Lhcf;->f()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v6}, Lwaf;->c(ILandroid/os/Bundle;)Lwaf;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v7, v4, Lwaf;->d:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v4, v4, Lwaf;->c:Ljava/lang/Boolean;

    .line 268
    .line 269
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    xor-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_7

    .line 285
    .line 286
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    :cond_7
    invoke-static {v6}, Lwaf;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    xor-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 314
    .line 315
    invoke-virtual {v0, v5, v11}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    iget-object v0, v1, Lulg;->J:Lldh;

    .line 319
    .line 320
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lulg;->q()Lbxf;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lulg;

    .line 330
    .line 331
    iget-object v1, v1, Lulg;->E:Ljbd;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljbd;->W()V

    .line 334
    .line 335
    .line 336
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 337
    .line 338
    move-object/from16 v26, v1

    .line 339
    .line 340
    check-cast v26, Ljava/lang/String;

    .line 341
    .line 342
    iget-object v1, v8, Labg;->U:Lf9g;

    .line 343
    .line 344
    invoke-virtual {v1}, Lf9g;->a()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    add-long v23, v3, v18

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v27

    .line 354
    move-object/from16 v22, v0

    .line 355
    .line 356
    move-object/from16 v25, v10

    .line 357
    .line 358
    invoke-virtual/range {v22 .. v27}, Lldh;->P0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object/from16 v24, v25

    .line 363
    .line 364
    if-eqz v0, :cond_0

    .line 365
    .line 366
    invoke-static/range {v28 .. v28}, Lulg;->m(Lttg;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lpof;

    .line 370
    .line 371
    const/16 v3, 0x1d

    .line 372
    .line 373
    invoke-direct {v1, v2, v3}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v28 .. v28}, Lttg;->S()V

    .line 377
    .line 378
    .line 379
    move-object/from16 v2, v28

    .line 380
    .line 381
    iget-object v3, v2, Lwkg;->B:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Lulg;

    .line 384
    .line 385
    iget-object v3, v3, Lulg;->H:Lqof;

    .line 386
    .line 387
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 388
    .line 389
    .line 390
    new-instance v22, Lvaf;

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    move-object/from16 v25, v0

    .line 397
    .line 398
    move-object/from16 v28, v1

    .line 399
    .line 400
    move-object/from16 v23, v2

    .line 401
    .line 402
    invoke-direct/range {v22 .. v28}, Lvaf;-><init>(Lj3h;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lu2h;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v0, v22

    .line 406
    .line 407
    invoke-virtual {v3, v0}, Lqof;->e0(Ljava/lang/Runnable;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_9
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 416
    .line 417
    move-object/from16 v2, v23

    .line 418
    .line 419
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :goto_4
    if-eqz v6, :cond_15

    .line 425
    .line 426
    move-object/from16 v0, v29

    .line 427
    .line 428
    iget-object v0, v0, Lk2h;->Q:Lbwg;

    .line 429
    .line 430
    const-wide/16 v1, 0x7d0

    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Lsfd;->b(J)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :cond_a
    move-object v2, v8

    .line 438
    iget-object v6, v1, Lulg;->G:Lk3g;

    .line 439
    .line 440
    iget-object v8, v1, Lulg;->H:Lqof;

    .line 441
    .line 442
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8}, Lqof;->C()V

    .line 446
    .line 447
    .line 448
    iget-object v8, v1, Lulg;->P:Lj3h;

    .line 449
    .line 450
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Lulg;->q()Lbxf;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v10}, Lbxf;->W()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    move-object/from16 v30, v0

    .line 465
    .line 466
    iget-object v0, v1, Lulg;->E:Ljbd;

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Ljbd;->d0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_c

    .line 479
    .line 480
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v6, Lk3g;->P:La2g;

    .line 484
    .line 485
    invoke-virtual {v0, v7}, La2g;->a(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_b
    :goto_5
    const/4 v6, 0x0

    .line 489
    goto/16 :goto_8

    .line 490
    .line 491
    :cond_c
    iget-object v0, v1, Lulg;->F:Labg;

    .line 492
    .line 493
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v10}, Labg;->U(Ljava/lang/String;)Landroid/util/Pair;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v7, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-nez v7, :cond_14

    .line 509
    .line 510
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v7, Ljava/lang/CharSequence;

    .line 513
    .line 514
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-nez v7, :cond_14

    .line 519
    .line 520
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Lj3h;->U()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_d

    .line 528
    .line 529
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v6, Lk3g;->K:La2g;

    .line 533
    .line 534
    invoke-virtual {v0, v5}, La2g;->a(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Lulg;->o()Lq8h;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5}, Lq8h;->b0()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_13

    .line 552
    .line 553
    iget-object v5, v1, Lulg;->N:Lk2h;

    .line 554
    .line 555
    invoke-static {v5}, Lulg;->l(Lo9f;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5}, Lk2h;->W()Lgcd;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    if-eqz v5, :cond_e

    .line 563
    .line 564
    iget-object v5, v5, Lgcd;->A:Landroid/os/Bundle;

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_e
    const/4 v5, 0x0

    .line 568
    :goto_6
    if-nez v5, :cond_11

    .line 569
    .line 570
    iget v0, v1, Lulg;->d0:I

    .line 571
    .line 572
    add-int/lit8 v2, v0, 0x1

    .line 573
    .line 574
    iput v2, v1, Lulg;->d0:I

    .line 575
    .line 576
    const/16 v3, 0xa

    .line 577
    .line 578
    if-lt v0, v3, :cond_f

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    :cond_f
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v6, Lk3g;->O:La2g;

    .line 586
    .line 587
    new-instance v5, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const/16 v7, 0x45

    .line 590
    .line 591
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    if-ge v0, v3, :cond_10

    .line 598
    .line 599
    move-object/from16 v0, v17

    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_10
    move-object/from16 v0, v16

    .line 603
    .line 604
    :goto_7
    invoke-static {v5, v0, v4}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget v1, v1, Lulg;->d0:I

    .line 609
    .line 610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v2, v1, v0}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move/from16 v6, v20

    .line 618
    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :cond_11
    const/16 v4, 0x64

    .line 622
    .line 623
    invoke-static {v4, v5}, Lhcf;->b(ILandroid/os/Bundle;)Lhcf;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Lhcf;->f()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-static {v4, v5}, Lwaf;->c(ILandroid/os/Bundle;)Lwaf;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    iget-object v7, v4, Lwaf;->d:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    iget-object v4, v4, Lwaf;->c:Ljava/lang/Boolean;

    .line 647
    .line 648
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    xor-int/lit8 v4, v4, 0x1

    .line 655
    .line 656
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-nez v4, :cond_12

    .line 664
    .line 665
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    :cond_12
    invoke-static {v5}, Lwaf;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 676
    .line 677
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    xor-int/lit8 v4, v4, 0x1

    .line 682
    .line 683
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 690
    .line 691
    .line 692
    iget-object v4, v6, Lk3g;->P:La2g;

    .line 693
    .line 694
    invoke-virtual {v4, v2, v11}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_13
    iget-object v4, v1, Lulg;->J:Lldh;

    .line 698
    .line 699
    invoke-static {v4}, Lulg;->k(Lwkg;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Lulg;->q()Lbxf;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    iget-object v5, v5, Lwkg;->B:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v5, Lulg;

    .line 709
    .line 710
    iget-object v5, v5, Lulg;->E:Ljbd;

    .line 711
    .line 712
    invoke-virtual {v5}, Ljbd;->W()V

    .line 713
    .line 714
    .line 715
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 716
    .line 717
    move-object/from16 v27, v3

    .line 718
    .line 719
    check-cast v27, Ljava/lang/String;

    .line 720
    .line 721
    iget-object v0, v0, Labg;->U:Lf9g;

    .line 722
    .line 723
    invoke-virtual {v0}, Lf9g;->a()J

    .line 724
    .line 725
    .line 726
    move-result-wide v5

    .line 727
    add-long v24, v5, v18

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v28

    .line 733
    move-object/from16 v23, v4

    .line 734
    .line 735
    move-object/from16 v26, v10

    .line 736
    .line 737
    invoke-virtual/range {v23 .. v28}, Lldh;->P0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    move-object/from16 v25, v26

    .line 742
    .line 743
    if-eqz v0, :cond_b

    .line 744
    .line 745
    invoke-static {v8}, Lulg;->m(Lttg;)V

    .line 746
    .line 747
    .line 748
    new-instance v2, Lfde;

    .line 749
    .line 750
    const/16 v3, 0x10

    .line 751
    .line 752
    invoke-direct {v2, v1, v3}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v8}, Lttg;->S()V

    .line 756
    .line 757
    .line 758
    iget-object v1, v8, Lwkg;->B:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lulg;

    .line 761
    .line 762
    iget-object v1, v1, Lulg;->H:Lqof;

    .line 763
    .line 764
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 765
    .line 766
    .line 767
    new-instance v23, Lvaf;

    .line 768
    .line 769
    const/16 v27, 0x0

    .line 770
    .line 771
    const/16 v28, 0x0

    .line 772
    .line 773
    move-object/from16 v26, v0

    .line 774
    .line 775
    move-object/from16 v29, v2

    .line 776
    .line 777
    move-object/from16 v24, v8

    .line 778
    .line 779
    invoke-direct/range {v23 .. v29}, Lvaf;-><init>(Lj3h;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lu2h;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v0, v23

    .line 783
    .line 784
    invoke-virtual {v1, v0}, Lqof;->e0(Ljava/lang/Runnable;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_5

    .line 788
    .line 789
    :cond_14
    invoke-static {v6}, Lulg;->m(Lttg;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v6, Lk3g;->P:La2g;

    .line 793
    .line 794
    invoke-virtual {v0, v2}, La2g;->a(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_5

    .line 798
    .line 799
    :goto_8
    if-eqz v6, :cond_15

    .line 800
    .line 801
    move-object/from16 v0, v30

    .line 802
    .line 803
    iget-object v0, v0, Lk2h;->Q:Lbwg;

    .line 804
    .line 805
    const-wide/16 v1, 0x7d0

    .line 806
    .line 807
    invoke-virtual {v0, v1, v2}, Lsfd;->b(J)V

    .line 808
    .line 809
    .line 810
    :cond_15
    :goto_9
    return-void

    .line 811
    :pswitch_0
    invoke-virtual {v0}, Lk2h;->b0()V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
