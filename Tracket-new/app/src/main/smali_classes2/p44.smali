.class public final synthetic Lp44;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp44;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lp44;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lp44;->A:B

    iput-object p1, p0, Lp44;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lp44;->A:B

    .line 6
    .line 7
    const/4 v9, 0x7

    .line 8
    const/16 v10, 0x8

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/16 v12, 0x9

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x2

    .line 15
    const/4 v15, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgk9;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    check-cast v2, Leg4;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v12}, Lknh;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v2, v1}, Lrk9;->n(Lgk9;Leg4;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lzj8;

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    check-cast v2, Lgx7;

    .line 49
    .line 50
    check-cast v1, Ltw6;

    .line 51
    .line 52
    invoke-virtual {v2}, Lgx7;->a()V

    .line 53
    .line 54
    .line 55
    iget-wide v1, v1, Ltw6;->a:J

    .line 56
    .line 57
    iput-wide v1, v0, Lzj8;->A:J

    .line 58
    .line 59
    sget-object v0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lw79;

    .line 65
    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    check-cast v1, Lmb4;

    .line 75
    .line 76
    sget-object v3, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    iget-object v2, v0, Lw79;->D0:Luz7;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    :cond_0
    new-instance v2, Lorg/jetbrains/skia/PictureRecorder;

    .line 88
    .line 89
    invoke-direct {v2}, Lorg/jetbrains/skia/PictureRecorder;-><init>()V

    .line 90
    .line 91
    .line 92
    :try_start_0
    sget-object v4, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 93
    .line 94
    iget v5, v0, Lw79;->s0:I

    .line 95
    .line 96
    int-to-float v5, v5

    .line 97
    iget v6, v0, Lw79;->t0:I

    .line 98
    .line 99
    int-to-float v6, v6

    .line 100
    invoke-virtual {v4, v5, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v2, v4, v11, v14, v11}, Lorg/jetbrains/skia/PictureRecorder;->beginRecording$default(Lorg/jetbrains/skia/PictureRecorder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/BBHFactory;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v1, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lorg/jetbrains/skia/PictureRecorder;->finishRecordingAsPicture()Lorg/jetbrains/skia/Picture;

    .line 112
    .line 113
    .line 114
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lw79;->D0:Luz7;

    .line 119
    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-virtual {v2}, Luz7;->a()V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance v2, Luz7;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Luz7;-><init>(Lorg/jetbrains/skia/Picture;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v0, Lw79;->D0:Luz7;

    .line 131
    .line 132
    :cond_2
    return-object v3

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :pswitch_2
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lo49;

    .line 141
    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    check-cast v2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    check-cast v1, Loz1;

    .line 151
    .line 152
    invoke-interface {v1}, Loz1;->getKey()Lpz1;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v0, v0, Lo49;->B:Lqz1;

    .line 157
    .line 158
    invoke-interface {v0, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v4, Lgnh;->H:Lgnh;

    .line 163
    .line 164
    if-eq v3, v4, :cond_3

    .line 165
    .line 166
    if-eq v1, v0, :cond_6

    .line 167
    .line 168
    const/high16 v2, -0x80000000

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object v3, v0

    .line 172
    check-cast v3, Lvf5;

    .line 173
    .line 174
    check-cast v1, Lvf5;

    .line 175
    .line 176
    :goto_0
    if-eqz v1, :cond_5

    .line 177
    .line 178
    if-eq v1, v3, :cond_4

    .line 179
    .line 180
    instance-of v0, v1, Ly89;

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    :cond_4
    move-object v11, v1

    .line 185
    :cond_5
    if-ne v11, v3, :cond_8

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 201
    .line 202
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v2, ", expected child of "

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_9
    check-cast v1, Ly89;

    .line 234
    .line 235
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 236
    .line 237
    sget-wide v4, Lcg5;->A:J

    .line 238
    .line 239
    invoke-virtual {v0, v1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ln71;

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    invoke-interface {v0}, Ln71;->getParent()Lvf5;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v1, v0

    .line 252
    goto :goto_0

    .line 253
    :cond_a
    move-object v1, v11

    .line 254
    goto :goto_0

    .line 255
    :pswitch_3
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lorg/jetbrains/skia/svg/SVGDOM;

    .line 258
    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    check-cast v2, Lorg/jetbrains/skia/impl/InteropScope;

    .line 262
    .line 263
    invoke-static {v0, v2, v1}, Lorg/jetbrains/skia/svg/SVGDOM;->b(Lorg/jetbrains/skia/svg/SVGDOM;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_4
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Le29;

    .line 271
    .line 272
    move-object/from16 v8, p1

    .line 273
    .line 274
    check-cast v8, Leg4;

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    and-int/lit8 v2, v1, 0x3

    .line 283
    .line 284
    if-eq v2, v14, :cond_b

    .line 285
    .line 286
    move v13, v15

    .line 287
    :cond_b
    and-int/2addr v1, v15

    .line 288
    invoke-virtual {v8, v1, v13}, Leg4;->Y(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    sget-object v4, Lb16;->G:Lcn0;

    .line 295
    .line 296
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v2, Lap1;->a:Lb16;

    .line 301
    .line 302
    if-ne v1, v2, :cond_c

    .line 303
    .line 304
    new-instance v1, Lcs8;

    .line 305
    .line 306
    const/16 v3, 0x13

    .line 307
    .line 308
    invoke-direct {v1, v3}, Lcs8;-><init>(B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    move-object v3, v1

    .line 315
    check-cast v3, Lmb4;

    .line 316
    .line 317
    const-string v5, "RootTopBarContent"

    .line 318
    .line 319
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-ne v1, v2, :cond_d

    .line 324
    .line 325
    new-instance v1, Lcs8;

    .line 326
    .line 327
    const/16 v2, 0x14

    .line 328
    .line 329
    invoke-direct {v1, v2}, Lcs8;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    move-object v6, v1

    .line 336
    check-cast v6, Lmb4;

    .line 337
    .line 338
    sget-object v7, Lwxd;->a:Lpn1;

    .line 339
    .line 340
    const v9, 0x1b6d88

    .line 341
    .line 342
    .line 343
    const/4 v10, 0x2

    .line 344
    const/4 v2, 0x0

    .line 345
    move-object v1, v0

    .line 346
    invoke-static/range {v1 .. v10}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_e
    invoke-virtual {v8}, Leg4;->b0()V

    .line 351
    .line 352
    .line 353
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_5
    sget-object v2, Lymd;->a:Lpn1;

    .line 357
    .line 358
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lk71;

    .line 361
    .line 362
    move-object/from16 v3, p1

    .line 363
    .line 364
    check-cast v3, Leg4;

    .line 365
    .line 366
    check-cast v1, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    and-int/lit8 v4, v1, 0x3

    .line 373
    .line 374
    if-eq v4, v14, :cond_f

    .line 375
    .line 376
    move v13, v15

    .line 377
    :cond_f
    and-int/2addr v1, v15

    .line 378
    invoke-virtual {v3, v1, v13}, Leg4;->Y(IZ)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_10

    .line 383
    .line 384
    iget-object v0, v0, Lk71;->b:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v2, v0, v3, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_10
    invoke-virtual {v3}, Leg4;->b0()V

    .line 395
    .line 396
    .line 397
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_6
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lli4;

    .line 403
    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    check-cast v2, Leg4;

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v15}, Lknh;->i(I)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v0, v2, v1}, Lkh9;->d(Lli4;Leg4;I)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Ly2c;->a:Ly2c;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_7
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lp19;

    .line 426
    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    check-cast v2, Ld19;

    .line 430
    .line 431
    check-cast v1, Lxm1;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Lp19;->w:Lgga;

    .line 440
    .line 441
    iget-object v4, v2, Ld19;->b:Lcom/tracket/paywall/PaywallUiVariant;

    .line 442
    .line 443
    invoke-virtual {v3, v4}, Lgga;->k(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    sget-object v3, Lw5g;->e:Lzy4;

    .line 447
    .line 448
    if-eqz v3, :cond_11

    .line 449
    .line 450
    new-instance v4, Lzd4;

    .line 451
    .line 452
    const/16 v5, 0x11

    .line 453
    .line 454
    invoke-direct {v4, v1, v2, v0, v5}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v3, Lzy4;->E:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lr6e;

    .line 460
    .line 461
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lu89;

    .line 464
    .line 465
    const-class v1, Ldm7;

    .line 466
    .line 467
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, v1, v4}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ldm7;

    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_11
    const-string v0, "koin"

    .line 479
    .line 480
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v11

    .line 484
    :pswitch_8
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lnm8;

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    check-cast v2, Leg4;

    .line 491
    .line 492
    check-cast v1, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v12}, Lknh;->i(I)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v0, v2, v1}, Lh12;->d(Lnm8;Leg4;I)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Ly2c;->a:Ly2c;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_9
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lnl8;

    .line 510
    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    check-cast v2, Leg4;

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v12}, Lknh;->i(I)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-static {v0, v2, v1}, Lks0;->f(Lnl8;Leg4;I)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Ly2c;->a:Ly2c;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_a
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lfj8;

    .line 533
    .line 534
    move-object/from16 v2, p1

    .line 535
    .line 536
    check-cast v2, Ljava/util/Set;

    .line 537
    .line 538
    check-cast v1, Lr3a;

    .line 539
    .line 540
    iget-object v1, v0, Lfj8;->c:Ljava/lang/Object;

    .line 541
    .line 542
    monitor-enter v1

    .line 543
    :try_start_1
    iget-object v12, v0, Lfj8;->u:Lgga;

    .line 544
    .line 545
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    check-cast v12, Landroidx/compose/runtime/Recomposer$State;

    .line 550
    .line 551
    const-wide/16 v16, 0x80

    .line 552
    .line 553
    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->F:Landroidx/compose/runtime/Recomposer$State;

    .line 554
    .line 555
    invoke-virtual {v12, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-ltz v3, :cond_1b

    .line 560
    .line 561
    iget-object v3, v0, Lfj8;->h:Lgp6;

    .line 562
    .line 563
    instance-of v4, v2, Lj79;

    .line 564
    .line 565
    if-eqz v4, :cond_17

    .line 566
    .line 567
    check-cast v2, Lj79;

    .line 568
    .line 569
    iget-object v2, v2, Lj79;->A:Lgp6;

    .line 570
    .line 571
    iget-object v4, v2, Lgp6;->b:[Ljava/lang/Object;

    .line 572
    .line 573
    iget-object v2, v2, Lgp6;->a:[J

    .line 574
    .line 575
    array-length v11, v2

    .line 576
    sub-int/2addr v11, v14

    .line 577
    if-ltz v11, :cond_1a

    .line 578
    .line 579
    move v12, v13

    .line 580
    const-wide/16 v18, 0xff

    .line 581
    .line 582
    :goto_4
    aget-wide v5, v2, v12

    .line 583
    .line 584
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    not-long v7, v5

    .line 590
    shl-long/2addr v7, v9

    .line 591
    and-long/2addr v7, v5

    .line 592
    and-long v7, v7, v20

    .line 593
    .line 594
    cmp-long v7, v7, v20

    .line 595
    .line 596
    if-eqz v7, :cond_16

    .line 597
    .line 598
    sub-int v7, v12, v11

    .line 599
    .line 600
    not-int v7, v7

    .line 601
    ushr-int/lit8 v7, v7, 0x1f

    .line 602
    .line 603
    rsub-int/lit8 v7, v7, 0x8

    .line 604
    .line 605
    move v8, v13

    .line 606
    :goto_5
    if-ge v8, v7, :cond_15

    .line 607
    .line 608
    and-long v22, v5, v18

    .line 609
    .line 610
    cmp-long v14, v22, v16

    .line 611
    .line 612
    if-gez v14, :cond_13

    .line 613
    .line 614
    shl-int/lit8 v14, v12, 0x3

    .line 615
    .line 616
    add-int/2addr v14, v8

    .line 617
    aget-object v14, v4, v14

    .line 618
    .line 619
    move/from16 v22, v9

    .line 620
    .line 621
    instance-of v9, v14, Lzga;

    .line 622
    .line 623
    if-eqz v9, :cond_12

    .line 624
    .line 625
    move-object v9, v14

    .line 626
    check-cast v9, Lzga;

    .line 627
    .line 628
    invoke-virtual {v9, v15}, Lzga;->c(I)Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-eqz v9, :cond_14

    .line 633
    .line 634
    :cond_12
    invoke-virtual {v3, v14}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_13
    move/from16 v22, v9

    .line 639
    .line 640
    :cond_14
    :goto_6
    shr-long/2addr v5, v10

    .line 641
    add-int/lit8 v8, v8, 0x1

    .line 642
    .line 643
    move/from16 v9, v22

    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_15
    move/from16 v22, v9

    .line 647
    .line 648
    if-ne v7, v10, :cond_1a

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_16
    move/from16 v22, v9

    .line 652
    .line 653
    :goto_7
    if-eq v12, v11, :cond_1a

    .line 654
    .line 655
    add-int/lit8 v12, v12, 0x1

    .line 656
    .line 657
    move/from16 v9, v22

    .line 658
    .line 659
    goto :goto_4

    .line 660
    :cond_17
    check-cast v2, Ljava/lang/Iterable;

    .line 661
    .line 662
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-eqz v4, :cond_1a

    .line 671
    .line 672
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    instance-of v5, v4, Lzga;

    .line 677
    .line 678
    if-eqz v5, :cond_19

    .line 679
    .line 680
    move-object v5, v4

    .line 681
    check-cast v5, Lzga;

    .line 682
    .line 683
    invoke-virtual {v5, v15}, Lzga;->c(I)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_18

    .line 688
    .line 689
    :cond_19
    invoke-virtual {v3, v4}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_1a
    invoke-virtual {v0}, Lfj8;->D()Ln31;

    .line 694
    .line 695
    .line 696
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 697
    :cond_1b
    monitor-exit v1

    .line 698
    if-eqz v11, :cond_1c

    .line 699
    .line 700
    sget-object v0, Ly2c;->a:Ly2c;

    .line 701
    .line 702
    check-cast v11, Lp31;

    .line 703
    .line 704
    invoke-virtual {v11, v0}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_1c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 708
    .line 709
    return-object v0

    .line 710
    :catchall_1
    move-exception v0

    .line 711
    monitor-exit v1

    .line 712
    throw v0

    .line 713
    :pswitch_b
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Laf8;

    .line 716
    .line 717
    move-object/from16 v2, p1

    .line 718
    .line 719
    check-cast v2, Leg4;

    .line 720
    .line 721
    check-cast v1, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v12}, Lknh;->i(I)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-static {v0, v2, v1}, Lnmh;->c(Laf8;Leg4;I)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Ly2c;->a:Ly2c;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_c
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lzx7;

    .line 739
    .line 740
    move-object/from16 v2, p1

    .line 741
    .line 742
    check-cast v2, Leg4;

    .line 743
    .line 744
    check-cast v1, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v15}, Lknh;->i(I)I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    invoke-virtual {v0, v1, v2}, Lzx7;->a(ILeg4;)V

    .line 754
    .line 755
    .line 756
    sget-object v0, Ly2c;->a:Ly2c;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_d
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lorg/jetbrains/skia/Picture;

    .line 762
    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    check-cast v2, Lorg/jetbrains/skia/impl/InteropScope;

    .line 766
    .line 767
    invoke-static {v0, v2, v1}, Lorg/jetbrains/skia/Picture;->b(Lorg/jetbrains/skia/Picture;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :pswitch_e
    move/from16 v22, v9

    .line 773
    .line 774
    const-wide/16 v16, 0x80

    .line 775
    .line 776
    const-wide/16 v18, 0xff

    .line 777
    .line 778
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lrn6;

    .line 786
    .line 787
    move-object/from16 v2, p1

    .line 788
    .line 789
    check-cast v2, Ljava/util/Set;

    .line 790
    .line 791
    check-cast v1, Lr3a;

    .line 792
    .line 793
    new-instance v1, Lak8;

    .line 794
    .line 795
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 796
    .line 797
    .line 798
    iget-object v3, v0, Lwkg;->B:Ljava/lang/Object;

    .line 799
    .line 800
    monitor-enter v3

    .line 801
    :try_start_2
    iget-object v4, v0, Lrn6;->D:Lfp6;

    .line 802
    .line 803
    new-instance v5, Lz44;

    .line 804
    .line 805
    const/16 v6, 0xc

    .line 806
    .line 807
    invoke-direct {v5, v2, v0, v1, v6}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 808
    .line 809
    .line 810
    invoke-static {v15, v5}, Ln0c;->g(ILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    iget-object v0, v4, Lfp6;->b:[Ljava/lang/Object;

    .line 814
    .line 815
    iget-object v2, v4, Lfp6;->a:[J

    .line 816
    .line 817
    array-length v4, v2

    .line 818
    sub-int/2addr v4, v14

    .line 819
    if-ltz v4, :cond_20

    .line 820
    .line 821
    move v6, v13

    .line 822
    :goto_9
    aget-wide v7, v2, v6

    .line 823
    .line 824
    not-long v11, v7

    .line 825
    shl-long v11, v11, v22

    .line 826
    .line 827
    and-long/2addr v11, v7

    .line 828
    and-long v11, v11, v20

    .line 829
    .line 830
    cmp-long v9, v11, v20

    .line 831
    .line 832
    if-eqz v9, :cond_1f

    .line 833
    .line 834
    sub-int v9, v6, v4

    .line 835
    .line 836
    not-int v9, v9

    .line 837
    ushr-int/lit8 v9, v9, 0x1f

    .line 838
    .line 839
    rsub-int/lit8 v9, v9, 0x8

    .line 840
    .line 841
    move v11, v13

    .line 842
    :goto_a
    if-ge v11, v9, :cond_1e

    .line 843
    .line 844
    and-long v14, v7, v18

    .line 845
    .line 846
    cmp-long v12, v14, v16

    .line 847
    .line 848
    if-gez v12, :cond_1d

    .line 849
    .line 850
    shl-int/lit8 v12, v6, 0x3

    .line 851
    .line 852
    add-int/2addr v12, v11

    .line 853
    aget-object v12, v0, v12

    .line 854
    .line 855
    invoke-virtual {v5, v12}, Lz44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    :cond_1d
    shr-long/2addr v7, v10

    .line 859
    add-int/lit8 v11, v11, 0x1

    .line 860
    .line 861
    goto :goto_a

    .line 862
    :cond_1e
    if-ne v9, v10, :cond_20

    .line 863
    .line 864
    :cond_1f
    if-eq v6, v4, :cond_20

    .line 865
    .line 866
    add-int/lit8 v6, v6, 0x1

    .line 867
    .line 868
    goto :goto_9

    .line 869
    :cond_20
    iget-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Ljava/util/List;

    .line 872
    .line 873
    if-eqz v0, :cond_21

    .line 874
    .line 875
    move-object v1, v0

    .line 876
    check-cast v1, Ljava/util/Collection;

    .line 877
    .line 878
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    :goto_b
    if-ge v13, v1, :cond_21

    .line 883
    .line 884
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lhg9;

    .line 889
    .line 890
    sget-object v4, Ly2c;->a:Ly2c;

    .line 891
    .line 892
    invoke-interface {v2, v4}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 893
    .line 894
    .line 895
    add-int/lit8 v13, v13, 0x1

    .line 896
    .line 897
    goto :goto_b

    .line 898
    :cond_21
    monitor-exit v3

    .line 899
    sget-object v0, Ly2c;->a:Ly2c;

    .line 900
    .line 901
    return-object v0

    .line 902
    :catchall_2
    move-exception v0

    .line 903
    monitor-exit v3

    .line 904
    throw v0

    .line 905
    :pswitch_f
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 906
    .line 907
    move-object v11, v0

    .line 908
    check-cast v11, Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 909
    .line 910
    move-object v2, v1

    .line 911
    move-object/from16 v1, p1

    .line 912
    .line 913
    check-cast v1, Lvk6;

    .line 914
    .line 915
    move-object v0, v2

    .line 916
    check-cast v0, Ljava/lang/Long;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    const/4 v10, 0x0

    .line 925
    const/16 v12, 0xff

    .line 926
    .line 927
    const/4 v2, 0x0

    .line 928
    const-wide/16 v3, 0x0

    .line 929
    .line 930
    const-wide/16 v5, 0x0

    .line 931
    .line 932
    const/4 v7, 0x0

    .line 933
    const/4 v8, 0x0

    .line 934
    const/4 v9, 0x0

    .line 935
    invoke-static/range {v1 .. v12}, Lvk6;->c(Lvk6;Ljava/lang/String;JJLtk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;I)Lvk6;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    return-object v0

    .line 940
    :pswitch_10
    move-object v2, v1

    .line 941
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 942
    .line 943
    move-object v8, v0

    .line 944
    check-cast v8, Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 945
    .line 946
    move-object/from16 v1, p1

    .line 947
    .line 948
    check-cast v1, Lvk6;

    .line 949
    .line 950
    move-object v0, v2

    .line 951
    check-cast v0, Ljava/lang/Long;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    const/4 v11, 0x0

    .line 960
    const/16 v12, 0x1df

    .line 961
    .line 962
    const/4 v2, 0x0

    .line 963
    const-wide/16 v3, 0x0

    .line 964
    .line 965
    const-wide/16 v5, 0x0

    .line 966
    .line 967
    const/4 v7, 0x0

    .line 968
    const/4 v9, 0x0

    .line 969
    const/4 v10, 0x0

    .line 970
    invoke-static/range {v1 .. v12}, Lvk6;->c(Lvk6;Ljava/lang/String;JJLtk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;I)Lvk6;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_11
    move-object v2, v1

    .line 976
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 977
    .line 978
    move-object v10, v0

    .line 979
    check-cast v10, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 980
    .line 981
    move-object/from16 v1, p1

    .line 982
    .line 983
    check-cast v1, Lvk6;

    .line 984
    .line 985
    move-object v0, v2

    .line 986
    check-cast v0, Ljava/lang/Long;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    const/4 v11, 0x0

    .line 995
    const/16 v12, 0x17f

    .line 996
    .line 997
    const/4 v2, 0x0

    .line 998
    const-wide/16 v3, 0x0

    .line 999
    .line 1000
    const-wide/16 v5, 0x0

    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    const/4 v8, 0x0

    .line 1004
    const/4 v9, 0x0

    .line 1005
    invoke-static/range {v1 .. v12}, Lvk6;->c(Lvk6;Ljava/lang/String;JJLtk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;I)Lvk6;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    return-object v0

    .line 1010
    :pswitch_12
    move-object v2, v1

    .line 1011
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lnh6;

    .line 1014
    .line 1015
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    check-cast v1, Leg4;

    .line 1018
    .line 1019
    check-cast v2, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v15}, Lknh;->i(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-virtual {v0, v2, v1}, Lnh6;->a(ILeg4;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_13
    move-object v2, v1

    .line 1035
    move/from16 v22, v9

    .line 1036
    .line 1037
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Ldc6;

    .line 1040
    .line 1041
    move-object/from16 v1, p1

    .line 1042
    .line 1043
    check-cast v1, Leg4;

    .line 1044
    .line 1045
    check-cast v2, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static/range {v22 .. v22}, Lknh;->i(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    invoke-virtual {v0, v2, v1}, Ldc6;->a(ILeg4;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_14
    move-object v2, v1

    .line 1061
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lcc6;

    .line 1064
    .line 1065
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Leg4;

    .line 1068
    .line 1069
    check-cast v2, Ljava/lang/Integer;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v15}, Lknh;->i(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    invoke-virtual {v0, v2, v1}, Lcc6;->a(ILeg4;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_15
    move-object v2, v1

    .line 1085
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v0, Lcom/tracket/MainActivity;

    .line 1088
    .line 1089
    move-object/from16 v7, p1

    .line 1090
    .line 1091
    check-cast v7, Leg4;

    .line 1092
    .line 1093
    move-object v1, v2

    .line 1094
    check-cast v1, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    sget v2, Lcom/tracket/MainActivity;->e0:I

    .line 1101
    .line 1102
    sget-object v2, Lap1;->a:Lb16;

    .line 1103
    .line 1104
    and-int/lit8 v3, v1, 0x3

    .line 1105
    .line 1106
    if-eq v3, v14, :cond_22

    .line 1107
    .line 1108
    move v3, v15

    .line 1109
    goto :goto_c

    .line 1110
    :cond_22
    move v3, v13

    .line 1111
    :goto_c
    and-int/2addr v1, v15

    .line 1112
    invoke-virtual {v7, v1, v3}, Leg4;->Y(IZ)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-eqz v1, :cond_2c

    .line 1117
    .line 1118
    iget-object v1, v0, Lcom/tracket/MainActivity;->d0:Lp19;

    .line 1119
    .line 1120
    if-eqz v1, :cond_2b

    .line 1121
    .line 1122
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    if-nez v3, :cond_23

    .line 1131
    .line 1132
    if-ne v4, v2, :cond_24

    .line 1133
    .line 1134
    :cond_23
    new-instance v4, Ln46;

    .line 1135
    .line 1136
    invoke-direct {v4, v0, v13}, Ln46;-><init>(Lcom/tracket/MainActivity;B)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1143
    .line 1144
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    if-nez v3, :cond_25

    .line 1153
    .line 1154
    if-ne v5, v2, :cond_26

    .line 1155
    .line 1156
    :cond_25
    new-instance v5, Ln46;

    .line 1157
    .line 1158
    invoke-direct {v5, v0, v15}, Ln46;-><init>(Lcom/tracket/MainActivity;B)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_26
    move-object v3, v5

    .line 1165
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1166
    .line 1167
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    if-nez v5, :cond_27

    .line 1176
    .line 1177
    if-ne v6, v2, :cond_28

    .line 1178
    .line 1179
    :cond_27
    new-instance v6, Lo46;

    .line 1180
    .line 1181
    invoke-direct {v6, v0, v13}, Lo46;-><init>(Lcom/tracket/MainActivity;B)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v7, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_28
    check-cast v6, Lmb4;

    .line 1188
    .line 1189
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    if-nez v5, :cond_29

    .line 1198
    .line 1199
    if-ne v8, v2, :cond_2a

    .line 1200
    .line 1201
    :cond_29
    new-instance v8, Lo46;

    .line 1202
    .line 1203
    invoke-direct {v8, v0, v15}, Lo46;-><init>(Lcom/tracket/MainActivity;B)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v7, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_2a
    move-object v5, v8

    .line 1210
    check-cast v5, Lmb4;

    .line 1211
    .line 1212
    new-instance v2, Ls77;

    .line 1213
    .line 1214
    invoke-direct {v2, v0, v14}, Ls77;-><init>(Ljava/lang/Object;B)V

    .line 1215
    .line 1216
    .line 1217
    const v0, 0x4c185324    # 3.9931024E7f

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v0, v2, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    sget v2, Lp19;->G:I

    .line 1225
    .line 1226
    const v8, 0x1b0008

    .line 1227
    .line 1228
    .line 1229
    move-object v2, v4

    .line 1230
    move-object v4, v6

    .line 1231
    move-object v6, v0

    .line 1232
    invoke-static/range {v1 .. v8}, Ly19;->c(Lp19;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lpn1;Leg4;I)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_d

    .line 1236
    :cond_2b
    const-string v0, "component"

    .line 1237
    .line 1238
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    throw v11

    .line 1242
    :cond_2c
    invoke-virtual {v7}, Leg4;->b0()V

    .line 1243
    .line 1244
    .line 1245
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1246
    .line 1247
    return-object v0

    .line 1248
    :pswitch_16
    move-object v2, v1

    .line 1249
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Lx1b;

    .line 1252
    .line 1253
    move-object/from16 v1, p1

    .line 1254
    .line 1255
    check-cast v1, Lgx7;

    .line 1256
    .line 1257
    move-object v1, v2

    .line 1258
    check-cast v1, Ltw6;

    .line 1259
    .line 1260
    iget-wide v1, v1, Ltw6;->a:J

    .line 1261
    .line 1262
    invoke-interface {v0, v1, v2}, Lx1b;->e(J)V

    .line 1263
    .line 1264
    .line 1265
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_17
    move-object v2, v1

    .line 1269
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lrl5;

    .line 1272
    .line 1273
    move-object/from16 v1, p1

    .line 1274
    .line 1275
    check-cast v1, Leg4;

    .line 1276
    .line 1277
    check-cast v2, Ljava/lang/Integer;

    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v12}, Lknh;->i(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    invoke-static {v0, v1, v2}, Lh7g;->b(Lrl5;Leg4;I)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1290
    .line 1291
    return-object v0

    .line 1292
    :pswitch_18
    move-object v2, v1

    .line 1293
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lc85;

    .line 1296
    .line 1297
    move-object/from16 v1, p1

    .line 1298
    .line 1299
    check-cast v1, Leg4;

    .line 1300
    .line 1301
    check-cast v2, Ljava/lang/Integer;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v15}, Lknh;->i(I)I

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    invoke-virtual {v0, v2, v1}, Lc85;->a(ILeg4;)V

    .line 1311
    .line 1312
    .line 1313
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1314
    .line 1315
    return-object v0

    .line 1316
    :pswitch_19
    move-object v2, v1

    .line 1317
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Lcom/tracket/editor/dto/HueCurveMode;

    .line 1320
    .line 1321
    move-object/from16 v1, p1

    .line 1322
    .line 1323
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1324
    .line 1325
    check-cast v2, Loj8;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1334
    .line 1335
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    invoke-static {}, Lrl;->a()Lol;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    int-to-long v6, v6

    .line 1348
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    int-to-long v8, v4

    .line 1353
    const/16 v4, 0x20

    .line 1354
    .line 1355
    shl-long/2addr v6, v4

    .line 1356
    const-wide v10, 0xffffffffL

    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    and-long/2addr v8, v10

    .line 1362
    or-long/2addr v6, v8

    .line 1363
    invoke-static {v2, v6, v7}, Lwua;->c(Loj8;J)Lr29;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    iget v7, v2, Loj8;->b:F

    .line 1368
    .line 1369
    iget v8, v2, Loj8;->c:F

    .line 1370
    .line 1371
    iget v9, v2, Loj8;->a:F

    .line 1372
    .line 1373
    iget v12, v2, Loj8;->d:F

    .line 1374
    .line 1375
    invoke-static {v5, v6}, Lrk7;->d(Lrk7;Lr29;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    move-wide/from16 p0, v10

    .line 1383
    .line 1384
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v10

    .line 1388
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v16

    .line 1392
    invoke-interface/range {v16 .. v16}, Lt31;->save()V

    .line 1393
    .line 1394
    .line 1395
    move/from16 p2, v4

    .line 1396
    .line 1397
    :try_start_3
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    invoke-interface {v4, v5, v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 1402
    .line 1403
    .line 1404
    const v4, 0x3dcccccd    # 0.1f

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v1, v0, v2, v4}, Ldxd;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/HueCurveMode;Loj8;F)V

    .line 1408
    .line 1409
    .line 1410
    new-instance v2, Loj8;

    .line 1411
    .line 1412
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    sub-float v4, v12, v4

    .line 1417
    .line 1418
    invoke-direct {v2, v9, v4, v8, v12}, Loj8;-><init>(FFFF)V

    .line 1419
    .line 1420
    .line 1421
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1422
    .line 1423
    invoke-static {v1, v0, v2, v4}, Ldxd;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/HueCurveMode;Loj8;F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v6, v10, v11}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v16

    .line 1438
    const/16 v22, 0xe

    .line 1439
    .line 1440
    const/16 v23, 0x0

    .line 1441
    .line 1442
    const v18, 0x3da3d70a    # 0.08f

    .line 1443
    .line 1444
    .line 1445
    const/16 v19, 0x0

    .line 1446
    .line 1447
    const/16 v20, 0x0

    .line 1448
    .line 1449
    const/16 v21, 0x0

    .line 1450
    .line 1451
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v17

    .line 1455
    move v0, v15

    .line 1456
    :goto_e
    const/4 v2, 0x6

    .line 1457
    if-ge v0, v2, :cond_2d

    .line 1458
    .line 1459
    sub-float v2, v8, v9

    .line 1460
    .line 1461
    int-to-float v5, v0

    .line 1462
    mul-float/2addr v2, v5

    .line 1463
    div-float/2addr v2, v3

    .line 1464
    add-float/2addr v2, v9

    .line 1465
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    int-to-long v5, v5

    .line 1470
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1471
    .line 1472
    .line 1473
    move-result v10

    .line 1474
    int-to-long v10, v10

    .line 1475
    shl-long v5, v5, p2

    .line 1476
    .line 1477
    and-long v10, v10, p0

    .line 1478
    .line 1479
    or-long v19, v5, v10

    .line 1480
    .line 1481
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    int-to-long v5, v2

    .line 1486
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    int-to-long v10, v2

    .line 1491
    shl-long v5, v5, p2

    .line 1492
    .line 1493
    and-long v10, v10, p0

    .line 1494
    .line 1495
    or-long v21, v5, v10

    .line 1496
    .line 1497
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1498
    .line 1499
    .line 1500
    move-result v23

    .line 1501
    const/16 v29, 0x1f0

    .line 1502
    .line 1503
    const/16 v30, 0x0

    .line 1504
    .line 1505
    const/16 v24, 0x0

    .line 1506
    .line 1507
    const/16 v25, 0x0

    .line 1508
    .line 1509
    const/16 v26, 0x0

    .line 1510
    .line 1511
    const/16 v27, 0x0

    .line 1512
    .line 1513
    const/16 v28, 0x0

    .line 1514
    .line 1515
    move-object/from16 v16, v1

    .line 1516
    .line 1517
    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    add-int/lit8 v0, v0, 0x1

    .line 1521
    .line 1522
    goto :goto_e

    .line 1523
    :cond_2d
    sub-float/2addr v12, v7

    .line 1524
    const/high16 v0, 0x40000000    # 2.0f

    .line 1525
    .line 1526
    div-float/2addr v12, v0

    .line 1527
    add-float/2addr v12, v7

    .line 1528
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v16

    .line 1537
    const/16 v22, 0xe

    .line 1538
    .line 1539
    const/16 v23, 0x0

    .line 1540
    .line 1541
    const v18, 0x3eb33333    # 0.35f

    .line 1542
    .line 1543
    .line 1544
    const/16 v19, 0x0

    .line 1545
    .line 1546
    const/16 v20, 0x0

    .line 1547
    .line 1548
    const/16 v21, 0x0

    .line 1549
    .line 1550
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v17

    .line 1554
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    int-to-long v2, v0

    .line 1559
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    int-to-long v5, v0

    .line 1564
    shl-long v2, v2, p2

    .line 1565
    .line 1566
    and-long v5, v5, p0

    .line 1567
    .line 1568
    or-long v19, v2, v5

    .line 1569
    .line 1570
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    int-to-long v2, v0

    .line 1575
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    int-to-long v5, v0

    .line 1580
    shl-long v2, v2, p2

    .line 1581
    .line 1582
    and-long v5, v5, p0

    .line 1583
    .line 1584
    or-long v21, v2, v5

    .line 1585
    .line 1586
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1587
    .line 1588
    .line 1589
    move-result v23

    .line 1590
    const/high16 v0, 0x40800000    # 4.0f

    .line 1591
    .line 1592
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    new-array v3, v14, [F

    .line 1601
    .line 1602
    aput v2, v3, v13

    .line 1603
    .line 1604
    aput v0, v3, v15

    .line 1605
    .line 1606
    const/4 v0, 0x0

    .line 1607
    invoke-static {v0, v3}, Lks0;->j(F[F)Lpl;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v25

    .line 1611
    const/16 v29, 0x1d0

    .line 1612
    .line 1613
    const/16 v30, 0x0

    .line 1614
    .line 1615
    const/16 v24, 0x0

    .line 1616
    .line 1617
    const/16 v26, 0x0

    .line 1618
    .line 1619
    const/16 v27, 0x0

    .line 1620
    .line 1621
    const/16 v28, 0x0

    .line 1622
    .line 1623
    move-object/from16 v16, v1

    .line 1624
    .line 1625
    invoke-static/range {v16 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1629
    .line 1630
    return-object v0

    .line 1631
    :catchall_3
    move-exception v0

    .line 1632
    invoke-static {v6, v10, v11}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1633
    .line 1634
    .line 1635
    throw v0

    .line 1636
    :pswitch_1a
    move-object v2, v1

    .line 1637
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Lrn2;

    .line 1640
    .line 1641
    move-object/from16 v1, p1

    .line 1642
    .line 1643
    check-cast v1, Lx05;

    .line 1644
    .line 1645
    check-cast v2, Ljava/lang/Integer;

    .line 1646
    .line 1647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v0, v1, v2}, Lrn2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Ljava/lang/Number;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v0

    .line 1663
    const-wide/16 v2, 0x0

    .line 1664
    .line 1665
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v0

    .line 1669
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    return-object v0

    .line 1674
    :pswitch_1b
    move-object v2, v1

    .line 1675
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lmv4;

    .line 1678
    .line 1679
    move-object/from16 v1, p1

    .line 1680
    .line 1681
    check-cast v1, Ljava/util/List;

    .line 1682
    .line 1683
    check-cast v2, Ljava/util/List;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    iput-object v1, v0, Lmv4;->e:Ljava/util/List;

    .line 1692
    .line 1693
    iput-object v2, v0, Lmv4;->f:Ljava/util/List;

    .line 1694
    .line 1695
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1696
    .line 1697
    return-object v0

    .line 1698
    :pswitch_1c
    move-object v2, v1

    .line 1699
    iget-object v0, v0, Lp44;->B:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v0, Lorg/jetbrains/skia/Font;

    .line 1702
    .line 1703
    move-object/from16 v1, p1

    .line 1704
    .line 1705
    check-cast v1, Lorg/jetbrains/skia/impl/InteropScope;

    .line 1706
    .line 1707
    invoke-static {v0, v1, v2}, Lorg/jetbrains/skia/Font;->l(Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    return-object v0

    .line 1712
    nop

    .line 1713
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
