.class public final synthetic Lcub;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcub;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcub;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcub;->D:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcub;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lrq7;

    .line 17
    .line 18
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Losc;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Lqq7;

    .line 25
    .line 26
    iget v0, v0, Losc;->P:F

    .line 27
    .line 28
    invoke-virtual {v2, v1, v6, v6, v0}, Lqq7;->e(Lrq7;IIF)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lrq7;

    .line 37
    .line 38
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lnsc;

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    check-cast v2, Lqq7;

    .line 45
    .line 46
    iget v0, v0, Lnsc;->P:F

    .line 47
    .line 48
    invoke-virtual {v2, v1, v6, v6, v0}, Lqq7;->e(Lrq7;IIF)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lzrc;

    .line 57
    .line 58
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lpn1;

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    check-cast v2, Lxo1;

    .line 65
    .line 66
    iget-boolean v4, v1, Lzrc;->D:Z

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lxo1;->d()Lxu5;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v6, v2, Lxo1;->a:Landroid/view/View;

    .line 75
    .line 76
    invoke-interface {v4}, Lxu5;->b()Lcv5;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v0, v1, Lzrc;->F:Lpn1;

    .line 81
    .line 82
    iget-object v7, v1, Lzrc;->E:Lcv5;

    .line 83
    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    new-instance v0, Lb68;

    .line 105
    .line 106
    const/16 v2, 0xd

    .line 107
    .line 108
    invoke-direct {v0, v1, v4, v2}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iput-object v4, v1, Lzrc;->E:Lcv5;

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Lcv5;->a(Lwu5;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v4, v4, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 122
    .line 123
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->D:Landroidx/lifecycle/Lifecycle$State;

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ltz v4, :cond_2

    .line 130
    .line 131
    iget-object v4, v1, Lzrc;->B:Laq1;

    .line 132
    .line 133
    new-instance v6, Li8b;

    .line 134
    .line 135
    invoke-direct {v6, v1, v2, v0, v3}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lpn1;

    .line 139
    .line 140
    const v1, -0x66c1ecc8

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1, v5, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v0}, Laq1;->C(Lac4;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_2
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lqrc;

    .line 155
    .line 156
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Luqc;

    .line 159
    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    check-cast v2, Le49;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lqrc;->b:Lr42;

    .line 168
    .line 169
    invoke-virtual {v1, v2, v0}, Lr42;->b(Le49;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Ly2c;->a:Ly2c;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_3
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lyoc;

    .line 178
    .line 179
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroid/view/View;

    .line 182
    .line 183
    move-object/from16 v2, p1

    .line 184
    .line 185
    check-cast v2, Lnr2;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lyoc;->a(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lei0;

    .line 191
    .line 192
    const/16 v3, 0x13

    .line 193
    .line 194
    invoke-direct {v2, v1, v0, v3}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :pswitch_4
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lyjc;

    .line 201
    .line 202
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lbjc;

    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    check-cast v2, Lsd4;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lyjc;->a()Lvp7;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, Lop7;

    .line 218
    .line 219
    invoke-direct {v4, v2}, Lop7;-><init>(Lsd4;)V

    .line 220
    .line 221
    .line 222
    iget-boolean v0, v0, Lbjc;->c:Z

    .line 223
    .line 224
    invoke-virtual {v3, v4, v0}, Lvp7;->b(Lop7;Z)Lvp7;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, v1, Lyjc;->a:Ltj7;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Ly2c;->a:Ly2c;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_5
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lmb4;

    .line 239
    .line 240
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lyjc;

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    check-cast v2, Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-object v4, v2

    .line 252
    check-cast v4, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_4

    .line 259
    .line 260
    invoke-virtual {v0}, Lyjc;->a()Lvp7;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v0, v0, Lvp7;->a:Ljava/util/List;

    .line 265
    .line 266
    check-cast v0, Ljava/util/Collection;

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v4, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_3

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lsc6;

    .line 294
    .line 295
    new-instance v5, Lnp7;

    .line 296
    .line 297
    invoke-direct {v5, v3}, Lnp7;-><init>(Lsc6;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_3
    invoke-static {v4, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_6
    const-string v1, "MMMMyyyy"

    .line 315
    .line 316
    iget-object v3, v0, Lcub;->B:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Ljava/util/List;

    .line 319
    .line 320
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lcom/tracket/picker/GallerySort;

    .line 323
    .line 324
    move-object/from16 v6, p1

    .line 325
    .line 326
    check-cast v6, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lsd4;

    .line 337
    .line 338
    sget-object v6, Lrd4;->a:Ljava/util/List;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    if-eq v0, v5, :cond_7

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    if-eq v0, v5, :cond_6

    .line 356
    .line 357
    if-eq v0, v2, :cond_6

    .line 358
    .line 359
    const/4 v1, 0x4

    .line 360
    if-ne v0, v1, :cond_5

    .line 361
    .line 362
    iget-object v0, v3, Lsd4;->c:Lcom/tracket/picker/GalleryMediaKind;

    .line 363
    .line 364
    sget-object v1, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 365
    .line 366
    if-ne v0, v1, :cond_8

    .line 367
    .line 368
    iget-wide v0, v3, Lsd4;->d:J

    .line 369
    .line 370
    invoke-static {v0, v1}, Lse4;->k(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    goto :goto_2

    .line 375
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_6
    iget-wide v2, v3, Lsd4;->g:J

    .line 380
    .line 381
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 386
    .line 387
    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_7
    iget-wide v2, v3, Lsd4;->h:J

    .line 407
    .line 408
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 413
    .line 414
    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    :cond_8
    :goto_2
    return-object v4

    .line 433
    :pswitch_7
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lyjc;

    .line 436
    .line 437
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Ljava/util/List;

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    check-cast v2, Lsd4;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance v3, Lte4;

    .line 449
    .line 450
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-direct {v3, v2, v0}, Lte4;-><init>(ILjava/util/List;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Lyjc;->e:Ltj7;

    .line 458
    .line 459
    invoke-virtual {v0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Ly2c;->a:Ly2c;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_8
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lodc;

    .line 468
    .line 469
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lodc;

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Long;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    invoke-interface {v0, v2, v3}, Lsfb;->c(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    invoke-interface {v1, v2, v3}, Lsfb;->e(J)J

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_9
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lmb4;

    .line 497
    .line 498
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Ly9c;

    .line 501
    .line 502
    move-object/from16 v2, p1

    .line 503
    .line 504
    check-cast v2, Ljava/lang/Long;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    invoke-static {v1, v0, v2, v3}, Ly9c;->S(Lmb4;Ly9c;J)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_a
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Le04;

    .line 522
    .line 523
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lmb4;

    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 530
    .line 531
    invoke-static {v1, v0, v2}, Ly9c;->W(Le04;Lmb4;Lcom/tracket/editor/dto/Visual$Video;)Le04;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_b
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Lak8;

    .line 539
    .line 540
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lak8;

    .line 543
    .line 544
    move-object/from16 v2, p1

    .line 545
    .line 546
    check-cast v2, Landroid/media/MediaFormat;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v3, v1, Lak8;->A:Ljava/lang/Object;

    .line 552
    .line 553
    if-nez v3, :cond_9

    .line 554
    .line 555
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 556
    .line 557
    invoke-direct {v3, v6}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    .line 558
    .line 559
    .line 560
    const-string v4, "width"

    .line 561
    .line 562
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    const-string v5, "height"

    .line 567
    .line 568
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v3, v4, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 573
    .line 574
    .line 575
    iput-object v3, v0, Lak8;->A:Ljava/lang/Object;

    .line 576
    .line 577
    new-instance v2, Landroid/view/Surface;

    .line 578
    .line 579
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 582
    .line 583
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 584
    .line 585
    .line 586
    iput-object v2, v1, Lak8;->A:Ljava/lang/Object;

    .line 587
    .line 588
    :cond_9
    iget-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Landroid/view/Surface;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_c
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lcub;

    .line 596
    .line 597
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lak8;

    .line 600
    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    check-cast v2, Ljava/lang/Long;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Lcub;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_a

    .line 619
    .line 620
    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 621
    .line 622
    :cond_a
    return-object v1

    .line 623
    :pswitch_d
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Ll3c;

    .line 626
    .line 627
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lz9c;

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    check-cast v2, Ljava/lang/Long;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget v2, v1, Ll3c;->e:F

    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    iput v3, v1, Ll3c;->e:F

    .line 642
    .line 643
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v0, v1}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    sget-object v0, Ly2c;->a:Ly2c;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_e
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lj69;

    .line 656
    .line 657
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, La1c;

    .line 660
    .line 661
    move-object/from16 v2, p1

    .line 662
    .line 663
    check-cast v2, Ld1c;

    .line 664
    .line 665
    iget-object v3, v1, Lj69;->B:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v3, Lxb1;

    .line 668
    .line 669
    monitor-enter v3

    .line 670
    :try_start_0
    invoke-interface {v2}, Ld1c;->d()Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    iget-object v1, v1, Lj69;->D:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Ll2a;

    .line 677
    .line 678
    if-eqz v4, :cond_b

    .line 679
    .line 680
    invoke-virtual {v1, v0, v2}, Ll2a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Ld1c;

    .line 685
    .line 686
    goto :goto_3

    .line 687
    :cond_b
    invoke-virtual {v1, v0}, Ll2a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ld1c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    .line 693
    :goto_3
    monitor-exit v3

    .line 694
    sget-object v0, Ly2c;->a:Ly2c;

    .line 695
    .line 696
    return-object v0

    .line 697
    :catchall_0
    move-exception v0

    .line 698
    monitor-exit v3

    .line 699
    throw v0

    .line 700
    :pswitch_f
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lac4;

    .line 703
    .line 704
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lj84;

    .line 707
    .line 708
    move-object/from16 v2, p1

    .line 709
    .line 710
    check-cast v2, Lj84;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-interface {v1, v0, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    sget-object v0, Ly2c;->a:Ly2c;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_10
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Lmub;

    .line 724
    .line 725
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lrtb;

    .line 728
    .line 729
    move-object/from16 v2, p1

    .line 730
    .line 731
    check-cast v2, Lnr2;

    .line 732
    .line 733
    new-instance v2, Lei0;

    .line 734
    .line 735
    const/16 v3, 0x11

    .line 736
    .line 737
    invoke-direct {v2, v1, v0, v3}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 738
    .line 739
    .line 740
    return-object v2

    .line 741
    :pswitch_11
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Lvtb;

    .line 744
    .line 745
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lmub;

    .line 748
    .line 749
    move-object/from16 v2, p1

    .line 750
    .line 751
    check-cast v2, Lnr2;

    .line 752
    .line 753
    iget-object v2, v1, Lvtb;->j:Li4a;

    .line 754
    .line 755
    invoke-virtual {v2, v0}, Li4a;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    new-instance v2, Lei0;

    .line 759
    .line 760
    const/16 v3, 0x10

    .line 761
    .line 762
    invoke-direct {v2, v1, v0, v3}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 763
    .line 764
    .line 765
    return-object v2

    .line 766
    :pswitch_12
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Lvtb;

    .line 769
    .line 770
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lutb;

    .line 773
    .line 774
    move-object/from16 v2, p1

    .line 775
    .line 776
    check-cast v2, Lnr2;

    .line 777
    .line 778
    iget-object v2, v1, Lvtb;->i:Li4a;

    .line 779
    .line 780
    invoke-virtual {v2, v0}, Li4a;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    new-instance v2, Lei0;

    .line 784
    .line 785
    const/16 v3, 0x12

    .line 786
    .line 787
    invoke-direct {v2, v1, v0, v3}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    return-object v2

    .line 791
    :pswitch_13
    iget-object v1, v0, Lcub;->B:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, Llub;

    .line 794
    .line 795
    iget-object v0, v0, Lcub;->D:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Luo2;

    .line 798
    .line 799
    move-object/from16 v3, p1

    .line 800
    .line 801
    check-cast v3, Lyub;

    .line 802
    .line 803
    if-eqz v3, :cond_c

    .line 804
    .line 805
    iget-object v7, v3, Lyub;->a:Ljava/lang/String;

    .line 806
    .line 807
    move-object v10, v7

    .line 808
    goto :goto_4

    .line 809
    :cond_c
    move-object v10, v4

    .line 810
    :goto_4
    invoke-virtual {v1}, Llub;->v0()V

    .line 811
    .line 812
    .line 813
    iget-object v7, v1, Lfha;->g:Laha;

    .line 814
    .line 815
    iget-object v8, v7, Laha;->c:Ljava/lang/Object;

    .line 816
    .line 817
    monitor-enter v8

    .line 818
    :try_start_1
    iget-object v9, v7, Laha;->a:Lgga;

    .line 819
    .line 820
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    check-cast v9, Lkub;

    .line 825
    .line 826
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    iget-object v9, v9, Lkub;->a:Ljava/lang/String;

    .line 830
    .line 831
    new-instance v11, Lkub;

    .line 832
    .line 833
    invoke-direct {v11, v9, v6}, Lkub;-><init>(Ljava/lang/String;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7, v11}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 837
    .line 838
    .line 839
    monitor-exit v8

    .line 840
    invoke-virtual {v1}, Llub;->u0()V

    .line 841
    .line 842
    .line 843
    iget-object v7, v1, Llub;->k:Lcom/tracket/editor/dto/Visual$Video;

    .line 844
    .line 845
    if-eqz v7, :cond_12

    .line 846
    .line 847
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 848
    .line 849
    if-eqz v7, :cond_d

    .line 850
    .line 851
    iget-object v7, v7, Lw46;->b:Ljava/lang/String;

    .line 852
    .line 853
    goto :goto_5

    .line 854
    :cond_d
    move-object v7, v4

    .line 855
    :goto_5
    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    if-eqz v7, :cond_e

    .line 860
    .line 861
    invoke-virtual {v1}, Llub;->v0()V

    .line 862
    .line 863
    .line 864
    if-eqz v10, :cond_12

    .line 865
    .line 866
    iget-object v1, v1, Llub;->j:Lo33;

    .line 867
    .line 868
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v1}, Lav7;->F0()V

    .line 873
    .line 874
    .line 875
    goto :goto_9

    .line 876
    :cond_e
    invoke-virtual {v1}, Llub;->y0()Lbib;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    iget-object v7, v7, Lbib;->m:Ljava/util/ArrayList;

    .line 881
    .line 882
    iget v8, v1, Llub;->l:I

    .line 883
    .line 884
    sub-int/2addr v8, v5

    .line 885
    invoke-static {v8, v7}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    instance-of v7, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 890
    .line 891
    if-eqz v7, :cond_f

    .line 892
    .line 893
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 894
    .line 895
    goto :goto_6

    .line 896
    :cond_f
    move-object v5, v4

    .line 897
    :goto_6
    if-eqz v5, :cond_12

    .line 898
    .line 899
    if-eqz v10, :cond_11

    .line 900
    .line 901
    iget-object v7, v1, Llub;->n:Lw46;

    .line 902
    .line 903
    sget-object v8, Lw46;->Companion:Lv46;

    .line 904
    .line 905
    iget-object v9, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 906
    .line 907
    if-eqz v7, :cond_10

    .line 908
    .line 909
    iget-wide v11, v7, Lw46;->c:J

    .line 910
    .line 911
    iget-wide v13, v7, Lw46;->d:J

    .line 912
    .line 913
    goto :goto_7

    .line 914
    :cond_10
    const-wide/32 v11, 0x493e0

    .line 915
    .line 916
    .line 917
    move-wide v13, v11

    .line 918
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    new-instance v8, Lw46;

    .line 925
    .line 926
    const-string v5, "whip_pan"

    .line 927
    .line 928
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v15

    .line 932
    const/16 v16, -0x10

    .line 933
    .line 934
    const v17, 0xffff

    .line 935
    .line 936
    .line 937
    invoke-direct/range {v8 .. v17}, Lw46;-><init>(Ljava/lang/String;Ljava/lang/String;JJZII)V

    .line 938
    .line 939
    .line 940
    goto :goto_8

    .line 941
    :cond_11
    move-object v8, v4

    .line 942
    :goto_8
    invoke-virtual {v1, v8}, Llub;->C0(Lw46;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Llub;->x0()V

    .line 946
    .line 947
    .line 948
    if-eqz v10, :cond_12

    .line 949
    .line 950
    iget-object v1, v1, Llub;->j:Lo33;

    .line 951
    .line 952
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v1}, Lav7;->F0()V

    .line 957
    .line 958
    .line 959
    :cond_12
    :goto_9
    if-eqz v3, :cond_13

    .line 960
    .line 961
    new-instance v1, Lhub;

    .line 962
    .line 963
    invoke-direct {v1, v3, v4, v6}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v4, v4, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 967
    .line 968
    .line 969
    :cond_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 970
    .line 971
    return-object v0

    .line 972
    :catchall_1
    move-exception v0

    .line 973
    monitor-exit v8

    .line 974
    throw v0

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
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
