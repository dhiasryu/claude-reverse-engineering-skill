.class public final Lsb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsb1;->a:I

    iput-object p1, p0, Lsb1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 15

    .line 1
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcp2;

    .line 4
    .line 5
    :catch_0
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcp2;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2d

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2d

    .line 19
    .line 20
    iget-boolean v0, p0, Lcp2;->z:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_2c

    .line 26
    .line 27
    iget-boolean v0, p0, Lcp2;->s:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2b

    .line 30
    .line 31
    iget-object v0, p0, Lcp2;->a:Landroid/content/Context;

    .line 32
    .line 33
    const-string v5, "s:"

    .line 34
    .line 35
    :try_start_0
    iget v6, p0, Lcp2;->g:I

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    iget-object v6, p0, Lcp2;->d:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v6}, Landroid/media/AudioTrack;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    .line 46
    :catch_1
    :try_start_2
    iget-object v6, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/media/AudioTrack;->release()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 52
    .line 53
    :cond_1
    iget-boolean v6, p0, Lcp2;->s:Z

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    iget-boolean v6, p0, Lcp2;->l:Z

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    iget-boolean v6, p0, Lcp2;->m:Z

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    :cond_2
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 66
    .line 67
    iput v6, p0, Lcp2;->c:F

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Lcp2;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    iget v6, p0, Lcp2;->g:I

    .line 76
    .line 77
    if-nez v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcp2;->m()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcp2;->d(I)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lcp2;->U:F

    .line 86
    .line 87
    iput v4, p0, Lcp2;->V:I

    .line 88
    .line 89
    iput v3, p0, Lcp2;->K:F

    .line 90
    .line 91
    :goto_1
    iget v0, p0, Lcp2;->g:I

    .line 92
    .line 93
    add-int/2addr v0, v2

    .line 94
    goto/16 :goto_13

    .line 95
    .line 96
    :cond_4
    const/16 v7, 0x14

    .line 97
    .line 98
    const/4 v8, -0x2

    .line 99
    if-ne v6, v7, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0}, Lcp2;->m()V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcp2;->V:I

    .line 105
    .line 106
    if-lez v0, :cond_5

    .line 107
    .line 108
    iget v1, p0, Lcp2;->U:F

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    div-float/2addr v1, v0

    .line 112
    iput v1, p0, Lcp2;->Z:F

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iput v3, p0, Lcp2;->Z:F

    .line 116
    .line 117
    :goto_2
    iput v3, p0, Lcp2;->U:F

    .line 118
    .line 119
    iput v4, p0, Lcp2;->V:I

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lcp2;->f(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, v8}, Lcp2;->d(I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    iput v4, p0, Lcp2;->g:I

    .line 132
    .line 133
    invoke-virtual {p0}, Lcp2;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    const/16 v11, 0x28

    .line 144
    .line 145
    if-ne v6, v11, :cond_9

    .line 146
    .line 147
    iget v0, p0, Lcp2;->V:I

    .line 148
    .line 149
    if-lez v0, :cond_8

    .line 150
    .line 151
    iget v5, p0, Lcp2;->U:F

    .line 152
    .line 153
    int-to-float v0, v0

    .line 154
    div-float/2addr v5, v0

    .line 155
    iput v5, p0, Lcp2;->X:F

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    iput v3, p0, Lcp2;->X:F

    .line 159
    .line 160
    :goto_4
    iget-object v0, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 161
    .line 162
    if-eqz v0, :cond_1d

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 173
    .line 174
    iget v0, p0, Lcp2;->g:I

    .line 175
    .line 176
    add-int/2addr v0, v2

    .line 177
    iput v0, p0, Lcp2;->g:I

    .line 178
    .line 179
    iput v3, p0, Lcp2;->U:F

    .line 180
    .line 181
    iput v4, p0, Lcp2;->V:I

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_9
    const/16 v12, 0x3c

    .line 186
    .line 187
    if-ne v6, v12, :cond_c

    .line 188
    .line 189
    iget v0, p0, Lcp2;->V:I

    .line 190
    .line 191
    if-lez v0, :cond_a

    .line 192
    .line 193
    iget v1, p0, Lcp2;->U:F

    .line 194
    .line 195
    int-to-float v0, v0

    .line 196
    div-float/2addr v1, v0

    .line 197
    iput v1, p0, Lcp2;->W:F

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    iput v3, p0, Lcp2;->W:F

    .line 201
    .line 202
    :goto_5
    iput v3, p0, Lcp2;->U:F

    .line 203
    .line 204
    iput v4, p0, Lcp2;->V:I

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lcp2;->f(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    invoke-virtual {p0, v8}, Lcp2;->d(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_6
    iput-boolean v4, p0, Lcp2;->s:Z

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_b
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_c
    const/high16 v8, -0x40800000    # -1.0f

    .line 227
    .line 228
    const/16 v13, 0x50

    .line 229
    .line 230
    const/high16 v14, 0x3f800000    # 1.0f

    .line 231
    .line 232
    if-ne v6, v13, :cond_1e

    .line 233
    .line 234
    iget v6, p0, Lcp2;->V:I

    .line 235
    .line 236
    if-lez v6, :cond_1c

    .line 237
    .line 238
    iget v1, p0, Lcp2;->U:F

    .line 239
    .line 240
    int-to-float v6, v6

    .line 241
    div-float/2addr v1, v6

    .line 242
    iput v1, p0, Lcp2;->Y:F

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget v5, p0, Lcp2;->W:F

    .line 250
    .line 251
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v5, ", l:"

    .line 255
    .line 256
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget v5, p0, Lcp2;->X:F

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v5, ", r:"

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v5, p0, Lcp2;->Y:F

    .line 270
    .line 271
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v5, ", n:"

    .line 275
    .line 276
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget v5, p0, Lcp2;->Z:F

    .line 280
    .line 281
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v5, ", f:"

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget v5, p0, Lcp2;->S:F

    .line 290
    .line 291
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v5, p0, Lcp2;->r0:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v5, "_sp_readings"

    .line 316
    .line 317
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 321
    .line 322
    .line 323
    iget v0, p0, Lcp2;->S:F

    .line 324
    .line 325
    iget v1, p0, Lcp2;->c:F

    .line 326
    .line 327
    sub-float v5, v1, v14

    .line 328
    .line 329
    cmpl-float v5, v0, v5

    .line 330
    .line 331
    if-lez v5, :cond_d

    .line 332
    .line 333
    add-float/2addr v1, v14

    .line 334
    cmpg-float v0, v0, v1

    .line 335
    .line 336
    if-ltz v0, :cond_e

    .line 337
    .line 338
    :cond_d
    iget-boolean v0, p0, Lcp2;->g0:Z

    .line 339
    .line 340
    if-nez v0, :cond_e

    .line 341
    .line 342
    iget-boolean v0, p0, Lcp2;->l:Z

    .line 343
    .line 344
    if-nez v0, :cond_e

    .line 345
    .line 346
    iget-boolean v0, p0, Lcp2;->m:Z

    .line 347
    .line 348
    if-eqz v0, :cond_1d

    .line 349
    .line 350
    :cond_e
    iget v0, p0, Lcp2;->W:F

    .line 351
    .line 352
    cmpl-float v1, v0, v3

    .line 353
    .line 354
    if-lez v1, :cond_f

    .line 355
    .line 356
    iget v5, p0, Lcp2;->Y:F

    .line 357
    .line 358
    div-float/2addr v5, v0

    .line 359
    goto :goto_7

    .line 360
    :cond_f
    move v5, v3

    .line 361
    :goto_7
    if-lez v1, :cond_10

    .line 362
    .line 363
    iget v6, p0, Lcp2;->X:F

    .line 364
    .line 365
    div-float/2addr v6, v0

    .line 366
    goto :goto_8

    .line 367
    :cond_10
    move v6, v3

    .line 368
    :goto_8
    if-lez v1, :cond_11

    .line 369
    .line 370
    iget v1, p0, Lcp2;->Z:F

    .line 371
    .line 372
    div-float/2addr v1, v0

    .line 373
    goto :goto_9

    .line 374
    :cond_11
    move v1, v3

    .line 375
    :goto_9
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 376
    .line 377
    const-string v7, "HONOR"

    .line 378
    .line 379
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-nez v7, :cond_13

    .line 384
    .line 385
    const-string v7, "HUAWEI"

    .line 386
    .line 387
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_12

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_12
    move v0, v4

    .line 395
    goto :goto_b

    .line 396
    :cond_13
    :goto_a
    move v0, v2

    .line 397
    :goto_b
    iget v7, p0, Lcp2;->W:F

    .line 398
    .line 399
    cmpl-float v7, v7, v3

    .line 400
    .line 401
    if-lez v7, :cond_15

    .line 402
    .line 403
    if-nez v0, :cond_15

    .line 404
    .line 405
    cmpl-float v0, v6, v3

    .line 406
    .line 407
    if-lez v0, :cond_14

    .line 408
    .line 409
    const v0, 0x3f628f5c    # 0.885f

    .line 410
    .line 411
    .line 412
    cmpl-float v0, v6, v0

    .line 413
    .line 414
    if-lez v0, :cond_14

    .line 415
    .line 416
    cmpl-float v0, v5, v1

    .line 417
    .line 418
    if-lez v0, :cond_14

    .line 419
    .line 420
    div-float/2addr v5, v6

    .line 421
    cmpl-float v0, v5, v14

    .line 422
    .line 423
    if-lez v0, :cond_14

    .line 424
    .line 425
    const/high16 v0, 0x40e00000    # 7.0f

    .line 426
    .line 427
    cmpg-float v0, v5, v0

    .line 428
    .line 429
    if-gez v0, :cond_14

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_14
    move v0, v4

    .line 433
    goto :goto_d

    .line 434
    :cond_15
    iget v0, p0, Lcp2;->Y:F

    .line 435
    .line 436
    float-to-double v0, v0

    .line 437
    iget v5, p0, Lcp2;->X:F

    .line 438
    .line 439
    float-to-double v5, v5

    .line 440
    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    mul-double/2addr v5, v11

    .line 446
    cmpl-double v0, v0, v5

    .line 447
    .line 448
    if-lez v0, :cond_14

    .line 449
    .line 450
    :goto_c
    move v0, v2

    .line 451
    :goto_d
    if-nez v0, :cond_16

    .line 452
    .line 453
    iget-boolean v1, p0, Lcp2;->g0:Z

    .line 454
    .line 455
    if-eqz v1, :cond_1d

    .line 456
    .line 457
    :cond_16
    invoke-virtual {p0}, Lcp2;->m()V

    .line 458
    .line 459
    .line 460
    iput-boolean v4, p0, Lcp2;->s:Z

    .line 461
    .line 462
    iput-boolean v2, p0, Lcp2;->k:Z

    .line 463
    .line 464
    if-eqz v0, :cond_17

    .line 465
    .line 466
    const/4 v0, 0x6

    .line 467
    invoke-virtual {p0, v0}, Lcp2;->d(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_17
    const/16 v0, 0x8

    .line 472
    .line 473
    invoke-virtual {p0, v0}, Lcp2;->d(I)V

    .line 474
    .line 475
    .line 476
    :goto_e
    iget-boolean v0, p0, Lcp2;->l:Z

    .line 477
    .line 478
    if-eqz v0, :cond_18

    .line 479
    .line 480
    iget v1, p0, Lcp2;->W:F

    .line 481
    .line 482
    cmpl-float v5, v1, v3

    .line 483
    .line 484
    if-lez v5, :cond_18

    .line 485
    .line 486
    iget v5, p0, Lcp2;->X:F

    .line 487
    .line 488
    div-float v1, v5, v1

    .line 489
    .line 490
    mul-float/2addr v1, v5

    .line 491
    goto :goto_f

    .line 492
    :cond_18
    iget v1, p0, Lcp2;->Y:F

    .line 493
    .line 494
    const/high16 v5, 0x40c00000    # 6.0f

    .line 495
    .line 496
    mul-float/2addr v1, v5

    .line 497
    const/high16 v5, 0x41200000    # 10.0f

    .line 498
    .line 499
    div-float/2addr v1, v5

    .line 500
    :goto_f
    iput v1, p0, Lcp2;->p:F

    .line 501
    .line 502
    iget v1, p0, Lcp2;->Y:F

    .line 503
    .line 504
    const/high16 v5, 0x42200000    # 40.0f

    .line 505
    .line 506
    mul-float/2addr v5, v1

    .line 507
    iput v5, p0, Lcp2;->r:F

    .line 508
    .line 509
    if-eqz v0, :cond_19

    .line 510
    .line 511
    iget v0, p0, Lcp2;->Z:F

    .line 512
    .line 513
    cmpl-float v5, v0, v3

    .line 514
    .line 515
    if-lez v5, :cond_19

    .line 516
    .line 517
    div-float v0, v1, v0

    .line 518
    .line 519
    mul-float/2addr v0, v1

    .line 520
    goto :goto_10

    .line 521
    :cond_19
    const/high16 v0, 0x40a00000    # 5.0f

    .line 522
    .line 523
    mul-float/2addr v0, v1

    .line 524
    :goto_10
    iput v0, p0, Lcp2;->q:F

    .line 525
    .line 526
    iget-boolean v0, p0, Lcp2;->M:Z

    .line 527
    .line 528
    if-eqz v0, :cond_1a

    .line 529
    .line 530
    iget v0, p0, Lcp2;->N:F

    .line 531
    .line 532
    iput v0, p0, Lcp2;->K:F

    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_1a
    invoke-virtual {p0, v1}, Lcp2;->b(F)F

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    iput v0, p0, Lcp2;->K:F

    .line 540
    .line 541
    iput-boolean v2, p0, Lcp2;->L:Z

    .line 542
    .line 543
    iget-boolean v0, p0, Lcp2;->l:Z

    .line 544
    .line 545
    if-nez v0, :cond_1b

    .line 546
    .line 547
    iget v0, p0, Lcp2;->W:F

    .line 548
    .line 549
    const/high16 v1, 0x43480000    # 200.0f

    .line 550
    .line 551
    cmpg-float v0, v0, v1

    .line 552
    .line 553
    if-gez v0, :cond_1b

    .line 554
    .line 555
    :goto_11
    iput-boolean v4, p0, Lcp2;->L:Z

    .line 556
    .line 557
    :cond_1b
    iput v8, p0, Lcp2;->i:F

    .line 558
    .line 559
    iput v3, p0, Lcp2;->h:F

    .line 560
    .line 561
    iput-boolean v4, p0, Lcp2;->n:Z

    .line 562
    .line 563
    iput-wide v9, p0, Lcp2;->P:D

    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :cond_1c
    iget v5, p0, Lcp2;->c:F

    .line 568
    .line 569
    const v6, 0x460ca000    # 9000.0f

    .line 570
    .line 571
    .line 572
    cmpl-float v5, v5, v6

    .line 573
    .line 574
    if-nez v5, :cond_1d

    .line 575
    .line 576
    const/high16 v5, 0x437a0000    # 250.0f

    .line 577
    .line 578
    iput v5, p0, Lcp2;->c:F

    .line 579
    .line 580
    iget-object v5, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 581
    .line 582
    invoke-virtual {v5}, Landroid/media/AudioTrack;->stop()V

    .line 583
    .line 584
    .line 585
    iget-object v5, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 586
    .line 587
    invoke-virtual {v5}, Landroid/media/AudioTrack;->release()V

    .line 588
    .line 589
    .line 590
    iput-object v1, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 591
    .line 592
    iput v4, p0, Lcp2;->g:I

    .line 593
    .line 594
    iput v3, p0, Lcp2;->U:F

    .line 595
    .line 596
    iput v4, p0, Lcp2;->V:I

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-string v1, "lowFequence"

    .line 611
    .line 612
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 613
    .line 614
    .line 615
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 616
    .line 617
    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :cond_1d
    invoke-virtual {p0}, Lcp2;->p()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lcp2;->a()V

    .line 624
    .line 625
    .line 626
    iput-boolean v4, p0, Lcp2;->s:Z

    .line 627
    .line 628
    const/4 v0, 0x7

    .line 629
    invoke-virtual {p0, v0}, Lcp2;->d(I)V

    .line 630
    .line 631
    .line 632
    iput v4, p0, Lcp2;->g:I

    .line 633
    .line 634
    iput v3, p0, Lcp2;->h:F

    .line 635
    .line 636
    iput-boolean v4, p0, Lcp2;->n:Z

    .line 637
    .line 638
    iput-wide v9, p0, Lcp2;->P:D

    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :cond_1e
    if-ge v6, v7, :cond_22

    .line 643
    .line 644
    iget v0, p0, Lcp2;->T:F

    .line 645
    .line 646
    cmpg-float v0, v0, v8

    .line 647
    .line 648
    if-gez v0, :cond_21

    .line 649
    .line 650
    iget v0, p0, Lcp2;->S:F

    .line 651
    .line 652
    iget v1, p0, Lcp2;->c:F

    .line 653
    .line 654
    sub-float v3, v1, v14

    .line 655
    .line 656
    cmpl-float v3, v0, v3

    .line 657
    .line 658
    if-lez v3, :cond_1f

    .line 659
    .line 660
    add-float/2addr v1, v14

    .line 661
    cmpg-float v0, v0, v1

    .line 662
    .line 663
    if-ltz v0, :cond_20

    .line 664
    .line 665
    :cond_1f
    iget-boolean v0, p0, Lcp2;->l:Z

    .line 666
    .line 667
    if-nez v0, :cond_20

    .line 668
    .line 669
    iget-boolean v0, p0, Lcp2;->m:Z

    .line 670
    .line 671
    if-eqz v0, :cond_21

    .line 672
    .line 673
    :cond_20
    iget v0, p0, Lcp2;->U:F

    .line 674
    .line 675
    iget v1, p0, Lcp2;->R:F

    .line 676
    .line 677
    add-float/2addr v0, v1

    .line 678
    iput v0, p0, Lcp2;->U:F

    .line 679
    .line 680
    iget v0, p0, Lcp2;->V:I

    .line 681
    .line 682
    :goto_12
    add-int/2addr v0, v2

    .line 683
    iput v0, p0, Lcp2;->V:I

    .line 684
    .line 685
    :cond_21
    add-int/lit8 v0, v6, 0x1

    .line 686
    .line 687
    goto/16 :goto_13

    .line 688
    .line 689
    :cond_22
    if-ge v6, v11, :cond_25

    .line 690
    .line 691
    iget v0, p0, Lcp2;->S:F

    .line 692
    .line 693
    iget v1, p0, Lcp2;->c:F

    .line 694
    .line 695
    sub-float v3, v1, v14

    .line 696
    .line 697
    cmpl-float v3, v0, v3

    .line 698
    .line 699
    if-lez v3, :cond_23

    .line 700
    .line 701
    add-float/2addr v1, v14

    .line 702
    cmpg-float v0, v0, v1

    .line 703
    .line 704
    if-ltz v0, :cond_24

    .line 705
    .line 706
    :cond_23
    iget-boolean v0, p0, Lcp2;->l:Z

    .line 707
    .line 708
    if-nez v0, :cond_24

    .line 709
    .line 710
    iget-boolean v0, p0, Lcp2;->m:Z

    .line 711
    .line 712
    if-eqz v0, :cond_21

    .line 713
    .line 714
    :cond_24
    iget v0, p0, Lcp2;->U:F

    .line 715
    .line 716
    iget v1, p0, Lcp2;->R:F

    .line 717
    .line 718
    add-float/2addr v0, v1

    .line 719
    iput v0, p0, Lcp2;->U:F

    .line 720
    .line 721
    iget v0, p0, Lcp2;->V:I

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_25
    if-ge v6, v12, :cond_28

    .line 725
    .line 726
    iget v0, p0, Lcp2;->S:F

    .line 727
    .line 728
    iget v1, p0, Lcp2;->c:F

    .line 729
    .line 730
    sub-float v3, v1, v14

    .line 731
    .line 732
    cmpl-float v3, v0, v3

    .line 733
    .line 734
    if-lez v3, :cond_26

    .line 735
    .line 736
    add-float/2addr v1, v14

    .line 737
    cmpg-float v0, v0, v1

    .line 738
    .line 739
    if-ltz v0, :cond_27

    .line 740
    .line 741
    :cond_26
    iget-boolean v0, p0, Lcp2;->l:Z

    .line 742
    .line 743
    if-nez v0, :cond_27

    .line 744
    .line 745
    iget-boolean v0, p0, Lcp2;->m:Z

    .line 746
    .line 747
    if-eqz v0, :cond_21

    .line 748
    .line 749
    :cond_27
    iget v0, p0, Lcp2;->U:F

    .line 750
    .line 751
    iget v1, p0, Lcp2;->R:F

    .line 752
    .line 753
    add-float/2addr v0, v1

    .line 754
    iput v0, p0, Lcp2;->U:F

    .line 755
    .line 756
    iget v0, p0, Lcp2;->V:I

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_28
    if-ge v6, v13, :cond_0

    .line 760
    .line 761
    iget v0, p0, Lcp2;->S:F

    .line 762
    .line 763
    iget v1, p0, Lcp2;->c:F

    .line 764
    .line 765
    sub-float v3, v1, v14

    .line 766
    .line 767
    cmpl-float v3, v0, v3

    .line 768
    .line 769
    if-lez v3, :cond_29

    .line 770
    .line 771
    add-float/2addr v1, v14

    .line 772
    cmpg-float v0, v0, v1

    .line 773
    .line 774
    if-ltz v0, :cond_2a

    .line 775
    .line 776
    :cond_29
    iget-boolean v0, p0, Lcp2;->l:Z

    .line 777
    .line 778
    if-nez v0, :cond_2a

    .line 779
    .line 780
    iget-boolean v0, p0, Lcp2;->m:Z

    .line 781
    .line 782
    if-eqz v0, :cond_21

    .line 783
    .line 784
    :cond_2a
    iget v0, p0, Lcp2;->U:F

    .line 785
    .line 786
    iget v1, p0, Lcp2;->R:F

    .line 787
    .line 788
    add-float/2addr v0, v1

    .line 789
    iput v0, p0, Lcp2;->U:F

    .line 790
    .line 791
    iget v0, p0, Lcp2;->V:I

    .line 792
    .line 793
    goto :goto_12

    .line 794
    :goto_13
    iput v0, p0, Lcp2;->g:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 795
    .line 796
    goto/16 :goto_0

    .line 797
    .line 798
    :cond_2b
    invoke-virtual {p0}, Lcp2;->i()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    iput-boolean v0, p0, Lcp2;->Q:Z

    .line 803
    .line 804
    if-eqz v0, :cond_0

    .line 805
    .line 806
    invoke-virtual {p0}, Lcp2;->o()V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_0

    .line 810
    .line 811
    :cond_2c
    const/4 v0, 0x5

    .line 812
    invoke-virtual {p0, v0}, Lcp2;->d(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {p0}, Lcp2;->a()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {p0}, Lcp2;->p()V

    .line 819
    .line 820
    .line 821
    iput v4, p0, Lcp2;->g:I

    .line 822
    .line 823
    iput v3, p0, Lcp2;->h:F

    .line 824
    .line 825
    iput-boolean v4, p0, Lcp2;->n:Z

    .line 826
    .line 827
    iput-boolean v4, p0, Lcp2;->k:Z

    .line 828
    .line 829
    iput-boolean v2, p0, Lcp2;->s:Z

    .line 830
    .line 831
    const-wide/16 v0, 0x32

    .line 832
    .line 833
    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 834
    .line 835
    .line 836
    goto/16 :goto_0

    .line 837
    .line 838
    :cond_2d
    iput-object v1, p0, Lcp2;->h0:Ljava/lang/Thread;

    .line 839
    .line 840
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsb1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lvb1;

    .line 9
    .line 10
    iget-object v1, v1, Lvb1;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Li42;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    const-string v5, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 18
    .line 19
    invoke-direct {v2, v5, v4, v3}, Li42;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lte2;->query(Ldv2;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lvb1;

    .line 59
    .line 60
    iget-object p0, p0, Lvb1;->f:Lyx0;

    .line 61
    .line 62
    invoke-virtual {p0}, Lyx0;->g()I

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v0

    .line 66
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsb1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lqa3;

    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lqa3;->m(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lzz2;

    .line 25
    .line 26
    iget-object v1, v0, Lzz2;->b:Landroid/view/Window$Callback;

    .line 27
    .line 28
    invoke-virtual {v0}, Lzz2;->s()Landroid/view/Menu;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v2, v0, Lps1;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lps1;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v5

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lps1;->w()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v7, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v1, v7, v5, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lps1;->v()V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void

    .line 73
    :goto_2
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lps1;->v()V

    .line 76
    .line 77
    .line 78
    :cond_5
    throw v0

    .line 79
    :pswitch_1
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    invoke-direct {v1}, Lsb1;->b()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ly22;

    .line 109
    .line 110
    iget-object v0, v0, Ly22;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lck2;

    .line 113
    .line 114
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lcom/facebook/login/LoginBehavior;->NATIVE_WITH_FALLBACK:Lcom/facebook/login/LoginBehavior;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/facebook/login/LoginManager;->setLoginBehavior(Lcom/facebook/login/LoginBehavior;)Lcom/facebook/login/LoginManager;

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lck2;->a:Landroid/app/Activity;

    .line 124
    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const-string v3, "public_profile"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_5
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 142
    .line 143
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "input_method"

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 158
    .line 159
    invoke-virtual {v1, v0, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 160
    .line 161
    .line 162
    iput-boolean v7, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 163
    .line 164
    :cond_6
    return-void

    .line 165
    :pswitch_6
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lpk1;

    .line 168
    .line 169
    iget-object v0, v0, Lpk1;->a:Lsk1;

    .line 170
    .line 171
    sget-object v1, Lsk1;->l:Lsk1;

    .line 172
    .line 173
    invoke-virtual {v0}, Lsk1;->f()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lsk1;->b:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Loj3;

    .line 203
    .line 204
    :try_start_1
    invoke-static {}, Lo53;->f()J

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lo53;->q(Loj3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    :catch_0
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    return-void

    .line 215
    :pswitch_7
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ldj1;

    .line 218
    .line 219
    check-cast v0, Ln62;

    .line 220
    .line 221
    iget-object v1, v0, Ln62;->t:[Log2;

    .line 222
    .line 223
    array-length v2, v1

    .line 224
    :goto_4
    if-ge v7, v2, :cond_9

    .line 225
    .line 226
    aget-object v3, v1, v7

    .line 227
    .line 228
    invoke-virtual {v3, v6}, Log2;->l(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v3, Log2;->h:Lqc3;

    .line 232
    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    iget-object v8, v3, Log2;->e:Lfh0;

    .line 236
    .line 237
    invoke-virtual {v4, v8}, Lqc3;->y(Lfh0;)V

    .line 238
    .line 239
    .line 240
    iput-object v5, v3, Log2;->h:Lqc3;

    .line 241
    .line 242
    iput-object v5, v3, Log2;->g:Landroidx/media3/common/b;

    .line 243
    .line 244
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    iget-object v0, v0, Ln62;->m:Lsc;

    .line 248
    .line 249
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ldp0;

    .line 252
    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-interface {v1}, Ldp0;->release()V

    .line 256
    .line 257
    .line 258
    iput-object v5, v0, Lsc;->c:Ljava/lang/Object;

    .line 259
    .line 260
    :cond_a
    iput-object v5, v0, Lsc;->d:Ljava/lang/Object;

    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_8
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcj1;

    .line 266
    .line 267
    check-cast v0, Lm62;

    .line 268
    .line 269
    iget-object v1, v0, Lm62;->r:[Lng2;

    .line 270
    .line 271
    array-length v2, v1

    .line 272
    :goto_5
    if-ge v7, v2, :cond_c

    .line 273
    .line 274
    aget-object v3, v1, v7

    .line 275
    .line 276
    invoke-virtual {v3, v6}, Lng2;->l(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v3, Lng2;->h:Lr61;

    .line 280
    .line 281
    if-eqz v4, :cond_b

    .line 282
    .line 283
    iget-object v8, v3, Lng2;->e:Leh0;

    .line 284
    .line 285
    invoke-virtual {v4, v8}, Lr61;->D(Leh0;)V

    .line 286
    .line 287
    .line 288
    iput-object v5, v3, Lng2;->h:Lr61;

    .line 289
    .line 290
    iput-object v5, v3, Lng2;->g:Lnv0;

    .line 291
    .line 292
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_c
    iget-object v0, v0, Lm62;->k:Lsc;

    .line 296
    .line 297
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lcp0;

    .line 300
    .line 301
    if-eqz v1, :cond_d

    .line 302
    .line 303
    invoke-interface {v1}, Lcp0;->release()V

    .line 304
    .line 305
    .line 306
    iput-object v5, v0, Lsc;->c:Ljava/lang/Object;

    .line 307
    .line 308
    :cond_d
    iput-object v5, v0, Lsc;->d:Ljava/lang/Object;

    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_9
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lui1;

    .line 314
    .line 315
    iget-object v2, v0, Lui1;->a:Ljava/lang/Object;

    .line 316
    .line 317
    monitor-enter v2

    .line 318
    :try_start_2
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lui1;

    .line 321
    .line 322
    iget-object v0, v0, Lui1;->f:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v3, v1, Lsb1;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Lui1;

    .line 327
    .line 328
    sget-object v4, Lui1;->k:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v4, v3, Lui1;->f:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 333
    iget-object v1, v1, Lsb1;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lui1;

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lui1;->d(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    throw v0

    .line 344
    :pswitch_a
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->displayAdNetworkAd()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_b
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lo10;

    .line 355
    .line 356
    iget-object v0, v0, Lo10;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lr61;

    .line 359
    .line 360
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lyl0;

    .line 363
    .line 364
    iget-object v0, v0, Lyl0;->c:Lpj0;

    .line 365
    .line 366
    iget-object v1, v0, Lpj0;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 369
    .line 370
    new-instance v2, Lsb1;

    .line 371
    .line 372
    const/16 v3, 0x9

    .line 373
    .line 374
    invoke-direct {v2, v0, v3}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_c
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Landroidx/fragment/app/t;

    .line 384
    .line 385
    invoke-virtual {v0, v6}, Landroidx/fragment/app/t;->x(Z)Z

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_d
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroidx/fragment/app/f;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroidx/fragment/app/f;->d()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_e
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lzp0;

    .line 400
    .line 401
    iget-object v1, v0, Lzp0;->z:Landroid/animation/ValueAnimator;

    .line 402
    .line 403
    iget v2, v0, Lzp0;->A:I

    .line 404
    .line 405
    if-eq v2, v6, :cond_e

    .line 406
    .line 407
    if-eq v2, v4, :cond_f

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_e
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 411
    .line 412
    .line 413
    :cond_f
    iput v3, v0, Lzp0;->A:I

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Float;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    new-array v2, v4, [F

    .line 426
    .line 427
    aput v0, v2, v7

    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    aput v0, v2, v6

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 433
    .line 434
    .line 435
    const-wide/16 v2, 0x1f4

    .line 436
    .line 437
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 441
    .line 442
    .line 443
    :goto_6
    return-void

    .line 444
    :pswitch_f
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lrh0;

    .line 447
    .line 448
    iput-object v5, v0, Lrh0;->l:Lsb1;

    .line 449
    .line 450
    invoke-virtual {v0}, Lrh0;->drawableStateChanged()V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_10
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v2, v0

    .line 457
    check-cast v2, Leg0;

    .line 458
    .line 459
    monitor-enter v2

    .line 460
    :try_start_4
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Leg0;

    .line 463
    .line 464
    iget-boolean v3, v0, Leg0;->n:Z

    .line 465
    .line 466
    xor-int/2addr v3, v6

    .line 467
    iget-boolean v4, v0, Leg0;->o:Z

    .line 468
    .line 469
    or-int/2addr v3, v4

    .line 470
    if-eqz v3, :cond_10

    .line 471
    .line 472
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 473
    goto :goto_9

    .line 474
    :catchall_2
    move-exception v0

    .line 475
    goto :goto_a

    .line 476
    :cond_10
    :try_start_5
    invoke-virtual {v0}, Leg0;->q()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :catch_1
    :try_start_6
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Leg0;

    .line 483
    .line 484
    iput-boolean v6, v0, Leg0;->p:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 485
    .line 486
    :goto_7
    :try_start_7
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Leg0;

    .line 489
    .line 490
    invoke-virtual {v0}, Leg0;->h()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_11

    .line 495
    .line 496
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Leg0;

    .line 499
    .line 500
    invoke-virtual {v0}, Leg0;->o()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Leg0;

    .line 506
    .line 507
    iput v7, v0, Leg0;->l:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :catch_2
    :try_start_8
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Leg0;

    .line 513
    .line 514
    iput-boolean v6, v0, Leg0;->q:Z

    .line 515
    .line 516
    new-instance v1, Lvn;

    .line 517
    .line 518
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    new-instance v3, Lca2;

    .line 522
    .line 523
    invoke-direct {v3, v1}, Lca2;-><init>(Lyn2;)V

    .line 524
    .line 525
    .line 526
    iput-object v3, v0, Leg0;->j:Lca2;

    .line 527
    .line 528
    :cond_11
    :goto_8
    monitor-exit v2

    .line 529
    :goto_9
    return-void

    .line 530
    :goto_a
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 531
    throw v0

    .line 532
    :pswitch_11
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Landroidx/fragment/app/g;

    .line 535
    .line 536
    invoke-static {v0}, Landroidx/fragment/app/g;->access$100(Landroidx/fragment/app/g;)Landroid/content/DialogInterface$OnDismissListener;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v0}, Landroidx/fragment/app/g;->access$000(Landroidx/fragment/app/g;)Landroid/app/Dialog;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_12
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lzc0;

    .line 551
    .line 552
    iget-object v1, v0, Lzc0;->b:Landroid/view/ViewGroup;

    .line 553
    .line 554
    iget-object v2, v0, Lzc0;->c:Landroid/view/View;

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v0, Lzc0;->d:Landroidx/fragment/app/d;

    .line 560
    .line 561
    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_13
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lpj0;

    .line 568
    .line 569
    iget-object v1, v0, Lpj0;->c:Ljava/io/Serializable;

    .line 570
    .line 571
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_12

    .line 578
    .line 579
    :try_start_9
    iget-wide v4, v0, Lpj0;->a:J

    .line 580
    .line 581
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 582
    .line 583
    .line 584
    :catch_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :catchall_3
    move-exception v0

    .line 589
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :goto_b
    iget-object v0, v0, Lpj0;->d:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lqc3;

    .line 596
    .line 597
    iget-object v0, v0, Lqc3;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lyl0;

    .line 600
    .line 601
    iget-object v1, v0, Lyl0;->a:Ldk2;

    .line 602
    .line 603
    iget v2, v0, Lyl0;->e:I

    .line 604
    .line 605
    new-instance v4, Lh01;

    .line 606
    .line 607
    const/16 v5, 0x14

    .line 608
    .line 609
    invoke-direct {v4, v0, v5}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v1, Ldk2;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 615
    .line 616
    new-instance v5, Lyb;

    .line 617
    .line 618
    invoke-direct {v5, v1, v2, v4, v3}, Lyb;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 622
    .line 623
    .line 624
    :cond_12
    return-void

    .line 625
    :pswitch_14
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 626
    .line 627
    move-object v1, v0

    .line 628
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 629
    .line 630
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getInputData()Lo60;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 635
    .line 636
    invoke-virtual {v0, v3}, Lo60;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_13

    .line 645
    .line 646
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sget v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:I

    .line 651
    .line 652
    new-array v2, v7, [Ljava/lang/Throwable;

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lkl2;

    .line 658
    .line 659
    new-instance v1, Lbi1;

    .line 660
    .line 661
    invoke-direct {v1}, Lbi1;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lkl2;->j(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto/16 :goto_e

    .line 668
    .line 669
    :cond_13
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getWorkerFactory()Lng3;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    iget-object v5, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/WorkerParameters;

    .line 678
    .line 679
    invoke-virtual {v3, v4, v0, v5}, Lng3;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iput-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Landroidx/work/ListenableWorker;

    .line 684
    .line 685
    if-nez v0, :cond_14

    .line 686
    .line 687
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    sget v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:I

    .line 692
    .line 693
    new-array v2, v7, [Ljava/lang/Throwable;

    .line 694
    .line 695
    invoke-virtual {v0, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lkl2;

    .line 699
    .line 700
    new-instance v1, Lbi1;

    .line 701
    .line 702
    invoke-direct {v1}, Lbi1;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lkl2;->j(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto/16 :goto_e

    .line 709
    .line 710
    :cond_14
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lxf3;->b(Landroid/content/Context;)Lxf3;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iget-object v0, v0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 719
    .line 720
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v0, Lqh;

    .line 733
    .line 734
    invoke-virtual {v0, v3}, Lqh;->k(Ljava/lang/String;)Lfg3;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-nez v0, :cond_15

    .line 739
    .line 740
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lkl2;

    .line 741
    .line 742
    new-instance v1, Lbi1;

    .line 743
    .line 744
    invoke-direct {v1}, Lbi1;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v1}, Lkl2;->j(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto/16 :goto_e

    .line 751
    .line 752
    :cond_15
    new-instance v3, Lof3;

    .line 753
    .line 754
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Lww2;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-direct {v3, v4, v5, v1}, Lof3;-><init>(Landroid/content/Context;Lww2;Lnf3;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Ljava/util/Collection;

    .line 770
    .line 771
    invoke-virtual {v3, v0}, Lof3;->b(Ljava/util/Collection;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v3, v0}, Lof3;->a(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_17

    .line 787
    .line 788
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    sget v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:I

    .line 793
    .line 794
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 795
    .line 796
    invoke-virtual {v0, v3}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    :try_start_a
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Landroidx/work/ListenableWorker;

    .line 800
    .line 801
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v3, Lme4;

    .line 806
    .line 807
    invoke-direct {v3, v1, v0, v7, v2}, Lme4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-interface {v0, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :catchall_4
    move-exception v0

    .line 819
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sget v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:I

    .line 824
    .line 825
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v2, v0}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Ljava/lang/Object;

    .line 833
    .line 834
    monitor-enter v2

    .line 835
    :try_start_b
    iget-boolean v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Z

    .line 836
    .line 837
    if-eqz v0, :cond_16

    .line 838
    .line 839
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 844
    .line 845
    invoke-virtual {v0, v3}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lkl2;

    .line 849
    .line 850
    new-instance v1, Lci1;

    .line 851
    .line 852
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v1}, Lkl2;->j(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_c

    .line 859
    :catchall_5
    move-exception v0

    .line 860
    goto :goto_d

    .line 861
    :cond_16
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lkl2;

    .line 862
    .line 863
    new-instance v1, Lbi1;

    .line 864
    .line 865
    invoke-direct {v1}, Lbi1;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v1}, Lkl2;->j(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    :goto_c
    monitor-exit v2

    .line 872
    goto :goto_e

    .line 873
    :goto_d
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 874
    throw v0

    .line 875
    :cond_17
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    sget v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->k:I

    .line 880
    .line 881
    new-array v2, v7, [Ljava/lang/Throwable;

    .line 882
    .line 883
    invoke-virtual {v0, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Lkl2;

    .line 887
    .line 888
    new-instance v1, Lci1;

    .line 889
    .line 890
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v1}, Lkl2;->j(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    :goto_e
    return-void

    .line 897
    :pswitch_15
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_16
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lro;

    .line 908
    .line 909
    iget-object v0, v0, Lro;->b:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 910
    .line 911
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 912
    .line 913
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 914
    .line 915
    .line 916
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 917
    .line 918
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_17
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Lro;

    .line 925
    .line 926
    iget-object v0, v0, Lro;->b:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 927
    .line 928
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 929
    .line 930
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_18
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lio;

    .line 937
    .line 938
    iput-boolean v7, v0, Lio;->b:Z

    .line 939
    .line 940
    iget-object v1, v0, Lio;->d:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 943
    .line 944
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Lqa3;

    .line 945
    .line 946
    if-eqz v2, :cond_18

    .line 947
    .line 948
    invoke-virtual {v2}, Lqa3;->f()Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_18

    .line 953
    .line 954
    iget v1, v0, Lio;->a:I

    .line 955
    .line 956
    invoke-virtual {v0, v1}, Lio;->e(I)V

    .line 957
    .line 958
    .line 959
    goto :goto_f

    .line 960
    :cond_18
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:I

    .line 961
    .line 962
    if-ne v2, v4, :cond_19

    .line 963
    .line 964
    iget v0, v0, Lio;->a:I

    .line 965
    .line 966
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 967
    .line 968
    .line 969
    :cond_19
    :goto_f
    return-void

    .line 970
    :pswitch_19
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lai1;

    .line 973
    .line 974
    iget-object v2, v0, Lai1;->c:Lrh0;

    .line 975
    .line 976
    iget-object v3, v0, Lai1;->a:Lyi;

    .line 977
    .line 978
    iget-boolean v4, v0, Lai1;->o:Z

    .line 979
    .line 980
    if-nez v4, :cond_1a

    .line 981
    .line 982
    goto/16 :goto_11

    .line 983
    .line 984
    :cond_1a
    iget-boolean v4, v0, Lai1;->m:Z

    .line 985
    .line 986
    if-eqz v4, :cond_1b

    .line 987
    .line 988
    iput-boolean v7, v0, Lai1;->m:Z

    .line 989
    .line 990
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 991
    .line 992
    .line 993
    move-result-wide v4

    .line 994
    iput-wide v4, v3, Lyi;->e:J

    .line 995
    .line 996
    const-wide/16 v8, -0x1

    .line 997
    .line 998
    iput-wide v8, v3, Lyi;->g:J

    .line 999
    .line 1000
    iput-wide v4, v3, Lyi;->f:J

    .line 1001
    .line 1002
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1003
    .line 1004
    iput v4, v3, Lyi;->h:F

    .line 1005
    .line 1006
    :cond_1b
    iget-wide v4, v3, Lyi;->g:J

    .line 1007
    .line 1008
    const-wide/16 v8, 0x0

    .line 1009
    .line 1010
    cmp-long v4, v4, v8

    .line 1011
    .line 1012
    if-lez v4, :cond_1c

    .line 1013
    .line 1014
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v4

    .line 1018
    iget-wide v10, v3, Lyi;->g:J

    .line 1019
    .line 1020
    iget v6, v3, Lyi;->i:I

    .line 1021
    .line 1022
    int-to-long v12, v6

    .line 1023
    add-long/2addr v10, v12

    .line 1024
    cmp-long v4, v4, v10

    .line 1025
    .line 1026
    if-lez v4, :cond_1c

    .line 1027
    .line 1028
    goto :goto_10

    .line 1029
    :cond_1c
    invoke-virtual {v0}, Lai1;->e()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-nez v4, :cond_1d

    .line 1034
    .line 1035
    :goto_10
    iput-boolean v7, v0, Lai1;->o:Z

    .line 1036
    .line 1037
    goto :goto_11

    .line 1038
    :cond_1d
    iget-boolean v4, v0, Lai1;->n:Z

    .line 1039
    .line 1040
    if-eqz v4, :cond_1e

    .line 1041
    .line 1042
    iput-boolean v7, v0, Lai1;->n:Z

    .line 1043
    .line 1044
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v10

    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    const/16 v17, 0x0

    .line 1051
    .line 1052
    const/4 v14, 0x3

    .line 1053
    const/4 v15, 0x0

    .line 1054
    move-wide v12, v10

    .line 1055
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v2, v4}, Lrh0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 1063
    .line 1064
    .line 1065
    :cond_1e
    iget-wide v4, v3, Lyi;->f:J

    .line 1066
    .line 1067
    cmp-long v4, v4, v8

    .line 1068
    .line 1069
    if-eqz v4, :cond_1f

    .line 1070
    .line 1071
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v4

    .line 1075
    invoke-virtual {v3, v4, v5}, Lyi;->a(J)F

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1080
    .line 1081
    mul-float/2addr v7, v6

    .line 1082
    mul-float/2addr v7, v6

    .line 1083
    const/high16 v8, 0x40800000    # 4.0f

    .line 1084
    .line 1085
    mul-float/2addr v6, v8

    .line 1086
    add-float/2addr v6, v7

    .line 1087
    iget-wide v7, v3, Lyi;->f:J

    .line 1088
    .line 1089
    sub-long v7, v4, v7

    .line 1090
    .line 1091
    iput-wide v4, v3, Lyi;->f:J

    .line 1092
    .line 1093
    long-to-float v4, v7

    .line 1094
    mul-float/2addr v4, v6

    .line 1095
    iget v3, v3, Lyi;->d:F

    .line 1096
    .line 1097
    mul-float/2addr v4, v3

    .line 1098
    float-to-int v3, v4

    .line 1099
    iget-object v0, v0, Lai1;->q:Lrh0;

    .line 1100
    .line 1101
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v0, Loa3;->a:Ljava/util/WeakHashMap;

    .line 1105
    .line 1106
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :cond_1f
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1111
    .line 1112
    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_11
    return-void

    .line 1116
    :pswitch_1a
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Le6;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Le6;->a()V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :pswitch_1b
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, La6;

    .line 1127
    .line 1128
    iget-object v0, v0, La6;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 1129
    .line 1130
    iget-object v1, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 1131
    .line 1132
    if-eqz v1, :cond_20

    .line 1133
    .line 1134
    iget-boolean v2, v1, Lpl3;->h:Z

    .line 1135
    .line 1136
    if-eqz v2, :cond_20

    .line 1137
    .line 1138
    iget-object v2, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 1139
    .line 1140
    if-eqz v2, :cond_20

    .line 1141
    .line 1142
    invoke-virtual {v1}, Landroid/widget/VideoView;->getDuration()I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    iget-object v2, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    iget-object v0, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    const-string v3, "javascript:setTimeout(native_onUpdateTime(\'%f\', %f), 0);"

    .line 1158
    .line 1159
    int-to-float v2, v2

    .line 1160
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1161
    .line 1162
    div-float/2addr v2, v4

    .line 1163
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    int-to-float v1, v1

    .line 1168
    div-float/2addr v1, v4

    .line 1169
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v0, v1, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_20
    return-void

    .line 1185
    :pswitch_1c
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lvb1;

    .line 1188
    .line 1189
    iget-object v0, v0, Lvb1;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lte2;->getCloseLock()Ljava/util/concurrent/locks/Lock;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    :try_start_c
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lvb1;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Lvb1;->a()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1206
    if-nez v0, :cond_21

    .line 1207
    .line 1208
    :goto_12
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_18

    .line 1212
    .line 1213
    :cond_21
    :try_start_d
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Lvb1;

    .line 1216
    .line 1217
    iget-object v0, v0, Lvb1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1218
    .line 1219
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-nez v0, :cond_22

    .line 1224
    .line 1225
    goto :goto_12

    .line 1226
    :cond_22
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lvb1;

    .line 1229
    .line 1230
    iget-object v0, v0, Lvb1;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Lte2;->inTransaction()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-eqz v0, :cond_23

    .line 1237
    .line 1238
    goto :goto_12

    .line 1239
    :cond_23
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Lvb1;

    .line 1242
    .line 1243
    iget-object v0, v0, Lvb1;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1244
    .line 1245
    iget-boolean v3, v0, Lte2;->mWriteAheadLoggingEnabled:Z

    .line 1246
    .line 1247
    if-eqz v3, :cond_24

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lte2;->getOpenHelper()Lcv2;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-interface {v0}, Lcv2;->getWritableDatabase()Lav2;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    move-object v3, v0

    .line 1258
    check-cast v3, Lux0;

    .line 1259
    .line 1260
    invoke-virtual {v3}, Lux0;->a()V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1261
    .line 1262
    .line 1263
    :try_start_e
    invoke-virtual {v1}, Lsb1;->a()Ljava/util/HashSet;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1267
    :try_start_f
    invoke-virtual {v3}, Lux0;->g()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1268
    .line 1269
    .line 1270
    :try_start_10
    invoke-virtual {v3}, Lux0;->c()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_14

    .line 1274
    :catchall_6
    move-exception v0

    .line 1275
    goto :goto_15

    .line 1276
    :catchall_7
    move-exception v0

    .line 1277
    goto :goto_13

    .line 1278
    :catchall_8
    move-exception v0

    .line 1279
    move-object v4, v5

    .line 1280
    :goto_13
    invoke-virtual {v3}, Lux0;->c()V

    .line 1281
    .line 1282
    .line 1283
    throw v0
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1284
    :catch_4
    move-object v4, v5

    .line 1285
    goto :goto_14

    .line 1286
    :cond_24
    :try_start_11
    invoke-virtual {v1}, Lsb1;->a()Ljava/util/HashSet;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1290
    :catch_5
    :goto_14
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_16

    .line 1294
    :goto_15
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :goto_16
    if-eqz v4, :cond_26

    .line 1299
    .line 1300
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    if-nez v0, :cond_26

    .line 1305
    .line 1306
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lvb1;

    .line 1309
    .line 1310
    iget-object v2, v0, Lvb1;->h:Lag2;

    .line 1311
    .line 1312
    monitor-enter v2

    .line 1313
    :try_start_12
    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lvb1;

    .line 1316
    .line 1317
    iget-object v0, v0, Lvb1;->h:Lag2;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lag2;->iterator()Ljava/util/Iterator;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Lwf2;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Lwf2;->hasNext()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-nez v1, :cond_25

    .line 1330
    .line 1331
    monitor-exit v2

    .line 1332
    goto :goto_18

    .line 1333
    :catchall_9
    move-exception v0

    .line 1334
    goto :goto_17

    .line 1335
    :cond_25
    invoke-virtual {v0}, Lwf2;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Ljava/util/Map$Entry;

    .line 1340
    .line 1341
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Lub1;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    throw v5

    .line 1351
    :goto_17
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1352
    throw v0

    .line 1353
    :cond_26
    :goto_18
    return-void

    .line 1354
    nop

    .line 1355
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
