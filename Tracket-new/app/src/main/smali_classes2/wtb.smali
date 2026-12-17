.class public final synthetic Lwtb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llub;


# direct methods
.method public synthetic constructor <init>(Llub;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwtb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwtb;->B:Llub;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lwtb;->A:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    const/16 v6, 0x16

    .line 13
    .line 14
    const/16 v7, 0x17

    .line 15
    .line 16
    const/4 v8, 0x7

    .line 17
    const/16 v9, 0xc

    .line 18
    .line 19
    const/16 v10, 0x1a

    .line 20
    .line 21
    const/4 v11, 0x5

    .line 22
    sget-object v12, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    iget-object p0, p0, Lwtb;->B:Llub;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v0, Lxtb;

    .line 36
    .line 37
    invoke-direct {v0, p1, v11}, Lxtb;-><init>(FB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 41
    .line 42
    .line 43
    return-object v12

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    new-instance v0, Lxtb;

    .line 51
    .line 52
    invoke-direct {v0, p1, v10}, Lxtb;-><init>(FB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 56
    .line 57
    .line 58
    return-object v12

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    new-instance v0, Lytb;

    .line 66
    .line 67
    invoke-direct {v0, p1, v11}, Lytb;-><init>(FB)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-instance v0, Lytb;

    .line 81
    .line 82
    invoke-direct {v0, p1, v9}, Lytb;-><init>(FB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 86
    .line 87
    .line 88
    return-object v12

    .line 89
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance v0, Lytb;

    .line 96
    .line 97
    invoke-direct {v0, p1, v8}, Lytb;-><init>(FB)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 101
    .line 102
    .line 103
    return-object v12

    .line 104
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    new-instance v0, Lytb;

    .line 111
    .line 112
    invoke-direct {v0, p1, v7}, Lytb;-><init>(FB)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 116
    .line 117
    .line 118
    return-object v12

    .line 119
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    new-instance v0, Lxtb;

    .line 126
    .line 127
    invoke-direct {v0, p1, v6}, Lxtb;-><init>(FB)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 131
    .line 132
    .line 133
    return-object v12

    .line 134
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    new-instance v0, Ll5;

    .line 141
    .line 142
    invoke-direct {v0, p1, v7}, Ll5;-><init>(FB)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 146
    .line 147
    .line 148
    return-object v12

    .line 149
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    new-instance v0, Lpz;

    .line 156
    .line 157
    invoke-direct {v0, p1, v5}, Lpz;-><init>(IB)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Llub;->x0()V

    .line 164
    .line 165
    .line 166
    return-object v12

    .line 167
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    new-instance v0, Lxtb;

    .line 174
    .line 175
    invoke-direct {v0, p1, v4}, Lxtb;-><init>(FB)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 179
    .line 180
    .line 181
    return-object v12

    .line 182
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    new-instance v0, Lytb;

    .line 189
    .line 190
    invoke-direct {v0, p1, v3}, Lytb;-><init>(FB)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 194
    .line 195
    .line 196
    return-object v12

    .line 197
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    new-instance v0, Lxtb;

    .line 204
    .line 205
    invoke-direct {v0, p1, v3}, Lxtb;-><init>(FB)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 209
    .line 210
    .line 211
    return-object v12

    .line 212
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    new-instance v0, Lxtb;

    .line 219
    .line 220
    invoke-direct {v0, p1, v8}, Lxtb;-><init>(FB)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 224
    .line 225
    .line 226
    return-object v12

    .line 227
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    new-instance v0, Lxtb;

    .line 234
    .line 235
    invoke-direct {v0, p1, v2}, Lxtb;-><init>(FB)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 239
    .line 240
    .line 241
    return-object v12

    .line 242
    :pswitch_d
    check-cast p1, Lnr2;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance p1, Lu6;

    .line 248
    .line 249
    invoke-direct {p1, p0, v10}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    new-instance v0, Lytb;

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 266
    .line 267
    .line 268
    return-object v12

    .line 269
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    new-instance v0, Lytb;

    .line 276
    .line 277
    const/4 v1, 0x4

    .line 278
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 282
    .line 283
    .line 284
    return-object v12

    .line 285
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    new-instance v0, Lxtb;

    .line 292
    .line 293
    const/16 v1, 0xe

    .line 294
    .line 295
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 299
    .line 300
    .line 301
    return-object v12

    .line 302
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    new-instance v0, Lxtb;

    .line 309
    .line 310
    invoke-direct {v0, p1, v5}, Lxtb;-><init>(FB)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 314
    .line 315
    .line 316
    return-object v12

    .line 317
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    new-instance v0, Lxtb;

    .line 324
    .line 325
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 329
    .line 330
    .line 331
    return-object v12

    .line 332
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    new-instance v0, Lpz;

    .line 339
    .line 340
    invoke-direct {v0, p1, v1}, Lpz;-><init>(IB)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Llub;->x0()V

    .line 347
    .line 348
    .line 349
    return-object v12

    .line 350
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    new-instance v0, Ll5;

    .line 357
    .line 358
    const/16 v1, 0x1d

    .line 359
    .line 360
    invoke-direct {v0, p1, v1}, Ll5;-><init>(FB)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 364
    .line 365
    .line 366
    return-object v12

    .line 367
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    new-instance v0, Ll5;

    .line 374
    .line 375
    invoke-direct {v0, p1, v2}, Ll5;-><init>(FB)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 379
    .line 380
    .line 381
    return-object v12

    .line 382
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    new-instance v0, Lk5;

    .line 389
    .line 390
    invoke-direct {v0, v6, p1}, Lk5;-><init>(BZ)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Llub;->x0()V

    .line 397
    .line 398
    .line 399
    return-object v12

    .line 400
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    new-instance v0, Lxtb;

    .line 407
    .line 408
    invoke-direct {v0, p1, v9}, Lxtb;-><init>(FB)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 412
    .line 413
    .line 414
    return-object v12

    .line 415
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    new-instance v0, Lxtb;

    .line 422
    .line 423
    const/16 v1, 0x13

    .line 424
    .line 425
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 429
    .line 430
    .line 431
    return-object v12

    .line 432
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    new-instance v0, Lpz;

    .line 439
    .line 440
    const/16 v1, 0x9

    .line 441
    .line 442
    invoke-direct {v0, p1, v1}, Lpz;-><init>(IB)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Llub;->x0()V

    .line 449
    .line 450
    .line 451
    return-object v12

    .line 452
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    new-instance v0, Lytb;

    .line 459
    .line 460
    const/4 v1, 0x6

    .line 461
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 465
    .line 466
    .line 467
    return-object v12

    .line 468
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    new-instance v0, Lytb;

    .line 475
    .line 476
    invoke-direct {v0, p1, v4}, Lytb;-><init>(FB)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 480
    .line 481
    .line 482
    return-object v12

    .line 483
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    new-instance v0, Lpz;

    .line 490
    .line 491
    const/16 v1, 0xd

    .line 492
    .line 493
    invoke-direct {v0, p1, v1}, Lpz;-><init>(IB)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Llub;->x0()V

    .line 500
    .line 501
    .line 502
    return-object v12

    .line 503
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
