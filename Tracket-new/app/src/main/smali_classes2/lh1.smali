.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llh1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llh1;->B:Llp6;

    .line 4
    .line 5
    iput-object p2, p0, Llh1;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llh1;->A:B

    .line 4
    .line 5
    sget-object v2, Lzh6;->b:Lzh6;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    sget-object v4, Lap1;->a:Lb16;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Llh1;->D:Llp6;

    .line 15
    .line 16
    iget-object v0, v0, Llh1;->B:Llp6;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lqp5;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Leg4;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 42
    .line 43
    if-eq v1, v5, :cond_0

    .line 44
    .line 45
    move v1, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v6

    .line 48
    :goto_0
    and-int/2addr v10, v8

    .line 49
    invoke-virtual {v9, v10, v1}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v10, v1

    .line 60
    check-cast v10, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v1, Lcw2;->b:Lmxa;

    .line 63
    .line 64
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljw2;

    .line 69
    .line 70
    invoke-static {v1, v9, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    sget-object v1, Lila;->D:Lmxa;

    .line 75
    .line 76
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lzoa;

    .line 81
    .line 82
    invoke-static {v1, v9, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v2, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/high16 v2, 0x42480000    # 50.0f

    .line 93
    .line 94
    invoke-static {v1, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const/high16 v17, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/16 v18, 0x7

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v2, 0x41800000    # 16.0f

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v1, v2, v6, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v4, :cond_1

    .line 123
    .line 124
    new-instance v2, La73;

    .line 125
    .line 126
    const/4 v5, 0x7

    .line 127
    invoke-direct {v2, v7, v5}, La73;-><init>(Llp6;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    move-object v14, v2

    .line 134
    check-cast v14, Lmb4;

    .line 135
    .line 136
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v4, :cond_2

    .line 141
    .line 142
    new-instance v2, La73;

    .line 143
    .line 144
    const/16 v4, 0x8

    .line 145
    .line 146
    invoke-direct {v2, v0, v4}, La73;-><init>(Llp6;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    move-object/from16 v17, v2

    .line 153
    .line 154
    check-cast v17, Lmb4;

    .line 155
    .line 156
    const v19, 0x6030206

    .line 157
    .line 158
    .line 159
    const/16 v20, 0xd0

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    move-object/from16 v18, v9

    .line 166
    .line 167
    move-object v9, v1

    .line 168
    invoke-static/range {v9 .. v20}, Lk2b;->b(Lci6;Ljava/lang/String;Ly47;Ljava/lang/String;Ly34;Lmb4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object/from16 v18, v9

    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Leg4;->b0()V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-object v3

    .line 178
    :pswitch_0
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lyk1;

    .line 181
    .line 182
    move-object/from16 v15, p2

    .line 183
    .line 184
    check-cast v15, Leg4;

    .line 185
    .line 186
    move-object/from16 v9, p3

    .line 187
    .line 188
    check-cast v9, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    and-int/lit8 v1, v9, 0x11

    .line 198
    .line 199
    if-eq v1, v5, :cond_4

    .line 200
    .line 201
    move v1, v8

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    move v1, v6

    .line 204
    :goto_2
    and-int/2addr v9, v8

    .line 205
    invoke-virtual {v15, v9, v1}, Leg4;->Y(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    sget-object v1, Lcom/tracket/editor/sheets/effects/EffectPickerSort;->E:Lij3;

    .line 212
    .line 213
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_a

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    new-instance v10, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v11, "effect_picker_sort_"

    .line 236
    .line 237
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v2, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v15, v10}, Leg4;->e(I)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-nez v10, :cond_5

    .line 264
    .line 265
    if-ne v11, v4, :cond_6

    .line 266
    .line 267
    :cond_5
    new-instance v11, Lha3;

    .line 268
    .line 269
    invoke-direct {v11, v5, v0, v8}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    check-cast v11, Lmb4;

    .line 276
    .line 277
    invoke-static {v9, v6, v11}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    new-instance v9, Ld0;

    .line 282
    .line 283
    const/16 v10, 0x18

    .line 284
    .line 285
    invoke-direct {v9, v5, v10}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    const v10, -0x1ef78e81

    .line 289
    .line 290
    .line 291
    invoke-static {v10, v9, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual {v15, v10}, Leg4;->e(I)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-nez v10, :cond_7

    .line 308
    .line 309
    if-ne v12, v4, :cond_8

    .line 310
    .line 311
    :cond_7
    new-instance v12, Lpj;

    .line 312
    .line 313
    const/16 v10, 0x1a

    .line 314
    .line 315
    invoke-direct {v12, v5, v0, v7, v10}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    move-object v10, v12

    .line 322
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    new-instance v12, Ld73;

    .line 325
    .line 326
    invoke-direct {v12, v5, v0, v8}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    const v5, -0x287f1705

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v12, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    const/16 v16, 0x6006

    .line 337
    .line 338
    const/16 v17, 0x28

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    invoke-static/range {v9 .. v17}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_9
    invoke-virtual {v15}, Leg4;->b0()V

    .line 347
    .line 348
    .line 349
    :cond_a
    return-object v3

    .line 350
    :pswitch_1
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lyk1;

    .line 353
    .line 354
    move-object/from16 v15, p2

    .line 355
    .line 356
    check-cast v15, Leg4;

    .line 357
    .line 358
    move-object/from16 v2, p3

    .line 359
    .line 360
    check-cast v2, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    and-int/lit8 v1, v2, 0x11

    .line 370
    .line 371
    if-eq v1, v5, :cond_b

    .line 372
    .line 373
    move v6, v8

    .line 374
    :cond_b
    and-int/2addr v2, v8

    .line 375
    invoke-virtual {v15, v2, v6}, Leg4;->Y(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    sget-object v1, Lcom/tracket/ui/elements/color/InputMode;->D:Lij3;

    .line 382
    .line 383
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_f

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lcom/tracket/ui/elements/color/InputMode;

    .line 398
    .line 399
    new-instance v5, Ld0;

    .line 400
    .line 401
    const/16 v6, 0xc

    .line 402
    .line 403
    invoke-direct {v5, v2, v6}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    const v8, 0x44d6f3db

    .line 407
    .line 408
    .line 409
    invoke-static {v8, v5, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v15, v5}, Leg4;->e(I)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-nez v5, :cond_c

    .line 426
    .line 427
    if-ne v8, v4, :cond_d

    .line 428
    .line 429
    :cond_c
    new-instance v8, Lpj;

    .line 430
    .line 431
    invoke-direct {v8, v2, v0, v7, v6}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_d
    move-object v10, v8

    .line 438
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    const/16 v16, 0x6

    .line 441
    .line 442
    const/16 v17, 0x3c

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    invoke-static/range {v9 .. v17}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_e
    invoke-virtual {v15}, Leg4;->b0()V

    .line 453
    .line 454
    .line 455
    :cond_f
    return-object v3

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
