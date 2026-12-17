.class public final synthetic La06;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La06;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 106

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, La06;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :pswitch_0
    new-instance v0, Lf37;

    .line 11
    .line 12
    invoke-direct {v0}, Lf37;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    new-instance v0, Lt00;

    .line 17
    .line 18
    sget-object v1, Lepa;->a:Lepa;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2}, Lt00;-><init>(Lej5;B)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_2
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_3
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_4
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_5
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_6
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->c()Lorg/jetbrains/skiko/Arch;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_7
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->e()Lorg/jetbrains/skiko/OS;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_8
    new-instance v0, Lix6;

    .line 56
    .line 57
    new-instance v1, Lhx6;

    .line 58
    .line 59
    invoke-direct {v1}, Lhx6;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lix6;-><init>(Lhx6;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lxy0;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lxy0;-><init>(Lix6;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_9
    new-instance v0, Lhx6;

    .line 72
    .line 73
    invoke-direct {v0}, Lhx6;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lix6;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lix6;-><init>(Lhx6;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_c
    sget-object v0, Lr2c;->a:Lr2c;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_d
    sget-object v0, Lky0;->a:Lud2;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_e
    sget-object v0, Lms6;->b:Lcy0;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_f
    new-instance v0, Lmi;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v0, v1}, Lmi;-><init>(B)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_10
    sget-object v0, Ler2;->a:Lng2;

    .line 114
    .line 115
    sget-object v0, Lff2;->D:Lff2;

    .line 116
    .line 117
    sget-object v1, Llk6;->a:Lmxa;

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    invoke-virtual {v0, v1}, Lff2;->q0(I)Lsz1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_11
    new-instance v0, Lhx5;

    .line 126
    .line 127
    sget-object v1, Ld26;->a:Ld26;

    .line 128
    .line 129
    sget-object v2, Lwk6;->a:Lwk6;

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_12
    new-instance v0, Lhx5;

    .line 136
    .line 137
    sget-object v1, Lepa;->a:Lepa;

    .line 138
    .line 139
    sget-object v2, Lak6;->a:Lak6;

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_14
    new-instance v0, Lkc6;

    .line 151
    .line 152
    new-instance v1, Lemc;

    .line 153
    .line 154
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v1, v2}, Lemc;-><init>(Landroid/app/Application;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v0, v1, v2}, Lkc6;-><init>(Lemc;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_15
    new-instance v0, Lt86;

    .line 170
    .line 171
    sget-object v2, Lni1;->a:Lzx2;

    .line 172
    .line 173
    const/16 v7, 0x8

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/16 v3, 0x67

    .line 177
    .line 178
    const/16 v4, 0x50

    .line 179
    .line 180
    const/16 v5, 0xa4

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    const/16 v6, 0x8

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/16 v2, 0xff

    .line 191
    .line 192
    const/16 v3, 0xff

    .line 193
    .line 194
    const/16 v4, 0xff

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    const/16 v2, 0xea

    .line 202
    .line 203
    const/16 v3, 0xdd

    .line 204
    .line 205
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    const/16 v2, 0x21

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const/16 v4, 0x5d

    .line 213
    .line 214
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v16

    .line 218
    const/16 v2, 0xd0

    .line 219
    .line 220
    const/16 v3, 0xbc

    .line 221
    .line 222
    const/16 v4, 0xff

    .line 223
    .line 224
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v18

    .line 228
    const/16 v2, 0x62

    .line 229
    .line 230
    const/16 v3, 0x5b

    .line 231
    .line 232
    const/16 v4, 0x71

    .line 233
    .line 234
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v20

    .line 238
    const/16 v2, 0xff

    .line 239
    .line 240
    const/16 v3, 0xff

    .line 241
    .line 242
    const/16 v4, 0xff

    .line 243
    .line 244
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v22

    .line 248
    const/16 v2, 0xe8

    .line 249
    .line 250
    const/16 v3, 0xde

    .line 251
    .line 252
    const/16 v4, 0xf8

    .line 253
    .line 254
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v24

    .line 258
    const/16 v2, 0x1d

    .line 259
    .line 260
    const/16 v3, 0x19

    .line 261
    .line 262
    const/16 v4, 0x2b

    .line 263
    .line 264
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v26

    .line 268
    const/16 v2, 0x7d

    .line 269
    .line 270
    const/16 v3, 0x52

    .line 271
    .line 272
    const/16 v4, 0x60

    .line 273
    .line 274
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v28

    .line 278
    const/16 v2, 0xff

    .line 279
    .line 280
    const/16 v3, 0xff

    .line 281
    .line 282
    const/16 v4, 0xff

    .line 283
    .line 284
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v30

    .line 288
    const/16 v3, 0xd8

    .line 289
    .line 290
    const/16 v4, 0xe4

    .line 291
    .line 292
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v32

    .line 296
    const/16 v2, 0x31

    .line 297
    .line 298
    const/16 v3, 0x11

    .line 299
    .line 300
    const/16 v4, 0x1d

    .line 301
    .line 302
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v34

    .line 306
    const/16 v2, 0xfe

    .line 307
    .line 308
    const/16 v3, 0xf7

    .line 309
    .line 310
    const/16 v4, 0xff

    .line 311
    .line 312
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v36

    .line 316
    const/16 v2, 0x1d

    .line 317
    .line 318
    const/16 v3, 0x1b

    .line 319
    .line 320
    const/16 v4, 0x20

    .line 321
    .line 322
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v38

    .line 326
    const/16 v2, 0xfe

    .line 327
    .line 328
    const/16 v3, 0xf7

    .line 329
    .line 330
    const/16 v4, 0xff

    .line 331
    .line 332
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v40

    .line 336
    const/16 v2, 0x1d

    .line 337
    .line 338
    const/16 v3, 0x1b

    .line 339
    .line 340
    const/16 v4, 0x20

    .line 341
    .line 342
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v42

    .line 346
    const/16 v2, 0xe7

    .line 347
    .line 348
    const/16 v3, 0xe0

    .line 349
    .line 350
    const/16 v4, 0xec

    .line 351
    .line 352
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v44

    .line 356
    const/16 v2, 0x49

    .line 357
    .line 358
    const/16 v3, 0x45

    .line 359
    .line 360
    const/16 v4, 0x4f

    .line 361
    .line 362
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v46

    .line 366
    const/16 v2, 0x32

    .line 367
    .line 368
    const/16 v3, 0x2f

    .line 369
    .line 370
    const/16 v4, 0x35

    .line 371
    .line 372
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v50

    .line 376
    const/16 v2, 0xf5

    .line 377
    .line 378
    const/16 v3, 0xef

    .line 379
    .line 380
    const/16 v4, 0xf7

    .line 381
    .line 382
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v52

    .line 386
    const/16 v2, 0xb3

    .line 387
    .line 388
    const/16 v3, 0x26

    .line 389
    .line 390
    const/16 v4, 0x1e

    .line 391
    .line 392
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v54

    .line 396
    const/16 v2, 0xff

    .line 397
    .line 398
    const/16 v3, 0xff

    .line 399
    .line 400
    const/16 v4, 0xff

    .line 401
    .line 402
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v56

    .line 406
    const/16 v2, 0xf9

    .line 407
    .line 408
    const/16 v3, 0xde

    .line 409
    .line 410
    const/16 v4, 0xdc

    .line 411
    .line 412
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v58

    .line 416
    const/16 v2, 0x41

    .line 417
    .line 418
    const/16 v3, 0xe

    .line 419
    .line 420
    const/16 v4, 0xb

    .line 421
    .line 422
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v60

    .line 426
    const/16 v2, 0x79

    .line 427
    .line 428
    const/16 v3, 0x74

    .line 429
    .line 430
    const/16 v4, 0x7e

    .line 431
    .line 432
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v62

    .line 436
    const/16 v2, 0xca

    .line 437
    .line 438
    const/16 v3, 0xc4

    .line 439
    .line 440
    const/16 v4, 0xd0

    .line 441
    .line 442
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v64

    .line 446
    const/4 v2, 0x0

    .line 447
    const/4 v3, 0x0

    .line 448
    const/4 v4, 0x0

    .line 449
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v66

    .line 453
    const/16 v2, 0xfe

    .line 454
    .line 455
    const/16 v3, 0xf7

    .line 456
    .line 457
    const/16 v4, 0xff

    .line 458
    .line 459
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v68

    .line 463
    const/16 v2, 0xf3

    .line 464
    .line 465
    const/16 v3, 0xed

    .line 466
    .line 467
    const/16 v4, 0xf7

    .line 468
    .line 469
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v72

    .line 473
    const/16 v2, 0xec

    .line 474
    .line 475
    const/16 v3, 0xe6

    .line 476
    .line 477
    const/16 v4, 0xf0

    .line 478
    .line 479
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v74

    .line 483
    const/16 v2, 0xe6

    .line 484
    .line 485
    const/16 v3, 0xe0

    .line 486
    .line 487
    const/16 v4, 0xe9

    .line 488
    .line 489
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v76

    .line 493
    const/16 v2, 0xf7

    .line 494
    .line 495
    const/16 v3, 0xf2

    .line 496
    .line 497
    const/16 v4, 0xfa

    .line 498
    .line 499
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v78

    .line 503
    const/16 v2, 0xff

    .line 504
    .line 505
    const/16 v3, 0xff

    .line 506
    .line 507
    const/16 v4, 0xff

    .line 508
    .line 509
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v80

    .line 513
    const/16 v2, 0xde

    .line 514
    .line 515
    const/16 v3, 0xd8

    .line 516
    .line 517
    const/16 v4, 0xe1

    .line 518
    .line 519
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v70

    .line 523
    const/16 v2, 0xea

    .line 524
    .line 525
    const/16 v3, 0xdd

    .line 526
    .line 527
    const/16 v4, 0xff

    .line 528
    .line 529
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v82

    .line 533
    const/16 v2, 0xd0

    .line 534
    .line 535
    const/16 v3, 0xbc

    .line 536
    .line 537
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v84

    .line 541
    const/16 v2, 0x21

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    const/16 v4, 0x5d

    .line 545
    .line 546
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v86

    .line 550
    const/16 v2, 0x4f

    .line 551
    .line 552
    const/16 v3, 0x37

    .line 553
    .line 554
    const/16 v4, 0x8b

    .line 555
    .line 556
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v88

    .line 560
    const/16 v2, 0xe8

    .line 561
    .line 562
    const/16 v3, 0xde

    .line 563
    .line 564
    const/16 v4, 0xf8

    .line 565
    .line 566
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v90

    .line 570
    const/16 v2, 0xcc

    .line 571
    .line 572
    const/16 v3, 0xc2

    .line 573
    .line 574
    const/16 v4, 0xdc

    .line 575
    .line 576
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v92

    .line 580
    const/16 v2, 0x1d

    .line 581
    .line 582
    const/16 v3, 0x19

    .line 583
    .line 584
    const/16 v4, 0x2b

    .line 585
    .line 586
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v94

    .line 590
    const/16 v2, 0x4a

    .line 591
    .line 592
    const/16 v3, 0x44

    .line 593
    .line 594
    const/16 v4, 0x58

    .line 595
    .line 596
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v96

    .line 600
    const/16 v2, 0xff

    .line 601
    .line 602
    const/16 v3, 0xd8

    .line 603
    .line 604
    const/16 v4, 0xe4

    .line 605
    .line 606
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v98

    .line 610
    const/16 v2, 0xef

    .line 611
    .line 612
    const/16 v3, 0xb8

    .line 613
    .line 614
    const/16 v4, 0xc8

    .line 615
    .line 616
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v100

    .line 620
    const/16 v2, 0x31

    .line 621
    .line 622
    const/16 v3, 0x11

    .line 623
    .line 624
    const/16 v4, 0x1d

    .line 625
    .line 626
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v102

    .line 630
    const/16 v2, 0x63

    .line 631
    .line 632
    const/16 v3, 0x3b

    .line 633
    .line 634
    const/16 v4, 0x48

    .line 635
    .line 636
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v104

    .line 640
    new-instance v9, Lmi1;

    .line 641
    .line 642
    move-wide/from16 v48, v10

    .line 643
    .line 644
    invoke-direct/range {v9 .. v105}, Lmi1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Lh1c;

    .line 648
    .line 649
    const/16 v3, 0x7fff

    .line 650
    .line 651
    invoke-direct {v2, v1, v3}, Lh1c;-><init>(Lk6b;I)V

    .line 652
    .line 653
    .line 654
    new-instance v1, Lgx9;

    .line 655
    .line 656
    invoke-direct {v1}, Lgx9;-><init>()V

    .line 657
    .line 658
    .line 659
    sget-object v3, Lkl6;->A:Lkl6;

    .line 660
    .line 661
    invoke-direct {v0, v9, v2, v1, v3}, Lt86;-><init>(Lmi1;Lh1c;Lgx9;Lll6;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_17
    new-instance v0, Lk86;

    .line 669
    .line 670
    invoke-direct {v0}, Lk86;-><init>()V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_18
    new-instance v0, Lk86;

    .line 675
    .line 676
    invoke-direct {v0}, Lk86;-><init>()V

    .line 677
    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_19
    invoke-static {}, Lorg/jetbrains/skiko/Logger;->a()Lorg/jetbrains/skiko/SkikoLoggerInterface;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_1a
    invoke-static {}, Lorg/jetbrains/skiko/Logger;->b()Lorg/jetbrains/skiko/DefaultConsoleLogger;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    return-object v0

    .line 690
    :pswitch_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 691
    .line 692
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 693
    .line 694
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :pswitch_1c
    sget-object v0, Lb06;->a:Lzx2;

    .line 699
    .line 700
    sget-object v0, Lxb1;->L:Lxb1;

    .line 701
    .line 702
    return-object v0

    .line 703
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
