.class public final synthetic Lgf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lgf;->A:B

    iput p1, p0, Lgf;->B:F

    iput-object p2, p0, Lgf;->D:Ljava/lang/Object;

    iput-object p3, p0, Lgf;->E:Ljava/lang/Object;

    iput-object p4, p0, Lgf;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLxj8;Lvf;Lxj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgf;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgf;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Lgf;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgf;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgf;->E:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lgf;->A:B

    iput-object p1, p0, Lgf;->D:Ljava/lang/Object;

    iput-object p2, p0, Lgf;->E:Ljava/lang/Object;

    iput-object p3, p0, Lgf;->F:Ljava/lang/Object;

    iput p4, p0, Lgf;->B:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsic;Lv76;FLodc;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lgf;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf;->D:Ljava/lang/Object;

    iput-object p2, p0, Lgf;->E:Ljava/lang/Object;

    iput p3, p0, Lgf;->B:F

    iput-object p4, p0, Lgf;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgf;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget v8, v0, Lgf;->B:F

    .line 13
    .line 14
    sget-object v9, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v10, v0, Lgf;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lgf;->E:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lgf;->D:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lj84;

    .line 26
    .line 27
    check-cast v11, Lnp0;

    .line 28
    .line 29
    check-cast v10, Loj8;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Luc3;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v1, "uTexture"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v12, v5}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "uTexMatrix"

    .line 44
    .line 45
    iget-object v3, v11, Lnp0;->k:[F

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 48
    .line 49
    .line 50
    iget v1, v10, Loj8;->a:F

    .line 51
    .line 52
    iget v3, v10, Loj8;->b:F

    .line 53
    .line 54
    iget v11, v10, Loj8;->c:F

    .line 55
    .line 56
    sub-float/2addr v11, v1

    .line 57
    iget v13, v10, Loj8;->d:F

    .line 58
    .line 59
    sub-float/2addr v13, v3

    .line 60
    const/4 v14, 0x4

    .line 61
    new-array v14, v14, [F

    .line 62
    .line 63
    aput v1, v14, v5

    .line 64
    .line 65
    aput v3, v14, v7

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aput v11, v14, v1

    .line 69
    .line 70
    aput v13, v14, v4

    .line 71
    .line 72
    const-string v1, "uViewport"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 75
    .line 76
    .line 77
    iget v1, v12, Lj84;->a:I

    .line 78
    .line 79
    int-to-float v3, v1

    .line 80
    div-float/2addr v2, v3

    .line 81
    const-string v3, "uStep"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v2, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lvxb;->a:Ljava/util/List;

    .line 87
    .line 88
    iget v2, v12, Lj84;->b:I

    .line 89
    .line 90
    invoke-static {v10, v1, v2, v7}, Lvxb;->f(Loj8;IIZ)[F

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "uBounds"

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 97
    .line 98
    .line 99
    const-string v1, "uReduce"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    const-string v1, "uSigma"

    .line 105
    .line 106
    invoke-virtual {v0, v1, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 107
    .line 108
    .line 109
    return-object v9

    .line 110
    :pswitch_0
    check-cast v12, Lcpb;

    .line 111
    .line 112
    check-cast v11, Lurb;

    .line 113
    .line 114
    move-object v4, v10

    .line 115
    check-cast v4, Ljava/util/Set;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ldpb;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    if-eqz v12, :cond_0

    .line 125
    .line 126
    iget-object v2, v12, Lcpb;->b:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 127
    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    :cond_0
    iget-object v2, v11, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 131
    .line 132
    :cond_1
    if-eqz v12, :cond_2

    .line 133
    .line 134
    iget-object v3, v12, Lcpb;->c:Ljava/util/Set;

    .line 135
    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    :cond_2
    invoke-static {v11}, Ljah;->d(Lurb;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    .line 143
    .line 144
    move-object v5, v4

    .line 145
    check-cast v5, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v3, v5}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/16 v5, 0x10

    .line 152
    .line 153
    move-object v6, v1

    .line 154
    iget v1, v0, Lgf;->B:F

    .line 155
    .line 156
    move-object v0, v6

    .line 157
    invoke-static/range {v0 .. v5}, Ldpb;->a(Ldpb;FLcom/tracket/editor/tracking/filters/MotionFilter;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ldpb;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_1
    move-object v3, v12

    .line 163
    check-cast v3, Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 164
    .line 165
    check-cast v11, Ljava/util/Set;

    .line 166
    .line 167
    check-cast v10, Lepb;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Ldpb;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    if-eqz v11, :cond_4

    .line 177
    .line 178
    check-cast v11, Ljava/lang/Iterable;

    .line 179
    .line 180
    iget-object v2, v10, Lfha;->g:Laha;

    .line 181
    .line 182
    iget-object v2, v2, Laha;->a:Lgga;

    .line 183
    .line 184
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ldpb;

    .line 189
    .line 190
    iget-object v2, v2, Ldpb;->d:Ljava/util/Set;

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-static {v11, v2}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :goto_0
    move-object v4, v2

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    iget-object v2, v1, Ldpb;->c:Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :goto_1
    const/4 v5, 0x0

    .line 204
    const/16 v6, 0x18

    .line 205
    .line 206
    iget v2, v0, Lgf;->B:F

    .line 207
    .line 208
    invoke-static/range {v1 .. v6}, Ldpb;->a(Ldpb;FLcom/tracket/editor/tracking/filters/MotionFilter;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ldpb;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_2
    check-cast v12, Lxj8;

    .line 214
    .line 215
    check-cast v11, Lv99;

    .line 216
    .line 217
    check-cast v10, Lmb4;

    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lcs;

    .line 222
    .line 223
    iget-object v1, v0, Lcs;->e:Ltj7;

    .line 224
    .line 225
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1, v8}, Lose;->e(FF)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iget v2, v12, Lxj8;->A:F

    .line 240
    .line 241
    sub-float v2, v1, v2

    .line 242
    .line 243
    :try_start_0
    invoke-interface {v11, v2}, Lv99;->a(F)F

    .line 244
    .line 245
    .line 246
    move-result v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    goto :goto_2

    .line 248
    :catch_0
    invoke-virtual {v0}, Lcs;->a()V

    .line 249
    .line 250
    .line 251
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v10, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sub-float/2addr v2, v6

    .line 259
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const/high16 v3, 0x3f000000    # 0.5f

    .line 264
    .line 265
    cmpl-float v2, v2, v3

    .line 266
    .line 267
    if-gtz v2, :cond_5

    .line 268
    .line 269
    iget-object v2, v0, Lcs;->e:Ltj7;

    .line 270
    .line 271
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    cmpg-float v1, v1, v2

    .line 282
    .line 283
    if-eqz v1, :cond_6

    .line 284
    .line 285
    :cond_5
    invoke-virtual {v0}, Lcs;->a()V

    .line 286
    .line 287
    .line 288
    :cond_6
    iget v0, v12, Lxj8;->A:F

    .line 289
    .line 290
    add-float/2addr v0, v6

    .line 291
    iput v0, v12, Lxj8;->A:F

    .line 292
    .line 293
    return-object v9

    .line 294
    :pswitch_3
    check-cast v12, Lxj8;

    .line 295
    .line 296
    check-cast v11, Lv99;

    .line 297
    .line 298
    check-cast v10, Lh3a;

    .line 299
    .line 300
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Lcs;

    .line 303
    .line 304
    iget-object v1, v0, Lcs;->e:Ltj7;

    .line 305
    .line 306
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    cmpl-float v1, v1, v2

    .line 325
    .line 326
    iget-object v2, v0, Lcs;->e:Ltj7;

    .line 327
    .line 328
    if-ltz v1, :cond_7

    .line 329
    .line 330
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v1, v8}, Lose;->e(FF)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iget v2, v12, Lxj8;->A:F

    .line 345
    .line 346
    sub-float v2, v1, v2

    .line 347
    .line 348
    invoke-static {v0, v11, v10, v2}, Lose;->c(Lcs;Lv99;Lh3a;F)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcs;->a()V

    .line 352
    .line 353
    .line 354
    iput v1, v12, Lxj8;->A:F

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iget v3, v12, Lxj8;->A:F

    .line 368
    .line 369
    sub-float/2addr v1, v3

    .line 370
    invoke-static {v0, v11, v10, v1}, Lose;->c(Lcs;Lv99;Lh3a;F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, v12, Lxj8;->A:F

    .line 384
    .line 385
    :goto_3
    return-object v9

    .line 386
    :pswitch_4
    move-object v15, v12

    .line 387
    check-cast v15, Lsm8;

    .line 388
    .line 389
    check-cast v11, Lsn4;

    .line 390
    .line 391
    check-cast v10, Lwq4;

    .line 392
    .line 393
    iget-object v1, v10, Lwq4;->B:Ljr4;

    .line 394
    .line 395
    move-object/from16 v8, p1

    .line 396
    .line 397
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v12, v15, Lsm8;->a:Leq0;

    .line 403
    .line 404
    iget-object v13, v15, Lsm8;->b:Lzp0;

    .line 405
    .line 406
    iget-object v14, v12, Leq0;->m:Lvp8;

    .line 407
    .line 408
    iget-object v14, v14, Lvp8;->h:Lyr4;

    .line 409
    .line 410
    iget v0, v0, Lgf;->B:F

    .line 411
    .line 412
    if-eqz v14, :cond_12

    .line 413
    .line 414
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    move/from16 v16, v6

    .line 418
    .line 419
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 420
    .line 421
    const/16 v7, 0x21

    .line 422
    .line 423
    if-lt v6, v7, :cond_8

    .line 424
    .line 425
    iget-boolean v6, v15, Lsm8;->h:Z

    .line 426
    .line 427
    if-nez v6, :cond_8

    .line 428
    .line 429
    invoke-virtual {v15, v5}, Lsm8;->m(I)V

    .line 430
    .line 431
    .line 432
    iget-wide v1, v1, Ljr4;->D0:J

    .line 433
    .line 434
    invoke-static {v0, v1, v2}, Lugd;->f(FJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v19

    .line 438
    iget-wide v1, v11, Lsn4;->u:J

    .line 439
    .line 440
    invoke-static {v1, v2}, Lrle;->j(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v27

    .line 444
    iget-object v1, v15, Lsm8;->b:Lzp0;

    .line 445
    .line 446
    const v34, 0xbbf8

    .line 447
    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const-wide/16 v25, 0x0

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const/16 v31, 0x0

    .line 464
    .line 465
    move/from16 v18, v0

    .line 466
    .line 467
    move-object/from16 v33, v1

    .line 468
    .line 469
    move-object/from16 v17, v10

    .line 470
    .line 471
    move-object/from16 v16, v12

    .line 472
    .line 473
    move-object/from16 v32, v14

    .line 474
    .line 475
    invoke-static/range {v16 .. v34}, Lbzd;->c(Leq0;Lwq4;FJFFLjava/util/List;FJJLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;ZLyr4;Lzp0;I)Landroid/graphics/RenderEffect;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object/from16 v6, v16

    .line 480
    .line 481
    invoke-virtual {v13, v11, v0}, Lzp0;->a(Lsn4;Landroid/graphics/RenderEffect;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v6, Leq0;->m:Lvp8;

    .line 485
    .line 486
    iget v0, v0, Lvp8;->g:F

    .line 487
    .line 488
    invoke-virtual {v11, v0}, Lsn4;->g(F)V

    .line 489
    .line 490
    .line 491
    invoke-static {v8, v11}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_7

    .line 495
    .line 496
    :cond_8
    move/from16 v18, v0

    .line 497
    .line 498
    move-object v6, v12

    .line 499
    move-object v0, v14

    .line 500
    cmpg-float v7, v18, v2

    .line 501
    .line 502
    if-nez v7, :cond_10

    .line 503
    .line 504
    invoke-virtual {v13, v11, v3}, Lzp0;->a(Lsn4;Landroid/graphics/RenderEffect;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11, v2}, Lsn4;->g(F)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v6, Leq0;->m:Lvp8;

    .line 511
    .line 512
    iget-object v3, v1, Lvp8;->e:Ljava/util/List;

    .line 513
    .line 514
    iget v7, v1, Lvp8;->c:F

    .line 515
    .line 516
    iget v1, v1, Lvp8;->b:F

    .line 517
    .line 518
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    if-nez v12, :cond_9

    .line 523
    .line 524
    move/from16 v20, v1

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_9
    move/from16 v20, v16

    .line 528
    .line 529
    :goto_4
    iget-object v1, v6, Leq0;->m:Lvp8;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget v1, v1, Lvp8;->g:F

    .line 535
    .line 536
    iget-wide v12, v11, Lsn4;->u:J

    .line 537
    .line 538
    invoke-static {v12, v13}, Lrle;->j(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v12

    .line 542
    cmpg-float v2, v1, v2

    .line 543
    .line 544
    if-gez v2, :cond_a

    .line 545
    .line 546
    const/4 v5, 0x1

    .line 547
    :cond_a
    if-eqz v5, :cond_d

    .line 548
    .line 549
    sget-object v2, Lx47;->a:Lq00;

    .line 550
    .line 551
    invoke-virtual {v2}, Lq00;->n()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Lw47;

    .line 556
    .line 557
    if-nez v6, :cond_b

    .line 558
    .line 559
    invoke-static {}, Lgs0;->a()Lil;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    :cond_b
    :try_start_1
    move-object v14, v6

    .line 564
    check-cast v14, Lil;

    .line 565
    .line 566
    invoke-virtual {v14, v1}, Lil;->d(F)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move/from16 p0, v5

    .line 578
    .line 579
    const-wide/16 v4, 0x0

    .line 580
    .line 581
    invoke-static {v4, v5, v12, v13}, Llth;->c(JJ)Loj8;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-interface {v1, v4, v6}, Lt31;->saveLayer(Loj8;Lw47;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 586
    .line 587
    .line 588
    invoke-static {v6}, Lych;->d(Lw47;)V

    .line 589
    .line 590
    .line 591
    iget v1, v2, Lq00;->D:I

    .line 592
    .line 593
    const/4 v14, 0x3

    .line 594
    if-ge v1, v14, :cond_e

    .line 595
    .line 596
    invoke-virtual {v2, v6}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_5

    .line 600
    :catchall_0
    move-exception v0

    .line 601
    invoke-static {v6}, Lych;->d(Lw47;)V

    .line 602
    .line 603
    .line 604
    iget v1, v2, Lq00;->D:I

    .line 605
    .line 606
    const/4 v14, 0x3

    .line 607
    if-ge v1, v14, :cond_c

    .line 608
    .line 609
    invoke-virtual {v2, v6}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_c
    throw v0

    .line 613
    :cond_d
    move/from16 p0, v5

    .line 614
    .line 615
    :cond_e
    :goto_5
    :try_start_2
    new-instance v14, Lyj8;

    .line 616
    .line 617
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    iget-object v1, v15, Lsm8;->d:Luj0;

    .line 621
    .line 622
    new-instance v13, Ltm8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 623
    .line 624
    move-object/from16 v22, v3

    .line 625
    .line 626
    move/from16 v21, v7

    .line 627
    .line 628
    move-object/from16 v17, v8

    .line 629
    .line 630
    move-object/from16 v16, v10

    .line 631
    .line 632
    move/from16 v19, v18

    .line 633
    .line 634
    move-object/from16 v18, v11

    .line 635
    .line 636
    :try_start_3
    invoke-direct/range {v13 .. v22}, Ltm8;-><init>(Lyj8;Lsm8;Lwq4;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;FFFLjava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 637
    .line 638
    .line 639
    move-object/from16 v2, v17

    .line 640
    .line 641
    :try_start_4
    invoke-static {v2, v0, v1, v13}, Lwxd;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lyr4;Luj0;Lac4;)V

    .line 642
    .line 643
    .line 644
    iget v0, v14, Lyj8;->A:I

    .line 645
    .line 646
    invoke-virtual {v15, v0}, Lsm8;->m(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 647
    .line 648
    .line 649
    if-eqz p0, :cond_13

    .line 650
    .line 651
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-interface {v0}, Lt31;->restore()V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_7

    .line 663
    .line 664
    :catchall_1
    move-exception v0

    .line 665
    goto :goto_6

    .line 666
    :catchall_2
    move-exception v0

    .line 667
    move-object/from16 v2, v17

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :catchall_3
    move-exception v0

    .line 671
    move-object v2, v8

    .line 672
    :goto_6
    if-eqz p0, :cond_f

    .line 673
    .line 674
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-interface {v1}, Lt31;->restore()V

    .line 683
    .line 684
    .line 685
    :cond_f
    throw v0

    .line 686
    :cond_10
    move-object v2, v8

    .line 687
    move-object/from16 v17, v10

    .line 688
    .line 689
    move/from16 v0, v18

    .line 690
    .line 691
    invoke-virtual {v15, v5}, Lsm8;->m(I)V

    .line 692
    .line 693
    .line 694
    iget-wide v4, v1, Ljr4;->D0:J

    .line 695
    .line 696
    invoke-static {v0, v4, v5}, Lugd;->f(FJ)J

    .line 697
    .line 698
    .line 699
    move-result-wide v19

    .line 700
    iget-wide v4, v11, Lsn4;->u:J

    .line 701
    .line 702
    invoke-static {v4, v5}, Lrle;->j(J)J

    .line 703
    .line 704
    .line 705
    move-result-wide v27

    .line 706
    invoke-virtual {v6}, Leq0;->s()Landroidx/compose/ui/graphics/Brush;

    .line 707
    .line 708
    .line 709
    move-result-object v30

    .line 710
    if-eqz v30, :cond_11

    .line 711
    .line 712
    iget-object v1, v15, Lsm8;->b:Lzp0;

    .line 713
    .line 714
    const v34, 0xcbf8

    .line 715
    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const-wide/16 v25, 0x0

    .line 726
    .line 727
    const/16 v29, 0x0

    .line 728
    .line 729
    const/16 v31, 0x1

    .line 730
    .line 731
    const/16 v32, 0x0

    .line 732
    .line 733
    move/from16 v18, v0

    .line 734
    .line 735
    move-object/from16 v33, v1

    .line 736
    .line 737
    move-object/from16 v16, v6

    .line 738
    .line 739
    invoke-static/range {v16 .. v34}, Lbzd;->c(Leq0;Lwq4;FJFFLjava/util/List;FJJLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;ZLyr4;Lzp0;I)Landroid/graphics/RenderEffect;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v13, v11, v0}, Lzp0;->a(Lsn4;Landroid/graphics/RenderEffect;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v6, Leq0;->m:Lvp8;

    .line 747
    .line 748
    iget v0, v0, Lvp8;->g:F

    .line 749
    .line 750
    invoke-virtual {v11, v0}, Lsn4;->g(F)V

    .line 751
    .line 752
    .line 753
    invoke-static {v2, v11}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 754
    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_11
    const-string v0, "Required value was null."

    .line 758
    .line 759
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_12
    move-object v2, v8

    .line 764
    move-object/from16 v17, v10

    .line 765
    .line 766
    move-object v6, v12

    .line 767
    invoke-virtual {v15, v5}, Lsm8;->m(I)V

    .line 768
    .line 769
    .line 770
    iget-wide v3, v1, Ljr4;->D0:J

    .line 771
    .line 772
    invoke-static {v0, v3, v4}, Lugd;->f(FJ)J

    .line 773
    .line 774
    .line 775
    move-result-wide v19

    .line 776
    iget-wide v3, v11, Lsn4;->u:J

    .line 777
    .line 778
    invoke-static {v3, v4}, Lrle;->j(J)J

    .line 779
    .line 780
    .line 781
    move-result-wide v27

    .line 782
    iget-object v1, v15, Lsm8;->b:Lzp0;

    .line 783
    .line 784
    const v34, 0xfbf8

    .line 785
    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    const-wide/16 v25, 0x0

    .line 796
    .line 797
    const/16 v29, 0x0

    .line 798
    .line 799
    const/16 v30, 0x0

    .line 800
    .line 801
    const/16 v31, 0x0

    .line 802
    .line 803
    const/16 v32, 0x0

    .line 804
    .line 805
    move/from16 v18, v0

    .line 806
    .line 807
    move-object/from16 v33, v1

    .line 808
    .line 809
    move-object/from16 v16, v6

    .line 810
    .line 811
    invoke-static/range {v16 .. v34}, Lbzd;->c(Leq0;Lwq4;FJFFLjava/util/List;FJJLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;ZLyr4;Lzp0;I)Landroid/graphics/RenderEffect;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v13, v11, v0}, Lzp0;->a(Lsn4;Landroid/graphics/RenderEffect;)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v6, Leq0;->m:Lvp8;

    .line 819
    .line 820
    iget v0, v0, Lvp8;->g:F

    .line 821
    .line 822
    invoke-virtual {v11, v0}, Lsn4;->g(F)V

    .line 823
    .line 824
    .line 825
    invoke-static {v2, v11}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 826
    .line 827
    .line 828
    :cond_13
    :goto_7
    move-object v3, v9

    .line 829
    :goto_8
    return-object v3

    .line 830
    :pswitch_5
    check-cast v12, Lsic;

    .line 831
    .line 832
    check-cast v11, Lv76;

    .line 833
    .line 834
    check-cast v10, Lodc;

    .line 835
    .line 836
    move-object/from16 v0, p1

    .line 837
    .line 838
    check-cast v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 844
    .line 845
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 846
    .line 847
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 848
    .line 849
    check-cast v0, Lzw9;

    .line 850
    .line 851
    const/4 v2, 0x6

    .line 852
    invoke-static {v1, v0, v3, v2}, Lyje;->v(Lrv9;Lzw9;Ljava/lang/Long;I)Liv9;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Lelh;->g(Liv9;)Ls76;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    iget-object v2, v12, Lsic;->b:Lrv9;

    .line 861
    .line 862
    instance-of v4, v2, Lnv9;

    .line 863
    .line 864
    if-eqz v4, :cond_14

    .line 865
    .line 866
    move-object v4, v2

    .line 867
    check-cast v4, Lnv9;

    .line 868
    .line 869
    goto :goto_9

    .line 870
    :cond_14
    move-object v4, v3

    .line 871
    :goto_9
    if-eqz v4, :cond_15

    .line 872
    .line 873
    iget-object v4, v4, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_15
    move-object v4, v3

    .line 877
    :goto_a
    sget-object v5, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 878
    .line 879
    if-eq v4, v5, :cond_18

    .line 880
    .line 881
    instance-of v4, v2, Lov9;

    .line 882
    .line 883
    if-eqz v4, :cond_16

    .line 884
    .line 885
    check-cast v2, Lov9;

    .line 886
    .line 887
    goto :goto_b

    .line 888
    :cond_16
    move-object v2, v3

    .line 889
    :goto_b
    if-eqz v2, :cond_17

    .line 890
    .line 891
    iget-object v3, v2, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 892
    .line 893
    :cond_17
    sget-object v2, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 894
    .line 895
    if-eq v3, v2, :cond_18

    .line 896
    .line 897
    sget-object v2, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 898
    .line 899
    if-eq v3, v2, :cond_18

    .line 900
    .line 901
    iget v2, v11, Lv76;->o:F

    .line 902
    .line 903
    iget v3, v11, Lv76;->p:F

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_18
    iget v2, v11, Lv76;->o:F

    .line 907
    .line 908
    iget v3, v11, Lv76;->p:F

    .line 909
    .line 910
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    iget v3, v11, Lv76;->o:F

    .line 915
    .line 916
    iget v4, v11, Lv76;->p:F

    .line 917
    .line 918
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    :goto_c
    iget v4, v1, Ls76;->a:F

    .line 923
    .line 924
    mul-float/2addr v4, v8

    .line 925
    div-float/2addr v4, v2

    .line 926
    iget v2, v1, Ls76;->b:F

    .line 927
    .line 928
    mul-float/2addr v2, v8

    .line 929
    div-float/2addr v2, v3

    .line 930
    invoke-static {v1, v4, v2}, Ls76;->i(Ls76;FF)Ls76;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-static {v0, v1}, Lelh;->k(Liv9;Ls76;)Liv9;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v1, v11, Lz43;->c:Ls93;

    .line 939
    .line 940
    if-eqz v1, :cond_19

    .line 941
    .line 942
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    iget-object v3, v12, Lsic;->a:Ljava/lang/String;

    .line 947
    .line 948
    invoke-interface {v1, v2, v3, v0}, Ls93;->n0(Ljava/lang/String;Ljava/lang/String;Liv9;)V

    .line 949
    .line 950
    .line 951
    :cond_19
    return-object v9

    .line 952
    :pswitch_6
    check-cast v12, Luc3;

    .line 953
    .line 954
    check-cast v11, Lnp0;

    .line 955
    .line 956
    check-cast v10, Lcom/tracket/editor/dto/InvertChannels;

    .line 957
    .line 958
    move-object/from16 v0, p1

    .line 959
    .line 960
    check-cast v0, Lj84;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    new-instance v0, Lki;

    .line 966
    .line 967
    const/4 v14, 0x3

    .line 968
    invoke-direct {v0, v11, v10, v8, v14}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 969
    .line 970
    .line 971
    const/4 v1, 0x1

    .line 972
    invoke-virtual {v12, v0, v1}, Luc3;->a(Lmb4;Z)V

    .line 973
    .line 974
    .line 975
    return-object v9

    .line 976
    :pswitch_7
    move v1, v7

    .line 977
    check-cast v12, Luc3;

    .line 978
    .line 979
    check-cast v11, Lnp0;

    .line 980
    .line 981
    check-cast v10, La96;

    .line 982
    .line 983
    move-object/from16 v0, p1

    .line 984
    .line 985
    check-cast v0, Lj84;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    new-instance v0, Lki;

    .line 991
    .line 992
    invoke-direct {v0, v11, v10, v8, v1}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v12, v0, v1}, Luc3;->a(Lmb4;Z)V

    .line 996
    .line 997
    .line 998
    return-object v9

    .line 999
    :pswitch_8
    move/from16 v16, v6

    .line 1000
    .line 1001
    check-cast v12, Lxj8;

    .line 1002
    .line 1003
    check-cast v10, Lvf;

    .line 1004
    .line 1005
    check-cast v11, Lxj8;

    .line 1006
    .line 1007
    move-object/from16 v0, p1

    .line 1008
    .line 1009
    check-cast v0, Lcs;

    .line 1010
    .line 1011
    iget-object v1, v0, Lcs;->e:Ltj7;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    check-cast v2, Ljava/lang/Number;

    .line 1018
    .line 1019
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    cmpg-float v2, v2, v8

    .line 1024
    .line 1025
    if-gez v2, :cond_1a

    .line 1026
    .line 1027
    iget v2, v12, Lxj8;->A:F

    .line 1028
    .line 1029
    cmpl-float v2, v2, v8

    .line 1030
    .line 1031
    if-gtz v2, :cond_1b

    .line 1032
    .line 1033
    :cond_1a
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v2, Ljava/lang/Number;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    cmpl-float v2, v2, v8

    .line 1044
    .line 1045
    if-lez v2, :cond_21

    .line 1046
    .line 1047
    iget v2, v12, Lxj8;->A:F

    .line 1048
    .line 1049
    cmpg-float v2, v2, v8

    .line 1050
    .line 1051
    if-gez v2, :cond_21

    .line 1052
    .line 1053
    :cond_1b
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    check-cast v1, Ljava/lang/Number;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    cmpg-float v2, v8, v16

    .line 1064
    .line 1065
    if-nez v2, :cond_1c

    .line 1066
    .line 1067
    move/from16 v8, v16

    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :cond_1c
    cmpl-float v2, v8, v16

    .line 1071
    .line 1072
    if-lez v2, :cond_1d

    .line 1073
    .line 1074
    cmpl-float v2, v1, v8

    .line 1075
    .line 1076
    if-lez v2, :cond_1e

    .line 1077
    .line 1078
    goto :goto_d

    .line 1079
    :cond_1d
    cmpg-float v2, v1, v8

    .line 1080
    .line 1081
    if-ltz v2, :cond_1f

    .line 1082
    .line 1083
    :cond_1e
    move v8, v1

    .line 1084
    :cond_1f
    :goto_d
    invoke-virtual {v0}, Lcs;->b()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    check-cast v1, Ljava/lang/Number;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    invoke-virtual {v10, v8, v1}, Lvf;->a(FF)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Lcs;->b()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    check-cast v1, Ljava/lang/Number;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    if-eqz v1, :cond_20

    .line 1112
    .line 1113
    move/from16 v6, v16

    .line 1114
    .line 1115
    goto :goto_e

    .line 1116
    :cond_20
    invoke-virtual {v0}, Lcs;->b()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Ljava/lang/Number;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    :goto_e
    iput v6, v11, Lxj8;->A:F

    .line 1127
    .line 1128
    iput v8, v12, Lxj8;->A:F

    .line 1129
    .line 1130
    invoke-virtual {v0}, Lcs;->a()V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_21
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Ljava/lang/Number;

    .line 1139
    .line 1140
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    invoke-virtual {v0}, Lcs;->b()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    check-cast v3, Ljava/lang/Number;

    .line 1149
    .line 1150
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    invoke-virtual {v10, v2, v3}, Lvf;->a(FF)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0}, Lcs;->b()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Ljava/lang/Number;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    iput v0, v11, Lxj8;->A:F

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Ljava/lang/Number;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    iput v0, v12, Lxj8;->A:F

    .line 1180
    .line 1181
    :goto_f
    return-object v9

    .line 1182
    nop

    .line 1183
    :pswitch_data_0
    .packed-switch 0x0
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
