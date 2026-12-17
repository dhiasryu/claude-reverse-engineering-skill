.class public final synthetic Lha3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lha3;->A:B

    iput-object p1, p0, Lha3;->D:Ljava/lang/Object;

    iput-object p2, p0, Lha3;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmv4;Lo33;Lmb4;)V
    .locals 0

    .line 1
    const/16 p2, 0x15

    .line 2
    .line 3
    iput-byte p2, p0, Lha3;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lha3;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lha3;->B:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Loj8;Lsn5;Lsn4;)V
    .locals 0

    .line 13
    const/16 p3, 0x13

    iput-byte p3, p0, Lha3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha3;->D:Ljava/lang/Object;

    iput-object p2, p0, Lha3;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lha3;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, -0x1

    .line 8
    const v5, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lzr5;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lvq5;

    .line 28
    .line 29
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    :cond_0
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :try_start_0
    invoke-virtual {v0}, Lzr5;->h()I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-static {v2, v3, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 48
    .line 49
    .line 50
    iget v2, v1, Lvq5;->a:I

    .line 51
    .line 52
    if-eq v2, v4, :cond_1

    .line 53
    .line 54
    move v8, v2

    .line 55
    :cond_1
    :goto_0
    if-ge v10, v8, :cond_2

    .line 56
    .line 57
    add-int v2, v0, v10

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lvq5;->a(I)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    invoke-static {v2, v3, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :pswitch_0
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lvo5;

    .line 76
    .line 77
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Luo5;

    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v0, v1, Lvo5;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lfp5;

    .line 93
    .line 94
    iget v4, v0, Lfp5;->i:I

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lfp5;->e(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v1, v10, v5}, Lvo5;->a(II)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    const/4 v4, 0x0

    .line 105
    iget v6, v2, Luo5;->F:I

    .line 106
    .line 107
    invoke-virtual/range {v2 .. v8}, Luo5;->i0(IIIIJ)Lzo5;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lfp5;

    .line 115
    .line 116
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lvo5;

    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    check-cast v2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v1, v2}, Lfp5;->b(I)Lfm1;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v2, v1, Lfm1;->B:I

    .line 133
    .line 134
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v1, v1, Lfm1;->D:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    move-object v4, v1

    .line 148
    check-cast v4, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    move v5, v10

    .line 155
    :goto_1
    if-ge v10, v4, :cond_3

    .line 156
    .line 157
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lfo4;

    .line 162
    .line 163
    iget-wide v6, v6, Lfo4;->a:J

    .line 164
    .line 165
    long-to-int v6, v6

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v0, v5, v6}, Lvo5;->a(II)J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    new-instance v12, Lnt1;

    .line 175
    .line 176
    invoke-direct {v12, v8, v9}, Lnt1;-><init>(J)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lf57;

    .line 180
    .line 181
    invoke-direct {v8, v7, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    add-int/2addr v2, v11

    .line 188
    add-int/2addr v5, v6

    .line 189
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    return-object v3

    .line 193
    :pswitch_2
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lkp5;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lvq5;

    .line 200
    .line 201
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    :cond_4
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :try_start_1
    invoke-virtual {v0}, Lkp5;->g()I

    .line 216
    .line 217
    .line 218
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    invoke-static {v2, v3, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 220
    .line 221
    .line 222
    iget v2, v1, Lvq5;->a:I

    .line 223
    .line 224
    if-eq v2, v4, :cond_5

    .line 225
    .line 226
    move v8, v2

    .line 227
    :cond_5
    :goto_2
    if-ge v10, v8, :cond_6

    .line 228
    .line 229
    add-int v2, v0, v10

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lvq5;->a(I)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 238
    .line 239
    return-object v0

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    invoke-static {v2, v3, v9}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :pswitch_3
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lcom/tracket/editor/easing/EasingType;

    .line 248
    .line 249
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lmb4;

    .line 252
    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    check-cast v2, Lcom/tracket/editor/easing/EasingType;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    if-eq v2, v1, :cond_7

    .line 261
    .line 262
    invoke-static {v2}, Laz2;->b(Lcom/tracket/editor/easing/EasingType;)Lzb5;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_4
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lc85;

    .line 275
    .line 276
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lz75;

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    check-cast v2, Lnr2;

    .line 283
    .line 284
    iget-object v2, v1, Lc85;->a:Lop6;

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Lop6;->b(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v1, Lc85;->b:Ltj7;

    .line 290
    .line 291
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lei0;

    .line 297
    .line 298
    invoke-direct {v2, v1, v0, v3}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
    :pswitch_5
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lox4;

    .line 305
    .line 306
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/tracket/editor/coloradjustments/HslChannel;

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    check-cast v2, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v1, v0, v2}, Lox4;->b1(Lcom/tracket/editor/coloradjustments/HslChannel;F)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Ly2c;->a:Ly2c;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_6
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lmv4;

    .line 327
    .line 328
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lqv4;

    .line 331
    .line 332
    move-object/from16 v2, p1

    .line 333
    .line 334
    check-cast v2, Ljava/util/List;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v4, v0, Lqv4;->j:Lo33;

    .line 340
    .line 341
    new-instance v5, Lz44;

    .line 342
    .line 343
    invoke-direct {v5, v2, v0, v1, v3}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v4, v5}, Lmv4;->p(Lo33;Lmb4;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Ly2c;->a:Ly2c;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_7
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lmv4;

    .line 355
    .line 356
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v2, v0

    .line 359
    check-cast v2, Lmb4;

    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lbib;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    :try_start_2
    invoke-virtual {v1, v0}, Lmv4;->n(Lbib;)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_8

    .line 373
    .line 374
    const-string v0, "action"

    .line 375
    .line 376
    invoke-static {v1}, Lond;->a(Lmv4;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget v0, Lo33;->v0:I

    .line 388
    .line 389
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 390
    .line 391
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 392
    .line 393
    :cond_8
    invoke-virtual {v1, v10}, Lmv4;->a(Z)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_9

    .line 398
    .line 399
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 407
    .line 408
    return-object v0

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    invoke-virtual {v1, v10}, Lmv4;->a(Z)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_a

    .line 415
    .line 416
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :cond_a
    throw v0

    .line 424
    :pswitch_8
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lds4;

    .line 427
    .line 428
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v4, v0

    .line 431
    check-cast v4, Lrq7;

    .line 432
    .line 433
    move-object/from16 v3, p1

    .line 434
    .line 435
    check-cast v3, Lqq7;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object v0, v1, Lds4;->Q:Lks4;

    .line 441
    .line 442
    iget-object v0, v0, Lks4;->b:Ln4a;

    .line 443
    .line 444
    invoke-virtual {v0}, Ln4a;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_b

    .line 449
    .line 450
    iget-object v0, v1, Lds4;->P:Lmq4;

    .line 451
    .line 452
    iget-object v0, v0, Lmq4;->m:Ln4a;

    .line 453
    .line 454
    invoke-virtual {v0}, Ln4a;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_b

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    const/16 v8, 0xc

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-static/range {v3 .. v8}, Lqq7;->m(Lqq7;Lrq7;IILmb4;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_b
    invoke-virtual {v3, v4, v10, v10, v2}, Lqq7;->e(Lrq7;IIF)V

    .line 470
    .line 471
    .line 472
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_9
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Loj8;

    .line 478
    .line 479
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lsn5;

    .line 482
    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    if-eqz v1, :cond_c

    .line 491
    .line 492
    iget v4, v1, Loj8;->a:F

    .line 493
    .line 494
    iget v5, v1, Loj8;->b:F

    .line 495
    .line 496
    iget v6, v1, Loj8;->c:F

    .line 497
    .line 498
    iget v7, v1, Loj8;->d:F

    .line 499
    .line 500
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 505
    .line 506
    .line 507
    move-result-wide v9

    .line 508
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v2}, Lt31;->save()V

    .line 513
    .line 514
    .line 515
    :try_start_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const/4 v8, 0x1

    .line 520
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Lcze;->a(Lsn5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v9, v10}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :catchall_3
    move-exception v0

    .line 531
    invoke-static {v1, v9, v10}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_c
    invoke-static {v0}, Lcze;->a(Lsn5;)V

    .line 536
    .line 537
    .line 538
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_a
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Llp4;

    .line 544
    .line 545
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lai;

    .line 548
    .line 549
    move-object/from16 v2, p1

    .line 550
    .line 551
    check-cast v2, Ljava/lang/Throwable;

    .line 552
    .line 553
    iget-object v1, v1, Llp4;->D:Landroid/os/Handler;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Ly2c;->a:Ly2c;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_b
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Landroid/content/Context;

    .line 564
    .line 565
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ljava/lang/String;

    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    check-cast v2, Lr86;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Lr86;->a()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lp86;

    .line 581
    .line 582
    invoke-virtual {v2, v11}, Lp86;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    new-instance v3, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string v0, "/"

    .line 592
    .line 593
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v1, v0}, Lz3c;->B(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_c
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 611
    .line 612
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lmb4;

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    check-cast v2, Ljava/lang/Throwable;

    .line 619
    .line 620
    if-eqz v2, :cond_d

    .line 621
    .line 622
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_d

    .line 627
    .line 628
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    :cond_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_d
    iget-object v0, v0, Lha3;->D:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Landroid/content/Context;

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Lnr2;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    :goto_5
    instance-of v1, v0, Lxu5;

    .line 649
    .line 650
    if-eqz v1, :cond_e

    .line 651
    .line 652
    check-cast v0, Lxu5;

    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_e
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 656
    .line 657
    if-eqz v1, :cond_f

    .line 658
    .line 659
    check-cast v0, Landroid/content/ContextWrapper;

    .line 660
    .line 661
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    goto :goto_5

    .line 669
    :cond_f
    move-object v0, v9

    .line 670
    :goto_6
    if-eqz v0, :cond_10

    .line 671
    .line 672
    invoke-interface {v0}, Lxu5;->b()Lcv5;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    :cond_10
    new-instance v0, Lgf4;

    .line 677
    .line 678
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 679
    .line 680
    .line 681
    if-eqz v9, :cond_11

    .line 682
    .line 683
    invoke-virtual {v9, v0}, Lcv5;->a(Lwu5;)V

    .line 684
    .line 685
    .line 686
    :cond_11
    invoke-static {}, Lff4;->d()V

    .line 687
    .line 688
    .line 689
    new-instance v1, Lei0;

    .line 690
    .line 691
    invoke-direct {v1, v9, v0, v7}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 692
    .line 693
    .line 694
    return-object v1

    .line 695
    :pswitch_e
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lyz1;

    .line 698
    .line 699
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lyf2;

    .line 702
    .line 703
    move-object/from16 v2, p1

    .line 704
    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    new-instance v3, Lke4;

    .line 712
    .line 713
    invoke-direct {v3, v0, v2, v9, v10}, Lke4;-><init>(Lyf2;ILex1;B)V

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v9, v9, v3, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 717
    .line 718
    .line 719
    sget-object v0, Ly2c;->a:Ly2c;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_f
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Ljava/util/ArrayList;

    .line 725
    .line 726
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Ljava/lang/String;

    .line 729
    .line 730
    move-object/from16 v2, p1

    .line 731
    .line 732
    check-cast v2, Lgd4;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-nez v1, :cond_12

    .line 742
    .line 743
    invoke-virtual {v2}, Lgd4;->a()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v1, v0, v11}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_12

    .line 760
    .line 761
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    goto :goto_7

    .line 766
    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_7
    return-object v0

    .line 771
    :pswitch_10
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Lrq7;

    .line 774
    .line 775
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lnt1;

    .line 778
    .line 779
    move-object/from16 v3, p1

    .line 780
    .line 781
    check-cast v3, Lqq7;

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iget-wide v4, v0, Lnt1;->a:J

    .line 787
    .line 788
    invoke-static {v4, v5}, Lnt1;->h(J)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    iget v4, v1, Lrq7;->A:I

    .line 793
    .line 794
    sub-int/2addr v0, v4

    .line 795
    invoke-virtual {v3, v1, v0, v10, v2}, Lqq7;->e(Lrq7;IIF)V

    .line 796
    .line 797
    .line 798
    sget-object v0, Ly2c;->a:Ly2c;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_11
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Lw44;

    .line 804
    .line 805
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 806
    .line 807
    move-object v5, v0

    .line 808
    check-cast v5, La1c;

    .line 809
    .line 810
    move-object/from16 v7, p1

    .line 811
    .line 812
    check-cast v7, Lmb4;

    .line 813
    .line 814
    iget-object v0, v1, Lw44;->d:Ld54;

    .line 815
    .line 816
    iget-object v8, v1, Lw44;->a:Ldk;

    .line 817
    .line 818
    iget-object v1, v1, Lw44;->e:Lbk2;

    .line 819
    .line 820
    iget-object v2, v5, La1c;->a:Lv44;

    .line 821
    .line 822
    instance-of v3, v2, Lc54;

    .line 823
    .line 824
    if-nez v3, :cond_13

    .line 825
    .line 826
    move-object v0, v9

    .line 827
    goto/16 :goto_1b

    .line 828
    .line 829
    :cond_13
    check-cast v2, Lc54;

    .line 830
    .line 831
    iget-object v2, v2, Lc54;->E:Ljava/util/List;

    .line 832
    .line 833
    iget-object v3, v5, La1c;->b:Lg64;

    .line 834
    .line 835
    iget v4, v5, La1c;->c:I

    .line 836
    .line 837
    new-instance v6, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 844
    .line 845
    .line 846
    move-object v12, v2

    .line 847
    check-cast v12, Ljava/util/Collection;

    .line 848
    .line 849
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    move v14, v10

    .line 854
    :goto_8
    if-ge v14, v13, :cond_15

    .line 855
    .line 856
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v15

    .line 860
    move-object v9, v15

    .line 861
    check-cast v9, Lyj;

    .line 862
    .line 863
    iget-object v9, v9, Lyj;->b:Lg64;

    .line 864
    .line 865
    invoke-static {v9, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-eqz v9, :cond_14

    .line 870
    .line 871
    if-nez v4, :cond_14

    .line 872
    .line 873
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 877
    .line 878
    goto :goto_8

    .line 879
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    if-eqz v9, :cond_3e

    .line 884
    .line 885
    new-instance v6, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    move v12, v10

    .line 899
    :goto_9
    if-ge v12, v9, :cond_17

    .line 900
    .line 901
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    move-object v14, v13

    .line 906
    check-cast v14, Lyj;

    .line 907
    .line 908
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    if-nez v4, :cond_16

    .line 912
    .line 913
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-nez v4, :cond_18

    .line 924
    .line 925
    move-object v2, v6

    .line 926
    :cond_18
    check-cast v2, Ljava/util/List;

    .line 927
    .line 928
    sget-object v4, Lg64;->B:Lg64;

    .line 929
    .line 930
    invoke-virtual {v3, v4}, Lg64;->a(Lg64;)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    iget v6, v3, Lg64;->A:I

    .line 935
    .line 936
    if-gez v4, :cond_21

    .line 937
    .line 938
    move-object v3, v2

    .line 939
    check-cast v3, Ljava/util/Collection;

    .line 940
    .line 941
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    move v13, v10

    .line 946
    const/4 v9, 0x0

    .line 947
    const/4 v12, 0x0

    .line 948
    :goto_a
    if-ge v13, v4, :cond_1e

    .line 949
    .line 950
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    check-cast v14, Lyj;

    .line 955
    .line 956
    iget-object v14, v14, Lyj;->b:Lg64;

    .line 957
    .line 958
    iget v15, v14, Lg64;->A:I

    .line 959
    .line 960
    invoke-static {v15, v6}, Lge5;->m(II)I

    .line 961
    .line 962
    .line 963
    move-result v16

    .line 964
    if-gez v16, :cond_1a

    .line 965
    .line 966
    if-eqz v9, :cond_19

    .line 967
    .line 968
    iget v11, v9, Lg64;->A:I

    .line 969
    .line 970
    invoke-static {v15, v11}, Lge5;->m(II)I

    .line 971
    .line 972
    .line 973
    move-result v11

    .line 974
    if-lez v11, :cond_1c

    .line 975
    .line 976
    :cond_19
    move-object v9, v14

    .line 977
    goto :goto_b

    .line 978
    :cond_1a
    invoke-static {v15, v6}, Lge5;->m(II)I

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    if-lez v11, :cond_1d

    .line 983
    .line 984
    if-eqz v12, :cond_1b

    .line 985
    .line 986
    iget v11, v12, Lg64;->A:I

    .line 987
    .line 988
    invoke-static {v15, v11}, Lge5;->m(II)I

    .line 989
    .line 990
    .line 991
    move-result v11

    .line 992
    if-gez v11, :cond_1c

    .line 993
    .line 994
    :cond_1b
    move-object v12, v14

    .line 995
    :cond_1c
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 996
    .line 997
    goto :goto_a

    .line 998
    :cond_1d
    move-object v9, v14

    .line 999
    move-object v12, v9

    .line 1000
    :cond_1e
    if-nez v9, :cond_1f

    .line 1001
    .line 1002
    move-object v9, v12

    .line 1003
    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    move v4, v10

    .line 1017
    :goto_c
    if-ge v4, v3, :cond_3e

    .line 1018
    .line 1019
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    move-object v12, v11

    .line 1024
    check-cast v12, Lyj;

    .line 1025
    .line 1026
    iget-object v12, v12, Lyj;->b:Lg64;

    .line 1027
    .line 1028
    invoke-static {v12, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v12

    .line 1032
    if-eqz v12, :cond_20

    .line 1033
    .line 1034
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 1038
    .line 1039
    goto :goto_c

    .line 1040
    :cond_21
    sget-object v4, Lg64;->D:Lg64;

    .line 1041
    .line 1042
    invoke-virtual {v3, v4}, Lg64;->a(Lg64;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-lez v3, :cond_2a

    .line 1047
    .line 1048
    move-object v3, v2

    .line 1049
    check-cast v3, Ljava/util/Collection;

    .line 1050
    .line 1051
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    move v12, v10

    .line 1056
    const/4 v9, 0x0

    .line 1057
    const/4 v11, 0x0

    .line 1058
    :goto_d
    if-ge v12, v4, :cond_27

    .line 1059
    .line 1060
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v13

    .line 1064
    check-cast v13, Lyj;

    .line 1065
    .line 1066
    iget-object v13, v13, Lyj;->b:Lg64;

    .line 1067
    .line 1068
    iget v14, v13, Lg64;->A:I

    .line 1069
    .line 1070
    invoke-static {v14, v6}, Lge5;->m(II)I

    .line 1071
    .line 1072
    .line 1073
    move-result v15

    .line 1074
    if-gez v15, :cond_23

    .line 1075
    .line 1076
    if-eqz v9, :cond_22

    .line 1077
    .line 1078
    iget v15, v9, Lg64;->A:I

    .line 1079
    .line 1080
    invoke-static {v14, v15}, Lge5;->m(II)I

    .line 1081
    .line 1082
    .line 1083
    move-result v14

    .line 1084
    if-lez v14, :cond_25

    .line 1085
    .line 1086
    :cond_22
    move-object v9, v13

    .line 1087
    goto :goto_e

    .line 1088
    :cond_23
    invoke-static {v14, v6}, Lge5;->m(II)I

    .line 1089
    .line 1090
    .line 1091
    move-result v15

    .line 1092
    if-lez v15, :cond_26

    .line 1093
    .line 1094
    if-eqz v11, :cond_24

    .line 1095
    .line 1096
    iget v15, v11, Lg64;->A:I

    .line 1097
    .line 1098
    invoke-static {v14, v15}, Lge5;->m(II)I

    .line 1099
    .line 1100
    .line 1101
    move-result v14

    .line 1102
    if-gez v14, :cond_25

    .line 1103
    .line 1104
    :cond_24
    move-object v11, v13

    .line 1105
    :cond_25
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 1106
    .line 1107
    goto :goto_d

    .line 1108
    :cond_26
    move-object v9, v13

    .line 1109
    move-object v11, v9

    .line 1110
    :cond_27
    if-eqz v11, :cond_28

    .line 1111
    .line 1112
    move-object v9, v11

    .line 1113
    :cond_28
    new-instance v6, Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    move v4, v10

    .line 1127
    :goto_f
    if-ge v4, v3, :cond_3e

    .line 1128
    .line 1129
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    move-object v12, v11

    .line 1134
    check-cast v12, Lyj;

    .line 1135
    .line 1136
    iget-object v12, v12, Lyj;->b:Lg64;

    .line 1137
    .line 1138
    invoke-static {v12, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v12

    .line 1142
    if-eqz v12, :cond_29

    .line 1143
    .line 1144
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    :cond_29
    add-int/lit8 v4, v4, 0x1

    .line 1148
    .line 1149
    goto :goto_f

    .line 1150
    :cond_2a
    move-object v3, v2

    .line 1151
    check-cast v3, Ljava/util/Collection;

    .line 1152
    .line 1153
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1154
    .line 1155
    .line 1156
    move-result v9

    .line 1157
    move v13, v10

    .line 1158
    const/4 v11, 0x0

    .line 1159
    const/4 v12, 0x0

    .line 1160
    :goto_10
    if-ge v13, v9, :cond_30

    .line 1161
    .line 1162
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v14

    .line 1166
    check-cast v14, Lyj;

    .line 1167
    .line 1168
    iget-object v14, v14, Lyj;->b:Lg64;

    .line 1169
    .line 1170
    iget v15, v14, Lg64;->A:I

    .line 1171
    .line 1172
    iget v10, v4, Lg64;->A:I

    .line 1173
    .line 1174
    invoke-static {v15, v10}, Lge5;->m(II)I

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    if-gtz v10, :cond_2e

    .line 1179
    .line 1180
    iget v10, v14, Lg64;->A:I

    .line 1181
    .line 1182
    invoke-static {v10, v6}, Lge5;->m(II)I

    .line 1183
    .line 1184
    .line 1185
    move-result v15

    .line 1186
    if-gez v15, :cond_2c

    .line 1187
    .line 1188
    if-eqz v11, :cond_2b

    .line 1189
    .line 1190
    iget v15, v11, Lg64;->A:I

    .line 1191
    .line 1192
    invoke-static {v10, v15}, Lge5;->m(II)I

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    if-lez v10, :cond_2e

    .line 1197
    .line 1198
    :cond_2b
    move-object v11, v14

    .line 1199
    goto :goto_11

    .line 1200
    :cond_2c
    invoke-static {v10, v6}, Lge5;->m(II)I

    .line 1201
    .line 1202
    .line 1203
    move-result v15

    .line 1204
    if-lez v15, :cond_2f

    .line 1205
    .line 1206
    if-eqz v12, :cond_2d

    .line 1207
    .line 1208
    iget v15, v12, Lg64;->A:I

    .line 1209
    .line 1210
    invoke-static {v10, v15}, Lge5;->m(II)I

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    if-gez v10, :cond_2e

    .line 1215
    .line 1216
    :cond_2d
    move-object v12, v14

    .line 1217
    :cond_2e
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 1218
    .line 1219
    goto :goto_10

    .line 1220
    :cond_2f
    move-object v11, v14

    .line 1221
    move-object v12, v11

    .line 1222
    :cond_30
    if-eqz v12, :cond_31

    .line 1223
    .line 1224
    move-object v11, v12

    .line 1225
    :cond_31
    new-instance v4, Ljava/util/ArrayList;

    .line 1226
    .line 1227
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v9

    .line 1238
    const/4 v10, 0x0

    .line 1239
    :goto_12
    if-ge v10, v9, :cond_33

    .line 1240
    .line 1241
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v12

    .line 1245
    move-object v13, v12

    .line 1246
    check-cast v13, Lyj;

    .line 1247
    .line 1248
    iget-object v13, v13, Lyj;->b:Lg64;

    .line 1249
    .line 1250
    invoke-static {v13, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v13

    .line 1254
    if-eqz v13, :cond_32

    .line 1255
    .line 1256
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    :cond_32
    add-int/lit8 v10, v10, 0x1

    .line 1260
    .line 1261
    goto :goto_12

    .line 1262
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    if-eqz v9, :cond_3d

    .line 1267
    .line 1268
    sget-object v4, Lg64;->D:Lg64;

    .line 1269
    .line 1270
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v9

    .line 1274
    const/4 v10, 0x0

    .line 1275
    const/4 v11, 0x0

    .line 1276
    const/4 v12, 0x0

    .line 1277
    :goto_13
    if-ge v12, v9, :cond_3a

    .line 1278
    .line 1279
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v13

    .line 1283
    check-cast v13, Lyj;

    .line 1284
    .line 1285
    iget-object v13, v13, Lyj;->b:Lg64;

    .line 1286
    .line 1287
    if-eqz v4, :cond_34

    .line 1288
    .line 1289
    iget v14, v13, Lg64;->A:I

    .line 1290
    .line 1291
    iget v15, v4, Lg64;->A:I

    .line 1292
    .line 1293
    invoke-static {v14, v15}, Lge5;->m(II)I

    .line 1294
    .line 1295
    .line 1296
    move-result v14

    .line 1297
    if-ltz v14, :cond_38

    .line 1298
    .line 1299
    :cond_34
    iget v14, v13, Lg64;->A:I

    .line 1300
    .line 1301
    invoke-static {v14, v6}, Lge5;->m(II)I

    .line 1302
    .line 1303
    .line 1304
    move-result v15

    .line 1305
    if-gez v15, :cond_36

    .line 1306
    .line 1307
    if-eqz v10, :cond_35

    .line 1308
    .line 1309
    iget v15, v10, Lg64;->A:I

    .line 1310
    .line 1311
    invoke-static {v14, v15}, Lge5;->m(II)I

    .line 1312
    .line 1313
    .line 1314
    move-result v14

    .line 1315
    if-lez v14, :cond_38

    .line 1316
    .line 1317
    :cond_35
    move-object v10, v13

    .line 1318
    goto :goto_14

    .line 1319
    :cond_36
    invoke-static {v14, v6}, Lge5;->m(II)I

    .line 1320
    .line 1321
    .line 1322
    move-result v15

    .line 1323
    if-lez v15, :cond_39

    .line 1324
    .line 1325
    if-eqz v11, :cond_37

    .line 1326
    .line 1327
    iget v15, v11, Lg64;->A:I

    .line 1328
    .line 1329
    invoke-static {v14, v15}, Lge5;->m(II)I

    .line 1330
    .line 1331
    .line 1332
    move-result v14

    .line 1333
    if-gez v14, :cond_38

    .line 1334
    .line 1335
    :cond_37
    move-object v11, v13

    .line 1336
    :cond_38
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 1337
    .line 1338
    goto :goto_13

    .line 1339
    :cond_39
    move-object v10, v13

    .line 1340
    move-object v11, v10

    .line 1341
    :cond_3a
    if-eqz v11, :cond_3b

    .line 1342
    .line 1343
    move-object v10, v11

    .line 1344
    :cond_3b
    new-instance v6, Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    const/4 v4, 0x0

    .line 1358
    :goto_15
    if-ge v4, v3, :cond_3e

    .line 1359
    .line 1360
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v9

    .line 1364
    move-object v11, v9

    .line 1365
    check-cast v11, Lyj;

    .line 1366
    .line 1367
    iget-object v11, v11, Lyj;->b:Lg64;

    .line 1368
    .line 1369
    invoke-static {v11, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v11

    .line 1373
    if-eqz v11, :cond_3c

    .line 1374
    .line 1375
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    :cond_3c
    add-int/lit8 v4, v4, 0x1

    .line 1379
    .line 1380
    goto :goto_15

    .line 1381
    :cond_3d
    move-object v6, v4

    .line 1382
    :cond_3e
    iget-object v2, v0, Ld54;->a:Lj91;

    .line 1383
    .line 1384
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-lez v3, :cond_46

    .line 1389
    .line 1390
    const/4 v3, 0x0

    .line 1391
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    check-cast v3, Lyj;

    .line 1396
    .line 1397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    iget-object v4, v2, Lj91;->D:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v4, Lxb1;

    .line 1403
    .line 1404
    monitor-enter v4

    .line 1405
    :try_start_4
    new-instance v6, Lp20;

    .line 1406
    .line 1407
    invoke-direct {v6, v3}, Lp20;-><init>(Lyj;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v9, v2, Lj91;->A:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v9, Ll2a;

    .line 1413
    .line 1414
    invoke-virtual {v9, v6}, Ll2a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v9

    .line 1418
    check-cast v9, Lo20;

    .line 1419
    .line 1420
    if-nez v9, :cond_3f

    .line 1421
    .line 1422
    iget-object v9, v2, Lj91;->B:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v9, Lfp6;

    .line 1425
    .line 1426
    invoke-virtual {v9, v6}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    move-object v9, v6

    .line 1431
    check-cast v9, Lo20;

    .line 1432
    .line 1433
    :cond_3f
    if-eqz v9, :cond_40

    .line 1434
    .line 1435
    iget-object v2, v9, Lo20;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 1436
    .line 1437
    monitor-exit v4

    .line 1438
    goto :goto_19

    .line 1439
    :cond_40
    monitor-exit v4

    .line 1440
    :try_start_5
    instance-of v4, v3, Lyj;

    .line 1441
    .line 1442
    if-eqz v4, :cond_43

    .line 1443
    .line 1444
    iget-object v4, v8, Ldk;->A:Landroid/content/Context;

    .line 1445
    .line 1446
    instance-of v6, v3, Lyj;

    .line 1447
    .line 1448
    if-eqz v6, :cond_41

    .line 1449
    .line 1450
    move-object v6, v3

    .line 1451
    goto :goto_16

    .line 1452
    :cond_41
    const/4 v6, 0x0

    .line 1453
    :goto_16
    if-eqz v6, :cond_43

    .line 1454
    .line 1455
    iget-boolean v9, v6, Lyj;->c:Z

    .line 1456
    .line 1457
    if-nez v9, :cond_42

    .line 1458
    .line 1459
    iget-object v9, v6, Lyj;->d:Landroid/graphics/Typeface;

    .line 1460
    .line 1461
    if-nez v9, :cond_42

    .line 1462
    .line 1463
    invoke-virtual {v6, v4}, Lyj;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    iput-object v4, v6, Lyj;->d:Landroid/graphics/Typeface;

    .line 1468
    .line 1469
    :cond_42
    const/4 v4, 0x1

    .line 1470
    iput-boolean v4, v6, Lyj;->c:Z

    .line 1471
    .line 1472
    iget-object v4, v6, Lyj;->d:Landroid/graphics/Typeface;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1473
    .line 1474
    goto :goto_17

    .line 1475
    :cond_43
    const/4 v4, 0x0

    .line 1476
    goto :goto_17

    .line 1477
    :catch_0
    invoke-virtual {v1, v5}, Lbk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    :goto_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    new-instance v6, Lp20;

    .line 1485
    .line 1486
    invoke-direct {v6, v3}, Lp20;-><init>(Lyj;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v9, v2, Lj91;->D:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v9, Lxb1;

    .line 1492
    .line 1493
    monitor-enter v9

    .line 1494
    if-nez v4, :cond_44

    .line 1495
    .line 1496
    :try_start_6
    iget-object v2, v2, Lj91;->B:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v2, Lfp6;

    .line 1499
    .line 1500
    new-instance v10, Lo20;

    .line 1501
    .line 1502
    const/4 v11, 0x0

    .line 1503
    invoke-direct {v10, v11}, Lo20;-><init>(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2, v6, v10}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_18

    .line 1510
    :cond_44
    iget-object v2, v2, Lj91;->A:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v2, Ll2a;

    .line 1513
    .line 1514
    new-instance v10, Lo20;

    .line 1515
    .line 1516
    invoke-direct {v10, v4}, Lo20;-><init>(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v2, v6, v10}, Ll2a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1520
    .line 1521
    .line 1522
    :goto_18
    monitor-exit v9

    .line 1523
    move-object v2, v4

    .line 1524
    :goto_19
    if-nez v2, :cond_45

    .line 1525
    .line 1526
    invoke-virtual {v1, v5}, Lbk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    :cond_45
    iget v1, v5, La1c;->d:I

    .line 1531
    .line 1532
    iget-object v4, v5, La1c;->b:Lg64;

    .line 1533
    .line 1534
    iget v6, v5, La1c;->c:I

    .line 1535
    .line 1536
    invoke-static {v1, v2, v3, v4, v6}, Lh12;->f(ILjava/lang/Object;Lyj;Lg64;I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    new-instance v2, Lf57;

    .line 1541
    .line 1542
    const/4 v11, 0x0

    .line 1543
    invoke-direct {v2, v11, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1a

    .line 1547
    :catchall_4
    move-exception v0

    .line 1548
    monitor-exit v9

    .line 1549
    throw v0

    .line 1550
    :catchall_5
    move-exception v0

    .line 1551
    monitor-exit v4

    .line 1552
    throw v0

    .line 1553
    :cond_46
    invoke-virtual {v1, v5}, Lbk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    new-instance v2, Lf57;

    .line 1558
    .line 1559
    const/4 v11, 0x0

    .line 1560
    invoke-direct {v2, v11, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    :goto_1a
    iget-object v1, v2, Lf57;->A:Ljava/lang/Object;

    .line 1564
    .line 1565
    move-object v3, v1

    .line 1566
    check-cast v3, Ljava/util/List;

    .line 1567
    .line 1568
    iget-object v4, v2, Lf57;->B:Ljava/lang/Object;

    .line 1569
    .line 1570
    if-nez v3, :cond_47

    .line 1571
    .line 1572
    new-instance v0, Lc1c;

    .line 1573
    .line 1574
    const/4 v1, 0x1

    .line 1575
    invoke-direct {v0, v4, v1}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_1b

    .line 1579
    :cond_47
    const/4 v1, 0x1

    .line 1580
    new-instance v2, Lx10;

    .line 1581
    .line 1582
    iget-object v6, v0, Ld54;->a:Lj91;

    .line 1583
    .line 1584
    invoke-direct/range {v2 .. v8}, Lx10;-><init>(Ljava/util/List;Ljava/lang/Object;La1c;Lj91;Lmb4;Ldk;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v0, v0, Ld54;->b:Lcy0;

    .line 1588
    .line 1589
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 1590
    .line 1591
    new-instance v4, Lk44;

    .line 1592
    .line 1593
    const/4 v11, 0x0

    .line 1594
    invoke-direct {v4, v2, v11, v1}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v0, v11, v3, v4, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1598
    .line 1599
    .line 1600
    new-instance v0, Lb1c;

    .line 1601
    .line 1602
    invoke-direct {v0, v2}, Lb1c;-><init>(Lx10;)V

    .line 1603
    .line 1604
    .line 1605
    :goto_1b
    if-nez v0, :cond_4b

    .line 1606
    .line 1607
    iget-object v0, v5, La1c;->a:Lv44;

    .line 1608
    .line 1609
    iget v1, v5, La1c;->c:I

    .line 1610
    .line 1611
    iget-object v2, v5, La1c;->b:Lg64;

    .line 1612
    .line 1613
    if-eqz v0, :cond_49

    .line 1614
    .line 1615
    instance-of v3, v0, Lte2;

    .line 1616
    .line 1617
    if-nez v3, :cond_49

    .line 1618
    .line 1619
    instance-of v3, v0, Lbh4;

    .line 1620
    .line 1621
    if-eqz v3, :cond_48

    .line 1622
    .line 1623
    check-cast v0, Lbh4;

    .line 1624
    .line 1625
    iget-object v0, v0, Lbh4;->E:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-static {v0, v2, v1}, Lxb1;->c(Ljava/lang/String;Lg64;I)Landroid/graphics/Typeface;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    goto :goto_1c

    .line 1632
    :cond_48
    const/4 v11, 0x0

    .line 1633
    goto :goto_1d

    .line 1634
    :cond_49
    const/4 v11, 0x0

    .line 1635
    invoke-static {v11, v2, v1}, Lxb1;->c(Ljava/lang/String;Lg64;I)Landroid/graphics/Typeface;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    :goto_1c
    new-instance v11, Lc1c;

    .line 1640
    .line 1641
    const/4 v1, 0x1

    .line 1642
    invoke-direct {v11, v0, v1}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 1643
    .line 1644
    .line 1645
    :goto_1d
    if-eqz v11, :cond_4a

    .line 1646
    .line 1647
    move-object v9, v11

    .line 1648
    goto :goto_1e

    .line 1649
    :cond_4a
    const-string v0, "Could not load font"

    .line 1650
    .line 1651
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v9, 0x0

    .line 1655
    goto :goto_1e

    .line 1656
    :cond_4b
    move-object v9, v0

    .line 1657
    :goto_1e
    return-object v9

    .line 1658
    :pswitch_12
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Llo6;

    .line 1661
    .line 1662
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Ll34;

    .line 1665
    .line 1666
    move-object/from16 v2, p1

    .line 1667
    .line 1668
    check-cast v2, Ljava/lang/Throwable;

    .line 1669
    .line 1670
    invoke-virtual {v1, v0}, Llo6;->b(Lgb5;)V

    .line 1671
    .line 1672
    .line 1673
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1674
    .line 1675
    return-object v0

    .line 1676
    :pswitch_13
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v1, Lyz1;

    .line 1679
    .line 1680
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v0, Lhs6;

    .line 1683
    .line 1684
    move-object/from16 v2, p1

    .line 1685
    .line 1686
    check-cast v2, Lnr2;

    .line 1687
    .line 1688
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    new-instance v2, Lt;

    .line 1692
    .line 1693
    const/16 v3, 0x1d

    .line 1694
    .line 1695
    const/4 v11, 0x0

    .line 1696
    invoke-direct {v2, v1, v0, v11, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1697
    .line 1698
    .line 1699
    sput-object v2, Lvih;->A:Lt;

    .line 1700
    .line 1701
    new-instance v0, Luy1;

    .line 1702
    .line 1703
    const/4 v1, 0x6

    .line 1704
    invoke-direct {v0, v2, v1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v1, Lu6;

    .line 1708
    .line 1709
    invoke-direct {v1, v0, v6}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 1710
    .line 1711
    .line 1712
    return-object v1

    .line 1713
    :pswitch_14
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v1, Lwa5;

    .line 1716
    .line 1717
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v0, Llp6;

    .line 1720
    .line 1721
    move-object/from16 v2, p1

    .line 1722
    .line 1723
    check-cast v2, Ll4b;

    .line 1724
    .line 1725
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    if-eqz v1, :cond_4c

    .line 1729
    .line 1730
    iget v3, v1, Lua5;->A:I

    .line 1731
    .line 1732
    invoke-virtual {v2, v3}, Ll4b;->b(I)Loj8;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    iget v1, v1, Lua5;->B:I

    .line 1737
    .line 1738
    invoke-virtual {v2, v1}, Ll4b;->b(I)Loj8;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    new-instance v2, Loj8;

    .line 1743
    .line 1744
    iget v4, v3, Loj8;->a:F

    .line 1745
    .line 1746
    iget v5, v1, Loj8;->a:F

    .line 1747
    .line 1748
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1749
    .line 1750
    .line 1751
    move-result v4

    .line 1752
    iget v5, v3, Loj8;->b:F

    .line 1753
    .line 1754
    iget v6, v1, Loj8;->b:F

    .line 1755
    .line 1756
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1757
    .line 1758
    .line 1759
    move-result v5

    .line 1760
    iget v6, v3, Loj8;->c:F

    .line 1761
    .line 1762
    iget v7, v1, Loj8;->c:F

    .line 1763
    .line 1764
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1765
    .line 1766
    .line 1767
    move-result v6

    .line 1768
    iget v3, v3, Loj8;->d:F

    .line 1769
    .line 1770
    iget v1, v1, Loj8;->d:F

    .line 1771
    .line 1772
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 1773
    .line 1774
    .line 1775
    move-result v1

    .line 1776
    invoke-direct {v2, v4, v5, v6, v1}, Loj8;-><init>(FFFF)V

    .line 1777
    .line 1778
    .line 1779
    invoke-interface {v0, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    :cond_4c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1783
    .line 1784
    return-object v0

    .line 1785
    :pswitch_15
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v1, Lcom/tracket/editor/export/b;

    .line 1788
    .line 1789
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, Lmb4;

    .line 1792
    .line 1793
    move-object/from16 v2, p1

    .line 1794
    .line 1795
    check-cast v2, Lgo3;

    .line 1796
    .line 1797
    iput-object v2, v1, Lcom/tracket/editor/export/b;->r:Lgo3;

    .line 1798
    .line 1799
    iget v3, v2, Lgo3;->d:I

    .line 1800
    .line 1801
    iget v4, v2, Lgo3;->e:I

    .line 1802
    .line 1803
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    div-int/2addr v3, v6

    .line 1808
    iget v5, v1, Lcom/tracket/editor/export/b;->s:I

    .line 1809
    .line 1810
    if-eq v3, v5, :cond_4d

    .line 1811
    .line 1812
    iput v3, v1, Lcom/tracket/editor/export/b;->s:I

    .line 1813
    .line 1814
    sget-object v1, Lrm3;->a:Lrm3;

    .line 1815
    .line 1816
    iget v1, v2, Lgo3;->d:I

    .line 1817
    .line 1818
    iget-wide v5, v2, Lgo3;->f:J

    .line 1819
    .line 1820
    const-wide/16 v7, 0x3e8

    .line 1821
    .line 1822
    div-long/2addr v5, v7

    .line 1823
    iget-wide v9, v2, Lgo3;->g:J

    .line 1824
    .line 1825
    div-long/2addr v9, v7

    .line 1826
    iget-wide v7, v2, Lgo3;->h:J

    .line 1827
    .line 1828
    :try_start_7
    sget-object v3, Lj22;->a:Lj22;

    .line 1829
    .line 1830
    const-string v3, "export_video_progress"

    .line 1831
    .line 1832
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-static {v3, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    const-string v1, "export_audio_progress"

    .line 1840
    .line 1841
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    const-string v1, "export_av_lead_ms"

    .line 1849
    .line 1850
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    const-string v1, "export_av_max_lead_ms"

    .line 1858
    .line 1859
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    const-string v1, "export_bp_wait_count"

    .line 1867
    .line 1868
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v3

    .line 1872
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1873
    .line 1874
    .line 1875
    :catchall_6
    :cond_4d
    if-eqz v0, :cond_4e

    .line 1876
    .line 1877
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    :cond_4e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1881
    .line 1882
    return-object v0

    .line 1883
    :pswitch_16
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v1, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 1886
    .line 1887
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v0, Lmb4;

    .line 1890
    .line 1891
    move-object/from16 v2, p1

    .line 1892
    .line 1893
    check-cast v2, Lkr5;

    .line 1894
    .line 1895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    sget-object v3, Lcom/tracket/settings/TextBenchmarkVariant;->E:Lij3;

    .line 1899
    .line 1900
    new-instance v4, Lzd3;

    .line 1901
    .line 1902
    invoke-direct {v4, v7}, Lzd3;-><init>(B)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v3}, Lb0;->a()I

    .line 1906
    .line 1907
    .line 1908
    move-result v6

    .line 1909
    new-instance v9, Lvl;

    .line 1910
    .line 1911
    const/16 v10, 0xb

    .line 1912
    .line 1913
    invoke-direct {v9, v4, v3, v10}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v4, Lge3;

    .line 1917
    .line 1918
    invoke-direct {v4, v3, v8}, Lge3;-><init>(Lij3;B)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v8, Liv1;

    .line 1922
    .line 1923
    invoke-direct {v8, v3, v1, v0, v7}, Liv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v0, Lpn1;

    .line 1927
    .line 1928
    const/4 v1, 0x1

    .line 1929
    invoke-direct {v0, v5, v1, v8}, Lpn1;-><init>(IZLwb4;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v2, v6, v9, v4, v0}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 1933
    .line 1934
    .line 1935
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1936
    .line 1937
    return-object v0

    .line 1938
    :pswitch_17
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v1, Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 1941
    .line 1942
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v0, Lmb4;

    .line 1945
    .line 1946
    move-object/from16 v2, p1

    .line 1947
    .line 1948
    check-cast v2, Lkr5;

    .line 1949
    .line 1950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    sget-object v3, Lcom/tracket/editor/preview/TextTextureSamplingMode;->E:Lij3;

    .line 1954
    .line 1955
    new-instance v4, Lzd3;

    .line 1956
    .line 1957
    const/4 v7, 0x1

    .line 1958
    invoke-direct {v4, v7}, Lzd3;-><init>(B)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v3}, Lb0;->a()I

    .line 1962
    .line 1963
    .line 1964
    move-result v9

    .line 1965
    new-instance v10, Lvl;

    .line 1966
    .line 1967
    invoke-direct {v10, v4, v3, v6}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1968
    .line 1969
    .line 1970
    new-instance v4, Lge3;

    .line 1971
    .line 1972
    invoke-direct {v4, v3, v7}, Lge3;-><init>(Lij3;B)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v6, Liv1;

    .line 1976
    .line 1977
    invoke-direct {v6, v3, v1, v0, v8}, Liv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v0, Lpn1;

    .line 1981
    .line 1982
    invoke-direct {v0, v5, v7, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v2, v9, v10, v4, v0}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 1986
    .line 1987
    .line 1988
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1989
    .line 1990
    return-object v0

    .line 1991
    :pswitch_18
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v1, Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 1994
    .line 1995
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v0, Lmb4;

    .line 1998
    .line 1999
    move-object/from16 v2, p1

    .line 2000
    .line 2001
    check-cast v2, Lkr5;

    .line 2002
    .line 2003
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    sget-object v3, Lcom/tracket/editor/preview/TextRenderBackendMode;->F:Lij3;

    .line 2007
    .line 2008
    new-instance v4, Lzd3;

    .line 2009
    .line 2010
    invoke-direct {v4, v8}, Lzd3;-><init>(B)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v3}, Lb0;->a()I

    .line 2014
    .line 2015
    .line 2016
    move-result v6

    .line 2017
    new-instance v7, Lvl;

    .line 2018
    .line 2019
    const/16 v8, 0x9

    .line 2020
    .line 2021
    invoke-direct {v7, v4, v3, v8}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v4, Lge3;

    .line 2025
    .line 2026
    const/4 v8, 0x0

    .line 2027
    invoke-direct {v4, v3, v8}, Lge3;-><init>(Lij3;B)V

    .line 2028
    .line 2029
    .line 2030
    new-instance v8, Liv1;

    .line 2031
    .line 2032
    const/4 v9, 0x1

    .line 2033
    invoke-direct {v8, v3, v1, v0, v9}, Liv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v0, Lpn1;

    .line 2037
    .line 2038
    invoke-direct {v0, v5, v9, v8}, Lpn1;-><init>(IZLwb4;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v2, v6, v7, v4, v0}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 2042
    .line 2043
    .line 2044
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2045
    .line 2046
    return-object v0

    .line 2047
    :pswitch_19
    move-object v11, v9

    .line 2048
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 2049
    .line 2050
    check-cast v1, Ltk;

    .line 2051
    .line 2052
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 2053
    .line 2054
    check-cast v0, Lld3;

    .line 2055
    .line 2056
    move-object/from16 v2, p1

    .line 2057
    .line 2058
    check-cast v2, Ljava/lang/Long;

    .line 2059
    .line 2060
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2061
    .line 2062
    .line 2063
    move-result-wide v2

    .line 2064
    iget-wide v4, v0, Lld3;->a:J

    .line 2065
    .line 2066
    sub-long v4, v2, v4

    .line 2067
    .line 2068
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v4

    .line 2072
    invoke-virtual {v1, v4}, Ltk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    check-cast v1, La96;

    .line 2077
    .line 2078
    invoke-virtual {v0, v2, v3}, Lld3;->c(J)La96;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    if-eqz v1, :cond_4f

    .line 2083
    .line 2084
    if-eqz v0, :cond_4f

    .line 2085
    .line 2086
    invoke-static {v1, v0}, Lmzg;->e(La96;La96;)La96;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v9

    .line 2090
    goto :goto_1f

    .line 2091
    :cond_4f
    move-object v9, v11

    .line 2092
    :goto_1f
    return-object v9

    .line 2093
    :pswitch_1a
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v1, Ljava/util/List;

    .line 2096
    .line 2097
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v0, Ljava/util/ArrayList;

    .line 2100
    .line 2101
    move-object/from16 v7, p1

    .line 2102
    .line 2103
    check-cast v7, Ljc3;

    .line 2104
    .line 2105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2106
    .line 2107
    .line 2108
    check-cast v1, Ljava/lang/Iterable;

    .line 2109
    .line 2110
    invoke-static {v1}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    iget-object v3, v7, Ljc3;->c:Ljava/util/List;

    .line 2123
    .line 2124
    check-cast v3, Ljava/util/Collection;

    .line 2125
    .line 2126
    invoke-static {v0, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    move-object v3, v1

    .line 2131
    check-cast v3, Ljava/lang/Iterable;

    .line 2132
    .line 2133
    invoke-static {v3, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    check-cast v0, Ljava/lang/Iterable;

    .line 2146
    .line 2147
    new-instance v10, Ljava/util/ArrayList;

    .line 2148
    .line 2149
    invoke-static {v0, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2150
    .line 2151
    .line 2152
    move-result v3

    .line 2153
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2154
    .line 2155
    .line 2156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2161
    .line 2162
    .line 2163
    move-result v3

    .line 2164
    if-eqz v3, :cond_51

    .line 2165
    .line 2166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v3

    .line 2170
    check-cast v3, Ljava/lang/String;

    .line 2171
    .line 2172
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v4

    .line 2176
    if-eqz v4, :cond_50

    .line 2177
    .line 2178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    check-cast v3, Ljava/lang/String;

    .line 2183
    .line 2184
    :cond_50
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    goto :goto_20

    .line 2188
    :cond_51
    const/4 v11, 0x0

    .line 2189
    const/16 v12, 0xb

    .line 2190
    .line 2191
    const/4 v8, 0x0

    .line 2192
    const/4 v9, 0x0

    .line 2193
    invoke-static/range {v7 .. v12}, Ljc3;->a(Ljc3;Ljava/util/Set;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Ljc3;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    return-object v0

    .line 2198
    :pswitch_1b
    move v8, v10

    .line 2199
    move v9, v11

    .line 2200
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 2201
    .line 2202
    check-cast v1, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 2203
    .line 2204
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 2205
    .line 2206
    check-cast v0, Llp6;

    .line 2207
    .line 2208
    move-object/from16 v2, p1

    .line 2209
    .line 2210
    check-cast v2, Lyf9;

    .line 2211
    .line 2212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2213
    .line 2214
    .line 2215
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    check-cast v0, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 2220
    .line 2221
    if-ne v0, v1, :cond_52

    .line 2222
    .line 2223
    move v10, v9

    .line 2224
    goto :goto_21

    .line 2225
    :cond_52
    move v10, v8

    .line 2226
    :goto_21
    invoke-static {v2, v10}, Lvf9;->h(Lyf9;Z)V

    .line 2227
    .line 2228
    .line 2229
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2230
    .line 2231
    return-object v0

    .line 2232
    :pswitch_1c
    move-object v11, v9

    .line 2233
    iget-object v1, v0, Lha3;->D:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v1, La00;

    .line 2236
    .line 2237
    iget-object v0, v0, Lha3;->B:Ljava/lang/Object;

    .line 2238
    .line 2239
    check-cast v0, Llp6;

    .line 2240
    .line 2241
    move-object/from16 v2, p1

    .line 2242
    .line 2243
    check-cast v2, Lz93;

    .line 2244
    .line 2245
    new-instance v3, Lgn1;

    .line 2246
    .line 2247
    const/16 v4, 0x14

    .line 2248
    .line 2249
    invoke-direct {v3, v2, v1, v4}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v1}, La00;->t1()Lx93;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    if-eqz v1, :cond_54

    .line 2257
    .line 2258
    iget-object v2, v1, Lx93;->c:Ltk5;

    .line 2259
    .line 2260
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 2261
    .line 2262
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 2263
    .line 2264
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    if-nez v2, :cond_54

    .line 2269
    .line 2270
    iget-object v1, v1, Lx93;->m:Lka3;

    .line 2271
    .line 2272
    if-eqz v1, :cond_53

    .line 2273
    .line 2274
    iget-object v9, v1, Lka3;->a:Ljava/lang/String;

    .line 2275
    .line 2276
    goto :goto_22

    .line 2277
    :cond_53
    move-object v9, v11

    .line 2278
    :goto_22
    if-nez v9, :cond_54

    .line 2279
    .line 2280
    invoke-interface {v0, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_23

    .line 2284
    :cond_54
    invoke-virtual {v3}, Lgn1;->invoke()Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    :goto_23
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2288
    .line 2289
    return-object v0

    .line 2290
    nop

    .line 2291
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
