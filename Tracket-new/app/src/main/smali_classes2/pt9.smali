.class public final synthetic Lpt9;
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
    iput-byte p1, p0, Lpt9;->A:B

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
    iget-byte p0, p0, Lpt9;->A:B

    .line 2
    .line 3
    const-string v0, "aPosition"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Byte;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    and-int/lit16 p0, p0, 0xff

    .line 32
    .line 33
    invoke-static {v2}, Lw7g;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x30

    .line 44
    .line 45
    invoke-static {p0, v1, p1}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Lba6;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lba6;->j()Lk6a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Lnv4;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    check-cast p1, Lut7;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-boolean p0, p1, Lut7;->b:Z

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4
    check-cast p1, Ls6a;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_5
    check-cast p1, Lhq;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x4

    .line 90
    const/16 p1, 0xdc

    .line 91
    .line 92
    const/16 v0, 0x5a

    .line 93
    .line 94
    invoke-static {p1, v0, v3, p0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v5, v1}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 p1, 0x0

    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-static {v0, p1, v3, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v5, v1}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lhw1;

    .line 113
    .line 114
    invoke-direct {v0, p0, p1}, Lhw1;-><init>(Ldj3;Lkl3;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_6
    check-cast p1, Lqq7;

    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_7
    check-cast p1, Lv3a;

    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_8
    check-cast p1, Lbe9;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object p0, p1, Lbe9;->h:Lzq0;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_9
    check-cast p1, Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_a
    check-cast p1, Landroid/renderscript/RenderScript;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/renderscript/RenderScript;->destroy()V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_b
    check-cast p1, Lix9;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_c
    check-cast p1, Liv9;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    instance-of p0, p1, Lgv9;

    .line 166
    .line 167
    if-eqz p0, :cond_0

    .line 168
    .line 169
    check-cast p1, Lgv9;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    move-object p1, v3

    .line 173
    :goto_0
    if-eqz p1, :cond_1

    .line 174
    .line 175
    iget-object v3, p1, Lgv9;->a:Lzwa;

    .line 176
    .line 177
    :cond_1
    return-object v3

    .line 178
    :pswitch_d
    check-cast p1, Liv9;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    instance-of p0, p1, Lhv9;

    .line 184
    .line 185
    if-eqz p0, :cond_2

    .line 186
    .line 187
    check-cast p1, Lhv9;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    move-object p1, v3

    .line 191
    :goto_1
    if-eqz p1, :cond_3

    .line 192
    .line 193
    iget-object v3, p1, Lhv9;->a:Lvyb;

    .line 194
    .line 195
    :cond_3
    return-object v3

    .line 196
    :pswitch_e
    check-cast p1, Liv9;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    instance-of p0, p1, Lev9;

    .line 202
    .line 203
    if-eqz p0, :cond_4

    .line 204
    .line 205
    check-cast p1, Lev9;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move-object p1, v3

    .line 209
    :goto_2
    if-eqz p1, :cond_5

    .line 210
    .line 211
    iget-object v3, p1, Lev9;->a:Lcg3;

    .line 212
    .line 213
    :cond_5
    return-object v3

    .line 214
    :pswitch_f
    check-cast p1, Liv9;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    instance-of p0, p1, Lfv9;

    .line 220
    .line 221
    if-eqz p0, :cond_6

    .line 222
    .line 223
    check-cast p1, Lfv9;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move-object p1, v3

    .line 227
    :goto_3
    if-eqz p1, :cond_7

    .line 228
    .line 229
    iget-object v3, p1, Lfv9;->a:Lz29;

    .line 230
    .line 231
    :cond_7
    return-object v3

    .line 232
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Ly86;->f(F)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    const-string p1, "%"

    .line 243
    .line 244
    invoke-static {p0, p1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_11
    check-cast p1, Lcg3;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lcg3;->i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_12
    check-cast p1, Lz29;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget p0, p1, Lz29;->c:F

    .line 267
    .line 268
    const v0, 0x3f4ccccd    # 0.8f

    .line 269
    .line 270
    .line 271
    cmpg-float v1, p0, v0

    .line 272
    .line 273
    if-gez v1, :cond_8

    .line 274
    .line 275
    move p0, v0

    .line 276
    :cond_8
    const/4 v0, 0x3

    .line 277
    invoke-static {p1, v5, v5, p0, v0}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    sget-object p1, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_13
    check-cast p1, Lz29;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object p0, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 294
    .line 295
    invoke-virtual {p1, p0}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    invoke-static {p0}, Lvv6;->d(F)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_15
    check-cast p1, Lcom/tracket/editor/shapes/ShapeKind;

    .line 312
    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    packed-switch p0, :pswitch_data_1

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lpw1;->a()V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :pswitch_16
    sget-object p0, Lcw2;->j:Lmxa;

    .line 328
    .line 329
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Ljw2;

    .line 334
    .line 335
    :goto_4
    move-object v3, p0

    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :pswitch_17
    sget-object p0, Lcw2;->m:Lmxa;

    .line 339
    .line 340
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Ljw2;

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_18
    sget-object p0, Lcw2;->g:Lmxa;

    .line 348
    .line 349
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Ljw2;

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :pswitch_19
    sget-object p0, Lcw2;->D:Lmxa;

    .line 357
    .line 358
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Ljw2;

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :pswitch_1a
    sget-object p0, Lcw2;->k:Lmxa;

    .line 366
    .line 367
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ljw2;

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :pswitch_1b
    sget-object p0, Lcw2;->x:Lmxa;

    .line 375
    .line 376
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Ljw2;

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :pswitch_1c
    sget-object p0, Lcw2;->C:Lmxa;

    .line 384
    .line 385
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Ljw2;

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :pswitch_1d
    sget-object p0, Lcw2;->q:Lmxa;

    .line 393
    .line 394
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Ljw2;

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :pswitch_1e
    sget-object p0, Lcw2;->l:Lmxa;

    .line 402
    .line 403
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Ljw2;

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :pswitch_1f
    sget-object p0, Lcw2;->u:Lmxa;

    .line 411
    .line 412
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Ljw2;

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :pswitch_20
    sget-object p0, Lcw2;->y:Lmxa;

    .line 420
    .line 421
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Ljw2;

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :pswitch_21
    sget-object p0, Lcw2;->p:Lmxa;

    .line 429
    .line 430
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Ljw2;

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :pswitch_22
    sget-object p0, Lcw2;->h:Lmxa;

    .line 438
    .line 439
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Ljw2;

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :pswitch_23
    sget-object p0, Lcw2;->n:Lmxa;

    .line 447
    .line 448
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Ljw2;

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :pswitch_24
    sget-object p0, Lcw2;->e:Lmxa;

    .line 456
    .line 457
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    check-cast p0, Ljw2;

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :pswitch_25
    sget-object p0, Lcw2;->d:Lmxa;

    .line 465
    .line 466
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    check-cast p0, Ljw2;

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :pswitch_26
    sget-object p0, Lcw2;->B:Lmxa;

    .line 475
    .line 476
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Ljw2;

    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :pswitch_27
    sget-object p0, Lcw2;->v:Lmxa;

    .line 485
    .line 486
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Ljw2;

    .line 491
    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :pswitch_28
    sget-object p0, Lcw2;->f:Lmxa;

    .line 495
    .line 496
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Ljw2;

    .line 501
    .line 502
    goto/16 :goto_4

    .line 503
    .line 504
    :pswitch_29
    sget-object p0, Lcw2;->r:Lmxa;

    .line 505
    .line 506
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Ljw2;

    .line 511
    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :pswitch_2a
    sget-object p0, Lcw2;->i:Lmxa;

    .line 515
    .line 516
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    check-cast p0, Ljw2;

    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :pswitch_2b
    sget-object p0, Lcw2;->o:Lmxa;

    .line 525
    .line 526
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    check-cast p0, Ljw2;

    .line 531
    .line 532
    goto/16 :goto_4

    .line 533
    .line 534
    :pswitch_2c
    sget-object p0, Lcw2;->A:Lmxa;

    .line 535
    .line 536
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    check-cast p0, Ljw2;

    .line 541
    .line 542
    goto/16 :goto_4

    .line 543
    .line 544
    :pswitch_2d
    sget-object p0, Lcw2;->z:Lmxa;

    .line 545
    .line 546
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    check-cast p0, Ljw2;

    .line 551
    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :pswitch_2e
    sget-object p0, Lcw2;->w:Lmxa;

    .line 555
    .line 556
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    check-cast p0, Ljw2;

    .line 561
    .line 562
    goto/16 :goto_4

    .line 563
    .line 564
    :goto_5
    if-nez v3, :cond_a

    .line 565
    .line 566
    :cond_9
    sget-object p0, Ltv2;->H:Lmxa;

    .line 567
    .line 568
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    move-object v3, p0

    .line 573
    check-cast v3, Ljw2;

    .line 574
    .line 575
    :cond_a
    :goto_6
    return-object v3

    .line 576
    :pswitch_2f
    check-cast p1, Lgu9;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    return-object p1

    .line 582
    :pswitch_30
    check-cast p1, Lgi4;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Ls38;->h()[F

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {p1, v0, p0}, Lgi4;->b(Ljava/lang/String;[F)V

    .line 592
    .line 593
    .line 594
    return-object v4

    .line 595
    :pswitch_31
    check-cast p1, Lgi4;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Ls38;->h()[F

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-virtual {p1, v0, p0}, Lgi4;->b(Ljava/lang/String;[F)V

    .line 605
    .line 606
    .line 607
    new-array p0, v2, [F

    .line 608
    .line 609
    fill-array-data p0, :array_0

    .line 610
    .line 611
    .line 612
    const-string v0, "aTexCoord"

    .line 613
    .line 614
    invoke-virtual {p1, v0, p0}, Lgi4;->b(Ljava/lang/String;[F)V

    .line 615
    .line 616
    .line 617
    return-object v4

    .line 618
    :pswitch_32
    check-cast p1, Lg25;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iget-object p0, p1, Lg25;->c:Lmxa;

    .line 624
    .line 625
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    check-cast p0, [F

    .line 630
    .line 631
    return-object p0

    .line 632
    :pswitch_33
    check-cast p1, Lzf1;

    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object p0, p1, Lzf1;->e:Lmxa;

    .line 638
    .line 639
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    check-cast p0, [F

    .line 644
    .line 645
    return-object p0

    .line 646
    :pswitch_34
    check-cast p1, Lrt9;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1}, Lrt9;->a()V

    .line 652
    .line 653
    .line 654
    return-object v4

    .line 655
    :pswitch_35
    check-cast p1, Lrt9;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1}, Lrt9;->a()V

    .line 661
    .line 662
    .line 663
    return-object v4

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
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

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
