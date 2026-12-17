.class public final synthetic Lh11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lh11;->A:B

    iput-boolean p5, p0, Lh11;->B:Z

    iput-object p2, p0, Lh11;->E:Ljava/lang/Object;

    iput-object p3, p0, Lh11;->F:Ljava/lang/Object;

    iput-object p4, p0, Lh11;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lci6;Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lh11;->A:B

    iput-object p1, p0, Lh11;->F:Ljava/lang/Object;

    iput-object p2, p0, Lh11;->E:Ljava/lang/Object;

    iput-boolean p3, p0, Lh11;->B:Z

    iput-object p4, p0, Lh11;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tracket/root/RootNavigationTab;ZLkotlin/jvm/functions/Function0;Leo5;I)V
    .locals 0

    .line 1
    const/16 p5, 0x9

    .line 2
    .line 3
    iput-byte p5, p0, Lh11;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh11;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p2, p0, Lh11;->B:Z

    .line 11
    .line 12
    iput-object p3, p0, Lh11;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lh11;->F:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLwb4;IB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lh11;->A:B

    iput-object p1, p0, Lh11;->E:Ljava/lang/Object;

    iput-object p2, p0, Lh11;->F:Ljava/lang/Object;

    iput-boolean p3, p0, Lh11;->B:Z

    iput-object p4, p0, Lh11;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lh11;->A:B

    iput-object p1, p0, Lh11;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Lh11;->B:Z

    iput-object p3, p0, Lh11;->F:Ljava/lang/Object;

    iput-object p4, p0, Lh11;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh11;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Lh11;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lh11;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lh11;->E:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v11, v8

    .line 20
    check-cast v11, Ljava/lang/String;

    .line 21
    .line 22
    move-object v12, v7

    .line 23
    check-cast v12, Ljava/lang/String;

    .line 24
    .line 25
    move-object v13, v6

    .line 26
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object/from16 v10, p1

    .line 29
    .line 30
    check-cast v10, Leg4;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x1b1

    .line 40
    .line 41
    invoke-static {v1}, Lknh;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-boolean v14, v0, Lh11;->B:Z

    .line 46
    .line 47
    invoke-static/range {v9 .. v14}, Lj9b;->a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_0
    move-object v15, v8

    .line 52
    check-cast v15, Lcom/tracket/root/RootNavigationTab;

    .line 53
    .line 54
    move-object/from16 v17, v6

    .line 55
    .line 56
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    move-object/from16 v18, v7

    .line 59
    .line 60
    check-cast v18, Leo5;

    .line 61
    .line 62
    move-object/from16 v19, p1

    .line 63
    .line 64
    check-cast v19, Leg4;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lknh;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v20

    .line 77
    iget-boolean v0, v0, Lh11;->B:Z

    .line 78
    .line 79
    move/from16 v16, v0

    .line 80
    .line 81
    invoke-static/range {v15 .. v20}, Lzug;->c(Lcom/tracket/root/RootNavigationTab;ZLkotlin/jvm/functions/Function0;Leo5;Leg4;I)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    move-object v9, v6

    .line 90
    check-cast v9, Lmb4;

    .line 91
    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    check-cast v10, Leg4;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lknh;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    move-object v6, v8

    .line 108
    iget-boolean v8, v0, Lh11;->B:Z

    .line 109
    .line 110
    invoke-static/range {v6 .. v11}, Lh12;->c(Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;I)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_2
    move-object v12, v7

    .line 115
    check-cast v12, Lci6;

    .line 116
    .line 117
    move-object v13, v8

    .line 118
    check-cast v13, Ln98;

    .line 119
    .line 120
    move-object v15, v6

    .line 121
    check-cast v15, Lt98;

    .line 122
    .line 123
    move-object/from16 v16, p1

    .line 124
    .line 125
    check-cast v16, Leg4;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x1001

    .line 135
    .line 136
    invoke-static {v1}, Lknh;->i(I)I

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    iget-boolean v14, v0, Lh11;->B:Z

    .line 141
    .line 142
    invoke-static/range {v12 .. v17}, Lwlh;->c(Lci6;Ln98;ZLt98;Leg4;I)V

    .line 143
    .line 144
    .line 145
    return-object v5

    .line 146
    :pswitch_3
    check-cast v8, Lcom/tracket/editor/preview/PreviewBackground;

    .line 147
    .line 148
    check-cast v7, Lo33;

    .line 149
    .line 150
    check-cast v6, Llp6;

    .line 151
    .line 152
    move-object/from16 v14, p1

    .line 153
    .line 154
    check-cast v14, Leg4;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    and-int/lit8 v9, v1, 0x3

    .line 165
    .line 166
    if-eq v9, v2, :cond_0

    .line 167
    .line 168
    move v2, v4

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    move v2, v3

    .line 171
    :goto_0
    and-int/2addr v1, v4

    .line 172
    invoke-virtual {v14, v1, v2}, Leg4;->Y(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lcom/tracket/editor/preview/PreviewBackground;->F:Lij3;

    .line 184
    .line 185
    invoke-virtual {v2}, Lw1;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_3

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object v10, v9

    .line 200
    check-cast v10, Lcom/tracket/editor/preview/PreviewBackground;

    .line 201
    .line 202
    iget-boolean v11, v0, Lh11;->B:Z

    .line 203
    .line 204
    if-nez v11, :cond_2

    .line 205
    .line 206
    sget-object v11, Lcom/tracket/editor/preview/PreviewBackground;->D:Lcom/tracket/editor/preview/PreviewBackground;

    .line 207
    .line 208
    if-eq v10, v11, :cond_1

    .line 209
    .line 210
    :cond_2
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    move v2, v3

    .line 219
    :goto_2
    if-ge v2, v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    check-cast v9, Lcom/tracket/editor/preview/PreviewBackground;

    .line 228
    .line 229
    invoke-static {v9}, Lwhh;->e(Lcom/tracket/editor/preview/PreviewBackground;)Lzoa;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-static {v10, v14, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    move-object v11, v10

    .line 238
    if-ne v8, v9, :cond_4

    .line 239
    .line 240
    move v10, v4

    .line 241
    goto :goto_3

    .line 242
    :cond_4
    move v10, v3

    .line 243
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    .line 249
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const-string v13, "preview-background-"

    .line 257
    .line 258
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    sget-object v13, Lzh6;->b:Lzh6;

    .line 263
    .line 264
    invoke-static {v13, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v14, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-virtual {v14, v15}, Leg4;->e(I)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    or-int/2addr v13, v15

    .line 281
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    if-nez v13, :cond_5

    .line 286
    .line 287
    sget-object v13, Lap1;->a:Lb16;

    .line 288
    .line 289
    if-ne v15, v13, :cond_6

    .line 290
    .line 291
    :cond_5
    new-instance v15, Lzd4;

    .line 292
    .line 293
    const/16 v13, 0xc

    .line 294
    .line 295
    invoke-direct {v15, v7, v9, v6, v13}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    move-object v13, v15

    .line 302
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    move-object v9, v11

    .line 306
    move-object v11, v12

    .line 307
    const/4 v12, 0x0

    .line 308
    invoke-static/range {v9 .. v15}, Lych;->b(Ljava/lang/String;ZLci6;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_7
    invoke-virtual {v14}, Leg4;->b0()V

    .line 313
    .line 314
    .line 315
    :cond_8
    return-object v5

    .line 316
    :pswitch_4
    move-object/from16 v17, v8

    .line 317
    .line 318
    check-cast v17, Llo6;

    .line 319
    .line 320
    move-object/from16 v19, v7

    .line 321
    .line 322
    check-cast v19, Lp2b;

    .line 323
    .line 324
    move-object/from16 v20, v6

    .line 325
    .line 326
    check-cast v20, Lxt9;

    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Leg4;

    .line 331
    .line 332
    move-object/from16 v6, p2

    .line 333
    .line 334
    check-cast v6, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    and-int/lit8 v7, v6, 0x3

    .line 341
    .line 342
    if-eq v7, v2, :cond_9

    .line 343
    .line 344
    move v3, v4

    .line 345
    :cond_9
    and-int/2addr v6, v4

    .line 346
    invoke-virtual {v1, v6, v3}, Leg4;->Y(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_a

    .line 351
    .line 352
    sget-object v15, Lp2c;->H:Lp2c;

    .line 353
    .line 354
    const/high16 v24, 0x6000000

    .line 355
    .line 356
    const/16 v25, 0xc8

    .line 357
    .line 358
    iget-boolean v0, v0, Lh11;->B:Z

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    move/from16 v16, v0

    .line 367
    .line 368
    move-object/from16 v23, v1

    .line 369
    .line 370
    invoke-virtual/range {v15 .. v25}, Lp2c;->f(ZLlo6;Lci6;Lp2b;Lxt9;FFLeg4;II)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_a
    move-object/from16 v23, v1

    .line 375
    .line 376
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 377
    .line 378
    .line 379
    :goto_4
    return-object v5

    .line 380
    :pswitch_5
    check-cast v8, Ljw2;

    .line 381
    .line 382
    check-cast v7, Lzoa;

    .line 383
    .line 384
    move-object v9, v6

    .line 385
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    move-object/from16 v10, p1

    .line 388
    .line 389
    check-cast v10, Leg4;

    .line 390
    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v4}, Lknh;->i(I)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    move-object v6, v8

    .line 403
    iget-boolean v8, v0, Lh11;->B:Z

    .line 404
    .line 405
    invoke-static/range {v6 .. v11}, Lkyg;->a(Ljw2;Lzoa;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 406
    .line 407
    .line 408
    return-object v5

    .line 409
    :pswitch_6
    move-object v12, v7

    .line 410
    check-cast v12, Lci6;

    .line 411
    .line 412
    move-object v13, v8

    .line 413
    check-cast v13, Lcom/tracket/editor/dto/SegmenterType;

    .line 414
    .line 415
    move-object v15, v6

    .line 416
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    move-object/from16 v16, p1

    .line 419
    .line 420
    check-cast v16, Leg4;

    .line 421
    .line 422
    move-object/from16 v1, p2

    .line 423
    .line 424
    check-cast v1, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v4}, Lknh;->i(I)I

    .line 430
    .line 431
    .line 432
    move-result v17

    .line 433
    iget-boolean v14, v0, Lh11;->B:Z

    .line 434
    .line 435
    invoke-static/range {v12 .. v17}, Lo3h;->b(Lci6;Lcom/tracket/editor/dto/SegmenterType;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 436
    .line 437
    .line 438
    return-object v5

    .line 439
    :pswitch_7
    check-cast v8, Lau1;

    .line 440
    .line 441
    check-cast v7, Ln68;

    .line 442
    .line 443
    move-object v9, v6

    .line 444
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    move-object/from16 v10, p1

    .line 447
    .line 448
    check-cast v10, Leg4;

    .line 449
    .line 450
    move-object/from16 v1, p2

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/16 v1, 0x9

    .line 458
    .line 459
    invoke-static {v1}, Lknh;->i(I)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    move-object v6, v8

    .line 464
    iget-boolean v8, v0, Lh11;->B:Z

    .line 465
    .line 466
    invoke-static/range {v6 .. v11}, Lxee;->j(Lau1;Ln68;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 467
    .line 468
    .line 469
    return-object v5

    .line 470
    :pswitch_8
    move-object v12, v8

    .line 471
    check-cast v12, Lcom/tracket/editor/dto/ColorWheelZone;

    .line 472
    .line 473
    move-object v13, v7

    .line 474
    check-cast v13, Lxj1;

    .line 475
    .line 476
    move-object v15, v6

    .line 477
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 478
    .line 479
    move-object/from16 v16, p1

    .line 480
    .line 481
    check-cast v16, Leg4;

    .line 482
    .line 483
    move-object/from16 v1, p2

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v4}, Lknh;->i(I)I

    .line 491
    .line 492
    .line 493
    move-result v17

    .line 494
    iget-boolean v14, v0, Lh11;->B:Z

    .line 495
    .line 496
    invoke-static/range {v12 .. v17}, Lkk1;->c(Lcom/tracket/editor/dto/ColorWheelZone;Lxj1;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 497
    .line 498
    .line 499
    return-object v5

    .line 500
    :pswitch_9
    check-cast v8, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 501
    .line 502
    check-cast v7, Lci6;

    .line 503
    .line 504
    move-object v9, v6

    .line 505
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 506
    .line 507
    move-object/from16 v10, p1

    .line 508
    .line 509
    check-cast v10, Leg4;

    .line 510
    .line 511
    move-object/from16 v1, p2

    .line 512
    .line 513
    check-cast v1, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const/16 v1, 0x181

    .line 519
    .line 520
    invoke-static {v1}, Lknh;->i(I)I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    iget-boolean v0, v0, Lh11;->B:Z

    .line 525
    .line 526
    move-object v6, v8

    .line 527
    move-object v8, v7

    .line 528
    move v7, v0

    .line 529
    invoke-static/range {v6 .. v11}, Lk11;->b(Lcom/tracket/editor/camerasolve/PlacementMode;ZLci6;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 530
    .line 531
    .line 532
    return-object v5

    .line 533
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
