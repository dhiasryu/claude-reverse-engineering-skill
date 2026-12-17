.class public final synthetic La70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, La70;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La70;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La70;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La70;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La70;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, La70;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, La70;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, La70;->I:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La70;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, La70;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, La70;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, La70;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, La70;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, La70;->E:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, La70;->D:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, La70;->B:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v13, v0

    .line 25
    check-cast v13, Lpj7;

    .line 26
    .line 27
    move-object v14, v8

    .line 28
    check-cast v14, Lpj7;

    .line 29
    .line 30
    move-object v9, v7

    .line 31
    check-cast v9, [J

    .line 32
    .line 33
    move-object v10, v6

    .line 34
    check-cast v10, [I

    .line 35
    .line 36
    move-object v11, v5

    .line 37
    check-cast v11, Lpj7;

    .line 38
    .line 39
    move-object v12, v4

    .line 40
    check-cast v12, Lpj7;

    .line 41
    .line 42
    move-object v15, v3

    .line 43
    check-cast v15, Llp6;

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    move-object/from16 v16, p3

    .line 62
    .line 63
    check-cast v16, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-object/from16 v3, p4

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    invoke-virtual {v13, v0}, Lpj7;->i(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v1}, Lpj7;->i(F)V

    .line 80
    .line 81
    .line 82
    invoke-static/range {v9 .. v17}, Ls5a;->c([J[ILpj7;Lpj7;Lpj7;Lpj7;Llp6;Ljava/lang/Long;Z)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_0
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    check-cast v7, Lv60;

    .line 91
    .line 92
    check-cast v6, Lmb4;

    .line 93
    .line 94
    move-object v12, v5

    .line 95
    check-cast v12, Lmb4;

    .line 96
    .line 97
    move-object v13, v4

    .line 98
    check-cast v13, Lmb4;

    .line 99
    .line 100
    move-object v14, v3

    .line 101
    check-cast v14, Lmb4;

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lqp5;

    .line 106
    .line 107
    move-object/from16 v3, p2

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    move-object/from16 v4, p3

    .line 116
    .line 117
    check-cast v4, Leg4;

    .line 118
    .line 119
    move-object/from16 v5, p4

    .line 120
    .line 121
    check-cast v5, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    and-int/lit8 v9, v5, 0x6

    .line 131
    .line 132
    const/4 v10, 0x2

    .line 133
    if-nez v9, :cond_1

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_0

    .line 140
    .line 141
    const/4 v9, 0x4

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v9, v10

    .line 144
    :goto_0
    or-int/2addr v9, v5

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move v9, v5

    .line 147
    :goto_1
    const/16 v16, 0x30

    .line 148
    .line 149
    and-int/lit8 v5, v5, 0x30

    .line 150
    .line 151
    if-nez v5, :cond_3

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Leg4;->e(I)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    const/16 v5, 0x20

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/16 v5, 0x10

    .line 163
    .line 164
    :goto_2
    or-int/2addr v9, v5

    .line 165
    :cond_3
    and-int/lit16 v5, v9, 0x93

    .line 166
    .line 167
    const/16 v11, 0x92

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v17, 0x1

    .line 171
    .line 172
    if-eq v5, v11, :cond_4

    .line 173
    .line 174
    move/from16 v5, v17

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move v5, v15

    .line 178
    :goto_3
    and-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    invoke-virtual {v4, v9, v5}, Leg4;->Y(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_d

    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lp70;

    .line 191
    .line 192
    iget-object v3, v0, Lp70;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v3, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    :goto_4
    move-object v11, v7

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    const/4 v7, 0x0

    .line 203
    goto :goto_4

    .line 204
    :goto_5
    new-instance v9, Ln60;

    .line 205
    .line 206
    move v3, v15

    .line 207
    const/4 v15, 0x1

    .line 208
    move/from16 v26, v10

    .line 209
    .line 210
    move-object v10, v0

    .line 211
    move/from16 v0, v26

    .line 212
    .line 213
    invoke-direct/range {v9 .. v15}, Ln60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    const v5, -0x4bcc8996

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v9, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v7, Lzh6;->b:Lzh6;

    .line 224
    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    const v8, 0x71ba2525

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v8}, Leg4;->h0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v4, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    or-int/2addr v8, v9

    .line 242
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    sget-object v11, Lap1;->a:Lb16;

    .line 247
    .line 248
    if-nez v8, :cond_6

    .line 249
    .line 250
    if-ne v9, v11, :cond_7

    .line 251
    .line 252
    :cond_6
    new-instance v9, Lq;

    .line 253
    .line 254
    const/16 v8, 0xc

    .line 255
    .line 256
    invoke-direct {v9, v6, v10, v8}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    check-cast v9, Lmb4;

    .line 263
    .line 264
    const v6, -0x1cf405f8

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v6}, Leg4;->h0(I)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Ljq1;->e:Lnq1;

    .line 271
    .line 272
    invoke-virtual {v4, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lpj2;

    .line 277
    .line 278
    invoke-virtual {v4, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    if-nez v10, :cond_8

    .line 287
    .line 288
    if-ne v12, v11, :cond_9

    .line 289
    .line 290
    :cond_8
    new-instance v12, Li55;

    .line 291
    .line 292
    invoke-direct {v12, v8, v0}, Li55;-><init>(Lpj2;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    check-cast v12, Lmb4;

    .line 299
    .line 300
    invoke-virtual {v4, v3}, Leg4;->r(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lpj2;

    .line 308
    .line 309
    new-array v8, v3, [Ljava/lang/Object;

    .line 310
    .line 311
    new-instance v10, Ltf9;

    .line 312
    .line 313
    const/16 v13, 0x16

    .line 314
    .line 315
    invoke-direct {v10, v13}, Ltf9;-><init>(B)V

    .line 316
    .line 317
    .line 318
    new-instance v13, Lq79;

    .line 319
    .line 320
    const/16 v14, 0xd

    .line 321
    .line 322
    invoke-direct {v13, v6, v9, v12, v14}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    new-instance v14, Llm8;

    .line 326
    .line 327
    invoke-direct {v14, v10, v13, v0}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v0}, Leg4;->e(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {v4, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    or-int/2addr v0, v10

    .line 339
    invoke-virtual {v4, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    or-int/2addr v0, v10

    .line 344
    invoke-virtual {v4, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    or-int/2addr v0, v10

    .line 349
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-nez v0, :cond_a

    .line 354
    .line 355
    if-ne v10, v11, :cond_b

    .line 356
    .line 357
    :cond_a
    new-instance v10, Lzd4;

    .line 358
    .line 359
    invoke-direct {v10, v6, v9, v12}, Lzd4;-><init>(Lpj2;Lmb4;Lmb4;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-static {v8, v14, v10, v4, v3}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v15, v0

    .line 372
    check-cast v15, Lowa;

    .line 373
    .line 374
    invoke-static {v1, v7}, Lqp5;->a(Lqp5;Lci6;)Lci6;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    new-instance v0, Ld70;

    .line 379
    .line 380
    invoke-direct {v0, v5, v3}, Ld70;-><init>(Lpn1;B)V

    .line 381
    .line 382
    .line 383
    const v1, -0x3478a6cf    # -1.7740386E7f

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v0, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 387
    .line 388
    .line 389
    move-result-object v22

    .line 390
    const v24, 0xc00038

    .line 391
    .line 392
    .line 393
    const/16 v25, 0x78

    .line 394
    .line 395
    sget-object v16, Ltdb;->D:Lpn1;

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    move-object/from16 v23, v4

    .line 406
    .line 407
    invoke-static/range {v15 .. v25}, Lhvg;->d(Lowa;Lpn1;Lci6;ZZZLmb4;Lpn1;Leg4;II)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, v23

    .line 411
    .line 412
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_c
    move-object v0, v4

    .line 417
    const v4, 0x71d5ff06

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v7}, Lqp5;->a(Lqp5;Lci6;)Lci6;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v5, v1, v0, v4}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_d
    move-object v0, v4

    .line 439
    invoke-virtual {v0}, Leg4;->b0()V

    .line 440
    .line 441
    .line 442
    :goto_6
    return-object v2

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
