.class public final synthetic Laub;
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
    iput-byte p2, p0, Laub;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Laub;->B:Llub;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Laub;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x1c

    .line 12
    .line 13
    const/16 v7, 0x1b

    .line 14
    .line 15
    sget-object v8, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    iget-object p0, p0, Laub;->B:Llub;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Lxtb;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 36
    .line 37
    .line 38
    return-object v8

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance v0, Ll5;

    .line 46
    .line 47
    invoke-direct {v0, p1, v7}, Ll5;-><init>(FB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v0, Ll5;

    .line 61
    .line 62
    const/16 v1, 0x16

    .line 63
    .line 64
    invoke-direct {v0, p1, v1}, Ll5;-><init>(FB)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-instance v0, Lxtb;

    .line 78
    .line 79
    const/16 v1, 0x17

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance v0, Lxtb;

    .line 95
    .line 96
    const/16 v1, 0x10

    .line 97
    .line 98
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 102
    .line 103
    .line 104
    return-object v8

    .line 105
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    new-instance v0, Lpz;

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-direct {v0, p1, v1}, Lpz;-><init>(IB)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Llub;->x0()V

    .line 122
    .line 123
    .line 124
    return-object v8

    .line 125
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    new-instance v0, Lxtb;

    .line 132
    .line 133
    const/4 v1, 0x6

    .line 134
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 138
    .line 139
    .line 140
    return-object v8

    .line 141
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    new-instance v0, Lxtb;

    .line 148
    .line 149
    invoke-direct {v0, p1, v6}, Lxtb;-><init>(FB)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 153
    .line 154
    .line 155
    return-object v8

    .line 156
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    new-instance v0, Lytb;

    .line 163
    .line 164
    invoke-direct {v0, p1, v5}, Lytb;-><init>(FB)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 168
    .line 169
    .line 170
    return-object v8

    .line 171
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    new-instance v0, Lxtb;

    .line 178
    .line 179
    invoke-direct {v0, p1, v5}, Lxtb;-><init>(FB)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 183
    .line 184
    .line 185
    return-object v8

    .line 186
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    new-instance v0, Lxtb;

    .line 193
    .line 194
    const/16 v1, 0x1d

    .line 195
    .line 196
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 200
    .line 201
    .line 202
    return-object v8

    .line 203
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    new-instance v0, Lxtb;

    .line 210
    .line 211
    invoke-direct {v0, p1, v4}, Lxtb;-><init>(FB)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 215
    .line 216
    .line 217
    return-object v8

    .line 218
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-instance v0, Ll5;

    .line 225
    .line 226
    invoke-direct {v0, p1, v6}, Ll5;-><init>(FB)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 230
    .line 231
    .line 232
    return-object v8

    .line 233
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    new-instance v0, Lytb;

    .line 240
    .line 241
    const/16 v1, 0xf

    .line 242
    .line 243
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 247
    .line 248
    .line 249
    return-object v8

    .line 250
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    new-instance v0, Lxtb;

    .line 257
    .line 258
    const/16 v1, 0x18

    .line 259
    .line 260
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 264
    .line 265
    .line 266
    return-object v8

    .line 267
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    new-instance v0, Ll5;

    .line 274
    .line 275
    const/16 v1, 0x1a

    .line 276
    .line 277
    invoke-direct {v0, p1, v1}, Ll5;-><init>(FB)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 281
    .line 282
    .line 283
    return-object v8

    .line 284
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    new-instance v0, Lxtb;

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 297
    .line 298
    .line 299
    return-object v8

    .line 300
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    new-instance v0, Lytb;

    .line 307
    .line 308
    invoke-direct {v0, p1, v3}, Lytb;-><init>(FB)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 312
    .line 313
    .line 314
    return-object v8

    .line 315
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    new-instance v0, Lxtb;

    .line 322
    .line 323
    invoke-direct {v0, p1, v2}, Lxtb;-><init>(FB)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 327
    .line 328
    .line 329
    return-object v8

    .line 330
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    new-instance v0, Lpz;

    .line 337
    .line 338
    invoke-direct {v0, p1, v3}, Lpz;-><init>(IB)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Llub;->x0()V

    .line 345
    .line 346
    .line 347
    return-object v8

    .line 348
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    new-instance v0, Lxtb;

    .line 355
    .line 356
    const/16 v1, 0xb

    .line 357
    .line 358
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 362
    .line 363
    .line 364
    return-object v8

    .line 365
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    new-instance v0, Lytb;

    .line 372
    .line 373
    invoke-direct {v0, p1, v2}, Lytb;-><init>(FB)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 377
    .line 378
    .line 379
    return-object v8

    .line 380
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    new-instance v0, Lytb;

    .line 387
    .line 388
    const/16 v1, 0x13

    .line 389
    .line 390
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 394
    .line 395
    .line 396
    return-object v8

    .line 397
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    new-instance v0, Lytb;

    .line 404
    .line 405
    invoke-direct {v0, p1, v4}, Lytb;-><init>(FB)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 409
    .line 410
    .line 411
    return-object v8

    .line 412
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    new-instance v0, Lxtb;

    .line 419
    .line 420
    invoke-direct {v0, p1, v7}, Lxtb;-><init>(FB)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 424
    .line 425
    .line 426
    return-object v8

    .line 427
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    new-instance v0, Lytb;

    .line 434
    .line 435
    const/16 v1, 0x14

    .line 436
    .line 437
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 441
    .line 442
    .line 443
    return-object v8

    .line 444
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    new-instance v0, Lytb;

    .line 451
    .line 452
    invoke-direct {v0, p1, v1}, Lytb;-><init>(FB)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 456
    .line 457
    .line 458
    return-object v8

    .line 459
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    new-instance v0, Ll5;

    .line 466
    .line 467
    const/16 v1, 0x15

    .line 468
    .line 469
    invoke-direct {v0, p1, v1}, Ll5;-><init>(FB)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 473
    .line 474
    .line 475
    return-object v8

    .line 476
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    new-instance v0, Lxtb;

    .line 483
    .line 484
    const/4 v1, 0x4

    .line 485
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 489
    .line 490
    .line 491
    return-object v8

    .line 492
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    new-instance v0, Lxtb;

    .line 499
    .line 500
    invoke-direct {v0, p1, v1}, Lxtb;-><init>(FB)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v0}, Llub;->w0(Lmb4;)V

    .line 504
    .line 505
    .line 506
    return-object v8

    .line 507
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
