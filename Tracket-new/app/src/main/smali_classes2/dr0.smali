.class public final synthetic Ldr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldr0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldr0;->B:Lo33;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldr0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v0, v0, Ldr0;->B:Lo33;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lo33;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lav7;->i:Laha;

    .line 30
    .line 31
    iget-object v1, v1, Laha;->b:Lgga;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lfha;->h:Lgga;

    .line 38
    .line 39
    new-instance v3, Lf33;

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    invoke-direct {v3, v0, v8, v4}, Lf33;-><init>(Lfha;Lex1;B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lsd2;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, v7}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lo33;->S0()Le83;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-class v2, Lyeb;

    .line 63
    .line 64
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Le83;->b(Ls81;)Lx89;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lyeb;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Lfha;->g:Laha;

    .line 77
    .line 78
    iget-object v0, v0, Laha;->a:Lgga;

    .line 79
    .line 80
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lweb;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v2, v0, Lweb;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_0

    .line 95
    .line 96
    move-object v0, v8

    .line 97
    :cond_0
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v1, v0, Lweb;->d:Lucb;

    .line 100
    .line 101
    iget-wide v2, v0, Lweb;->b:J

    .line 102
    .line 103
    iget v4, v0, Lweb;->j:F

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v0, v0, Lweb;->i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 110
    .line 111
    sget-object v5, Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;->B:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 112
    .line 113
    if-ne v0, v5, :cond_1

    .line 114
    .line 115
    move-object v8, v4

    .line 116
    :cond_1
    new-instance v0, Lzab;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v3, v8}, Lzab;-><init>(Lucb;JLjava/lang/Float;)V

    .line 119
    .line 120
    .line 121
    move-object v8, v0

    .line 122
    :cond_2
    return-object v8

    .line 123
    :pswitch_1
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lo33;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Lfha;->h:Lgga;

    .line 135
    .line 136
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v2, v2, Lav7;->i:Laha;

    .line 141
    .line 142
    iget-object v2, v2, Laha;->b:Lgga;

    .line 143
    .line 144
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v3, v3, Lfha;->h:Lgga;

    .line 149
    .line 150
    new-instance v4, Lse1;

    .line 151
    .line 152
    invoke-direct {v4, v0, v8, v5}, Lse1;-><init>(Lfha;Lex1;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, v3, v4}, Lfnh;->c(Le04;Le04;Le04;Lcc4;)Lsr;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_2
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 167
    .line 168
    iget-object v0, v0, Lo33;->o0:Lmxa;

    .line 169
    .line 170
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lfu8;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lfu8;->w0(Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_3
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lo33;->o0:Lmxa;

    .line 193
    .line 194
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lfu8;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lfu8;->w0(Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_4
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v1}, Lka1;->v0(Lodc;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Ly2c;->a:Ly2c;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_5
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v2, Lila;->K:Lmxa;

    .line 238
    .line 239
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lzoa;

    .line 244
    .line 245
    invoke-static {v0, v1, v2, v5}, Ljic;->w0(Ljic;Lodc;Lzoa;I)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Ly2c;->a:Ly2c;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_6
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lo33;->m0:Lmxa;

    .line 259
    .line 260
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lme8;

    .line 265
    .line 266
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v2, Lj04;

    .line 275
    .line 276
    const/16 v4, 0x17

    .line 277
    .line 278
    invoke-direct {v2, v0, v1, v8, v4}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lvx1;

    .line 282
    .line 283
    invoke-direct {v0, v2, v3}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_7
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Lnr2;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v1, Ly73;

    .line 295
    .line 296
    invoke-direct {v1, v0, v6}, Ly73;-><init>(Lo33;B)V

    .line 297
    .line 298
    .line 299
    return-object v1

    .line 300
    :pswitch_8
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lcom/tracket/editor/dto/MaskChannel;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lo33;->c0:Lmxa;

    .line 308
    .line 309
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lq76;

    .line 314
    .line 315
    new-instance v3, Lz66;

    .line 316
    .line 317
    invoke-direct {v3, v1, v2}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3}, Lq76;->a(Lmb4;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Ly2c;->a:Ly2c;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_9
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lodc;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lo33;->c0:Lmxa;

    .line 334
    .line 335
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lq76;

    .line 340
    .line 341
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lq76;->a:Lo33;

    .line 352
    .line 353
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v3, v3, Lfha;->g:Laha;

    .line 358
    .line 359
    iget-object v3, v3, Laha;->a:Lgga;

    .line 360
    .line 361
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lbe9;

    .line 366
    .line 367
    iget-object v3, v3, Lbe9;->b:Lodc;

    .line 368
    .line 369
    if-eqz v3, :cond_6

    .line 370
    .line 371
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_6

    .line 376
    .line 377
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iget-object v4, v4, Lav7;->j:Laha;

    .line 382
    .line 383
    iget-object v4, v4, Laha;->a:Lgga;

    .line 384
    .line 385
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lbib;

    .line 390
    .line 391
    invoke-virtual {v4, v3}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-eqz v3, :cond_6

    .line 396
    .line 397
    invoke-virtual {v3}, Lodc;->K()Lw27;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-eqz v4, :cond_3

    .line 402
    .line 403
    iget-object v8, v4, Lw27;->a:Ljava/util/Set;

    .line 404
    .line 405
    :cond_3
    if-nez v8, :cond_4

    .line 406
    .line 407
    sget-object v8, Lph3;->A:Lph3;

    .line 408
    .line 409
    :cond_4
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_5

    .line 414
    .line 415
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v2, v2, Lav7;->j:Laha;

    .line 420
    .line 421
    iget-object v2, v2, Laha;->a:Lgga;

    .line 422
    .line 423
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lbib;

    .line 428
    .line 429
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v2, v3, v1}, Libh;->a(Lbib;Ljava/lang/String;Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_6

    .line 438
    .line 439
    :cond_5
    new-instance v2, Lv66;

    .line 440
    .line 441
    invoke-direct {v2, v1, v6}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lq76;->a(Lmb4;)V

    .line 445
    .line 446
    .line 447
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_a
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Lzb5;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0, v1}, Lod9;->t(Lzb5;)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Ly2c;->a:Ly2c;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_b
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Lcom/tracket/editor/dto/FrameRate;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v2, v0, Lfha;->g:Laha;

    .line 482
    .line 483
    iget-object v2, v2, Laha;->a:Lgga;

    .line 484
    .line 485
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lfn3;

    .line 490
    .line 491
    iget-object v2, v2, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lcom/tracket/editor/export/b;->A0(Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v0, v0, Lfha;->g:Laha;

    .line 498
    .line 499
    iget-object v3, v0, Laha;->c:Ljava/lang/Object;

    .line 500
    .line 501
    monitor-enter v3

    .line 502
    :try_start_0
    iget-object v4, v0, Laha;->a:Lgga;

    .line 503
    .line 504
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    move-object v5, v4

    .line 509
    check-cast v5, Lfn3;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v1, v2}, Lshh;->b(Lcom/tracket/editor/dto/FrameRate;Ljava/lang/Integer;)Lcom/tracket/editor/dto/FrameRate;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x7bf

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v11, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    invoke-static/range {v5 .. v17}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    .line 537
    .line 538
    monitor-exit v3

    .line 539
    sget-object v0, Ly2c;->a:Ly2c;

    .line 540
    .line 541
    return-object v0

    .line 542
    :catchall_0
    move-exception v0

    .line 543
    monitor-exit v3

    .line 544
    throw v0

    .line 545
    :pswitch_c
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Lcom/tracket/editor/dto/FrameRate;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object v1, v0, Lfha;->g:Laha;

    .line 557
    .line 558
    iget-object v1, v1, Laha;->a:Lgga;

    .line 559
    .line 560
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lfn3;

    .line 565
    .line 566
    iget-object v1, v1, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lcom/tracket/editor/export/b;->A0(Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eqz v1, :cond_7

    .line 573
    .line 574
    iget-object v0, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 575
    .line 576
    new-instance v2, Lv13;

    .line 577
    .line 578
    sget-object v3, Lela;->S:Lmxa;

    .line 579
    .line 580
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Lzoa;

    .line 585
    .line 586
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-direct {v2, v3, v8, v1, v6}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2}, Lfha;->s0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_d
    move-object/from16 v7, p1

    .line 600
    .line 601
    check-cast v7, Lcom/tracket/editor/dto/Resolution;

    .line 602
    .line 603
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v7}, Lcom/tracket/editor/export/b;->A0(Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget-object v0, v0, Lfha;->g:Laha;

    .line 618
    .line 619
    iget-object v14, v0, Laha;->c:Ljava/lang/Object;

    .line 620
    .line 621
    monitor-enter v14

    .line 622
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 623
    .line 624
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lfn3;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v3, v2, Lfn3;->g:Lcom/tracket/editor/dto/FrameRate;

    .line 634
    .line 635
    invoke-static {v3, v1}, Lshh;->b(Lcom/tracket/editor/dto/FrameRate;Ljava/lang/Integer;)Lcom/tracket/editor/dto/FrameRate;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    const/4 v12, 0x0

    .line 640
    const/16 v13, 0x79f

    .line 641
    .line 642
    move-object v1, v2

    .line 643
    const/4 v2, 0x0

    .line 644
    const/4 v3, 0x0

    .line 645
    const/4 v4, 0x0

    .line 646
    const/4 v5, 0x0

    .line 647
    const/4 v6, 0x0

    .line 648
    const/4 v9, 0x0

    .line 649
    const/4 v10, 0x0

    .line 650
    const/4 v11, 0x0

    .line 651
    invoke-static/range {v1 .. v13}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 656
    .line 657
    .line 658
    monitor-exit v14

    .line 659
    sget-object v0, Ly2c;->a:Ly2c;

    .line 660
    .line 661
    return-object v0

    .line 662
    :catchall_1
    move-exception v0

    .line 663
    monitor-exit v14

    .line 664
    throw v0

    .line 665
    :pswitch_e
    move-object/from16 v9, p1

    .line 666
    .line 667
    check-cast v9, Lcom/tracket/editor/dto/Quality;

    .line 668
    .line 669
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v0, v0, Lfha;->g:Laha;

    .line 680
    .line 681
    iget-object v14, v0, Laha;->c:Ljava/lang/Object;

    .line 682
    .line 683
    monitor-enter v14

    .line 684
    :try_start_2
    iget-object v1, v0, Laha;->a:Lgga;

    .line 685
    .line 686
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Lfn3;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    const/4 v12, 0x0

    .line 696
    const/16 v13, 0x77f

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    const/4 v3, 0x0

    .line 700
    const/4 v4, 0x0

    .line 701
    const/4 v5, 0x0

    .line 702
    const/4 v6, 0x0

    .line 703
    const/4 v7, 0x0

    .line 704
    const/4 v8, 0x0

    .line 705
    const/4 v10, 0x0

    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-static/range {v1 .. v13}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 712
    .line 713
    .line 714
    monitor-exit v14

    .line 715
    sget-object v0, Ly2c;->a:Ly2c;

    .line 716
    .line 717
    return-object v0

    .line 718
    :catchall_2
    move-exception v0

    .line 719
    monitor-exit v14

    .line 720
    throw v0

    .line 721
    :pswitch_f
    move-object/from16 v1, p1

    .line 722
    .line 723
    check-cast v1, Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 729
    .line 730
    new-instance v3, Lac3;

    .line 731
    .line 732
    invoke-direct {v3, v1, v8, v4}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v8, v8, v3, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 736
    .line 737
    .line 738
    sget-object v0, Ly2c;->a:Ly2c;

    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_10
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Lnr2;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    new-instance v1, Ly73;

    .line 749
    .line 750
    invoke-direct {v1, v0, v7}, Ly73;-><init>(Lo33;B)V

    .line 751
    .line 752
    .line 753
    return-object v1

    .line 754
    :pswitch_11
    move-object/from16 v1, p1

    .line 755
    .line 756
    check-cast v1, Lo33;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget-object v1, v1, Lfha;->h:Lgga;

    .line 766
    .line 767
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    iget-object v2, v2, Lav7;->j:Laha;

    .line 772
    .line 773
    iget-object v2, v2, Laha;->b:Lgga;

    .line 774
    .line 775
    new-instance v3, Lf33;

    .line 776
    .line 777
    invoke-direct {v3, v0, v8, v7}, Lf33;-><init>(Lfha;Lex1;B)V

    .line 778
    .line 779
    .line 780
    new-instance v0, Lsd2;

    .line 781
    .line 782
    invoke-direct {v0, v1, v2, v3, v7}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 783
    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_12
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Lo33;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v1}, Lod9;->z()Le04;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-object v2, v2, Lfha;->h:Lgga;

    .line 806
    .line 807
    new-instance v3, Lf33;

    .line 808
    .line 809
    invoke-direct {v3, v0, v8, v6}, Lf33;-><init>(Lfha;Lex1;B)V

    .line 810
    .line 811
    .line 812
    new-instance v0, Lsd2;

    .line 813
    .line 814
    invoke-direct {v0, v1, v2, v3, v7}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 815
    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_13
    move-object/from16 v1, p1

    .line 819
    .line 820
    check-cast v1, Lnr2;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    new-instance v1, Ly73;

    .line 826
    .line 827
    invoke-direct {v1, v0, v4}, Ly73;-><init>(Lo33;B)V

    .line 828
    .line 829
    .line 830
    return-object v1

    .line 831
    :pswitch_14
    move-object/from16 v1, p1

    .line 832
    .line 833
    check-cast v1, Lmb4;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v0, v7, v4, v1, v6}, Lo33;->B0(Lo33;ZZLmb4;I)V

    .line 839
    .line 840
    .line 841
    sget-object v0, Ly2c;->a:Ly2c;

    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_15
    move-object/from16 v9, p1

    .line 845
    .line 846
    check-cast v9, Lz13;

    .line 847
    .line 848
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    iget-object v0, v0, Lo33;->v:Lgga;

    .line 852
    .line 853
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lfq1;

    .line 864
    .line 865
    if-eqz v0, :cond_8

    .line 866
    .line 867
    iget-object v0, v0, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 868
    .line 869
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 870
    .line 871
    if-eqz v0, :cond_8

    .line 872
    .line 873
    iget-object v0, v0, Lop1;->b:Lqp1;

    .line 874
    .line 875
    iget v0, v0, Lqp1;->a:F

    .line 876
    .line 877
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    :cond_8
    move-object v13, v8

    .line 882
    const/16 v16, 0x0

    .line 883
    .line 884
    const/16 v17, 0x1ef

    .line 885
    .line 886
    const/4 v10, 0x0

    .line 887
    const/4 v11, 0x0

    .line 888
    const/4 v12, 0x0

    .line 889
    const/4 v14, 0x0

    .line 890
    const/4 v15, 0x0

    .line 891
    invoke-static/range {v9 .. v17}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    return-object v0

    .line 896
    :pswitch_16
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Lo33;->I0()Lnl2;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    sget-object v1, Lila;->d0:Lmxa;

    .line 911
    .line 912
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Lzoa;

    .line 917
    .line 918
    new-instance v2, Lp62;

    .line 919
    .line 920
    const/16 v3, 0x1d

    .line 921
    .line 922
    invoke-direct {v2, v3}, Lp62;-><init>(B)V

    .line 923
    .line 924
    .line 925
    new-instance v3, Lbl2;

    .line 926
    .line 927
    invoke-direct {v3, v2, v4}, Lbl2;-><init>(Lmb4;B)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v1, v3}, Lnl2;->C0(Lzoa;Lac4;)V

    .line 931
    .line 932
    .line 933
    sget-object v0, Ly2c;->a:Ly2c;

    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_17
    move-object/from16 v1, p1

    .line 937
    .line 938
    check-cast v1, Lodc;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 944
    .line 945
    if-eqz v2, :cond_9

    .line 946
    .line 947
    sget-object v0, Lqna;->P:Lmxa;

    .line 948
    .line 949
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    move-object v8, v0

    .line 954
    check-cast v8, Lzoa;

    .line 955
    .line 956
    goto :goto_0

    .line 957
    :cond_9
    sget-object v2, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 958
    .line 959
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Ljava/util/Map;

    .line 968
    .line 969
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-nez v0, :cond_a

    .line 978
    .line 979
    sget-object v0, Lqna;->O:Lmxa;

    .line 980
    .line 981
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    move-object v8, v0

    .line 986
    check-cast v8, Lzoa;

    .line 987
    .line 988
    :cond_a
    :goto_0
    return-object v8

    .line 989
    :pswitch_18
    move-object/from16 v1, p1

    .line 990
    .line 991
    check-cast v1, Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Lo33;->N0()Lak7;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iget-object v0, v0, Lak7;->b:Lgga;

    .line 1001
    .line 1002
    invoke-virtual {v0, v8, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_19
    move-object/from16 v1, p1

    .line 1009
    .line 1010
    check-cast v1, Lo33;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    iget-object v1, v1, Lav7;->i:Laha;

    .line 1020
    .line 1021
    iget-object v1, v1, Laha;->b:Lgga;

    .line 1022
    .line 1023
    new-instance v2, Lm80;

    .line 1024
    .line 1025
    invoke-direct {v2, v1, v3}, Lm80;-><init>(Le04;B)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    iget-object v1, v1, Lfha;->h:Lgga;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    iget-object v0, v0, Lav7;->j:Laha;

    .line 1039
    .line 1040
    iget-object v0, v0, Laha;->b:Lgga;

    .line 1041
    .line 1042
    new-instance v3, Lxk0;

    .line 1043
    .line 1044
    invoke-direct {v3, v5, v8, v6}, Lxk0;-><init>(ILex1;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2, v1, v0, v3}, Lfnh;->c(Le04;Le04;Le04;Lcc4;)Lsr;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    return-object v0

    .line 1056
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Lo33;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    iget-object v1, v1, Lav7;->i:Laha;

    .line 1068
    .line 1069
    iget-object v1, v1, Laha;->b:Lgga;

    .line 1070
    .line 1071
    new-instance v2, Lm80;

    .line 1072
    .line 1073
    invoke-direct {v2, v1, v3}, Lm80;-><init>(Le04;B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    iget-object v1, v1, Lfha;->h:Lgga;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iget-object v0, v0, Lav7;->j:Laha;

    .line 1087
    .line 1088
    iget-object v0, v0, Laha;->b:Lgga;

    .line 1089
    .line 1090
    new-instance v3, Lxk0;

    .line 1091
    .line 1092
    invoke-direct {v3, v5, v8, v7}, Lxk0;-><init>(ILex1;B)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v2, v1, v0, v3}, Lfnh;->c(Le04;Le04;Le04;Lcc4;)Lsr;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    return-object v0

    .line 1104
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1105
    .line 1106
    check-cast v1, Lcom/tracket/editor/dto/SegmenterType;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    iget-object v3, v0, Lj62;->k:Lu72;

    .line 1119
    .line 1120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    sget-object v3, Lcom/tracket/editor/dto/SegmenterType;->J:Lij3;

    .line 1124
    .line 1125
    invoke-virtual {v3, v1}, Lij3;->contains(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    if-eqz v3, :cond_b

    .line 1130
    .line 1131
    iget-object v3, v0, Lx89;->e:Luo2;

    .line 1132
    .line 1133
    new-instance v4, Lve1;

    .line 1134
    .line 1135
    const/4 v5, 0x6

    .line 1136
    invoke-direct {v4, v1, v0, v8, v5}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v3, v8, v8, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1140
    .line 1141
    .line 1142
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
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
