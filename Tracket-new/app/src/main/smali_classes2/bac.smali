.class public final synthetic Lbac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLyj8;Lxj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lbac;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lbac;->B:J

    .line 8
    .line 9
    iput-object p3, p0, Lbac;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lbac;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lbac;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tracket/editor/dto/Visual$Video;JLmu8;Lucb;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput-byte v0, p0, Lbac;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbac;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lbac;->B:J

    iput-object p4, p0, Lbac;->D:Ljava/lang/Object;

    iput-object p5, p0, Lbac;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lbac;->A:B

    iput-object p1, p0, Lbac;->D:Ljava/lang/Object;

    iput-object p2, p0, Lbac;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lbac;->B:J

    iput-object p5, p0, Lbac;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lucb;JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Lbac;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbac;->D:Ljava/lang/Object;

    iput-wide p2, p0, Lbac;->B:J

    iput-object p4, p0, Lbac;->E:Ljava/lang/Object;

    iput-object p5, p0, Lbac;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbac;->A:B

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-wide v7, v0, Lbac;->B:J

    .line 11
    .line 12
    iget-object v9, v0, Lbac;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lbac;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lbac;->D:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v12, v11

    .line 22
    check-cast v12, Lucb;

    .line 23
    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v9, Ljava/util/ArrayList;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ln9b;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Ln9b;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0}, Lrfb;->b(Ljava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12}, Lucb;->b()Lm8b;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v6, v6, Lm8b;->a:Ljava/util/List;

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x7fce

    .line 53
    .line 54
    sget-object v13, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const-wide/16 v18, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v26, 0x0

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    move-object/from16 v17, v6

    .line 79
    .line 80
    invoke-static/range {v12 .. v29}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-wide v11, v12, Lucb;->f:J

    .line 85
    .line 86
    long-to-float v11, v11

    .line 87
    cmp-long v12, v7, v3

    .line 88
    .line 89
    if-ltz v12, :cond_0

    .line 90
    .line 91
    move-wide v3, v7

    .line 92
    :cond_0
    long-to-float v3, v3

    .line 93
    div-float/2addr v11, v3

    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    invoke-static {v10}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-lez v4, :cond_1

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    :cond_1
    new-instance v3, Lffb;

    .line 114
    .line 115
    invoke-direct {v3, v1, v6, v11, v5}, Lffb;-><init>(ILucb;FLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v4, "user:"

    .line 119
    .line 120
    invoke-static {v1, v4}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v0, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-static {v0, v3}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/util/Collection;

    .line 135
    .line 136
    new-instance v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    const/4 v2, 0x0

    .line 146
    :cond_2
    :goto_0
    if-ge v2, v5, :cond_3

    .line 147
    .line 148
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    move-object v7, v6

    .line 155
    check-cast v7, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v7, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_2

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-static {v4, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Ln9b;

    .line 172
    .line 173
    invoke-direct {v2, v0, v1}, Ln9b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_0
    check-cast v10, Lcom/tracket/editor/dto/Visual$Video;

    .line 178
    .line 179
    check-cast v11, Lmu8;

    .line 180
    .line 181
    move-object/from16 v18, v9

    .line 182
    .line 183
    check-cast v18, Lucb;

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lweb;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v12, Lweb;

    .line 193
    .line 194
    iget-object v13, v10, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-wide v5, v11, Lmu8;->e:J

    .line 197
    .line 198
    cmp-long v2, v5, v3

    .line 199
    .line 200
    if-gez v2, :cond_4

    .line 201
    .line 202
    move-wide/from16 v16, v3

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    move-wide/from16 v16, v5

    .line 206
    .line 207
    :goto_1
    iget-object v2, v1, Lweb;->e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 208
    .line 209
    iget-object v3, v1, Lweb;->k:Ljava/util/List;

    .line 210
    .line 211
    iget-object v4, v1, Lweb;->l:Ljava/util/List;

    .line 212
    .line 213
    iget-boolean v1, v1, Lweb;->m:Z

    .line 214
    .line 215
    const/16 v23, 0x3e0

    .line 216
    .line 217
    iget-wide v14, v0, Lbac;->B:J

    .line 218
    .line 219
    move/from16 v22, v1

    .line 220
    .line 221
    move-object/from16 v19, v2

    .line 222
    .line 223
    move-object/from16 v20, v3

    .line 224
    .line 225
    move-object/from16 v21, v4

    .line 226
    .line 227
    invoke-direct/range {v12 .. v23}, Lweb;-><init>(Ljava/lang/String;JJLucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;Ljava/util/List;Ljava/util/List;ZI)V

    .line 228
    .line 229
    .line 230
    return-object v12

    .line 231
    :pswitch_1
    check-cast v11, [F

    .line 232
    .line 233
    check-cast v10, Lyj8;

    .line 234
    .line 235
    check-cast v9, Lxj8;

    .line 236
    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Lq57;

    .line 240
    .line 241
    iget v1, v0, Lq57;->b:I

    .line 242
    .line 243
    iget-object v3, v0, Lq57;->a:Lkl;

    .line 244
    .line 245
    iget v4, v0, Lq57;->c:I

    .line 246
    .line 247
    invoke-static {v7, v8}, Lr5b;->f(J)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-le v1, v5, :cond_5

    .line 252
    .line 253
    iget v1, v0, Lq57;->b:I

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    invoke-static {v7, v8}, Lr5b;->f(J)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    :goto_2
    invoke-static {v7, v8}, Lr5b;->e(J)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-lt v4, v5, :cond_6

    .line 265
    .line 266
    invoke-static {v7, v8}, Lr5b;->e(J)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    :cond_6
    invoke-virtual {v0, v1}, Lq57;->c(I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v0, v4}, Lq57;->c(I)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v1, v0}, Ls1h;->a(II)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    iget v4, v10, Lyj8;->A:I

    .line 283
    .line 284
    iget-object v5, v3, Lkl;->d:Lj4b;

    .line 285
    .line 286
    invoke-static {v0, v1}, Lr5b;->f(J)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-static {v0, v1}, Lr5b;->e(J)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    iget-object v12, v5, Lj4b;->f:Landroid/text/Layout;

    .line 295
    .line 296
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-gez v7, :cond_7

    .line 305
    .line 306
    const-string v14, "startOffset must be > 0"

    .line 307
    .line 308
    invoke-static {v14}, Ln85;->a(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    if-lt v7, v13, :cond_8

    .line 312
    .line 313
    const-string v14, "startOffset must be less than text length"

    .line 314
    .line 315
    invoke-static {v14}, Ln85;->a(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    if-gt v8, v7, :cond_9

    .line 319
    .line 320
    const-string v14, "endOffset must be greater than startOffset"

    .line 321
    .line 322
    invoke-static {v14}, Ln85;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    if-le v8, v13, :cond_a

    .line 326
    .line 327
    const-string v13, "endOffset must be smaller or equal to text length"

    .line 328
    .line 329
    invoke-static {v13}, Ln85;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    sub-int v13, v8, v7

    .line 333
    .line 334
    shl-int/lit8 v13, v13, 0x2

    .line 335
    .line 336
    array-length v14, v11

    .line 337
    sub-int/2addr v14, v4

    .line 338
    if-ge v14, v13, :cond_b

    .line 339
    .line 340
    const-string v13, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 341
    .line 342
    invoke-static {v13}, Ln85;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    invoke-virtual {v5, v7}, Lj4b;->f(I)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    add-int/lit8 v14, v8, -0x1

    .line 350
    .line 351
    invoke-virtual {v5, v14}, Lj4b;->f(I)I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    new-instance v15, Lcw4;

    .line 356
    .line 357
    invoke-direct {v15, v5}, Lcw4;-><init>(Lj4b;)V

    .line 358
    .line 359
    .line 360
    if-gt v13, v14, :cond_12

    .line 361
    .line 362
    move/from16 v16, v4

    .line 363
    .line 364
    :goto_3
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineStart(I)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    move-wide/from16 p0, v0

    .line 369
    .line 370
    invoke-virtual {v5, v13}, Lj4b;->e(I)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v5, v13}, Lj4b;->g(I)F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v5, v13}, Lj4b;->d(I)F

    .line 387
    .line 388
    .line 389
    move-result v18

    .line 390
    move/from16 v19, v1

    .line 391
    .line 392
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    move/from16 v20, v2

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    if-ne v1, v2, :cond_c

    .line 400
    .line 401
    move v1, v2

    .line 402
    goto :goto_4

    .line 403
    :cond_c
    const/4 v1, 0x0

    .line 404
    :goto_4
    move/from16 v2, v19

    .line 405
    .line 406
    :goto_5
    if-ge v2, v0, :cond_11

    .line 407
    .line 408
    invoke-virtual {v12, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 409
    .line 410
    .line 411
    move-result v19

    .line 412
    move/from16 v22, v0

    .line 413
    .line 414
    move/from16 v17, v1

    .line 415
    .line 416
    if-eqz v1, :cond_f

    .line 417
    .line 418
    const/4 v0, 0x1

    .line 419
    if-nez v19, :cond_d

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    invoke-virtual {v15, v2, v1, v1, v0}, Lcw4;->a(IZZZ)F

    .line 423
    .line 424
    .line 425
    move-result v19

    .line 426
    add-int/lit8 v1, v2, 0x1

    .line 427
    .line 428
    invoke-virtual {v15, v1, v0, v0, v0}, Lcw4;->a(IZZZ)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    move/from16 v21, v4

    .line 433
    .line 434
    move v4, v1

    .line 435
    goto :goto_7

    .line 436
    :cond_d
    if-eqz v19, :cond_e

    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    invoke-virtual {v15, v2, v1, v1, v1}, Lcw4;->a(IZZZ)F

    .line 440
    .line 441
    .line 442
    move-result v19

    .line 443
    move/from16 v21, v4

    .line 444
    .line 445
    add-int/lit8 v4, v2, 0x1

    .line 446
    .line 447
    invoke-virtual {v15, v4, v0, v0, v1}, Lcw4;->a(IZZZ)F

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    move/from16 v30, v19

    .line 452
    .line 453
    move/from16 v19, v4

    .line 454
    .line 455
    move/from16 v4, v30

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_e
    move/from16 v21, v4

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    goto :goto_6

    .line 462
    :cond_f
    move/from16 v21, v4

    .line 463
    .line 464
    const/4 v0, 0x1

    .line 465
    const/4 v1, 0x0

    .line 466
    if-eqz v19, :cond_10

    .line 467
    .line 468
    invoke-virtual {v15, v2, v1, v1, v0}, Lcw4;->a(IZZZ)F

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    add-int/lit8 v1, v2, 0x1

    .line 473
    .line 474
    invoke-virtual {v15, v1, v0, v0, v0}, Lcw4;->a(IZZZ)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    move/from16 v19, v1

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_10
    :goto_6
    invoke-virtual {v15, v2, v1, v1, v1}, Lcw4;->a(IZZZ)F

    .line 482
    .line 483
    .line 484
    move-result v19

    .line 485
    add-int/lit8 v4, v2, 0x1

    .line 486
    .line 487
    invoke-virtual {v15, v4, v0, v0, v1}, Lcw4;->a(IZZZ)F

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    :goto_7
    aput v19, v11, v16

    .line 492
    .line 493
    add-int/lit8 v19, v16, 0x1

    .line 494
    .line 495
    aput v20, v11, v19

    .line 496
    .line 497
    add-int/lit8 v19, v16, 0x2

    .line 498
    .line 499
    aput v4, v11, v19

    .line 500
    .line 501
    add-int/lit8 v4, v16, 0x3

    .line 502
    .line 503
    aput v18, v11, v4

    .line 504
    .line 505
    add-int/lit8 v16, v16, 0x4

    .line 506
    .line 507
    add-int/lit8 v2, v2, 0x1

    .line 508
    .line 509
    move/from16 v1, v17

    .line 510
    .line 511
    move/from16 v4, v21

    .line 512
    .line 513
    move/from16 v0, v22

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_11
    move/from16 v21, v4

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    if-eq v13, v14, :cond_13

    .line 520
    .line 521
    add-int/lit8 v13, v13, 0x1

    .line 522
    .line 523
    move-wide/from16 v0, p0

    .line 524
    .line 525
    move/from16 v4, v21

    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :cond_12
    move-wide/from16 p0, v0

    .line 530
    .line 531
    move/from16 v21, v4

    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    :cond_13
    iget-boolean v0, v3, Lkl;->g:Z

    .line 535
    .line 536
    if-eqz v0, :cond_14

    .line 537
    .line 538
    invoke-static/range {p0 .. p1}, Lr5b;->d(J)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    move v2, v1

    .line 543
    :goto_8
    if-ge v2, v0, :cond_14

    .line 544
    .line 545
    shl-int/lit8 v1, v2, 0x2

    .line 546
    .line 547
    add-int v4, v21, v1

    .line 548
    .line 549
    add-int/lit8 v1, v4, 0x1

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    aput v5, v11, v1

    .line 553
    .line 554
    add-int/lit8 v4, v4, 0x3

    .line 555
    .line 556
    iget v1, v3, Lkl;->f:F

    .line 557
    .line 558
    aput v1, v11, v4

    .line 559
    .line 560
    add-int/lit8 v2, v2, 0x1

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_14
    iget v0, v10, Lyj8;->A:I

    .line 564
    .line 565
    invoke-static/range {p0 .. p1}, Lr5b;->d(J)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    shl-int/lit8 v1, v1, 0x2

    .line 570
    .line 571
    add-int/2addr v0, v1

    .line 572
    iget v1, v10, Lyj8;->A:I

    .line 573
    .line 574
    :goto_9
    if-ge v1, v0, :cond_15

    .line 575
    .line 576
    add-int/lit8 v2, v1, 0x1

    .line 577
    .line 578
    aget v4, v11, v2

    .line 579
    .line 580
    iget v5, v9, Lxj8;->A:F

    .line 581
    .line 582
    add-float/2addr v4, v5

    .line 583
    aput v4, v11, v2

    .line 584
    .line 585
    add-int/lit8 v2, v1, 0x3

    .line 586
    .line 587
    aget v4, v11, v2

    .line 588
    .line 589
    add-float/2addr v4, v5

    .line 590
    aput v4, v11, v2

    .line 591
    .line 592
    add-int/lit8 v1, v1, 0x4

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_15
    iput v0, v10, Lyj8;->A:I

    .line 596
    .line 597
    iget v0, v9, Lxj8;->A:F

    .line 598
    .line 599
    iget v1, v3, Lkl;->f:F

    .line 600
    .line 601
    add-float/2addr v0, v1

    .line 602
    iput v0, v9, Lxj8;->A:F

    .line 603
    .line 604
    return-object v6

    .line 605
    :pswitch_2
    check-cast v11, Lus5;

    .line 606
    .line 607
    move-object v1, v10

    .line 608
    check-cast v1, Ljava/util/ArrayList;

    .line 609
    .line 610
    move-object v4, v9

    .line 611
    check-cast v4, Lnq5;

    .line 612
    .line 613
    move-object/from16 v7, p1

    .line 614
    .line 615
    check-cast v7, Lqq7;

    .line 616
    .line 617
    new-instance v2, Lv11;

    .line 618
    .line 619
    const/4 v5, 0x7

    .line 620
    move-object v8, v2

    .line 621
    iget-wide v2, v0, Lbac;->B:J

    .line 622
    .line 623
    move-object v0, v8

    .line 624
    invoke-direct/range {v0 .. v5}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v0}, Lqq7;->p(Lmb4;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v11, Lus5;->a:Ldt5;

    .line 631
    .line 632
    iget-object v0, v0, Ldt5;->s:Llp6;

    .line 633
    .line 634
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    return-object v6

    .line 638
    :pswitch_3
    check-cast v11, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 639
    .line 640
    move-object v12, v10

    .line 641
    check-cast v12, Ldm7;

    .line 642
    .line 643
    check-cast v9, Llp6;

    .line 644
    .line 645
    move-object/from16 v17, p1

    .line 646
    .line 647
    check-cast v17, Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 657
    .line 658
    if-ne v0, v11, :cond_16

    .line 659
    .line 660
    sget-object v0, Lcom/tracket/paywall/express/ExpressTicketRenderer;->D:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 661
    .line 662
    if-eq v11, v0, :cond_16

    .line 663
    .line 664
    iget-object v14, v11, Lcom/tracket/paywall/express/ExpressTicketRenderer;->A:Ljava/lang/String;

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0x1e8

    .line 669
    .line 670
    const-string v13, "runtime"

    .line 671
    .line 672
    const-string v15, "failed"

    .line 673
    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    invoke-static/range {v12 .. v22}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 683
    .line 684
    .line 685
    invoke-static {}, Lis3;->b()Lorg/jetbrains/skia/Typeface;

    .line 686
    .line 687
    .line 688
    invoke-interface {v9, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v7, v8}, Lzq3;->a(J)V

    .line 692
    .line 693
    .line 694
    const-string v13, "fallback"

    .line 695
    .line 696
    const-string v14, "static"

    .line 697
    .line 698
    const-string v15, "success"

    .line 699
    .line 700
    invoke-static/range {v12 .. v22}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 701
    .line 702
    .line 703
    :cond_16
    return-object v6

    .line 704
    :pswitch_4
    check-cast v11, Lfo3;

    .line 705
    .line 706
    check-cast v10, Lnx1;

    .line 707
    .line 708
    check-cast v9, Llp6;

    .line 709
    .line 710
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Ljava/lang/Long;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v7, v8}, Lzeb;->a(J)J

    .line 718
    .line 719
    .line 720
    move-result-wide v0

    .line 721
    sget-object v2, Lmx2;->B:Lxb1;

    .line 722
    .line 723
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 724
    .line 725
    invoke-static {v0, v1, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 726
    .line 727
    .line 728
    move-result-wide v0

    .line 729
    iget-object v2, v11, Lfo3;->D:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Ljava/lang/Long;

    .line 732
    .line 733
    if-eqz v2, :cond_17

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 736
    .line 737
    .line 738
    move-result-wide v2

    .line 739
    add-long v12, v2, v0

    .line 740
    .line 741
    iget-wide v14, v11, Lfo3;->B:J

    .line 742
    .line 743
    const-wide/32 v0, 0x1d4c0

    .line 744
    .line 745
    .line 746
    add-long v16, v14, v0

    .line 747
    .line 748
    invoke-static/range {v12 .. v17}, Lanh;->k(JJJ)J

    .line 749
    .line 750
    .line 751
    move-result-wide v0

    .line 752
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    :cond_17
    if-eqz v5, :cond_18

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 759
    .line 760
    .line 761
    move-result-wide v0

    .line 762
    invoke-static {v10, v9}, Lzx1;->j(Lnx1;Llp6;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_18

    .line 767
    .line 768
    iget-object v2, v10, Lnx1;->a:Lpj7;

    .line 769
    .line 770
    invoke-static {v10, v0, v1}, Lfyg;->g(Lnx1;J)F

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    invoke-virtual {v2, v0}, Lpj7;->i(F)V

    .line 775
    .line 776
    .line 777
    :cond_18
    return-object v6

    .line 778
    :pswitch_5
    move-object v7, v11

    .line 779
    check-cast v7, Ly9c;

    .line 780
    .line 781
    move-object v8, v10

    .line 782
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 783
    .line 784
    move-object v11, v9

    .line 785
    check-cast v11, Lak8;

    .line 786
    .line 787
    move-object/from16 v1, p1

    .line 788
    .line 789
    check-cast v1, Ljava/lang/Long;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 792
    .line 793
    .line 794
    move-result-wide v12

    .line 795
    iget-wide v9, v0, Lbac;->B:J

    .line 796
    .line 797
    invoke-static/range {v7 .. v13}, Ly9c$f0;->j(Ly9c;Lcom/tracket/editor/dto/Visual$Video;JLak8;J)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    nop

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
