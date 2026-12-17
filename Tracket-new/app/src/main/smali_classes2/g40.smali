.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg40;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lg40;->A:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lodc;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lodc;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Lodc;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    instance-of p0, p1, Lsk2;

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    check-cast p1, Lodc;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    check-cast p1, Lodc;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :pswitch_4
    check-cast p1, Lodc;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    instance-of p0, p1, Lba6;

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    check-cast p1, Lodc;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ltfg;->a(Lodc;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_6
    check-cast p1, Li91;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object p0, Lo05;->B:Lo05;

    .line 100
    .line 101
    new-instance v4, Liq0;

    .line 102
    .line 103
    invoke-direct {v4, v1, v2, v3}, Liq0;-><init>(ILex1;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0, v4}, Li91;->a(Lf91;Lfwa;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ljt4;->B:Ljt4;

    .line 110
    .line 111
    new-instance v3, Le9;

    .line 112
    .line 113
    invoke-direct {v3, v0, v2, v1}, Le9;-><init>(ILex1;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0, v3}, Li91;->a(Lf91;Lfwa;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :pswitch_7
    check-cast p1, Lyr4;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lbid;->b(Lyr4;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0}, Ly86;->f(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    const-string p1, "%"

    .line 141
    .line 142
    invoke-static {p0, p1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_9
    check-cast p1, Lfp0;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_a
    check-cast p1, Lsf8;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lsf8;->c:Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-virtual {p1}, Lsf8;->b()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v9, 0x0

    .line 165
    const/16 v10, 0x3e

    .line 166
    .line 167
    const-string v6, "+"

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static/range {v5 .. v10}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1}, Lsf8;->a()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_2

    .line 180
    .line 181
    if-eq p1, v4, :cond_1

    .line 182
    .line 183
    if-eq p1, v0, :cond_0

    .line 184
    .line 185
    const-string v0, "STATE_"

    .line 186
    .line 187
    invoke-static {p1, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto :goto_0

    .line 192
    :cond_0
    const-string p1, "PENDING"

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    const-string p1, "PURCHASED"

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    const-string p1, "UNSPECIFIED"

    .line 199
    .line 200
    :goto_0
    const-string v0, "acknowledged"

    .line 201
    .line 202
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const-string v2, "autoRenewing"

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v1, ":"

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string p1, ":ack="

    .line 226
    .line 227
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p1, ":renew="

    .line 234
    .line 235
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_b
    check-cast p1, Lqi5;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_c
    check-cast p1, Ll4b;

    .line 257
    .line 258
    return-object v5

    .line 259
    :pswitch_d
    check-cast p1, Llg5;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-boolean v4, p1, Llg5;->c:Z

    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_e
    check-cast p1, Llg5;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-boolean v4, p1, Llg5;->c:Z

    .line 273
    .line 274
    return-object v5

    .line 275
    :pswitch_f
    move-object v7, p1

    .line 276
    check-cast v7, Li91;

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object p0, v7, Li91;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lfa0;

    .line 284
    .line 285
    iget-object p0, p0, Lfa0;->a:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    iget-object p0, v7, Li91;->a:Lvy4;

    .line 292
    .line 293
    iget-object p0, p0, Lvy4;->I:Lvq1;

    .line 294
    .line 295
    sget-object p1, Lla0;->d:Ld30;

    .line 296
    .line 297
    invoke-virtual {p0, p1, v8}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance v9, Luq1;

    .line 301
    .line 302
    invoke-direct {v9}, Luq1;-><init>()V

    .line 303
    .line 304
    .line 305
    const-class p0, Ljava/util/Map;

    .line 306
    .line 307
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    :try_start_0
    sget-object v1, Lhj5;->c:Lhj5;

    .line 312
    .line 313
    const-class v1, Lqm0;

    .line 314
    .line 315
    invoke-static {v1}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1}, Ldye;->i(Lq0c;)Lhj5;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 324
    .line 325
    invoke-static {v4}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4}, Ldye;->i(Lq0c;)Lhj5;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v6, Lck8;->a:Ldk8;

    .line 334
    .line 335
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    filled-new-array {v1, v4}, [Lhj5;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v4, Lq0c;

    .line 357
    .line 358
    invoke-direct {v4, p0, v1, v0}, Lq0c;-><init>(Lsi5;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :catchall_0
    move-object v4, v2

    .line 363
    :goto_1
    new-instance p0, Lm0c;

    .line 364
    .line 365
    invoke-direct {p0, p1, v3, v4}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 366
    .line 367
    .line 368
    new-instance v10, Ld30;

    .line 369
    .line 370
    const-string p1, "ProviderVersionAttributeKey"

    .line 371
    .line 372
    invoke-direct {v10, p1, p0}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 373
    .line 374
    .line 375
    new-instance p0, Lha0;

    .line 376
    .line 377
    invoke-direct {p0, v8, v9, v10, v2}, Lha0;-><init>(Ljava/util/List;Luq1;Ld30;Lex1;)V

    .line 378
    .line 379
    .line 380
    sget-object p1, Ljt4;->I:Ljt4;

    .line 381
    .line 382
    invoke-virtual {v7, p1, p0}, Li91;->a(Lf91;Lfwa;)V

    .line 383
    .line 384
    .line 385
    sget-object p0, Ltoh;->I:Ltoh;

    .line 386
    .line 387
    new-instance v6, Lia0;

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    invoke-direct/range {v6 .. v11}, Lia0;-><init>(Li91;Ljava/util/List;Luq1;Ld30;Lex1;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, p0, v6}, Li91;->a(Lf91;Lfwa;)V

    .line 394
    .line 395
    .line 396
    return-object v5

    .line 397
    :pswitch_10
    check-cast p1, Lo33;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    iget-object p0, p0, Lav7;->i:Laha;

    .line 407
    .line 408
    iget-object p0, p0, Laha;->b:Lgga;

    .line 409
    .line 410
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iget-object p1, p1, Lfha;->h:Lgga;

    .line 415
    .line 416
    new-instance v0, Lc90;

    .line 417
    .line 418
    invoke-direct {v0, v1, v2, v3}, Lc90;-><init>(ILex1;B)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lsd2;

    .line 422
    .line 423
    invoke-direct {v1, p0, p1, v0, v4}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Lzre;->b(Le04;)Le04;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_12
    check-cast p1, Lp70;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    return-object v5

    .line 443
    :pswitch_13
    check-cast p1, Lp70;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    return-object v5

    .line 449
    :pswitch_14
    check-cast p1, Lkr5;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    return-object v5

    .line 455
    :pswitch_15
    check-cast p1, Lkr5;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    return-object v5

    .line 461
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    return-object v5

    .line 467
    :pswitch_17
    check-cast p1, Lbe9;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {p1}, Lg6h;->p(Lbe9;)Lbe9;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {p0}, Lbe9;->e()Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    if-eqz p1, :cond_4

    .line 481
    .line 482
    iget-object p0, p0, Lbe9;->h:Lzq0;

    .line 483
    .line 484
    if-eqz p0, :cond_3

    .line 485
    .line 486
    iget-boolean p0, p0, Lzq0;->q:Z

    .line 487
    .line 488
    if-eq p0, v4, :cond_4

    .line 489
    .line 490
    :cond_3
    :goto_2
    move v3, v4

    .line 491
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    :pswitch_18
    check-cast p1, Lbib;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object p0, p1, Lbib;->c:Ljava/util/List;

    .line 502
    .line 503
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :pswitch_19
    check-cast p1, Lgg2;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const-string p0, "User-Agent"

    .line 518
    .line 519
    const-string v0, "Tracket-AudioGallery/1"

    .line 520
    .line 521
    invoke-static {p1, p0, v0}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    return-object v5

    .line 525
    :pswitch_1a
    check-cast p1, Llg5;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iput-boolean v4, p1, Llg5;->c:Z

    .line 531
    .line 532
    return-object v5

    .line 533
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
        :pswitch_16
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
