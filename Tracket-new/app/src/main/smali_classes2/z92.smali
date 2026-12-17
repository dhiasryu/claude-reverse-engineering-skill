.class public final synthetic Lz92;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Le39;


# direct methods
.method public synthetic constructor <init>(Le39;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz92;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lz92;->B:Le39;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz92;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "privacy_policy_url"

    .line 6
    .line 7
    const-string v4, "terms_of_service_url"

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object p0, p0, Lz92;->B:Le39;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "share_done_clicked"

    .line 17
    .line 18
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 24
    .line 25
    invoke-static {}, Lg0b;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-static {v0, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lp19;

    .line 37
    .line 38
    iget-object p0, p0, Lp19;->t:Lhm8;

    .line 39
    .line 40
    new-array v0, v2, [Lv09;

    .line 41
    .line 42
    sget-object v2, Lu09;->INSTANCE:Lu09;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    new-instance v1, Lm19;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v0, v2}, Lm19;-><init>([Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Loe7;

    .line 53
    .line 54
    const/16 v2, 0x12

    .line 55
    .line 56
    invoke-direct {v0, v2}, Loe7;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lhm8;->F(Lmb4;Lac4;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v5

    .line 63
    :pswitch_0
    if-eqz p0, :cond_2

    .line 64
    .line 65
    check-cast p0, Lp19;

    .line 66
    .line 67
    invoke-virtual {p0}, Lp19;->w0()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object v5

    .line 71
    :pswitch_1
    if-eqz p0, :cond_3

    .line 72
    .line 73
    check-cast p0, Lp19;

    .line 74
    .line 75
    sget-object v0, Lzz8;->INSTANCE:Lzz8;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object v5

    .line 81
    :pswitch_2
    if-eqz p0, :cond_4

    .line 82
    .line 83
    check-cast p0, Lp19;

    .line 84
    .line 85
    new-instance v0, Lyz8;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1, v1}, Lyz8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-object v5

    .line 95
    :pswitch_3
    :try_start_1
    sget-object v0, Lil8;->a:Lil8;

    .line 96
    .line 97
    const-string v0, "support_email"

    .line 98
    .line 99
    invoke-static {v0}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    new-instance v3, Ler8;

    .line 106
    .line 107
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v3

    .line 111
    :goto_0
    nop

    .line 112
    instance-of v3, v0, Ler8;

    .line 113
    .line 114
    const-string v4, "tracket.app.dev@gmail.com"

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    move-object v0, v4

    .line 119
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v3, "mailto:"

    .line 130
    .line 131
    invoke-static {v0, v3}, Lkpa;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move v6, v1

    .line 144
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/16 v8, 0x40

    .line 149
    .line 150
    if-ge v1, v7, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-ne v7, v8, :cond_6

    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    if-ne v6, v2, :cond_8

    .line 164
    .line 165
    const-string v1, ""

    .line 166
    .line 167
    invoke-static {v8, v0, v1}, Lkpa;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v2, 0x2e

    .line 172
    .line 173
    invoke-static {v1, v2}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    move-object v4, v0

    .line 180
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 181
    .line 182
    const-string v1, "android.intent.action.SENDTO"

    .line 183
    .line 184
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const/high16 v1, 0x10000000

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    :try_start_2
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    invoke-static {}, Lib4;->d()V

    .line 213
    .line 214
    .line 215
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    new-instance v1, Ler8;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v1

    .line 225
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    instance-of v2, v0, Ler8;

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    move-object v0, v1

    .line 232
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    if-eqz p0, :cond_a

    .line 241
    .line 242
    check-cast p0, Lp19;

    .line 243
    .line 244
    new-instance v0, Ly09;

    .line 245
    .line 246
    invoke-direct {v0, v4}, Ly09;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    return-object v5

    .line 253
    :pswitch_4
    sget-object v0, Lil8;->a:Lil8;

    .line 254
    .line 255
    invoke-static {v4}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lrk9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    invoke-static {v0}, Lsfe;->i(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_b

    .line 270
    .line 271
    if-eqz p0, :cond_b

    .line 272
    .line 273
    check-cast p0, Lp19;

    .line 274
    .line 275
    new-instance v1, Lx09;

    .line 276
    .line 277
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    return-object v5

    .line 284
    :pswitch_5
    sget-object v0, Lil8;->a:Lil8;

    .line 285
    .line 286
    invoke-static {v3}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lrk9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    invoke-static {v0}, Lsfe;->i(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    if-eqz p0, :cond_c

    .line 303
    .line 304
    check-cast p0, Lp19;

    .line 305
    .line 306
    new-instance v1, Lx09;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    return-object v5

    .line 315
    :pswitch_6
    if-eqz p0, :cond_d

    .line 316
    .line 317
    check-cast p0, Lp19;

    .line 318
    .line 319
    const-string v0, "proxy_enabled_v2"

    .line 320
    .line 321
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    sget-object v0, Ll09;->INSTANCE:Ll09;

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    return-object v5

    .line 333
    :pswitch_7
    if-eqz p0, :cond_e

    .line 334
    .line 335
    check-cast p0, Lp19;

    .line 336
    .line 337
    sget-object v0, Luz8;->INSTANCE:Luz8;

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    return-object v5

    .line 343
    :pswitch_8
    if-eqz p0, :cond_f

    .line 344
    .line 345
    check-cast p0, Lp19;

    .line 346
    .line 347
    sget-object v0, Lh09;->INSTANCE:Lh09;

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    return-object v5

    .line 353
    :pswitch_9
    if-eqz p0, :cond_10

    .line 354
    .line 355
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->Q:Lcom/tracket/paywall/PaywallSource;

    .line 356
    .line 357
    check-cast p0, Lp19;

    .line 358
    .line 359
    invoke-virtual {p0, v0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 360
    .line 361
    .line 362
    :cond_10
    return-object v5

    .line 363
    :pswitch_a
    if-eqz p0, :cond_11

    .line 364
    .line 365
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->E:Lcom/tracket/paywall/PaywallSource;

    .line 366
    .line 367
    check-cast p0, Lp19;

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 370
    .line 371
    .line 372
    :cond_11
    return-object v5

    .line 373
    :pswitch_b
    if-eqz p0, :cond_12

    .line 374
    .line 375
    sget-object v0, Lcom/tracket/paywall/PaywallUiVariant;->E:Lcom/tracket/paywall/PaywallUiVariant;

    .line 376
    .line 377
    check-cast p0, Lp19;

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Lp19;->F0(Lcom/tracket/paywall/PaywallUiVariant;)V

    .line 380
    .line 381
    .line 382
    :cond_12
    return-object v5

    .line 383
    :pswitch_c
    if-eqz p0, :cond_13

    .line 384
    .line 385
    sget-object v0, Lcom/tracket/paywall/PaywallUiVariant;->D:Lcom/tracket/paywall/PaywallUiVariant;

    .line 386
    .line 387
    check-cast p0, Lp19;

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Lp19;->F0(Lcom/tracket/paywall/PaywallUiVariant;)V

    .line 390
    .line 391
    .line 392
    :cond_13
    return-object v5

    .line 393
    :pswitch_d
    if-eqz p0, :cond_14

    .line 394
    .line 395
    sget-object v0, Lil8;->a:Lil8;

    .line 396
    .line 397
    invoke-static {v4}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast p0, Lp19;

    .line 402
    .line 403
    new-instance v1, Lx09;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_14
    return-object v5

    .line 412
    :pswitch_e
    if-eqz p0, :cond_15

    .line 413
    .line 414
    sget-object v0, Lil8;->a:Lil8;

    .line 415
    .line 416
    invoke-static {v3}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast p0, Lp19;

    .line 421
    .line 422
    new-instance v1, Lx09;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_15
    return-object v5

    .line 431
    :pswitch_f
    if-eqz p0, :cond_16

    .line 432
    .line 433
    sget-object v0, Lil8;->a:Lil8;

    .line 434
    .line 435
    invoke-static {v4}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast p0, Lp19;

    .line 440
    .line 441
    new-instance v1, Lx09;

    .line 442
    .line 443
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_16
    return-object v5

    .line 450
    :pswitch_10
    if-eqz p0, :cond_17

    .line 451
    .line 452
    sget-object v0, Lil8;->a:Lil8;

    .line 453
    .line 454
    invoke-static {v3}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast p0, Lp19;

    .line 459
    .line 460
    new-instance v1, Lx09;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_17
    return-object v5

    .line 469
    :pswitch_11
    if-eqz p0, :cond_18

    .line 470
    .line 471
    sget-object v0, Lil8;->a:Lil8;

    .line 472
    .line 473
    invoke-static {v4}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast p0, Lp19;

    .line 478
    .line 479
    new-instance v1, Lx09;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_18
    return-object v5

    .line 488
    :pswitch_12
    if-eqz p0, :cond_19

    .line 489
    .line 490
    sget-object v0, Lil8;->a:Lil8;

    .line 491
    .line 492
    invoke-static {v3}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast p0, Lp19;

    .line 497
    .line 498
    new-instance v1, Lx09;

    .line 499
    .line 500
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_19
    return-object v5

    .line 507
    :pswitch_13
    if-eqz p0, :cond_1a

    .line 508
    .line 509
    sget-object v0, Lil8;->a:Lil8;

    .line 510
    .line 511
    invoke-static {v4}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast p0, Lp19;

    .line 516
    .line 517
    new-instance v1, Lx09;

    .line 518
    .line 519
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    return-object v5

    .line 526
    :pswitch_14
    if-eqz p0, :cond_1b

    .line 527
    .line 528
    sget-object v0, Lil8;->a:Lil8;

    .line 529
    .line 530
    invoke-static {v3}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast p0, Lp19;

    .line 535
    .line 536
    new-instance v1, Lx09;

    .line 537
    .line 538
    invoke-direct {v1, v0}, Lx09;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_1b
    return-object v5

    .line 545
    :pswitch_15
    if-eqz p0, :cond_1c

    .line 546
    .line 547
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->G:Lcom/tracket/paywall/PaywallSource;

    .line 548
    .line 549
    check-cast p0, Lp19;

    .line 550
    .line 551
    invoke-virtual {p0, v0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 552
    .line 553
    .line 554
    :cond_1c
    return-object v5

    .line 555
    :pswitch_16
    if-eqz p0, :cond_1d

    .line 556
    .line 557
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->G:Lcom/tracket/paywall/PaywallSource;

    .line 558
    .line 559
    check-cast p0, Lp19;

    .line 560
    .line 561
    invoke-virtual {p0, v0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 562
    .line 563
    .line 564
    :cond_1d
    return-object v5

    .line 565
    :pswitch_17
    if-eqz p0, :cond_1e

    .line 566
    .line 567
    check-cast p0, Lp19;

    .line 568
    .line 569
    sget-object v0, Lg09;->INSTANCE:Lg09;

    .line 570
    .line 571
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 572
    .line 573
    .line 574
    :cond_1e
    return-object v5

    .line 575
    :pswitch_18
    if-eqz p0, :cond_1f

    .line 576
    .line 577
    check-cast p0, Lp19;

    .line 578
    .line 579
    sget-object v0, Ln09;->INSTANCE:Ln09;

    .line 580
    .line 581
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 582
    .line 583
    .line 584
    :cond_1f
    return-object v5

    .line 585
    :pswitch_19
    if-eqz p0, :cond_20

    .line 586
    .line 587
    check-cast p0, Lp19;

    .line 588
    .line 589
    sget-object v0, Li09;->INSTANCE:Li09;

    .line 590
    .line 591
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 592
    .line 593
    .line 594
    :cond_20
    return-object v5

    .line 595
    :pswitch_1a
    if-eqz p0, :cond_21

    .line 596
    .line 597
    check-cast p0, Lp19;

    .line 598
    .line 599
    sget-object v0, Lt09;->INSTANCE:Lt09;

    .line 600
    .line 601
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 602
    .line 603
    .line 604
    :cond_21
    return-object v5

    .line 605
    :pswitch_1b
    if-eqz p0, :cond_22

    .line 606
    .line 607
    check-cast p0, Lp19;

    .line 608
    .line 609
    iget-object p0, p0, Lp19;->t:Lhm8;

    .line 610
    .line 611
    sget-object v0, Ls09;->INSTANCE:Ls09;

    .line 612
    .line 613
    new-instance v1, Lfm;

    .line 614
    .line 615
    const/4 v2, 0x7

    .line 616
    invoke-direct {v1, v0, v2}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    new-instance v0, Loe7;

    .line 620
    .line 621
    const/16 v2, 0xc

    .line 622
    .line 623
    invoke-direct {v0, v2}, Loe7;-><init>(B)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, v1, v0}, Lhm8;->F(Lmb4;Lac4;)V

    .line 627
    .line 628
    .line 629
    :cond_22
    return-object v5

    .line 630
    :pswitch_1c
    if-eqz p0, :cond_23

    .line 631
    .line 632
    check-cast p0, Lp19;

    .line 633
    .line 634
    sget-object v0, Lm09;->INSTANCE:Lm09;

    .line 635
    .line 636
    invoke-virtual {p0, v0}, Lp19;->C0(Lv09;)V

    .line 637
    .line 638
    .line 639
    :cond_23
    return-object v5

    .line 640
    nop

    .line 641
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
