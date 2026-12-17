.class public final Lcom/google/android/gms/internal/ads/d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldnd;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lcom/google/android/gms/internal/ads/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr6c;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->A:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Llud;->C3:Liud;

    .line 7
    .line 8
    sget-object v1, Lkmd;->e:Lkmd;

    .line 9
    .line 10
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v0, v5, :cond_1

    .line 27
    .line 28
    if-eq v0, v4, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v3

    .line 35
    :goto_0
    invoke-static {}, Ljpf;->C()Lipf;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Llud;->J3:Liud;

    .line 40
    .line 41
    iget-object v8, v1, Lkmd;->c:Lkud;

    .line 42
    .line 43
    invoke-virtual {v8, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v6}, Lclg;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v8, v6, Lclg;->B:Lhlg;

    .line 57
    .line 58
    check-cast v8, Ljpf;

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ljpf;->E(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lclg;->d()Lhlg;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljpf;

    .line 68
    .line 69
    invoke-static {}, Llpf;->F()Lkpf;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Llud;->K3:Liud;

    .line 74
    .line 75
    iget-object v9, v1, Lkmd;->c:Lkud;

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v7}, Lclg;->c()V

    .line 88
    .line 89
    .line 90
    iget-object v9, v7, Lclg;->B:Lhlg;

    .line 91
    .line 92
    check-cast v9, Llpf;

    .line 93
    .line 94
    invoke-virtual {v9, v8}, Llpf;->H(Z)V

    .line 95
    .line 96
    .line 97
    sget-object v8, Llud;->M3:Liud;

    .line 98
    .line 99
    iget-object v9, v1, Lkmd;->c:Lkud;

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-virtual {v7}, Lclg;->c()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v7, Lclg;->B:Lhlg;

    .line 115
    .line 116
    check-cast v10, Llpf;

    .line 117
    .line 118
    invoke-virtual {v10, v8, v9}, Llpf;->I(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lclg;->d()Lhlg;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Llpf;

    .line 126
    .line 127
    invoke-static {}, Lcpf;->o0()Lbpf;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Lclg;->c()V

    .line 132
    .line 133
    .line 134
    iget-object v9, v8, Lclg;->B:Lhlg;

    .line 135
    .line 136
    check-cast v9, Lcpf;

    .line 137
    .line 138
    invoke-virtual {v9, v0}, Lcpf;->N(I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Llud;->D3:Liud;

    .line 142
    .line 143
    iget-object v9, v1, Lkmd;->c:Lkud;

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eq v0, v5, :cond_2

    .line 156
    .line 157
    if-eq v0, v4, :cond_3

    .line 158
    .line 159
    move v2, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move v2, v3

    .line 162
    :cond_3
    :goto_1
    invoke-virtual {v8}, Lclg;->c()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v8, Lclg;->B:Lhlg;

    .line 166
    .line 167
    check-cast v0, Lcpf;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcpf;->O(I)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p2, Lr6c;->A:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v8}, Lclg;->c()V

    .line 175
    .line 176
    .line 177
    iget-object v0, v8, Lclg;->B:Lhlg;

    .line 178
    .line 179
    check-cast v0, Lcpf;

    .line 180
    .line 181
    invoke-virtual {v0, p2}, Lcpf;->B(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lclg;->c()V

    .line 185
    .line 186
    .line 187
    iget-object p2, v8, Lclg;->B:Lhlg;

    .line 188
    .line 189
    check-cast p2, Lcpf;

    .line 190
    .line 191
    invoke-virtual {p2}, Lcpf;->P()V

    .line 192
    .line 193
    .line 194
    sget-object p2, Llud;->j3:Liud;

    .line 195
    .line 196
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 197
    .line 198
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {v8}, Lclg;->c()V

    .line 209
    .line 210
    .line 211
    iget-object v0, v8, Lclg;->B:Lhlg;

    .line 212
    .line 213
    check-cast v0, Lcpf;

    .line 214
    .line 215
    invoke-virtual {v0, p2}, Lcpf;->y(Z)V

    .line 216
    .line 217
    .line 218
    sget-object p2, Llud;->N3:Liud;

    .line 219
    .line 220
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 221
    .line 222
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {v8}, Lclg;->c()V

    .line 233
    .line 234
    .line 235
    iget-object v0, v8, Lclg;->B:Lhlg;

    .line 236
    .line 237
    check-cast v0, Lcpf;

    .line 238
    .line 239
    invoke-virtual {v0, p2}, Lcpf;->z(Z)V

    .line 240
    .line 241
    .line 242
    sget-object p2, Llud;->O3:Liud;

    .line 243
    .line 244
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 245
    .line 246
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    invoke-virtual {v8}, Lclg;->c()V

    .line 257
    .line 258
    .line 259
    iget-object v0, v8, Lclg;->B:Lhlg;

    .line 260
    .line 261
    check-cast v0, Lcpf;

    .line 262
    .line 263
    invoke-virtual {v0, p2}, Lcpf;->A(Z)V

    .line 264
    .line 265
    .line 266
    sget-object p2, Llud;->P3:Liud;

    .line 267
    .line 268
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 269
    .line 270
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-virtual {v8}, Lclg;->c()V

    .line 281
    .line 282
    .line 283
    iget-object v0, v8, Lclg;->B:Lhlg;

    .line 284
    .line 285
    check-cast v0, Lcpf;

    .line 286
    .line 287
    invoke-virtual {v0, p2}, Lcpf;->J(Z)V

    .line 288
    .line 289
    .line 290
    sget-object p2, Llud;->z3:Liud;

    .line 291
    .line 292
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 293
    .line 294
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    const/4 v0, -0x1

    .line 305
    if-eq p2, v0, :cond_4

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    :cond_4
    invoke-virtual {v8}, Lclg;->c()V

    .line 309
    .line 310
    .line 311
    iget-object p2, v8, Lclg;->B:Lhlg;

    .line 312
    .line 313
    check-cast p2, Lcpf;

    .line 314
    .line 315
    invoke-virtual {p2, v5}, Lcpf;->H(Z)V

    .line 316
    .line 317
    .line 318
    sget-object p2, Llud;->B3:Liud;

    .line 319
    .line 320
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 321
    .line 322
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    check-cast p2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    int-to-long v4, p2

    .line 333
    invoke-virtual {v8}, Lclg;->c()V

    .line 334
    .line 335
    .line 336
    iget-object p2, v8, Lclg;->B:Lhlg;

    .line 337
    .line 338
    check-cast p2, Lcpf;

    .line 339
    .line 340
    invoke-virtual {p2, v4, v5}, Lcpf;->G(J)V

    .line 341
    .line 342
    .line 343
    sget-object p2, Llud;->L3:Liud;

    .line 344
    .line 345
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 346
    .line 347
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    invoke-virtual {v8}, Lclg;->c()V

    .line 358
    .line 359
    .line 360
    iget-object p2, v8, Lclg;->B:Lhlg;

    .line 361
    .line 362
    check-cast p2, Lcpf;

    .line 363
    .line 364
    invoke-virtual {p2, v4, v5}, Lcpf;->E(J)V

    .line 365
    .line 366
    .line 367
    sget-object p2, Llud;->A3:Liud;

    .line 368
    .line 369
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 370
    .line 371
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    check-cast p2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    int-to-long v4, p2

    .line 382
    invoke-virtual {v8}, Lclg;->c()V

    .line 383
    .line 384
    .line 385
    iget-object p2, v8, Lclg;->B:Lhlg;

    .line 386
    .line 387
    check-cast p2, Lcpf;

    .line 388
    .line 389
    invoke-virtual {p2, v4, v5}, Lcpf;->D(J)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Lclg;->c()V

    .line 393
    .line 394
    .line 395
    iget-object p2, v8, Lclg;->B:Lhlg;

    .line 396
    .line 397
    check-cast p2, Lcpf;

    .line 398
    .line 399
    invoke-virtual {p2, v6}, Lcpf;->C(Ljpf;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8}, Lclg;->c()V

    .line 403
    .line 404
    .line 405
    iget-object p2, v8, Lclg;->B:Lhlg;

    .line 406
    .line 407
    check-cast p2, Lcpf;

    .line 408
    .line 409
    invoke-virtual {p2, v7}, Lcpf;->F(Llpf;)V

    .line 410
    .line 411
    .line 412
    sget-object p2, Llud;->s4:Liud;

    .line 413
    .line 414
    iget-object v0, v1, Lkmd;->c:Lkud;

    .line 415
    .line 416
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    check-cast p2, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    invoke-virtual {v8}, Lclg;->c()V

    .line 427
    .line 428
    .line 429
    iget-object v0, v8, Lclg;->B:Lhlg;

    .line 430
    .line 431
    check-cast v0, Lcpf;

    .line 432
    .line 433
    invoke-virtual {v0, p2}, Lcpf;->I(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8}, Lclg;->d()Lhlg;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    check-cast p2, Lcpf;

    .line 441
    .line 442
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 443
    .line 444
    sget-object v1, Lcom/google/android/gms/internal/ads/h;->b:Ljava/lang/Object;

    .line 445
    .line 446
    monitor-enter v1

    .line 447
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/h;->c:Lcom/google/android/gms/internal/ads/h;

    .line 448
    .line 449
    if-nez v2, :cond_5

    .line 450
    .line 451
    new-instance v2, Lcom/google/android/gms/internal/ads/h;

    .line 452
    .line 453
    invoke-direct {v2, p1, v0, p2}, Lcom/google/android/gms/internal/ads/h;-><init>(Landroid/content/Context;Lrae;Lcpf;)V

    .line 454
    .line 455
    .line 456
    sput-object v2, Lcom/google/android/gms/internal/ads/h;->c:Lcom/google/android/gms/internal/ads/h;

    .line 457
    .line 458
    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 459
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/d;->B:Lcom/google/android/gms/internal/ads/h;

    .line 460
    .line 461
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/h;->a:Lapf;

    .line 462
    .line 463
    iget-object p0, p0, Lapf;->a:Lkqf;

    .line 464
    .line 465
    monitor-enter p0

    .line 466
    :try_start_1
    iget-object p1, p0, Lkqf;->e:Lg2g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    .line 468
    if-eqz p1, :cond_6

    .line 469
    .line 470
    monitor-exit p0

    .line 471
    return-void

    .line 472
    :cond_6
    :try_start_2
    iget-object p1, p0, Lkqf;->b:Lspg;

    .line 473
    .line 474
    invoke-interface {p1}, Lspg;->zzb()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Ljava/util/Set;

    .line 479
    .line 480
    new-instance p2, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_7

    .line 498
    .line 499
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lfqf;

    .line 504
    .line 505
    invoke-interface {v0}, Lfqf;->zza()Lly5;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_2

    .line 513
    :cond_7
    iget-object p1, p0, Lkqf;->d:Lspg;

    .line 514
    .line 515
    invoke-interface {p1}, Lspg;->zzb()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lcom/google/android/gms/internal/ads/w;

    .line 520
    .line 521
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/g;->l(Ljava/util/ArrayList;)Lm2g;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    iget-object v0, p0, Lkqf;->c:Ljava/util/concurrent/ExecutorService;

    .line 526
    .line 527
    sget-object v1, Lobd;->x:Lobd;

    .line 528
    .line 529
    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p1, v3, p2}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 534
    .line 535
    .line 536
    iput-object p2, p0, Lkqf;->e:Lg2g;

    .line 537
    .line 538
    iget-object p1, p0, Lkqf;->a:Lspg;

    .line 539
    .line 540
    invoke-interface {p1}, Lspg;->zzb()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    check-cast p1, Ljava/util/Set;

    .line 545
    .line 546
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result p2

    .line 554
    if-eqz p2, :cond_8

    .line 555
    .line 556
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    check-cast p2, Lfqf;

    .line 561
    .line 562
    invoke-interface {p2}, Lfqf;->zza()Lly5;

    .line 563
    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_8
    iget-object p1, p0, Lkqf;->e:Lg2g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 567
    .line 568
    if-eqz p1, :cond_9

    .line 569
    .line 570
    monitor-exit p0

    .line 571
    return-void

    .line 572
    :cond_9
    const/4 p1, 0x0

    .line 573
    :try_start_3
    throw p1

    .line 574
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 575
    throw p1

    .line 576
    :catchall_0
    move-exception p1

    .line 577
    goto :goto_4

    .line 578
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 579
    throw p0

    .line 580
    :catchall_1
    move-exception p0

    .line 581
    goto :goto_5
.end method


# virtual methods
.method public final a(III)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lgkd;->g:Lgkd;

    .line 8
    .line 9
    iget-object v3, v3, Lgkd;->a:Lv9f;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/d;->A:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v3, v1}, Lv9f;->b(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-float v10, v4

    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, v2}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v11, v4

    .line 31
    move/from16 v4, p3

    .line 32
    .line 33
    int-to-long v14, v4

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    move-wide v7, v14

    .line 39
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d;->B:Lcom/google/android/gms/internal/ads/h;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/h;->c(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, v1}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v2}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    const/16 v16, 0x2

    .line 82
    .line 83
    move/from16 v17, v4

    .line 84
    .line 85
    move/from16 v18, v5

    .line 86
    .line 87
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/h;->c(Landroid/view/MotionEvent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4, v1}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3, v2}, Lv9f;->p(Landroid/util/DisplayMetrics;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    const/16 v16, 0x1

    .line 124
    .line 125
    move/from16 v17, v1

    .line 126
    .line 127
    move/from16 v18, v2

    .line 128
    .line 129
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/h;->c(Landroid/view/MotionEvent;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->B:Lcom/google/android/gms/internal/ads/h;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/h;->c(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->B:Lcom/google/android/gms/internal/ads/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/h;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->B:Lcom/google/android/gms/internal/ads/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e([Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->B:Lcom/google/android/gms/internal/ads/h;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/h;->a:Lapf;

    .line 8
    .line 9
    iget-object p0, p0, Lapf;->c:Lsuf;

    .line 10
    .line 11
    iget-object p0, p0, Lsuf;->b:Levf;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Levf;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->B:Lcom/google/android/gms/internal/ads/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->B:Lcom/google/android/gms/internal/ads/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/h;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->B:Lcom/google/android/gms/internal/ads/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h;->a:Lapf;

    .line 4
    .line 5
    iget-object p0, v1, Lapf;->e:Lvpf;

    .line 6
    .line 7
    iget-object v6, v1, Lapf;->d:Lcom/google/android/gms/internal/ads/w;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/w;->a(I)Livf;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-boolean v8, v1, Lapf;->l:Z

    .line 15
    .line 16
    iget-object v0, v1, Lapf;->a:Lkqf;

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lkqf;->a()Lly5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->n(Lly5;)Lly5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    move-object v9, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lkqf;->a()Lly5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v0, Ld2e;

    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    invoke-direct/range {v0 .. v5}, Ld2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 45
    .line 46
    invoke-static {v9, v0, p1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :try_start_0
    invoke-virtual {v7}, Livf;->a()V

    .line 51
    .line 52
    .line 53
    iget-wide p2, v1, Lapf;->f:J

    .line 54
    .line 55
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/y;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    :try_start_1
    invoke-virtual {v7, p1}, Livf;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p1}, Livf;->b(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const-string p2, ""

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    move-object p1, p2

    .line 94
    :cond_1
    invoke-virtual {v7, p1}, Livf;->b(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    const-string p2, "3"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_2
    if-eqz v8, :cond_2

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/y;->cancel(Z)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    const/16 p1, 0x39

    .line 107
    .line 108
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 109
    .line 110
    .line 111
    const-string p2, "17"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v7}, Livf;->c()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Lvpf;->zzb()V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    invoke-virtual {v7}, Livf;->c()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lvpf;->zzb()V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
