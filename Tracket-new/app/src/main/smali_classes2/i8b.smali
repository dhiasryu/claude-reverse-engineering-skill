.class public final synthetic Li8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li8b;->A:B

    .line 2
    .line 3
    iput-object p3, p0, Li8b;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Li8b;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Li8b;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Li8b;->A:B

    iput-object p1, p0, Li8b;->B:Ljava/lang/Object;

    iput-object p2, p0, Li8b;->D:Ljava/lang/Object;

    iput-object p3, p0, Li8b;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li8b;->A:B

    .line 4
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
    iget-object v6, v0, Li8b;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Li8b;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Li8b;->B:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lzrc;

    .line 20
    .line 21
    check-cast v7, Lxo1;

    .line 22
    .line 23
    check-cast v6, Lpn1;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Leg4;

    .line 28
    .line 29
    move-object/from16 v8, p2

    .line 30
    .line 31
    check-cast v8, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    and-int/lit8 v9, v8, 0x3

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    if-eq v9, v10, :cond_0

    .line 41
    .line 42
    move v9, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v9, v3

    .line 45
    :goto_0
    and-int/2addr v8, v4

    .line 46
    invoke-virtual {v1, v8, v9}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_5

    .line 51
    .line 52
    iget-object v8, v0, Lzrc;->A:Loh;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v11, Lap1;->a:Lb16;

    .line 63
    .line 64
    if-nez v9, :cond_1

    .line 65
    .line 66
    if-ne v10, v11, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v10, Lyrc;

    .line 69
    .line 70
    invoke-direct {v10, v0, v2, v3}, Lyrc;-><init>(Lzrc;Lex1;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v10, Lac4;

    .line 77
    .line 78
    sget-object v3, Loh;->l1:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-static {v10, v1, v8}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    if-ne v9, v11, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v9, Lyrc;

    .line 96
    .line 97
    invoke-direct {v9, v0, v2, v4}, Lyrc;-><init>(Lzrc;Lex1;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v9, Lac4;

    .line 104
    .line 105
    invoke-static {v9, v1, v8}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x208

    .line 109
    .line 110
    invoke-virtual {v7, v8, v6, v1, v0}, Lxo1;->a(Loh;Lpn1;Leg4;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {v1}, Leg4;->b0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v5

    .line 118
    :pswitch_0
    check-cast v0, Lcom/tracket/rendering/presenters/visuals/e;

    .line 119
    .line 120
    check-cast v7, Lf57;

    .line 121
    .line 122
    check-cast v6, Lorg/jetbrains/skia/Canvas;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v3, v0, Leb1;->o0:Lpa1;

    .line 141
    .line 142
    iget-object v3, v3, Lpa1;->n:Lk86;

    .line 143
    .line 144
    iget-object v4, v7, Lf57;->A:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    new-instance v8, Lakc;

    .line 161
    .line 162
    invoke-direct {v8, v6, v1, v2, v0}, Lakc;-><init>(Lorg/jetbrains/skia/Canvas;FFLcom/tracket/rendering/presenters/visuals/e;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v3, v4, v7, v8}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 166
    .line 167
    .line 168
    return-object v5

    .line 169
    :pswitch_1
    check-cast v0, Lcom/tracket/picker/GallerySort;

    .line 170
    .line 171
    check-cast v7, Lmb4;

    .line 172
    .line 173
    check-cast v6, Lci6;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Leg4;

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    check-cast v2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Lknh;->i(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v0, v7, v6, v1, v2}, Lwjc;->t(Lcom/tracket/picker/GallerySort;Lmb4;Lci6;Leg4;I)V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_2
    move-object v1, v0

    .line 195
    check-cast v1, La9c;

    .line 196
    .line 197
    check-cast v7, Lx8c;

    .line 198
    .line 199
    check-cast v6, Lak8;

    .line 200
    .line 201
    move-object/from16 v3, p1

    .line 202
    .line 203
    check-cast v3, Landroid/media/MediaCodec;

    .line 204
    .line 205
    move-object/from16 v4, p2

    .line 206
    .line 207
    check-cast v4, Luh3;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget v8, v4, Luh3;->b:I

    .line 216
    .line 217
    iget v9, v4, Luh3;->a:I

    .line 218
    .line 219
    sget-object v0, Lota;->a:Lpta;

    .line 220
    .line 221
    :try_start_0
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    goto :goto_2

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    new-instance v10, Ler8;

    .line 228
    .line 229
    invoke-direct {v10, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v10

    .line 233
    :goto_2
    nop

    .line 234
    instance-of v10, v0, Ler8;

    .line 235
    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    move-object v0, v2

    .line 239
    :cond_6
    iget-object v1, v1, La9c;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget v10, v7, Lx8c;->a:I

    .line 242
    .line 243
    iget v11, v7, Lx8c;->b:I

    .line 244
    .line 245
    iget-boolean v12, v4, Luh3;->c:Z

    .line 246
    .line 247
    new-instance v13, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v14, "codec="

    .line 250
    .line 251
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, " attempt="

    .line 258
    .line 259
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v0, " requested="

    .line 266
    .line 267
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, " encoder="

    .line 271
    .line 272
    const-string v1, "x"

    .line 273
    .line 274
    invoke-static {v10, v11, v1, v0, v13}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 275
    .line 276
    .line 277
    const-string v0, " turned="

    .line 278
    .line 279
    invoke-static {v9, v8, v1, v0, v13}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v1, "info"

    .line 290
    .line 291
    const-string v10, "export"

    .line 292
    .line 293
    const-string v11, "encoder_configured"

    .line 294
    .line 295
    invoke-static {v10, v11, v0, v1}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lz8c;

    .line 299
    .line 300
    new-instance v10, Ly8c;

    .line 301
    .line 302
    iget-boolean v1, v4, Luh3;->c:Z

    .line 303
    .line 304
    if-eqz v1, :cond_7

    .line 305
    .line 306
    move v11, v8

    .line 307
    goto :goto_3

    .line 308
    :cond_7
    move v11, v9

    .line 309
    :goto_3
    if-eqz v1, :cond_8

    .line 310
    .line 311
    move v12, v9

    .line 312
    goto :goto_4

    .line 313
    :cond_8
    move v12, v8

    .line 314
    :goto_4
    iget v13, v7, Lx8c;->c:I

    .line 315
    .line 316
    iget v14, v7, Lx8c;->d:I

    .line 317
    .line 318
    iget v15, v7, Lx8c;->e:F

    .line 319
    .line 320
    move/from16 v16, v1

    .line 321
    .line 322
    invoke-direct/range {v10 .. v16}, Ly8c;-><init>(IIIIFZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v10, v3, v2, v1}, Lz8c;-><init>(Ly8c;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 336
    .line 337
    return-object v5

    .line 338
    :pswitch_3
    check-cast v0, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 339
    .line 340
    check-cast v7, Ljava/lang/Float;

    .line 341
    .line 342
    check-cast v6, Lmb4;

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Leg4;

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v4}, Lknh;->i(I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-static {v0, v7, v6, v1, v2}, Lnbh;->b(Lcom/tracket/editor/dto/TrackingMaskMode;Ljava/lang/Float;Lmb4;Leg4;I)V

    .line 360
    .line 361
    .line 362
    return-object v5

    .line 363
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 364
    .line 365
    check-cast v7, Lci6;

    .line 366
    .line 367
    check-cast v6, Lpn1;

    .line 368
    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Leg4;

    .line 372
    .line 373
    move-object/from16 v2, p2

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const/16 v2, 0x187

    .line 381
    .line 382
    invoke-static {v2}, Lknh;->i(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v0, v7, v6, v1, v2}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 387
    .line 388
    .line 389
    return-object v5

    .line 390
    :pswitch_5
    check-cast v0, Ljava/lang/String;

    .line 391
    .line 392
    check-cast v7, Llp6;

    .line 393
    .line 394
    check-cast v6, Llp6;

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    check-cast v2, Lg7;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-interface {v7, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-interface {v6, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const-string v1, "loaded"

    .line 419
    .line 420
    invoke-static {v2, v0, v1}, Lxb1;->u(Lg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-object v5

    .line 424
    :pswitch_6
    check-cast v0, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 425
    .line 426
    check-cast v7, Lmb4;

    .line 427
    .line 428
    check-cast v6, Lpn1;

    .line 429
    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Leg4;

    .line 433
    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x7

    .line 442
    invoke-static {v2}, Lknh;->i(I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-static {v0, v7, v6, v1, v2}, Lg6h;->a(Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Lpn1;Leg4;I)V

    .line 447
    .line 448
    .line 449
    return-object v5

    .line 450
    :pswitch_7
    check-cast v0, Lehb;

    .line 451
    .line 452
    check-cast v7, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 453
    .line 454
    check-cast v6, Lmb4;

    .line 455
    .line 456
    move-object/from16 v1, p1

    .line 457
    .line 458
    check-cast v1, Leg4;

    .line 459
    .line 460
    move-object/from16 v2, p2

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v4}, Lknh;->i(I)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-static {v0, v7, v6, v1, v2}, Lg6h;->d(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V

    .line 472
    .line 473
    .line 474
    return-object v5

    .line 475
    :pswitch_8
    check-cast v0, Lhd2;

    .line 476
    .line 477
    check-cast v7, Lc26;

    .line 478
    .line 479
    check-cast v6, Ljava/util/ArrayList;

    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Long;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    move-object/from16 v10, p2

    .line 490
    .line 491
    check-cast v10, Luj5;

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v8, v9}, Lhd2;->x(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v8

    .line 500
    invoke-static {v8, v9, v7}, Lanh;->l(JLcc1;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v11

    .line 504
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-nez v2, :cond_a

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    :cond_9
    if-ge v3, v2, :cond_a

    .line 515
    .line 516
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    add-int/lit8 v3, v3, 0x1

    .line 521
    .line 522
    check-cast v4, Lf57;

    .line 523
    .line 524
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Luj5;

    .line 527
    .line 528
    iget-wide v7, v4, Luj5;->a:J

    .line 529
    .line 530
    sub-long/2addr v7, v11

    .line 531
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    iget-wide v13, v0, Lhd2;->B:J

    .line 536
    .line 537
    const-wide/16 v15, 0x2

    .line 538
    .line 539
    div-long/2addr v13, v15

    .line 540
    cmp-long v4, v7, v13

    .line 541
    .line 542
    if-gtz v4, :cond_9

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_a
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0xe

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v14, 0x0

    .line 550
    invoke-static/range {v10 .. v16}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v2, Lf57;

    .line 555
    .line 556
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :goto_5
    return-object v5

    .line 563
    :pswitch_9
    check-cast v0, Lweb;

    .line 564
    .line 565
    check-cast v7, Lyeb;

    .line 566
    .line 567
    check-cast v6, Lm9b;

    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Leg4;

    .line 572
    .line 573
    move-object/from16 v2, p2

    .line 574
    .line 575
    check-cast v2, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const/16 v2, 0x1c9

    .line 581
    .line 582
    invoke-static {v2}, Lknh;->i(I)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static {v0, v7, v6, v1, v2}, Ll8b;->f(Lweb;Lyeb;Lm9b;Leg4;I)V

    .line 587
    .line 588
    .line 589
    return-object v5

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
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
