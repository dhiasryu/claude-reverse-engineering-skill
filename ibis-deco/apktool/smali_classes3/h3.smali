.class public final synthetic Lh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgy;ILcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lh3;->a:I

    iput-object p1, p0, Lh3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh3;->a:I

    .line 4
    .line 5
    const/16 v2, 0x3f5

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;

    .line 23
    .line 24
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/facebook/internal/FetchedAppSettings;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->c(Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;Lcom/facebook/internal/FetchedAppSettings;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 35
    .line 36
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    if-ge v9, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    check-cast v3, Lcq0;

    .line 55
    .line 56
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "RestorePurchase_Error_Message"

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "%ls"

    .line 72
    .line 73
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "RestorePurchase_Error_Title"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v3, v5, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void

    .line 95
    :pswitch_1
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Laq0;

    .line 98
    .line 99
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/content/Intent;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Laq0;->a(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v10, v1

    .line 110
    check-cast v10, Ldo0;

    .line 111
    .line 112
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lko0;

    .line 115
    .line 116
    iget v1, v10, Ldo0;->G:I

    .line 117
    .line 118
    iget v2, v0, Lko0;->c:I

    .line 119
    .line 120
    sub-int/2addr v1, v2

    .line 121
    iput v1, v10, Ldo0;->G:I

    .line 122
    .line 123
    iget-boolean v2, v0, Lko0;->d:Z

    .line 124
    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    iget v2, v0, Lko0;->e:I

    .line 128
    .line 129
    iput v2, v10, Ldo0;->H:I

    .line 130
    .line 131
    iput-boolean v8, v10, Ldo0;->I:Z

    .line 132
    .line 133
    :cond_1
    iget-boolean v2, v0, Lko0;->f:Z

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iget v2, v0, Lko0;->g:I

    .line 138
    .line 139
    iput v2, v10, Ldo0;->J:I

    .line 140
    .line 141
    :cond_2
    if-nez v1, :cond_c

    .line 142
    .line 143
    iget-object v1, v0, Lko0;->b:Lu22;

    .line 144
    .line 145
    iget-object v1, v1, Lu22;->a:Lxy2;

    .line 146
    .line 147
    iget-object v2, v10, Ldo0;->i0:Lu22;

    .line 148
    .line 149
    iget-object v2, v2, Lu22;->a:Lxy2;

    .line 150
    .line 151
    invoke-virtual {v2}, Lxy2;->p()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    iput v7, v10, Ldo0;->j0:I

    .line 164
    .line 165
    iput-wide v5, v10, Ldo0;->k0:J

    .line 166
    .line 167
    :cond_3
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    move-object v2, v1

    .line 174
    check-cast v2, Lu32;

    .line 175
    .line 176
    iget-object v2, v2, Lu32;->h:[Lxy2;

    .line 177
    .line 178
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iget-object v6, v10, Ldo0;->o:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-ne v5, v6, :cond_4

    .line 193
    .line 194
    move v5, v8

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    move v5, v9

    .line 197
    :goto_1
    invoke-static {v5}, Ls60;->m(Z)V

    .line 198
    .line 199
    .line 200
    move v5, v9

    .line 201
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-ge v5, v6, :cond_5

    .line 206
    .line 207
    iget-object v6, v10, Ldo0;->o:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lbo0;

    .line 214
    .line 215
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lxy2;

    .line 220
    .line 221
    iput-object v7, v6, Lbo0;->b:Lxy2;

    .line 222
    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    iget-boolean v2, v10, Ldo0;->I:Z

    .line 227
    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    iget-object v2, v0, Lko0;->b:Lu22;

    .line 231
    .line 232
    iget-object v2, v2, Lu22;->b:Llr1;

    .line 233
    .line 234
    iget-object v5, v10, Ldo0;->i0:Lu22;

    .line 235
    .line 236
    iget-object v5, v5, Lu22;->b:Llr1;

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Ler1;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    iget-object v2, v0, Lko0;->b:Lu22;

    .line 245
    .line 246
    iget-wide v5, v2, Lu22;->d:J

    .line 247
    .line 248
    iget-object v2, v10, Ldo0;->i0:Lu22;

    .line 249
    .line 250
    iget-wide v11, v2, Lu22;->r:J

    .line 251
    .line 252
    cmp-long v2, v5, v11

    .line 253
    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    move v8, v9

    .line 258
    :cond_7
    :goto_3
    if-eqz v8, :cond_a

    .line 259
    .line 260
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_9

    .line 265
    .line 266
    iget-object v2, v0, Lko0;->b:Lu22;

    .line 267
    .line 268
    iget-object v2, v2, Lu22;->b:Llr1;

    .line 269
    .line 270
    invoke-virtual {v2}, Ler1;->a()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_8

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    iget-object v2, v0, Lko0;->b:Lu22;

    .line 278
    .line 279
    iget-object v3, v2, Lu22;->b:Llr1;

    .line 280
    .line 281
    iget-wide v4, v2, Lu22;->d:J

    .line 282
    .line 283
    iget-object v2, v3, Ler1;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v3, v10, Ldo0;->n:Lty2;

    .line 286
    .line 287
    invoke-virtual {v1, v2, v3}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 288
    .line 289
    .line 290
    iget-wide v1, v3, Lty2;->e:J

    .line 291
    .line 292
    add-long/2addr v4, v1

    .line 293
    move-wide v3, v4

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    :goto_4
    iget-object v1, v0, Lko0;->b:Lu22;

    .line 296
    .line 297
    iget-wide v1, v1, Lu22;->d:J

    .line 298
    .line 299
    move-wide v3, v1

    .line 300
    :cond_a
    :goto_5
    move-wide/from16 v17, v3

    .line 301
    .line 302
    move v15, v8

    .line 303
    goto :goto_6

    .line 304
    :cond_b
    move-wide/from16 v17, v3

    .line 305
    .line 306
    move v15, v9

    .line 307
    :goto_6
    iput-boolean v9, v10, Ldo0;->I:Z

    .line 308
    .line 309
    iget-object v11, v0, Lko0;->b:Lu22;

    .line 310
    .line 311
    iget v13, v10, Ldo0;->J:I

    .line 312
    .line 313
    iget v0, v10, Ldo0;->H:I

    .line 314
    .line 315
    const/16 v19, -0x1

    .line 316
    .line 317
    const/4 v12, 0x1

    .line 318
    const/4 v14, 0x0

    .line 319
    move/from16 v16, v0

    .line 320
    .line 321
    invoke-virtual/range {v10 .. v19}, Ldo0;->m0(Lu22;IIZZIJI)V

    .line 322
    .line 323
    .line 324
    :cond_c
    return-void

    .line 325
    :pswitch_3
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v10, v1

    .line 328
    check-cast v10, Leo0;

    .line 329
    .line 330
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljw1;

    .line 333
    .line 334
    iget v1, v10, Leo0;->C:I

    .line 335
    .line 336
    iget v2, v0, Ljw1;->b:I

    .line 337
    .line 338
    sub-int/2addr v1, v2

    .line 339
    iput v1, v10, Leo0;->C:I

    .line 340
    .line 341
    iget-boolean v2, v0, Ljw1;->d:Z

    .line 342
    .line 343
    if-eqz v2, :cond_d

    .line 344
    .line 345
    iget v2, v0, Ljw1;->f:I

    .line 346
    .line 347
    iput v2, v10, Leo0;->D:I

    .line 348
    .line 349
    iput-boolean v8, v10, Leo0;->E:Z

    .line 350
    .line 351
    :cond_d
    if-nez v1, :cond_17

    .line 352
    .line 353
    iget-object v1, v0, Ljw1;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lv22;

    .line 356
    .line 357
    iget-object v1, v1, Lv22;->a:Lyy2;

    .line 358
    .line 359
    iget-object v2, v10, Leo0;->Z:Lv22;

    .line 360
    .line 361
    iget-object v2, v2, Lv22;->a:Lyy2;

    .line 362
    .line 363
    invoke-virtual {v2}, Lyy2;->p()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_e

    .line 368
    .line 369
    invoke-virtual {v1}, Lyy2;->p()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_e

    .line 374
    .line 375
    iput v7, v10, Leo0;->a0:I

    .line 376
    .line 377
    iput-wide v5, v10, Leo0;->b0:J

    .line 378
    .line 379
    :cond_e
    invoke-virtual {v1}, Lyy2;->p()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_10

    .line 384
    .line 385
    move-object v2, v1

    .line 386
    check-cast v2, Lv32;

    .line 387
    .line 388
    iget-object v2, v2, Lv32;->h:[Lyy2;

    .line 389
    .line 390
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    iget-object v6, v10, Leo0;->o:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-ne v5, v6, :cond_f

    .line 405
    .line 406
    move v5, v8

    .line 407
    goto :goto_7

    .line 408
    :cond_f
    move v5, v9

    .line 409
    :goto_7
    invoke-static {v5}, Ls80;->n(Z)V

    .line 410
    .line 411
    .line 412
    move v5, v9

    .line 413
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-ge v5, v6, :cond_10

    .line 418
    .line 419
    iget-object v6, v10, Leo0;->o:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lco0;

    .line 426
    .line 427
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Lyy2;

    .line 432
    .line 433
    iput-object v7, v6, Lco0;->b:Lyy2;

    .line 434
    .line 435
    add-int/lit8 v5, v5, 0x1

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_10
    iget-boolean v2, v10, Leo0;->E:Z

    .line 439
    .line 440
    if-eqz v2, :cond_16

    .line 441
    .line 442
    iget-object v2, v0, Ljw1;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lv22;

    .line 445
    .line 446
    iget-object v2, v2, Lv22;->b:Lmr1;

    .line 447
    .line 448
    iget-object v5, v10, Leo0;->Z:Lv22;

    .line 449
    .line 450
    iget-object v5, v5, Lv22;->b:Lmr1;

    .line 451
    .line 452
    invoke-virtual {v2, v5}, Lmr1;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_12

    .line 457
    .line 458
    iget-object v2, v0, Ljw1;->e:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lv22;

    .line 461
    .line 462
    iget-wide v5, v2, Lv22;->d:J

    .line 463
    .line 464
    iget-object v2, v10, Leo0;->Z:Lv22;

    .line 465
    .line 466
    iget-wide v11, v2, Lv22;->s:J

    .line 467
    .line 468
    cmp-long v2, v5, v11

    .line 469
    .line 470
    if-eqz v2, :cond_11

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_11
    move v8, v9

    .line 474
    :cond_12
    :goto_9
    if-eqz v8, :cond_15

    .line 475
    .line 476
    invoke-virtual {v1}, Lyy2;->p()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-nez v2, :cond_14

    .line 481
    .line 482
    iget-object v2, v0, Ljw1;->e:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lv22;

    .line 485
    .line 486
    iget-object v2, v2, Lv22;->b:Lmr1;

    .line 487
    .line 488
    invoke-virtual {v2}, Lmr1;->b()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_13

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_13
    iget-object v2, v0, Ljw1;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Lv22;

    .line 498
    .line 499
    iget-object v3, v2, Lv22;->b:Lmr1;

    .line 500
    .line 501
    iget-wide v4, v2, Lv22;->d:J

    .line 502
    .line 503
    iget-object v2, v3, Lmr1;->a:Ljava/lang/Object;

    .line 504
    .line 505
    iget-object v3, v10, Leo0;->n:Luy2;

    .line 506
    .line 507
    invoke-virtual {v1, v2, v3}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 508
    .line 509
    .line 510
    iget-wide v1, v3, Luy2;->e:J

    .line 511
    .line 512
    add-long/2addr v4, v1

    .line 513
    move-wide v3, v4

    .line 514
    goto :goto_b

    .line 515
    :cond_14
    :goto_a
    iget-object v1, v0, Ljw1;->e:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lv22;

    .line 518
    .line 519
    iget-wide v1, v1, Lv22;->d:J

    .line 520
    .line 521
    move-wide v3, v1

    .line 522
    :cond_15
    :goto_b
    move-wide v15, v3

    .line 523
    move v13, v8

    .line 524
    goto :goto_c

    .line 525
    :cond_16
    move-wide v15, v3

    .line 526
    move v13, v9

    .line 527
    :goto_c
    iput-boolean v9, v10, Leo0;->E:Z

    .line 528
    .line 529
    iget-object v0, v0, Ljw1;->e:Ljava/lang/Object;

    .line 530
    .line 531
    move-object v11, v0

    .line 532
    check-cast v11, Lv22;

    .line 533
    .line 534
    iget v14, v10, Leo0;->D:I

    .line 535
    .line 536
    const/16 v17, -0x1

    .line 537
    .line 538
    const/4 v12, 0x1

    .line 539
    invoke-virtual/range {v10 .. v17}, Leo0;->J(Lv22;IZIJI)V

    .line 540
    .line 541
    .line 542
    :cond_17
    return-void

    .line 543
    :pswitch_4
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 546
    .line 547
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lr61;

    .line 550
    .line 551
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v2, v0

    .line 554
    check-cast v2, Lue0;

    .line 555
    .line 556
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v2, v0}, Lq2;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :catch_0
    move-exception v0

    .line 565
    invoke-virtual {v2, v0}, Lq2;->l(Ljava/lang/Throwable;)Z

    .line 566
    .line 567
    .line 568
    :goto_d
    return-void

    .line 569
    :pswitch_5
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lh01;

    .line 572
    .line 573
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lvz4;

    .line 576
    .line 577
    iget-object v1, v1, Lh01;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lvo1;

    .line 580
    .line 581
    iget-object v1, v1, Lvo1;->F0:Leh;

    .line 582
    .line 583
    iget-object v2, v1, Leh;->a:Landroid/os/Handler;

    .line 584
    .line 585
    if-eqz v2, :cond_18

    .line 586
    .line 587
    new-instance v3, Lbh;

    .line 588
    .line 589
    const/4 v4, 0x2

    .line 590
    invoke-direct {v3, v1, v0, v4}, Lbh;-><init>(Leh;Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 594
    .line 595
    .line 596
    :cond_18
    return-void

    .line 597
    :pswitch_6
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lcom/google/android/material/datepicker/g;

    .line 600
    .line 601
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    iget-object v2, v1, Lcom/google/android/material/datepicker/g;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 606
    .line 607
    iget-object v3, v1, Lcom/google/android/material/datepicker/g;->b:Ljava/text/SimpleDateFormat;

    .line 608
    .line 609
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    const v5, 0x7f130117

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    const v6, 0x7f130119

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    const/16 v7, 0x20

    .line 628
    .line 629
    const/16 v8, 0xa0

    .line 630
    .line 631
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const v6, 0x7f130118

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    new-instance v6, Ljava/util/Date;

    .line 651
    .line 652
    invoke-static {}, Li73;->e()Ljava/util/Calendar;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 657
    .line 658
    .line 659
    move-result-wide v9

    .line 660
    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    new-instance v4, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v5, "\n"

    .line 688
    .line 689
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/g;->a()V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_7
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Le60;

    .line 715
    .line 716
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Ljava/lang/Runnable;

    .line 719
    .line 720
    iget v2, v1, Le60;->c:I

    .line 721
    .line 722
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v1, Le60;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 726
    .line 727
    if-eqz v1, :cond_19

    .line 728
    .line 729
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 730
    .line 731
    .line 732
    :cond_19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_8
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 739
    .line 740
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Ljava/lang/String;

    .line 743
    .line 744
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->d(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_9
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 751
    .line 752
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Ljava/lang/Throwable;

    .line 755
    .line 756
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->c(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_a
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 763
    .line 764
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ljava/util/Map;

    .line 767
    .line 768
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->h(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/util/Map;)V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_b
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Lof1;

    .line 775
    .line 776
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lk72;

    .line 779
    .line 780
    monitor-enter v1

    .line 781
    :try_start_1
    iget-object v2, v1, Lof1;->b:Ljava/util/Set;

    .line 782
    .line 783
    if-nez v2, :cond_1a

    .line 784
    .line 785
    iget-object v2, v1, Lof1;->a:Ljava/util/Set;

    .line 786
    .line 787
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    goto :goto_e

    .line 791
    :catchall_0
    move-exception v0

    .line 792
    goto :goto_f

    .line 793
    :cond_1a
    iget-object v2, v1, Lof1;->b:Ljava/util/Set;

    .line 794
    .line 795
    invoke-interface {v0}, Lk72;->get()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 800
    .line 801
    .line 802
    :goto_e
    monitor-exit v1

    .line 803
    return-void

    .line 804
    :goto_f
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 805
    throw v0

    .line 806
    :pswitch_c
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, Li02;

    .line 809
    .line 810
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lk72;

    .line 813
    .line 814
    iget-object v2, v1, Li02;->b:Lk72;

    .line 815
    .line 816
    sget-object v3, Li02;->d:Lxz;

    .line 817
    .line 818
    if-ne v2, v3, :cond_1b

    .line 819
    .line 820
    monitor-enter v1

    .line 821
    :try_start_3
    iget-object v2, v1, Li02;->a:Lhe0;

    .line 822
    .line 823
    const/4 v3, 0x0

    .line 824
    iput-object v3, v1, Li02;->a:Lhe0;

    .line 825
    .line 826
    iput-object v0, v1, Li02;->b:Lk72;

    .line 827
    .line 828
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 829
    invoke-interface {v2, v0}, Lhe0;->g(Lk72;)V

    .line 830
    .line 831
    .line 832
    goto :goto_10

    .line 833
    :catchall_1
    move-exception v0

    .line 834
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 835
    throw v0

    .line 836
    :cond_1b
    const-string v0, "provide() can be called only once."

    .line 837
    .line 838
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :goto_10
    return-void

    .line 842
    :pswitch_d
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Lsz;

    .line 845
    .line 846
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lsz1;

    .line 849
    .line 850
    invoke-static {v1, v0}, Lsz;->access$addObserverForBackInvoker(Lsz;Lsz1;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_e
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Ljava/lang/String;

    .line 857
    .line 858
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Landroid/os/Bundle;

    .line 861
    .line 862
    invoke-static {v0, v1}, Lcom/facebook/appevents/codeless/CodelessLoggingEventListener;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :pswitch_f
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 869
    .line 870
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;

    .line 873
    .line 874
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Luo;

    .line 875
    .line 876
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_10
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Leh;

    .line 883
    .line 884
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lw80;

    .line 887
    .line 888
    monitor-enter v0

    .line 889
    monitor-exit v0

    .line 890
    iget-object v0, v1, Leh;->b:Lyn0;

    .line 891
    .line 892
    sget v1, Lp73;->a:I

    .line 893
    .line 894
    iget-object v0, v0, Lyn0;->a:Leo0;

    .line 895
    .line 896
    iget-object v0, v0, Leo0;->r:Lp90;

    .line 897
    .line 898
    iget-object v1, v0, Lp90;->d:Lya;

    .line 899
    .line 900
    iget-object v1, v1, Lya;->e:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lmr1;

    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lp90;->d(Lmr1;)Lq8;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    new-instance v3, Lg90;

    .line 909
    .line 910
    const/16 v4, 0x16

    .line 911
    .line 912
    invoke-direct {v3, v4}, Lg90;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v1, v2, v3}, Lp90;->k(Lq8;ILhi1;)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :pswitch_11
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Ldh;

    .line 922
    .line 923
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lw80;

    .line 926
    .line 927
    monitor-enter v0

    .line 928
    monitor-exit v0

    .line 929
    iget-object v0, v1, Ldh;->b:Lxn0;

    .line 930
    .line 931
    sget v1, Ln73;->a:I

    .line 932
    .line 933
    iget-object v0, v0, Lxn0;->a:Ldo0;

    .line 934
    .line 935
    iget-object v0, v0, Ldo0;->q:Lo90;

    .line 936
    .line 937
    iget-object v1, v0, Lo90;->d:Lya;

    .line 938
    .line 939
    iget-object v1, v1, Lya;->e:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Llr1;

    .line 942
    .line 943
    invoke-virtual {v0, v1}, Lo90;->b(Llr1;)Lp8;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    new-instance v3, Lg90;

    .line 948
    .line 949
    const/16 v4, 0x15

    .line 950
    .line 951
    invoke-direct {v3, v4}, Lg90;-><init>(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v1, v2, v3}, Lo90;->f(Lp8;ILgi1;)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_12
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 961
    .line 962
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lcom/applovin/impl/r2;

    .line 965
    .line 966
    invoke-static {v1, v0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->f(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/r2;)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :pswitch_13
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 973
    .line 974
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Ljava/lang/Long;

    .line 977
    .line 978
    invoke-static {v1, v0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->e(Lcom/applovin/adview/AppLovinFullscreenActivity;Ljava/lang/Long;)V

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :pswitch_14
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;

    .line 985
    .line 986
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lcom/applovin/sdk/AppLovinAd;

    .line 989
    .line 990
    invoke-static {v1, v0}, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;->a(Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :pswitch_15
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Lcom/applovin/sdk/AppLovinAdLoadListener;

    .line 997
    .line 998
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lcom/applovin/impl/sdk/ad/b;

    .line 1001
    .line 1002
    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->e(Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/ad/b;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_16
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Landroid/content/Context;

    .line 1009
    .line 1010
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lcom/facebook/appevents/AppEventsLoggerImpl;

    .line 1013
    .line 1014
    invoke-static {v1, v0}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->b(Landroid/content/Context;Lcom/facebook/appevents/AppEventsLoggerImpl;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_17
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Lcom/facebook/appevents/AccessTokenAppIdPair;

    .line 1021
    .line 1022
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Lcom/facebook/appevents/SessionEventsState;

    .line 1025
    .line 1026
    invoke-static {v1, v0}, Lcom/facebook/appevents/AppEventQueue;->a(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/appevents/SessionEventsState;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_18
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Lcom/facebook/appevents/AccessTokenAppIdPair;

    .line 1033
    .line 1034
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lcom/facebook/appevents/AppEvent;

    .line 1037
    .line 1038
    invoke-static {v1, v0}, Lcom/facebook/appevents/AppEventQueue;->d(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/appevents/AppEvent;)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :pswitch_19
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v1, Lha;

    .line 1045
    .line 1046
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Ljava/lang/Runnable;

    .line 1049
    .line 1050
    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1}, Lha;->a()V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :catchall_2
    move-exception v0

    .line 1058
    invoke-virtual {v1}, Lha;->a()V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :pswitch_1a
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v1, Lgy;

    .line 1065
    .line 1066
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lk71;

    .line 1069
    .line 1070
    invoke-virtual {v1, v0}, Lgy;->r(Lk71;)V

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :pswitch_1b
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Lgy;

    .line 1077
    .line 1078
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1081
    .line 1082
    invoke-virtual {v1, v0}, Lgy;->u(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 1083
    .line 1084
    .line 1085
    return-void

    .line 1086
    :pswitch_1c
    iget-object v1, v0, Lh3;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v1, Lcom/facebook/AccessTokenManager;

    .line 1089
    .line 1090
    iget-object v0, v0, Lh3;->c:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Lcom/facebook/AccessToken$AccessTokenRefreshCallback;

    .line 1093
    .line 1094
    invoke-static {v1, v0}, Lcom/facebook/AccessTokenManager;->e(Lcom/facebook/AccessTokenManager;Lcom/facebook/AccessToken$AccessTokenRefreshCallback;)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    nop

    .line 1099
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
