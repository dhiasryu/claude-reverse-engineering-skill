.class public final synthetic Lwq0;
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
    iput-byte p1, p0, Lwq0;->A:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lwq0;->A:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lbib;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Le31;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    check-cast p1, Lyf9;

    .line 26
    .line 27
    invoke-static {p1, v4}, Lvf9;->g(Lyf9;I)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_2
    check-cast p1, Lmj7;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lz38;->h:Lz38;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 43
    .line 44
    check-cast p0, Lb04;

    .line 45
    .line 46
    iget p0, p0, Lb04;->a:F

    .line 47
    .line 48
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 49
    .line 50
    cmpl-float p0, p0, p1

    .line 51
    .line 52
    if-ltz p0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_3
    check-cast p1, Lmj7;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lzv5;->i:Lzv5;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 68
    .line 69
    check-cast p0, Lb04;

    .line 70
    .line 71
    iget p0, p0, Lb04;->a:F

    .line 72
    .line 73
    cmpl-float p0, p0, v2

    .line 74
    .line 75
    if-lez p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    check-cast p1, Lmj7;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_5
    check-cast p1, Lmj7;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object p0, Lzv5;->i:Lzv5;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 99
    .line 100
    check-cast p0, Lb04;

    .line 101
    .line 102
    iget p0, p0, Lb04;->a:F

    .line 103
    .line 104
    cmpl-float p0, p0, v2

    .line 105
    .line 106
    if-lez p0, :cond_3

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_6
    check-cast p1, Lmj7;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object p0, Leb7;->e:Leb7;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 122
    .line 123
    check-cast p0, Lkj3;

    .line 124
    .line 125
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 126
    .line 127
    check-cast p0, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 128
    .line 129
    sget-object p1, Lcom/tracket/editor/dto/HalftoneDotsShape;->E:Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 130
    .line 131
    if-eq p0, p1, :cond_3

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :pswitch_7
    check-cast p1, Lmj7;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object p0, Ldb7;->e:Ldb7;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 147
    .line 148
    check-cast p0, Lkj3;

    .line 149
    .line 150
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 151
    .line 152
    check-cast p0, Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object p1, Lcom/tracket/editor/dto/HalftoneDotsField;->F:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 158
    .line 159
    if-eq p0, p1, :cond_2

    .line 160
    .line 161
    sget-object p1, Lcom/tracket/editor/dto/HalftoneDotsField;->G:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 162
    .line 163
    if-ne p0, p1, :cond_3

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_8
    check-cast p1, Lmj7;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object p0, Ldb7;->e:Ldb7;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 179
    .line 180
    check-cast p0, Lkj3;

    .line 181
    .line 182
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 183
    .line 184
    check-cast p0, Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object p1, Lcom/tracket/editor/dto/HalftoneDotsField;->E:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 190
    .line 191
    if-eq p0, p1, :cond_0

    .line 192
    .line 193
    sget-object p1, Lcom/tracket/editor/dto/HalftoneDotsField;->G:Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 194
    .line 195
    if-ne p0, p1, :cond_1

    .line 196
    .line 197
    :cond_0
    move v4, v5

    .line 198
    :cond_1
    xor-int/2addr v4, v5

    .line 199
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_9
    check-cast p1, Lmj7;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object p0, Lhp4;->g:Lhp4;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 216
    .line 217
    check-cast p0, Loq0;

    .line 218
    .line 219
    iget-boolean p0, p0, Loq0;->a:Z

    .line 220
    .line 221
    xor-int/2addr p0, v5

    .line 222
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_a
    check-cast p1, Lmj7;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object p0, Lsb7;->h:Lsb7;

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 239
    .line 240
    check-cast p0, Lb04;

    .line 241
    .line 242
    iget p0, p0, Lb04;->a:F

    .line 243
    .line 244
    invoke-static {p0}, Ly86;->f(F)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-lt p0, v1, :cond_3

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_b
    check-cast p1, Lmj7;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object p0, Lsb7;->h:Lsb7;

    .line 258
    .line 259
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 264
    .line 265
    check-cast p0, Lb04;

    .line 266
    .line 267
    iget p0, p0, Lb04;->a:F

    .line 268
    .line 269
    invoke-static {p0}, Ly86;->f(F)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-lt p0, v1, :cond_3

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_c
    check-cast p1, Lmj7;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object p0, Lsb7;->h:Lsb7;

    .line 283
    .line 284
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 289
    .line 290
    check-cast p0, Lb04;

    .line 291
    .line 292
    iget p0, p0, Lb04;->a:F

    .line 293
    .line 294
    invoke-static {p0}, Ly86;->f(F)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-lt p0, v0, :cond_3

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :pswitch_d
    check-cast p1, Lmj7;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object p0, Lsb7;->h:Lsb7;

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 313
    .line 314
    check-cast p0, Lb04;

    .line 315
    .line 316
    iget p0, p0, Lb04;->a:F

    .line 317
    .line 318
    invoke-static {p0}, Ly86;->f(F)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-lt p0, v0, :cond_3

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :pswitch_e
    check-cast p1, Lmj7;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object p0, Lw97;->g:Lw97;

    .line 331
    .line 332
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 337
    .line 338
    check-cast p0, Loq0;

    .line 339
    .line 340
    iget-boolean p0, p0, Loq0;->a:Z

    .line 341
    .line 342
    xor-int/2addr p0, v5

    .line 343
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_f
    check-cast p1, Lmj7;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object p0, Lw97;->g:Lw97;

    .line 354
    .line 355
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 360
    .line 361
    check-cast p0, Loq0;

    .line 362
    .line 363
    iget-boolean p0, p0, Loq0;->a:Z

    .line 364
    .line 365
    xor-int/2addr p0, v5

    .line 366
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_10
    check-cast p1, Lmj7;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object p0, Lw97;->g:Lw97;

    .line 377
    .line 378
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 383
    .line 384
    check-cast p0, Loq0;

    .line 385
    .line 386
    iget-boolean p0, p0, Loq0;->a:Z

    .line 387
    .line 388
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_11
    check-cast p1, Lmj7;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object p0, Lfb7;->e:Lfb7;

    .line 399
    .line 400
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 405
    .line 406
    check-cast p0, Lkj3;

    .line 407
    .line 408
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 409
    .line 410
    sget-object p1, Lcom/tracket/editor/dto/HalftonePattern;->F:Lcom/tracket/editor/dto/HalftonePattern;

    .line 411
    .line 412
    if-ne p0, p1, :cond_3

    .line 413
    .line 414
    :cond_2
    :goto_0
    move v4, v5

    .line 415
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_12
    check-cast p1, Lmj7;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_13
    check-cast p1, Lmo7;

    .line 429
    .line 430
    sget-object p0, Lzh;->b:Lnq1;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {p1, p0}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Landroid/content/Context;

    .line 440
    .line 441
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    const-string p1, "android.software.leanback"

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    if-nez p0, :cond_4

    .line 452
    .line 453
    sget-object p0, Lyt0;->a:Lxt0;

    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object p0, Lxt0;->c:Lwt0;

    .line 459
    .line 460
    goto :goto_1

    .line 461
    :cond_4
    sget-object p0, Lau0;->b:Lzt0;

    .line 462
    .line 463
    :goto_1
    return-object p0

    .line 464
    :pswitch_14
    check-cast p1, Lqq7;

    .line 465
    .line 466
    return-object v3

    .line 467
    :pswitch_15
    check-cast p1, Lnr2;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object p0, Lds0;->a:Lk4a;

    .line 473
    .line 474
    new-instance p0, Lem;

    .line 475
    .line 476
    invoke-direct {p0, v5}, Lem;-><init>(B)V

    .line 477
    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_16
    check-cast p1, Lbe9;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    return-object p1

    .line 486
    :pswitch_17
    check-cast p1, Lodc;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    instance-of p0, p1, Lba6;

    .line 492
    .line 493
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_18
    check-cast p1, Lodc;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_19
    check-cast p1, Lodc;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 512
    .line 513
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_1a
    check-cast p1, Lodc;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 524
    .line 525
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    return-object p0

    .line 530
    :pswitch_1b
    check-cast p1, Lodc;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 536
    .line 537
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
