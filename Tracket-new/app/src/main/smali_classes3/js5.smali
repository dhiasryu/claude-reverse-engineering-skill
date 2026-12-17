.class public final synthetic Ljs5;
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

    .line 15
    iput-byte p1, p0, Ljs5;->A:B

    iput-object p3, p0, Ljs5;->B:Ljava/lang/Object;

    iput-object p4, p0, Ljs5;->D:Ljava/lang/Object;

    iput-object p5, p0, Ljs5;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Ljs5;->A:B

    iput-object p1, p0, Ljs5;->B:Ljava/lang/Object;

    iput-object p2, p0, Ljs5;->D:Ljava/lang/Object;

    iput-object p3, p0, Ljs5;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Lc3b;Ly37;Lpn1;)V
    .locals 0

    .line 1
    const/16 p2, 0x1c

    .line 2
    .line 3
    iput-byte p2, p0, Ljs5;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljs5;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ljs5;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ljs5;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lvw9;Lrw9;Ldu9;F)V
    .locals 0

    .line 16
    const/16 p4, 0x16

    iput-byte p4, p0, Ljs5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs5;->B:Ljava/lang/Object;

    iput-object p2, p0, Ljs5;->D:Ljava/lang/Object;

    iput-object p3, p0, Ljs5;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljs5;->A:B

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    sget-object v3, Lap1;->a:Lb16;

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/16 v5, 0x9

    .line 13
    .line 14
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 15
    .line 16
    const/16 v7, 0x201

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    sget-object v9, Lzh6;->b:Lzh6;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    sget-object v13, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    iget-object v14, v0, Ljs5;->E:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v15, v0, Ljs5;->D:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, v0, Ljs5;->B:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v0, Lp4b;

    .line 36
    .line 37
    check-cast v15, [Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v14, Lmb4;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Leg4;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v7}, Lknh;->i(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v15, v14, v1, v2}, Lp4b;->b([Ljava/lang/Object;Lmb4;Leg4;I)V

    .line 57
    .line 58
    .line 59
    return-object v13

    .line 60
    :pswitch_0
    move-object/from16 v17, v15

    .line 61
    .line 62
    check-cast v17, Llp6;

    .line 63
    .line 64
    check-cast v0, Ly37;

    .line 65
    .line 66
    check-cast v14, Lpn1;

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Leg4;

    .line 71
    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    and-int/lit8 v3, v2, 0x3

    .line 81
    .line 82
    if-eq v3, v10, :cond_0

    .line 83
    .line 84
    move v3, v12

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v3, v11

    .line 87
    :goto_0
    and-int/2addr v2, v12

    .line 88
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const-string v2, "Container"

    .line 95
    .line 96
    invoke-static {v9, v2}, Ld9g;->f(Lci6;Ljava/lang/Object;)Lci6;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v16, Lx2b;

    .line 101
    .line 102
    const-string v20, "getValue()Ljava/lang/Object;"

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const-class v18, Llp6;

    .line 107
    .line 108
    const-string v19, "value"

    .line 109
    .line 110
    invoke-direct/range {v16 .. v21}, Lmc8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v3, v16

    .line 114
    .line 115
    new-instance v4, Lwr5;

    .line 116
    .line 117
    const/16 v5, 0x16

    .line 118
    .line 119
    invoke-direct {v4, v3, v0, v5}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v4}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v2, Lb16;->D:Lcn0;

    .line 127
    .line 128
    invoke-static {v2, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-wide v3, v1, Leg4;->U:J

    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v5, Lto1;->d:Lxb1;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Leg4;->l0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v5, v1, Leg4;->T:Z

    .line 155
    .line 156
    if-eqz v5, :cond_1

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 166
    .line 167
    invoke-static {v5, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lxb1;->E:Lso1;

    .line 171
    .line 172
    invoke-static {v2, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v3, Lxb1;->G:Lso1;

    .line 180
    .line 181
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lxb1;->D:Lso1;

    .line 188
    .line 189
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v14, v1, v12}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    invoke-virtual {v1}, Leg4;->b0()V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v13

    .line 200
    :pswitch_1
    check-cast v0, Lci6;

    .line 201
    .line 202
    check-cast v15, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 203
    .line 204
    check-cast v14, Lmb4;

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Leg4;

    .line 209
    .line 210
    move-object/from16 v2, p2

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v12}, Lknh;->i(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v0, v15, v14, v1, v2}, Lk2b;->f(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lmb4;Leg4;I)V

    .line 222
    .line 223
    .line 224
    return-object v13

    .line 225
    :pswitch_2
    check-cast v0, Lci6;

    .line 226
    .line 227
    check-cast v15, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 228
    .line 229
    check-cast v14, Lmb4;

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Leg4;

    .line 234
    .line 235
    move-object/from16 v2, p2

    .line 236
    .line 237
    check-cast v2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v12}, Lknh;->i(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v0, v15, v14, v1, v2}, Lk2b;->c(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lmb4;Leg4;I)V

    .line 247
    .line 248
    .line 249
    return-object v13

    .line 250
    :pswitch_3
    check-cast v0, Lci6;

    .line 251
    .line 252
    check-cast v15, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 253
    .line 254
    check-cast v14, Lmb4;

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Leg4;

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    check-cast v2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v12}, Lknh;->i(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v0, v15, v14, v1, v2}, Lk2b;->g(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lmb4;Leg4;I)V

    .line 272
    .line 273
    .line 274
    return-object v13

    .line 275
    :pswitch_4
    check-cast v0, Lci6;

    .line 276
    .line 277
    check-cast v15, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 278
    .line 279
    check-cast v14, Lmb4;

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Leg4;

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    check-cast v2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v12}, Lknh;->i(I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v0, v15, v14, v1, v2}, Lk2b;->h(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style;Lmb4;Leg4;I)V

    .line 297
    .line 298
    .line 299
    return-object v13

    .line 300
    :pswitch_5
    check-cast v0, Lci6;

    .line 301
    .line 302
    check-cast v15, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 303
    .line 304
    check-cast v14, Lmb4;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Leg4;

    .line 309
    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    check-cast v2, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v12}, Lknh;->i(I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v0, v15, v14, v1, v2}, Lk2b;->e(Lci6;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lmb4;Leg4;I)V

    .line 322
    .line 323
    .line 324
    return-object v13

    .line 325
    :pswitch_6
    check-cast v0, Lvw9;

    .line 326
    .line 327
    check-cast v15, Lrw9;

    .line 328
    .line 329
    check-cast v14, Ldu9;

    .line 330
    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Float;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    move-object/from16 v2, p2

    .line 340
    .line 341
    check-cast v2, Ljava/lang/Float;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    new-instance v3, Ltw9;

    .line 348
    .line 349
    invoke-direct {v3, v1, v2}, Ltw9;-><init>(FF)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v3, v15}, Luw9;->N(Lvw9;Ltw9;Lrw9;)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iget-object v1, v14, Ldu9;->f:Lzw9;

    .line 357
    .line 358
    iget v1, v1, Lzw9;->e:F

    .line 359
    .line 360
    sub-float/2addr v0, v1

    .line 361
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_7
    check-cast v0, Lci6;

    .line 367
    .line 368
    check-cast v15, Lez7;

    .line 369
    .line 370
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Leg4;

    .line 375
    .line 376
    move-object/from16 v2, p2

    .line 377
    .line 378
    check-cast v2, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v12}, Lknh;->i(I)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v0, v15, v14, v1, v2}, Lrk9;->g(Lci6;Lez7;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 388
    .line 389
    .line 390
    return-object v13

    .line 391
    :pswitch_8
    check-cast v0, Ljava/lang/String;

    .line 392
    .line 393
    check-cast v15, Ljava/lang/String;

    .line 394
    .line 395
    check-cast v14, Lez7;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Leg4;

    .line 400
    .line 401
    move-object/from16 v2, p2

    .line 402
    .line 403
    check-cast v2, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v7}, Lknh;->i(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v0, v15, v14, v1, v2}, Lrk9;->i(Ljava/lang/String;Ljava/lang/String;Lez7;Leg4;I)V

    .line 413
    .line 414
    .line 415
    return-object v13

    .line 416
    :pswitch_9
    check-cast v0, Lyg9;

    .line 417
    .line 418
    check-cast v15, Lorg/jetbrains/skia/Canvas;

    .line 419
    .line 420
    check-cast v14, Lbg8;

    .line 421
    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Ljava/lang/Float;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    move-object/from16 v2, p2

    .line 431
    .line 432
    check-cast v2, Ljava/lang/Float;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    iget-object v0, v0, Leb1;->J:Lx1a;

    .line 439
    .line 440
    invoke-virtual {v0, v15, v1, v2, v14}, Lx1a;->d(Lorg/jetbrains/skia/Canvas;FFLbg8;)V

    .line 441
    .line 442
    .line 443
    return-object v13

    .line 444
    :pswitch_a
    check-cast v0, Log9;

    .line 445
    .line 446
    check-cast v15, Lci6;

    .line 447
    .line 448
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Leg4;

    .line 453
    .line 454
    move-object/from16 v2, p2

    .line 455
    .line 456
    check-cast v2, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v12}, Lknh;->i(I)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-static {v0, v15, v14, v1, v2}, Lb0e;->d(Log9;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 466
    .line 467
    .line 468
    return-object v13

    .line 469
    :pswitch_b
    check-cast v0, Lxj8;

    .line 470
    .line 471
    check-cast v15, Lua9;

    .line 472
    .line 473
    check-cast v14, Lra9;

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Ljava/lang/Float;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    move-object/from16 v2, p2

    .line 484
    .line 485
    check-cast v2, Ljava/lang/Float;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget v2, v0, Lxj8;->A:F

    .line 491
    .line 492
    sub-float/2addr v1, v2

    .line 493
    invoke-virtual {v15, v1}, Lua9;->e(F)F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v15, v1}, Lua9;->i(F)J

    .line 498
    .line 499
    .line 500
    move-result-wide v1

    .line 501
    iget-object v3, v14, Lra9;->a:Lua9;

    .line 502
    .line 503
    iget-object v4, v3, Lua9;->k:Lv99;

    .line 504
    .line 505
    invoke-virtual {v3, v4, v1, v2, v12}, Lua9;->d(Lv99;JI)J

    .line 506
    .line 507
    .line 508
    move-result-wide v1

    .line 509
    invoke-virtual {v15, v1, v2}, Lua9;->h(J)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-virtual {v15, v1}, Lua9;->e(F)F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iget v2, v0, Lxj8;->A:F

    .line 518
    .line 519
    add-float/2addr v2, v1

    .line 520
    iput v2, v0, Lxj8;->A:F

    .line 521
    .line 522
    return-object v13

    .line 523
    :pswitch_c
    check-cast v0, Ltz8;

    .line 524
    .line 525
    check-cast v15, Lp19;

    .line 526
    .line 527
    check-cast v14, Lli4;

    .line 528
    .line 529
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Leg4;

    .line 532
    .line 533
    move-object/from16 v2, p2

    .line 534
    .line 535
    check-cast v2, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    const/16 v2, 0x49

    .line 541
    .line 542
    invoke-static {v2}, Lknh;->i(I)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-static {v0, v15, v14, v1, v2}, Ly19;->b(Ltz8;Lp19;Lli4;Leg4;I)V

    .line 547
    .line 548
    .line 549
    return-object v13

    .line 550
    :pswitch_d
    check-cast v0, Lo33;

    .line 551
    .line 552
    check-cast v15, Ljava/lang/String;

    .line 553
    .line 554
    check-cast v14, Lcom/tracket/base/Analytics$Source;

    .line 555
    .line 556
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Leg4;

    .line 559
    .line 560
    move-object/from16 v2, p2

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    const/16 v2, 0x189

    .line 568
    .line 569
    invoke-static {v2}, Lknh;->i(I)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-static {v0, v15, v14, v1, v2}, Lge5;->g(Lo33;Ljava/lang/String;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 574
    .line 575
    .line 576
    return-object v13

    .line 577
    :pswitch_e
    check-cast v0, Ljl8;

    .line 578
    .line 579
    check-cast v15, Lmb4;

    .line 580
    .line 581
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Leg4;

    .line 586
    .line 587
    move-object/from16 v2, p2

    .line 588
    .line 589
    check-cast v2, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v12}, Lknh;->i(I)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-static {v0, v15, v14, v1, v2}, Lks0;->d(Ljl8;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 599
    .line 600
    .line 601
    return-object v13

    .line 602
    :pswitch_f
    check-cast v0, Lrib;

    .line 603
    .line 604
    check-cast v15, Lec8;

    .line 605
    .line 606
    check-cast v14, Ljava/lang/String;

    .line 607
    .line 608
    move-object/from16 v1, p1

    .line 609
    .line 610
    check-cast v1, Leg4;

    .line 611
    .line 612
    move-object/from16 v2, p2

    .line 613
    .line 614
    check-cast v2, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    and-int/lit8 v3, v2, 0x3

    .line 621
    .line 622
    if-eq v3, v10, :cond_3

    .line 623
    .line 624
    move v3, v12

    .line 625
    goto :goto_3

    .line 626
    :cond_3
    move v3, v11

    .line 627
    :goto_3
    and-int/2addr v2, v12

    .line 628
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_a

    .line 633
    .line 634
    sget-object v2, Lhc8;->a:Ljava/util/Map;

    .line 635
    .line 636
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v2, v15, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 643
    .line 644
    invoke-static {v0, v2}, Lhc8;->j(Lrib;Lcom/tracket/editor/keyframes/PropertyLaneKind;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const/4 v3, 0x0

    .line 649
    if-eqz v2, :cond_6

    .line 650
    .line 651
    check-cast v2, Ljava/lang/Iterable;

    .line 652
    .line 653
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_5

    .line 662
    .line 663
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    move-object v5, v4

    .line 668
    check-cast v5, Lf57;

    .line 669
    .line 670
    iget-object v5, v5, Lf57;->A:Ljava/lang/Object;

    .line 671
    .line 672
    invoke-static {v5, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-eqz v5, :cond_4

    .line 677
    .line 678
    goto :goto_4

    .line 679
    :cond_5
    move-object v4, v3

    .line 680
    :goto_4
    check-cast v4, Lf57;

    .line 681
    .line 682
    if-eqz v4, :cond_6

    .line 683
    .line 684
    iget-object v2, v4, Lf57;->B:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Lzoa;

    .line 687
    .line 688
    if-nez v2, :cond_9

    .line 689
    .line 690
    :cond_6
    instance-of v2, v0, Lodc;

    .line 691
    .line 692
    if-eqz v2, :cond_7

    .line 693
    .line 694
    check-cast v0, Lodc;

    .line 695
    .line 696
    goto :goto_5

    .line 697
    :cond_7
    move-object v0, v3

    .line 698
    :goto_5
    if-eqz v0, :cond_8

    .line 699
    .line 700
    invoke-virtual {v0}, Lodc;->E()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_8

    .line 705
    .line 706
    iget v2, v15, Lec8;->e:I

    .line 707
    .line 708
    invoke-static {v2, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lx93;

    .line 713
    .line 714
    if-eqz v0, :cond_8

    .line 715
    .line 716
    iget-object v0, v0, Lx93;->c:Ltk5;

    .line 717
    .line 718
    if-eqz v0, :cond_8

    .line 719
    .line 720
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 721
    .line 722
    move-object v3, v0

    .line 723
    check-cast v3, Lzc3;

    .line 724
    .line 725
    :cond_8
    invoke-static {v14, v3}, Lhc8;->h(Ljava/lang/String;Lzc3;)Lzoa;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    :cond_9
    invoke-static {v2, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v16

    .line 733
    const/16 v38, 0x0

    .line 734
    .line 735
    const v39, 0x3fffe

    .line 736
    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    const-wide/16 v18, 0x0

    .line 741
    .line 742
    const/16 v20, 0x0

    .line 743
    .line 744
    const-wide/16 v21, 0x0

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    const/16 v24, 0x0

    .line 749
    .line 750
    const-wide/16 v25, 0x0

    .line 751
    .line 752
    const/16 v27, 0x0

    .line 753
    .line 754
    const-wide/16 v28, 0x0

    .line 755
    .line 756
    const/16 v30, 0x0

    .line 757
    .line 758
    const/16 v31, 0x0

    .line 759
    .line 760
    const/16 v32, 0x0

    .line 761
    .line 762
    const/16 v33, 0x0

    .line 763
    .line 764
    const/16 v34, 0x0

    .line 765
    .line 766
    const/16 v35, 0x0

    .line 767
    .line 768
    const/16 v37, 0x0

    .line 769
    .line 770
    move-object/from16 v36, v1

    .line 771
    .line 772
    invoke-static/range {v16 .. v39}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 773
    .line 774
    .line 775
    goto :goto_6

    .line 776
    :cond_a
    move-object/from16 v36, v1

    .line 777
    .line 778
    invoke-virtual/range {v36 .. v36}, Leg4;->b0()V

    .line 779
    .line 780
    .line 781
    :goto_6
    return-object v13

    .line 782
    :pswitch_10
    check-cast v0, Lgk5;

    .line 783
    .line 784
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 785
    .line 786
    check-cast v14, Lci6;

    .line 787
    .line 788
    move-object/from16 v1, p1

    .line 789
    .line 790
    check-cast v1, Leg4;

    .line 791
    .line 792
    move-object/from16 v2, p2

    .line 793
    .line 794
    check-cast v2, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v5}, Lknh;->i(I)I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    invoke-static {v0, v15, v14, v1, v2}, Lwc8;->a(Lgk5;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 804
    .line 805
    .line 806
    return-object v13

    .line 807
    :pswitch_11
    check-cast v0, Lt98;

    .line 808
    .line 809
    check-cast v15, Ldt5;

    .line 810
    .line 811
    check-cast v14, Ljava/util/List;

    .line 812
    .line 813
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Leg4;

    .line 816
    .line 817
    move-object/from16 v2, p2

    .line 818
    .line 819
    check-cast v2, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v5}, Lknh;->i(I)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    invoke-static {v0, v15, v14, v1, v2}, Lwlh;->d(Lt98;Ldt5;Ljava/util/List;Leg4;I)V

    .line 829
    .line 830
    .line 831
    return-object v13

    .line 832
    :pswitch_12
    check-cast v15, Lci6;

    .line 833
    .line 834
    check-cast v14, Lmb4;

    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    check-cast v1, Leg4;

    .line 839
    .line 840
    move-object/from16 v2, p2

    .line 841
    .line 842
    check-cast v2, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v12}, Lknh;->i(I)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-static {v0, v15, v14, v1, v2}, Lwlh;->b(Ljava/lang/Object;Lci6;Lmb4;Leg4;I)V

    .line 852
    .line 853
    .line 854
    return-object v13

    .line 855
    :pswitch_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 856
    .line 857
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    check-cast v14, Lac4;

    .line 860
    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    check-cast v1, Leg4;

    .line 864
    .line 865
    move-object/from16 v2, p2

    .line 866
    .line 867
    check-cast v2, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    const/4 v2, 0x7

    .line 873
    invoke-static {v2}, Lknh;->i(I)I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    invoke-static {v0, v15, v14, v1, v2}, Lskh;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Leg4;I)V

    .line 878
    .line 879
    .line 880
    return-object v13

    .line 881
    :pswitch_14
    check-cast v0, Lak8;

    .line 882
    .line 883
    check-cast v15, Ldm7;

    .line 884
    .line 885
    check-cast v14, Lkm7;

    .line 886
    .line 887
    move-object/from16 v1, p1

    .line 888
    .line 889
    check-cast v1, Lcom/tracket/paywall/BillingResponse;

    .line 890
    .line 891
    move-object/from16 v2, p2

    .line 892
    .line 893
    check-cast v2, Lhn0;

    .line 894
    .line 895
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Ljava/lang/String;

    .line 898
    .line 899
    if-eqz v0, :cond_b

    .line 900
    .line 901
    iget-object v3, v15, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 902
    .line 903
    invoke-virtual {v3, v0, v14, v1, v2}, Lcom/tracket/paywall/a;->a(Ljava/lang/String;Lkm7;Lcom/tracket/paywall/BillingResponse;Lhn0;)V

    .line 904
    .line 905
    .line 906
    :cond_b
    return-object v13

    .line 907
    :pswitch_15
    move-object v4, v0

    .line 908
    check-cast v4, Lorg/jetbrains/skia/Canvas;

    .line 909
    .line 910
    check-cast v15, Lndc;

    .line 911
    .line 912
    move-object v9, v14

    .line 913
    check-cast v9, [F

    .line 914
    .line 915
    move-object/from16 v0, p1

    .line 916
    .line 917
    check-cast v0, Ljava/lang/Float;

    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    move-object/from16 v11, p2

    .line 924
    .line 925
    check-cast v11, Lorg/jetbrains/skia/Paint;

    .line 926
    .line 927
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iget-wide v5, v15, Lndc;->a:J

    .line 931
    .line 932
    iget-wide v7, v15, Lndc;->b:J

    .line 933
    .line 934
    invoke-static/range {v4 .. v11}, Ls29;->e(Lorg/jetbrains/skia/Canvas;JJ[FFLorg/jetbrains/skia/Paint;)V

    .line 935
    .line 936
    .line 937
    return-object v13

    .line 938
    :pswitch_16
    check-cast v0, Lpk6;

    .line 939
    .line 940
    check-cast v15, Lmb4;

    .line 941
    .line 942
    check-cast v14, Lmb4;

    .line 943
    .line 944
    move-object/from16 v1, p1

    .line 945
    .line 946
    check-cast v1, Leg4;

    .line 947
    .line 948
    move-object/from16 v2, p2

    .line 949
    .line 950
    check-cast v2, Ljava/lang/Integer;

    .line 951
    .line 952
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {v12}, Lknh;->i(I)I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    invoke-static {v0, v15, v14, v1, v2}, Lcom/tracket/editor/motionblur/e;->c(Lpk6;Lmb4;Lmb4;Leg4;I)V

    .line 960
    .line 961
    .line 962
    return-object v13

    .line 963
    :pswitch_17
    check-cast v0, Lac4;

    .line 964
    .line 965
    check-cast v15, Lac4;

    .line 966
    .line 967
    check-cast v14, Lpn1;

    .line 968
    .line 969
    move-object/from16 v1, p1

    .line 970
    .line 971
    check-cast v1, Leg4;

    .line 972
    .line 973
    move-object/from16 v2, p2

    .line 974
    .line 975
    check-cast v2, Ljava/lang/Integer;

    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    and-int/lit8 v3, v2, 0x3

    .line 982
    .line 983
    if-eq v3, v10, :cond_c

    .line 984
    .line 985
    move v3, v12

    .line 986
    goto :goto_7

    .line 987
    :cond_c
    move v3, v11

    .line 988
    :goto_7
    and-int/2addr v2, v12

    .line 989
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_10

    .line 994
    .line 995
    invoke-static {v9, v4}, Lj39;->a(Lci6;F)Lci6;

    .line 996
    .line 997
    .line 998
    move-result-object v16

    .line 999
    const/high16 v2, 0x41400000    # 12.0f

    .line 1000
    .line 1001
    if-eqz v0, :cond_d

    .line 1002
    .line 1003
    move/from16 v17, v2

    .line 1004
    .line 1005
    goto :goto_8

    .line 1006
    :cond_d
    move/from16 v17, v8

    .line 1007
    .line 1008
    :goto_8
    if-eqz v15, :cond_e

    .line 1009
    .line 1010
    move/from16 v19, v2

    .line 1011
    .line 1012
    goto :goto_9

    .line 1013
    :cond_e
    move/from16 v19, v8

    .line 1014
    .line 1015
    :goto_9
    const/16 v20, 0x0

    .line 1016
    .line 1017
    const/16 v21, 0xa

    .line 1018
    .line 1019
    const/16 v18, 0x0

    .line 1020
    .line 1021
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    sget-object v2, Lb16;->D:Lcn0;

    .line 1026
    .line 1027
    invoke-static {v2, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iget-wide v3, v1, Leg4;->U:J

    .line 1032
    .line 1033
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    sget-object v5, Lto1;->d:Lxb1;

    .line 1046
    .line 1047
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1}, Leg4;->l0()V

    .line 1051
    .line 1052
    .line 1053
    iget-boolean v5, v1, Leg4;->T:Z

    .line 1054
    .line 1055
    if-eqz v5, :cond_f

    .line 1056
    .line 1057
    invoke-virtual {v1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_a

    .line 1061
    :cond_f
    invoke-virtual {v1}, Leg4;->u0()V

    .line 1062
    .line 1063
    .line 1064
    :goto_a
    sget-object v5, Lxb1;->F:Lso1;

    .line 1065
    .line 1066
    invoke-static {v5, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v2, Lxb1;->E:Lso1;

    .line 1070
    .line 1071
    invoke-static {v2, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    sget-object v3, Lxb1;->G:Lso1;

    .line 1079
    .line 1080
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v2, Lxb1;->D:Lso1;

    .line 1087
    .line 1088
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v11, v14, v1, v12}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_b

    .line 1095
    :cond_10
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1096
    .line 1097
    .line 1098
    :goto_b
    return-object v13

    .line 1099
    :pswitch_18
    check-cast v0, Lo33;

    .line 1100
    .line 1101
    check-cast v15, Llp6;

    .line 1102
    .line 1103
    check-cast v14, Llp6;

    .line 1104
    .line 1105
    move-object/from16 v1, p1

    .line 1106
    .line 1107
    check-cast v1, Leg4;

    .line 1108
    .line 1109
    move-object/from16 v2, p2

    .line 1110
    .line 1111
    check-cast v2, Ljava/lang/Integer;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    and-int/lit8 v4, v2, 0x3

    .line 1118
    .line 1119
    if-eq v4, v10, :cond_11

    .line 1120
    .line 1121
    move v4, v12

    .line 1122
    goto :goto_c

    .line 1123
    :cond_11
    move v4, v11

    .line 1124
    :goto_c
    and-int/2addr v2, v12

    .line 1125
    invoke-virtual {v1, v2, v4}, Leg4;->Y(IZ)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eqz v2, :cond_15

    .line 1130
    .line 1131
    sget-object v2, Lcom/tracket/editor/mask/MaskComponent$PreviewMode;->E:Lij3;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Lw1;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    if-eqz v4, :cond_16

    .line 1142
    .line 1143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    check-cast v4, Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 1148
    .line 1149
    invoke-static {v4}, Lczg;->d(Lcom/tracket/editor/mask/MaskComponent$PreviewMode;)Lzoa;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    invoke-static {v5, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v16

    .line 1157
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    check-cast v5, Lc76;

    .line 1162
    .line 1163
    iget-object v5, v5, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 1164
    .line 1165
    if-ne v5, v4, :cond_12

    .line 1166
    .line 1167
    move/from16 v17, v12

    .line 1168
    .line 1169
    goto :goto_e

    .line 1170
    :cond_12
    move/from16 v17, v11

    .line 1171
    .line 1172
    :goto_e
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1177
    .line 1178
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    const-string v6, "mask-preview-"

    .line 1186
    .line 1187
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    invoke-static {v9, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v18

    .line 1195
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    invoke-virtual {v1, v6}, Leg4;->e(I)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v6

    .line 1207
    or-int/2addr v5, v6

    .line 1208
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    if-nez v5, :cond_13

    .line 1213
    .line 1214
    if-ne v6, v3, :cond_14

    .line 1215
    .line 1216
    :cond_13
    new-instance v6, Lzd4;

    .line 1217
    .line 1218
    const/4 v5, 0x6

    .line 1219
    invoke-direct {v6, v0, v4, v14, v5}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_14
    move-object/from16 v20, v6

    .line 1226
    .line 1227
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1228
    .line 1229
    const/16 v22, 0x0

    .line 1230
    .line 1231
    const/16 v19, 0x0

    .line 1232
    .line 1233
    move-object/from16 v21, v1

    .line 1234
    .line 1235
    invoke-static/range {v16 .. v22}, Lych;->b(Ljava/lang/String;ZLci6;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_d

    .line 1239
    :cond_15
    move-object/from16 v21, v1

    .line 1240
    .line 1241
    invoke-virtual/range {v21 .. v21}, Leg4;->b0()V

    .line 1242
    .line 1243
    .line 1244
    :cond_16
    return-object v13

    .line 1245
    :pswitch_19
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1246
    .line 1247
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 1248
    .line 1249
    check-cast v15, Lo33;

    .line 1250
    .line 1251
    check-cast v14, Llp6;

    .line 1252
    .line 1253
    move-object/from16 v1, p1

    .line 1254
    .line 1255
    check-cast v1, Leg4;

    .line 1256
    .line 1257
    move-object/from16 v2, p2

    .line 1258
    .line 1259
    check-cast v2, Ljava/lang/Integer;

    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    and-int/lit8 v5, v2, 0x3

    .line 1266
    .line 1267
    if-eq v5, v10, :cond_17

    .line 1268
    .line 1269
    move v5, v12

    .line 1270
    goto :goto_f

    .line 1271
    :cond_17
    move v5, v11

    .line 1272
    :goto_f
    and-int/2addr v2, v12

    .line 1273
    invoke-virtual {v1, v2, v5}, Leg4;->Y(IZ)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-eqz v2, :cond_1d

    .line 1278
    .line 1279
    sget-object v2, Ltv2;->b0:Lmxa;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    move-object/from16 v17, v2

    .line 1286
    .line 1287
    check-cast v17, Ljw2;

    .line 1288
    .line 1289
    sget-object v2, Lnla;->C:Lmxa;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    check-cast v2, Lzoa;

    .line 1296
    .line 1297
    invoke-static {v2, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v18

    .line 1301
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Ljava/lang/Boolean;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-nez v2, :cond_18

    .line 1312
    .line 1313
    if-eqz v0, :cond_18

    .line 1314
    .line 1315
    iget-object v2, v0, Lsic;->g:Lhmb;

    .line 1316
    .line 1317
    if-eqz v2, :cond_18

    .line 1318
    .line 1319
    invoke-virtual {v2}, Lhmb;->m()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-nez v2, :cond_18

    .line 1324
    .line 1325
    move v11, v12

    .line 1326
    :cond_18
    if-eqz v0, :cond_19

    .line 1327
    .line 1328
    iget-object v0, v0, Lsic;->g:Lhmb;

    .line 1329
    .line 1330
    if-eqz v0, :cond_19

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lhmb;->m()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-nez v0, :cond_19

    .line 1337
    .line 1338
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Ljava/lang/Boolean;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_1a

    .line 1349
    .line 1350
    :cond_19
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1351
    .line 1352
    :cond_1a
    invoke-static {v9, v4}, Lamh;->a(Lci6;F)Lci6;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v16

    .line 1356
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v21

    .line 1360
    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    if-nez v0, :cond_1b

    .line 1369
    .line 1370
    if-ne v2, v3, :cond_1c

    .line 1371
    .line 1372
    :cond_1b
    new-instance v2, Lek5;

    .line 1373
    .line 1374
    invoke-direct {v2, v15, v12}, Lek5;-><init>(Lo33;B)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_1c
    move-object/from16 v31, v2

    .line 1381
    .line 1382
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 1383
    .line 1384
    const/16 v34, 0x1b0

    .line 1385
    .line 1386
    const/16 v35, 0x67c0

    .line 1387
    .line 1388
    sget-object v19, Lcom/tracket/base/Analytics$Action;->P:Lcom/tracket/base/Analytics$Action;

    .line 1389
    .line 1390
    sget-object v20, Lcom/tracket/base/Analytics$Source;->E:Lcom/tracket/base/Analytics$Source;

    .line 1391
    .line 1392
    const/16 v22, 0x0

    .line 1393
    .line 1394
    const/16 v23, 0x0

    .line 1395
    .line 1396
    const/16 v24, 0x0

    .line 1397
    .line 1398
    const/16 v25, 0x0

    .line 1399
    .line 1400
    const/16 v26, 0x0

    .line 1401
    .line 1402
    const/16 v27, 0x0

    .line 1403
    .line 1404
    const/16 v28, 0x0

    .line 1405
    .line 1406
    const/16 v29, 0x0

    .line 1407
    .line 1408
    const/16 v30, 0x0

    .line 1409
    .line 1410
    const/16 v33, 0x6c00

    .line 1411
    .line 1412
    move-object/from16 v32, v1

    .line 1413
    .line 1414
    invoke-static/range {v16 .. v35}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_10

    .line 1418
    :cond_1d
    move-object/from16 v32, v1

    .line 1419
    .line 1420
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 1421
    .line 1422
    .line 1423
    :goto_10
    return-object v13

    .line 1424
    :pswitch_1a
    check-cast v0, Lcom/tracket/editor/dto/MarkerColor;

    .line 1425
    .line 1426
    check-cast v15, Lmb4;

    .line 1427
    .line 1428
    check-cast v14, Lci6;

    .line 1429
    .line 1430
    move-object/from16 v1, p1

    .line 1431
    .line 1432
    check-cast v1, Leg4;

    .line 1433
    .line 1434
    move-object/from16 v2, p2

    .line 1435
    .line 1436
    check-cast v2, Ljava/lang/Integer;

    .line 1437
    .line 1438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v12}, Lknh;->i(I)I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    invoke-static {v0, v15, v14, v1, v2}, Lh66;->b(Lcom/tracket/editor/dto/MarkerColor;Lmb4;Lci6;Leg4;I)V

    .line 1446
    .line 1447
    .line 1448
    return-object v13

    .line 1449
    :pswitch_1b
    check-cast v0, Ly37;

    .line 1450
    .line 1451
    check-cast v15, Lnfa;

    .line 1452
    .line 1453
    move-object/from16 v16, v14

    .line 1454
    .line 1455
    check-cast v16, Ll00;

    .line 1456
    .line 1457
    move-object/from16 v1, p1

    .line 1458
    .line 1459
    check-cast v1, Lpj2;

    .line 1460
    .line 1461
    move-object/from16 v3, p2

    .line 1462
    .line 1463
    check-cast v3, Lnt1;

    .line 1464
    .line 1465
    iget-wide v4, v3, Lnt1;->a:J

    .line 1466
    .line 1467
    invoke-static {v4, v5}, Lnt1;->h(J)I

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    if-ne v4, v2, :cond_1e

    .line 1472
    .line 1473
    const-string v2, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    .line 1474
    .line 1475
    invoke-static {v2}, Lp85;->a(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_1e
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1479
    .line 1480
    invoke-static {v0, v2}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    invoke-static {v0, v2}, Lvqg;->d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    add-float/2addr v0, v4

    .line 1489
    add-float/2addr v0, v8

    .line 1490
    iget-wide v3, v3, Lnt1;->a:J

    .line 1491
    .line 1492
    invoke-static {v3, v4}, Lnt1;->h(J)I

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    invoke-interface {v1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    sub-int/2addr v3, v0

    .line 1501
    invoke-interface/range {v16 .. v16}, Ll00;->a()F

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    invoke-interface {v1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    invoke-virtual {v15, v3, v0}, Lnfa;->a(II)[I

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    array-length v4, v0

    .line 1514
    new-array v4, v4, [I

    .line 1515
    .line 1516
    move-object/from16 v19, v0

    .line 1517
    .line 1518
    move-object/from16 v17, v1

    .line 1519
    .line 1520
    move-object/from16 v20, v2

    .line 1521
    .line 1522
    move/from16 v18, v3

    .line 1523
    .line 1524
    move-object/from16 v21, v4

    .line 1525
    .line 1526
    invoke-interface/range {v16 .. v21}, Ll00;->g(Lpj2;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1527
    .line 1528
    .line 1529
    move-object/from16 v1, v21

    .line 1530
    .line 1531
    new-instance v2, Lbt5;

    .line 1532
    .line 1533
    invoke-direct {v2, v1, v0}, Lbt5;-><init>([I[I)V

    .line 1534
    .line 1535
    .line 1536
    return-object v2

    .line 1537
    :pswitch_1c
    check-cast v0, Ly37;

    .line 1538
    .line 1539
    check-cast v15, Lnfa;

    .line 1540
    .line 1541
    check-cast v14, Lo00;

    .line 1542
    .line 1543
    move-object/from16 v1, p1

    .line 1544
    .line 1545
    check-cast v1, Lpj2;

    .line 1546
    .line 1547
    move-object/from16 v3, p2

    .line 1548
    .line 1549
    check-cast v3, Lnt1;

    .line 1550
    .line 1551
    iget-wide v4, v3, Lnt1;->a:J

    .line 1552
    .line 1553
    invoke-static {v4, v5}, Lnt1;->g(J)I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    if-ne v4, v2, :cond_1f

    .line 1558
    .line 1559
    const-string v2, "LazyHorizontalStaggeredGrid\'s height should be bound by parent."

    .line 1560
    .line 1561
    invoke-static {v2}, Lp85;->a(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_1f
    iget v2, v0, Ly37;->b:F

    .line 1565
    .line 1566
    iget v0, v0, Ly37;->d:F

    .line 1567
    .line 1568
    add-float/2addr v0, v2

    .line 1569
    add-float/2addr v0, v8

    .line 1570
    iget-wide v2, v3, Lnt1;->a:J

    .line 1571
    .line 1572
    invoke-static {v2, v3}, Lnt1;->g(J)I

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    invoke-interface {v1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    sub-int/2addr v2, v0

    .line 1581
    invoke-interface {v14}, Lo00;->a()F

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    invoke-interface {v1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    invoke-virtual {v15, v2, v0}, Lnfa;->a(II)[I

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    array-length v3, v0

    .line 1594
    new-array v3, v3, [I

    .line 1595
    .line 1596
    invoke-interface {v14, v1, v2, v0, v3}, Lo00;->m(Lpj2;I[I[I)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v1, Lbt5;

    .line 1600
    .line 1601
    invoke-direct {v1, v3, v0}, Lbt5;-><init>([I[I)V

    .line 1602
    .line 1603
    .line 1604
    return-object v1

    .line 1605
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
