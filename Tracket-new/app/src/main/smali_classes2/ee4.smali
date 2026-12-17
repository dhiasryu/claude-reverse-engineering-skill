.class public final Lee4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Z

.field public final synthetic D:Lcd4;

.field public final synthetic E:Lu60;

.field public final synthetic F:Llp6;

.field public final synthetic G:Lyz1;

.field public final synthetic H:Lac4;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Llp6;

.field public final synthetic K:Llp6;

.field public final synthetic L:Llp6;

.field public final synthetic M:Llp6;

.field public final synthetic N:Llp6;

.field public final synthetic O:Llp6;

.field public final synthetic P:Llp6;

.field public final synthetic Q:Llp6;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcd4;Lu60;Llp6;Lyz1;Lac4;Ljava/lang/String;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lee4;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lee4;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lee4;->D:Lcd4;

    .line 9
    .line 10
    iput-object p4, p0, Lee4;->E:Lu60;

    .line 11
    .line 12
    iput-object p5, p0, Lee4;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lee4;->G:Lyz1;

    .line 15
    .line 16
    iput-object p7, p0, Lee4;->H:Lac4;

    .line 17
    .line 18
    iput-object p8, p0, Lee4;->I:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lee4;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Lee4;->K:Llp6;

    .line 23
    .line 24
    iput-object p11, p0, Lee4;->L:Llp6;

    .line 25
    .line 26
    iput-object p12, p0, Lee4;->M:Llp6;

    .line 27
    .line 28
    iput-object p13, p0, Lee4;->N:Llp6;

    .line 29
    .line 30
    iput-object p14, p0, Lee4;->O:Llp6;

    .line 31
    .line 32
    iput-object p15, p0, Lee4;->P:Llp6;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lee4;->Q:Llp6;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqp5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    const/16 v4, 0x30

    .line 45
    .line 46
    and-int/2addr v3, v4

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v15, v2}, Leg4;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eq v3, v6, :cond_4

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v8

    .line 72
    :goto_3
    and-int/2addr v1, v7

    .line 73
    invoke-virtual {v15, v1, v3}, Leg4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_16

    .line 78
    .line 79
    iget-object v1, v0, Lee4;->A:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lgd4;

    .line 86
    .line 87
    const v2, -0x7ace24ae

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v2}, Leg4;->h0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v6, Lap1;->a:Lb16;

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    if-ne v3, v6, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v9, Lp70;

    .line 108
    .line 109
    iget-object v10, v1, Lgd4;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Lgd4;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    iget-wide v12, v1, Lgd4;->f:J

    .line 116
    .line 117
    sget-object v2, Lq40;->a:Lq40;

    .line 118
    .line 119
    iget-object v2, v1, Lgd4;->g:Ljd4;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v3, Lq40;->h:Lmxa;

    .line 125
    .line 126
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljd4;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v3, v2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-direct/range {v9 .. v14}, Lp70;-><init>(Ljava/lang/String;Ljava/lang/String;JLsc6;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v9

    .line 151
    :cond_6
    check-cast v3, Lp70;

    .line 152
    .line 153
    iget-object v2, v0, Lee4;->D:Lcd4;

    .line 154
    .line 155
    iget-boolean v9, v0, Lee4;->B:Z

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    if-eqz v9, :cond_8

    .line 159
    .line 160
    const v11, 0xc8e2621

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 164
    .line 165
    .line 166
    new-array v11, v5, [Ljava/lang/String;

    .line 167
    .line 168
    iget-object v2, v2, Lcd4;->g:Lmxa;

    .line 169
    .line 170
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/util/Map;

    .line 175
    .line 176
    iget-object v12, v1, Lgd4;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    aput-object v2, v11, v8

    .line 183
    .line 184
    iget-object v2, v1, Lgd4;->e:Ljava/util/List;

    .line 185
    .line 186
    const-string v12, "loop"

    .line 187
    .line 188
    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    sget-object v2, Lrla;->f:Lmxa;

    .line 195
    .line 196
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lzoa;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    sget-object v2, Lmna;->v:Lmxa;

    .line 204
    .line 205
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lzoa;

    .line 210
    .line 211
    :goto_4
    invoke-static {v2, v15, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    aput-object v2, v11, v7

    .line 216
    .line 217
    invoke-static {v11}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x3e

    .line 224
    .line 225
    const-string v17, " \u00b7 "

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    invoke-static/range {v16 .. v21}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v15, v8}, Leg4;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    const v11, 0xc8e2d4d

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v8}, Leg4;->r(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v11, v1, Lgd4;->e:Ljava/util/List;

    .line 249
    .line 250
    check-cast v11, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_c

    .line 261
    .line 262
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v13, v2, Lcd4;->f:Lmxa;

    .line 269
    .line 270
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Lrf4;

    .line 281
    .line 282
    if-eqz v12, :cond_b

    .line 283
    .line 284
    iget-object v13, v12, Lrf4;->c:Ljava/lang/String;

    .line 285
    .line 286
    const-string v14, "category"

    .line 287
    .line 288
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-nez v13, :cond_a

    .line 293
    .line 294
    move-object v12, v10

    .line 295
    :cond_a
    if-eqz v12, :cond_b

    .line 296
    .line 297
    iget-object v13, v0, Lee4;->I:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v12, v13}, Lrf4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    goto :goto_5

    .line 304
    :cond_b
    move-object v12, v10

    .line 305
    :goto_5
    if-eqz v12, :cond_9

    .line 306
    .line 307
    move-object v2, v12

    .line 308
    goto :goto_6

    .line 309
    :cond_c
    move-object v2, v10

    .line 310
    :goto_6
    iget-object v11, v1, Lgd4;->a:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v12, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v13, "audio_gallery_"

    .line 315
    .line 316
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    sget-object v13, Lzh6;->b:Lzh6;

    .line 327
    .line 328
    invoke-static {v13, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const/16 v14, 0xc8

    .line 333
    .line 334
    const/4 v4, 0x6

    .line 335
    invoke-static {v14, v8, v10, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v12}, Lnhg;->d(Lci6;)Lci6;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    new-instance v14, Ln1a;

    .line 344
    .line 345
    invoke-direct {v14, v4}, Ln1a;-><init>(Lh0c;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v12, v14}, Lci6;->h(Lci6;)Lci6;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-object v12, v0, Lee4;->E:Lu60;

    .line 353
    .line 354
    iget-object v14, v12, Lu60;->b:Lv60;

    .line 355
    .line 356
    iget-object v5, v12, Lu60;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v5, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_d

    .line 363
    .line 364
    move-object v5, v14

    .line 365
    goto :goto_7

    .line 366
    :cond_d
    move-object v5, v10

    .line 367
    :goto_7
    iget-object v10, v0, Lee4;->J:Llp6;

    .line 368
    .line 369
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    check-cast v14, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v14, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    check-cast v10, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-eqz v10, :cond_e

    .line 390
    .line 391
    iget-object v10, v0, Lee4;->K:Llp6;

    .line 392
    .line 393
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    check-cast v10, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_e

    .line 404
    .line 405
    move/from16 p3, v7

    .line 406
    .line 407
    move/from16 v10, p3

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_e
    move/from16 p3, v7

    .line 411
    .line 412
    move v10, v8

    .line 413
    :goto_8
    iget-object v7, v0, Lee4;->L:Llp6;

    .line 414
    .line 415
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    move-object/from16 v8, v16

    .line 420
    .line 421
    check-cast v8, Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v8, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    xor-int/lit8 v9, v9, 0x1

    .line 428
    .line 429
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    check-cast v7, Ljava/lang/String;

    .line 434
    .line 435
    if-nez v7, :cond_f

    .line 436
    .line 437
    move-object v7, v11

    .line 438
    move v11, v10

    .line 439
    move v10, v14

    .line 440
    move/from16 v14, p3

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_f
    move-object v7, v11

    .line 444
    move v11, v10

    .line 445
    move v10, v14

    .line 446
    const/4 v14, 0x0

    .line 447
    :goto_9
    iget-object v12, v12, Lu60;->e:Lmb4;

    .line 448
    .line 449
    move-object/from16 v28, v2

    .line 450
    .line 451
    iget-object v2, v0, Lee4;->F:Llp6;

    .line 452
    .line 453
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    move-object/from16 v22, v2

    .line 458
    .line 459
    iget-object v2, v0, Lee4;->G:Lyz1;

    .line 460
    .line 461
    invoke-virtual {v15, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v17

    .line 465
    or-int v16, v16, v17

    .line 466
    .line 467
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v17

    .line 471
    or-int v16, v16, v17

    .line 472
    .line 473
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v17

    .line 477
    or-int v16, v16, v17

    .line 478
    .line 479
    move-object/from16 v19, v1

    .line 480
    .line 481
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    move-object/from16 v17, v3

    .line 486
    .line 487
    iget-object v3, v0, Lee4;->P:Llp6;

    .line 488
    .line 489
    if-nez v16, :cond_10

    .line 490
    .line 491
    if-eq v1, v6, :cond_10

    .line 492
    .line 493
    move-object/from16 v29, v3

    .line 494
    .line 495
    move-object/from16 v24, v4

    .line 496
    .line 497
    move-object/from16 v4, v17

    .line 498
    .line 499
    move-object/from16 v3, v19

    .line 500
    .line 501
    move-object/from16 v30, v22

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_10
    new-instance v16, Lce4;

    .line 505
    .line 506
    iget-object v1, v0, Lee4;->K:Llp6;

    .line 507
    .line 508
    move-object/from16 v25, v1

    .line 509
    .line 510
    iget-object v1, v0, Lee4;->Q:Llp6;

    .line 511
    .line 512
    move-object/from16 v27, v1

    .line 513
    .line 514
    iget-object v1, v0, Lee4;->G:Lyz1;

    .line 515
    .line 516
    move-object/from16 v18, v1

    .line 517
    .line 518
    iget-object v1, v0, Lee4;->M:Llp6;

    .line 519
    .line 520
    move-object/from16 v20, v1

    .line 521
    .line 522
    iget-object v1, v0, Lee4;->N:Llp6;

    .line 523
    .line 524
    move-object/from16 v21, v1

    .line 525
    .line 526
    iget-object v1, v0, Lee4;->O:Llp6;

    .line 527
    .line 528
    move-object/from16 v23, v1

    .line 529
    .line 530
    iget-object v1, v0, Lee4;->J:Llp6;

    .line 531
    .line 532
    move-object/from16 v24, v1

    .line 533
    .line 534
    move-object/from16 v26, v3

    .line 535
    .line 536
    invoke-direct/range {v16 .. v27}, Lce4;-><init>(Lp70;Lyz1;Lgd4;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v24, v4

    .line 540
    .line 541
    move-object/from16 v1, v16

    .line 542
    .line 543
    move-object/from16 v4, v17

    .line 544
    .line 545
    move-object/from16 v3, v19

    .line 546
    .line 547
    move-object/from16 v30, v22

    .line 548
    .line 549
    move-object/from16 v29, v26

    .line 550
    .line 551
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :goto_a
    check-cast v1, Lmb4;

    .line 555
    .line 556
    invoke-virtual {v15, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v16

    .line 560
    move-object/from16 v25, v1

    .line 561
    .line 562
    iget-object v1, v0, Lee4;->H:Lac4;

    .line 563
    .line 564
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v17

    .line 568
    or-int v16, v16, v17

    .line 569
    .line 570
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v17

    .line 574
    or-int v16, v16, v17

    .line 575
    .line 576
    move-object/from16 v19, v3

    .line 577
    .line 578
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-nez v16, :cond_11

    .line 583
    .line 584
    if-eq v3, v6, :cond_11

    .line 585
    .line 586
    move-object/from16 v31, v19

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_11
    new-instance v16, Lep0;

    .line 590
    .line 591
    iget-object v3, v0, Lee4;->Q:Llp6;

    .line 592
    .line 593
    const/16 v23, 0x2

    .line 594
    .line 595
    move-object/from16 v22, v3

    .line 596
    .line 597
    iget-object v3, v0, Lee4;->G:Lyz1;

    .line 598
    .line 599
    move-object/from16 v18, v3

    .line 600
    .line 601
    iget-object v3, v0, Lee4;->L:Llp6;

    .line 602
    .line 603
    move-object/from16 v17, v3

    .line 604
    .line 605
    iget-object v3, v0, Lee4;->M:Llp6;

    .line 606
    .line 607
    move-object/from16 v20, v3

    .line 608
    .line 609
    iget-object v3, v0, Lee4;->H:Lac4;

    .line 610
    .line 611
    move-object/from16 v21, v19

    .line 612
    .line 613
    move-object/from16 v19, v17

    .line 614
    .line 615
    move-object/from16 v17, v21

    .line 616
    .line 617
    move-object/from16 v21, v3

    .line 618
    .line 619
    invoke-direct/range {v16 .. v23}, Lep0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v3, v16

    .line 623
    .line 624
    move-object/from16 v31, v17

    .line 625
    .line 626
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :goto_b
    check-cast v3, Lmb4;

    .line 630
    .line 631
    const/16 v16, 0x40

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    move-object/from16 v27, v1

    .line 636
    .line 637
    move-object/from16 v32, v6

    .line 638
    .line 639
    move-object v1, v7

    .line 640
    move-object v7, v12

    .line 641
    move-object/from16 v34, v13

    .line 642
    .line 643
    move-object/from16 v6, v25

    .line 644
    .line 645
    move v12, v8

    .line 646
    move v13, v9

    .line 647
    move-object/from16 v9, v28

    .line 648
    .line 649
    move-object/from16 v28, v2

    .line 650
    .line 651
    move-object v8, v3

    .line 652
    move-object/from16 v3, v24

    .line 653
    .line 654
    const/4 v2, 0x2

    .line 655
    invoke-static/range {v3 .. v17}, Lo70;->f(Lci6;Lp70;Lv60;Lmb4;Lmb4;Lmb4;Ljava/lang/String;ZZZZZLeg4;II)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v17, v4

    .line 659
    .line 660
    iget-object v3, v0, Lee4;->M:Llp6;

    .line 661
    .line 662
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_15

    .line 673
    .line 674
    const v1, 0xc8e9d54

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 678
    .line 679
    .line 680
    const/high16 v1, 0x41800000    # 16.0f

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    move-object/from16 v4, v34

    .line 684
    .line 685
    invoke-static {v4, v1, v3, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    sget-object v2, Lb16;->N:Lbn0;

    .line 690
    .line 691
    sget-object v3, Lp35;->a:Lj00;

    .line 692
    .line 693
    const/16 v4, 0x30

    .line 694
    .line 695
    invoke-static {v3, v2, v15, v4}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iget-wide v3, v15, Leg4;->U:J

    .line 700
    .line 701
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-static {v15, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    sget-object v5, Lto1;->d:Lxb1;

    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v15}, Leg4;->l0()V

    .line 719
    .line 720
    .line 721
    iget-boolean v5, v15, Leg4;->T:Z

    .line 722
    .line 723
    if-eqz v5, :cond_12

    .line 724
    .line 725
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 726
    .line 727
    invoke-virtual {v15, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_12
    invoke-virtual {v15}, Leg4;->u0()V

    .line 732
    .line 733
    .line 734
    :goto_c
    sget-object v5, Lxb1;->F:Lso1;

    .line 735
    .line 736
    invoke-static {v5, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    sget-object v2, Lxb1;->E:Lso1;

    .line 740
    .line 741
    invoke-static {v2, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    sget-object v3, Lxb1;->G:Lso1;

    .line 749
    .line 750
    invoke-static {v3, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 754
    .line 755
    .line 756
    sget-object v2, Lxb1;->D:Lso1;

    .line 757
    .line 758
    invoke-static {v2, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    sget-object v1, Lmna;->w:Lmxa;

    .line 762
    .line 763
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lzoa;

    .line 768
    .line 769
    const/4 v2, 0x0

    .line 770
    invoke-static {v1, v15, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    new-instance v4, Leo5;

    .line 775
    .line 776
    const/high16 v1, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const/4 v5, 0x1

    .line 779
    invoke-direct {v4, v1, v5}, Leo5;-><init>(FZ)V

    .line 780
    .line 781
    .line 782
    const/16 v25, 0x0

    .line 783
    .line 784
    const v26, 0x3fffc

    .line 785
    .line 786
    .line 787
    move/from16 v33, v5

    .line 788
    .line 789
    const-wide/16 v5, 0x0

    .line 790
    .line 791
    const/4 v7, 0x0

    .line 792
    const-wide/16 v8, 0x0

    .line 793
    .line 794
    const/4 v10, 0x0

    .line 795
    const/4 v11, 0x0

    .line 796
    const-wide/16 v12, 0x0

    .line 797
    .line 798
    const/4 v14, 0x0

    .line 799
    move-object/from16 v23, v15

    .line 800
    .line 801
    const-wide/16 v15, 0x0

    .line 802
    .line 803
    move-object/from16 v18, v17

    .line 804
    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    move-object/from16 v1, v18

    .line 808
    .line 809
    const/16 v18, 0x0

    .line 810
    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/16 v21, 0x0

    .line 816
    .line 817
    const/16 v22, 0x0

    .line 818
    .line 819
    const/16 v24, 0x0

    .line 820
    .line 821
    move/from16 v2, v33

    .line 822
    .line 823
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v15, v23

    .line 827
    .line 828
    move-object/from16 v3, v28

    .line 829
    .line 830
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    move-object/from16 v4, v27

    .line 835
    .line 836
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    or-int/2addr v3, v4

    .line 841
    move-object/from16 v4, v31

    .line 842
    .line 843
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    or-int/2addr v3, v5

    .line 848
    move-object/from16 v5, v30

    .line 849
    .line 850
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    or-int/2addr v3, v6

    .line 855
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    or-int/2addr v3, v6

    .line 860
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    if-nez v3, :cond_13

    .line 865
    .line 866
    move-object/from16 v3, v32

    .line 867
    .line 868
    if-ne v6, v3, :cond_14

    .line 869
    .line 870
    :cond_13
    new-instance v16, Lde4;

    .line 871
    .line 872
    iget-object v3, v0, Lee4;->J:Llp6;

    .line 873
    .line 874
    iget-object v6, v0, Lee4;->K:Llp6;

    .line 875
    .line 876
    iget-object v7, v0, Lee4;->Q:Llp6;

    .line 877
    .line 878
    iget-object v8, v0, Lee4;->G:Lyz1;

    .line 879
    .line 880
    iget-object v9, v0, Lee4;->L:Llp6;

    .line 881
    .line 882
    iget-object v10, v0, Lee4;->M:Llp6;

    .line 883
    .line 884
    iget-object v11, v0, Lee4;->H:Lac4;

    .line 885
    .line 886
    iget-object v12, v0, Lee4;->N:Llp6;

    .line 887
    .line 888
    iget-object v0, v0, Lee4;->O:Llp6;

    .line 889
    .line 890
    move-object/from16 v26, v0

    .line 891
    .line 892
    move-object/from16 v18, v1

    .line 893
    .line 894
    move-object/from16 v27, v3

    .line 895
    .line 896
    move-object/from16 v17, v4

    .line 897
    .line 898
    move-object/from16 v25, v5

    .line 899
    .line 900
    move-object/from16 v28, v6

    .line 901
    .line 902
    move-object/from16 v19, v7

    .line 903
    .line 904
    move-object/from16 v20, v8

    .line 905
    .line 906
    move-object/from16 v21, v9

    .line 907
    .line 908
    move-object/from16 v22, v10

    .line 909
    .line 910
    move-object/from16 v23, v11

    .line 911
    .line 912
    move-object/from16 v24, v12

    .line 913
    .line 914
    invoke-direct/range {v16 .. v29}, Lde4;-><init>(Lgd4;Lp70;Llp6;Lyz1;Llp6;Llp6;Lac4;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v6, v16

    .line 918
    .line 919
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_14
    move-object v3, v6

    .line 923
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 924
    .line 925
    const/high16 v11, 0x30000000

    .line 926
    .line 927
    const/16 v12, 0x1fe

    .line 928
    .line 929
    const/4 v4, 0x0

    .line 930
    const/4 v5, 0x0

    .line 931
    const/4 v6, 0x0

    .line 932
    const/4 v7, 0x0

    .line 933
    const/4 v8, 0x0

    .line 934
    sget-object v9, Lold;->g:Lpn1;

    .line 935
    .line 936
    move-object v10, v15

    .line 937
    invoke-static/range {v3 .. v12}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v15, v2}, Leg4;->r(Z)V

    .line 941
    .line 942
    .line 943
    const/4 v2, 0x0

    .line 944
    invoke-virtual {v15, v2}, Leg4;->r(Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_d

    .line 948
    :cond_15
    const/4 v2, 0x0

    .line 949
    const v0, -0x7ab53acc

    .line 950
    .line 951
    .line 952
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v15, v2}, Leg4;->r(Z)V

    .line 956
    .line 957
    .line 958
    :goto_d
    invoke-virtual {v15, v2}, Leg4;->r(Z)V

    .line 959
    .line 960
    .line 961
    goto :goto_e

    .line 962
    :cond_16
    invoke-virtual {v15}, Leg4;->b0()V

    .line 963
    .line 964
    .line 965
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 966
    .line 967
    return-object v0
.end method
