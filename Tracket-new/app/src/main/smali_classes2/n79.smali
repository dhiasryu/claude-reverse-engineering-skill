.class public final synthetic Ln79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Ln79;->A:B

    iput-object p1, p0, Ln79;->B:Ljava/lang/Object;

    iput-object p2, p0, Ln79;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Log9;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput-byte v0, p0, Ln79;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln79;->B:Ljava/lang/Object;

    iput-object p2, p0, Ln79;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp4b;Lpt;Lq3c;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Ln79;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ln79;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ln79;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lyjc;Ljava/util/ArrayList;)V
    .locals 1

    .line 14
    const/16 v0, 0x1d

    iput-byte v0, p0, Ln79;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln79;->D:Ljava/lang/Object;

    iput-object p2, p0, Ln79;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln79;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x3

    .line 11
    const/4 v10, -0x1

    .line 12
    const/16 v11, 0xa

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ln79;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lyjc;

    .line 24
    .line 25
    iget-object v0, v0, Ln79;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v0, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v4, v15

    .line 43
    :goto_0
    if-ge v4, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    check-cast v5, Lop7;

    .line 52
    .line 53
    iget-object v5, v5, Lop7;->a:Lsd4;

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lte4;

    .line 60
    .line 61
    invoke-direct {v0, v15, v2}, Lte4;-><init>(ILjava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lyjc;->e:Ltj7;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljf4;

    .line 75
    .line 76
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lbjc;

    .line 79
    .line 80
    iget-object v0, v0, Lbjc;->a:Ljava/util/Set;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :try_start_0
    sget-object v2, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-static {}, Lib4;->d()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Ljf4;->a:Lz46;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v0, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tracket/picker/GalleryMediaKind;

    .line 118
    .line 119
    sget-object v4, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 120
    .line 121
    if-ne v3, v4, :cond_1

    .line 122
    .line 123
    const-string v3, "video/*"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    const-string v3, "image/*"

    .line 127
    .line 128
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    new-array v0, v15, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0, v14}, Lz46;->f(Ljava/lang/Object;Lpof;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_0
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    invoke-static {}, Lib4;->a()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_1
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lkp5;

    .line 153
    .line 154
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Llp6;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_2
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lal;

    .line 167
    .line 168
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lbjc;

    .line 171
    .line 172
    iget-object v0, v0, Lbjc;->a:Ljava/util/Set;

    .line 173
    .line 174
    sget-object v2, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 175
    .line 176
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    sget-object v0, Lfc6;->a:Lfc6;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_3
    sget-object v0, Lgc6;->a:Lgc6;

    .line 186
    .line 187
    :goto_4
    invoke-virtual {v1, v0}, Lal;->a(Lic6;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Ly2c;->a:Ly2c;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_3
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lt3c;

    .line 200
    .line 201
    iget-object v2, v0, Lt3c;->G:Ljava/lang/String;

    .line 202
    .line 203
    const-string v3, ""

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    iget-object v0, v0, Lt3c;->I:Lc2c;

    .line 212
    .line 213
    iget-object v0, v0, Lc2c;->A:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int/2addr v0, v9

    .line 220
    const/4 v1, 0x4

    .line 221
    const/16 v4, 0x2f

    .line 222
    .line 223
    invoke-static {v2, v4, v0, v1}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eq v0, v10, :cond_5

    .line 228
    .line 229
    new-array v1, v12, [C

    .line 230
    .line 231
    fill-array-data v1, :array_0

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v1, v0, v15}, Lkpa;->N(Ljava/lang/CharSequence;[CIZ)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-ne v1, v10, :cond_4

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    goto :goto_5

    .line 245
    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :cond_5
    :goto_5
    return-object v3

    .line 250
    :pswitch_4
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ln76;

    .line 253
    .line 254
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lo33;

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    invoke-virtual {v1}, Ln76;->w0()V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lvnb;->E0()V

    .line 269
    .line 270
    .line 271
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_5
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lvj8;

    .line 277
    .line 278
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lak8;

    .line 281
    .line 282
    iput-boolean v13, v1, Lvj8;->A:Z

    .line 283
    .line 284
    const-string v1, "handoff"

    .line 285
    .line 286
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 287
    .line 288
    sget-object v0, Ly2c;->a:Ly2c;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_6
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Ljava/lang/String;

    .line 294
    .line 295
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    const-string v2, "house_ad_click"

    .line 300
    .line 301
    invoke-static {v14, v1, v2}, Lxb1;->u(Lg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    sget-object v0, Ly2c;->a:Ly2c;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_7
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lpj7;

    .line 313
    .line 314
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    invoke-virtual {v1}, Lpj7;->h()F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    cmpg-float v1, v1, v8

    .line 323
    .line 324
    if-nez v1, :cond_7

    .line 325
    .line 326
    move v15, v13

    .line 327
    :cond_7
    xor-int/2addr v15, v13

    .line 328
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v2, Lf57;

    .line 337
    .line 338
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :pswitch_8
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lxab;

    .line 345
    .line 346
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lnab;

    .line 349
    .line 350
    iget-object v2, v1, Lxab;->m:Ljava/lang/Object;

    .line 351
    .line 352
    monitor-enter v2

    .line 353
    :try_start_1
    iget-object v3, v1, Lxab;->n:Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    iget-object v4, v0, Lnab;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-ne v3, v0, :cond_8

    .line 362
    .line 363
    iget-object v3, v1, Lxab;->n:Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    iget-object v4, v0, Lnab;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 368
    .line 369
    .line 370
    :cond_8
    monitor-exit v2

    .line 371
    iget-object v1, v1, Lxab;->l:Lqt8;

    .line 372
    .line 373
    iget-object v0, v0, Lnab;->c:Lpt8;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Lqt8;->b(Lpt8;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Ly2c;->a:Ly2c;

    .line 379
    .line 380
    return-object v0

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    monitor-exit v2

    .line 383
    throw v0

    .line 384
    :pswitch_9
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lmb4;

    .line 387
    .line 388
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 391
    .line 392
    iget-object v0, v0, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->A:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 393
    .line 394
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    sget-object v0, Ly2c;->a:Ly2c;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_a
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lpt;

    .line 403
    .line 404
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lq3c;

    .line 407
    .line 408
    iget-object v1, v1, Lpt;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lex5;

    .line 411
    .line 412
    instance-of v2, v1, Ldx5;

    .line 413
    .line 414
    if-eqz v2, :cond_9

    .line 415
    .line 416
    :try_start_2
    check-cast v1, Ldx5;

    .line 417
    .line 418
    iget-object v1, v1, Ldx5;->a:Ljava/lang/String;

    .line 419
    .line 420
    check-cast v0, Ljo;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 423
    .line 424
    .line 425
    :try_start_3
    iget-object v0, v0, Ljo;->a:Landroid/content/Context;

    .line 426
    .line 427
    new-instance v2, Landroid/content/Intent;

    .line 428
    .line 429
    const-string v3, "android.intent.action.VIEW"

    .line 430
    .line 431
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :catch_1
    move-exception v0

    .line 443
    :try_start_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 444
    .line 445
    const-string v3, "Can\'t open "

    .line 446
    .line 447
    const-string v4, "."

    .line 448
    .line 449
    invoke-static {v3, v1, v4}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 457
    :catch_2
    :cond_9
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_b
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lo3b;

    .line 463
    .line 464
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Llp6;

    .line 467
    .line 468
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lbb5;

    .line 473
    .line 474
    const/16 v11, 0x20

    .line 475
    .line 476
    const-wide v16, 0xffffffffL

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    iget-wide v5, v0, Lbb5;->a:J

    .line 482
    .line 483
    invoke-virtual {v1}, Lo3b;->g()Ltw6;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    iget-wide v7, v0, Ltw6;->a:J

    .line 490
    .line 491
    invoke-virtual {v1}, Lo3b;->k()Lqt;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_e

    .line 496
    .line 497
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_e

    .line 504
    .line 505
    iget-object v0, v1, Lo3b;->q:Ltj7;

    .line 506
    .line 507
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Landroidx/compose/foundation/text/Handle;

    .line 512
    .line 513
    if-nez v0, :cond_a

    .line 514
    .line 515
    move v0, v10

    .line 516
    goto :goto_8

    .line 517
    :cond_a
    sget-object v20, Lq3b;->a:[I

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    aget v0, v20, v0

    .line 524
    .line 525
    :goto_8
    if-eq v0, v10, :cond_e

    .line 526
    .line 527
    if-eq v0, v13, :cond_c

    .line 528
    .line 529
    if-eq v0, v12, :cond_c

    .line 530
    .line 531
    if-ne v0, v9, :cond_b

    .line 532
    .line 533
    invoke-virtual {v1}, Lo3b;->l()Lu3b;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-wide v9, v0, Lu3b;->b:J

    .line 538
    .line 539
    sget v0, Lr5b;->c:I

    .line 540
    .line 541
    and-long v9, v9, v16

    .line 542
    .line 543
    :goto_9
    long-to-int v0, v9

    .line 544
    goto :goto_a

    .line 545
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_c

    .line 549
    .line 550
    :cond_c
    invoke-virtual {v1}, Lo3b;->l()Lu3b;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-wide v9, v0, Lu3b;->b:J

    .line 555
    .line 556
    sget v0, Lr5b;->c:I

    .line 557
    .line 558
    shr-long/2addr v9, v11

    .line 559
    goto :goto_9

    .line 560
    :goto_a
    iget-object v9, v1, Lo3b;->d:Lrt5;

    .line 561
    .line 562
    if-eqz v9, :cond_e

    .line 563
    .line 564
    invoke-virtual {v9}, Lrt5;->d()Lm4b;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    if-eqz v9, :cond_e

    .line 569
    .line 570
    iget-object v10, v1, Lo3b;->d:Lrt5;

    .line 571
    .line 572
    if-eqz v10, :cond_e

    .line 573
    .line 574
    iget-object v10, v10, Lrt5;->a:Lbp2;

    .line 575
    .line 576
    iget-object v10, v10, Lbp2;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v10, Lqt;

    .line 579
    .line 580
    if-eqz v10, :cond_e

    .line 581
    .line 582
    iget-object v1, v1, Lo3b;->b:Lww6;

    .line 583
    .line 584
    invoke-interface {v1, v0}, Lww6;->i(I)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    iget-object v1, v10, Lqt;->B:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v0, v15, v1}, Lanh;->i(III)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-virtual {v9, v7, v8}, Lm4b;->d(J)J

    .line 599
    .line 600
    .line 601
    move-result-wide v7

    .line 602
    shr-long/2addr v7, v11

    .line 603
    long-to-int v1, v7

    .line 604
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    iget-object v7, v9, Lm4b;->a:Ll4b;

    .line 609
    .line 610
    iget-object v8, v7, Ll4b;->b:Ljn6;

    .line 611
    .line 612
    invoke-virtual {v8, v0}, Ljn6;->d(I)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-virtual {v7, v0}, Ll4b;->f(I)F

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    invoke-virtual {v7, v0}, Ll4b;->g(I)F

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    invoke-static {v1, v10, v7}, Lanh;->h(FFF)F

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    invoke-static {v5, v6, v3, v4}, Lbb5;->b(JJ)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-nez v3, :cond_d

    .line 641
    .line 642
    sub-float/2addr v1, v7

    .line 643
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    shr-long/2addr v5, v11

    .line 648
    long-to-int v3, v5

    .line 649
    div-int/2addr v3, v12

    .line 650
    int-to-float v3, v3

    .line 651
    cmpl-float v1, v1, v3

    .line 652
    .line 653
    if-gtz v1, :cond_e

    .line 654
    .line 655
    :cond_d
    invoke-virtual {v8, v0}, Ljn6;->f(I)F

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-virtual {v8, v0}, Ljn6;->b(I)F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    sub-float/2addr v0, v1

    .line 664
    div-float/2addr v0, v2

    .line 665
    add-float/2addr v0, v1

    .line 666
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    int-to-long v1, v1

    .line 671
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    int-to-long v3, v0

    .line 676
    shl-long/2addr v1, v11

    .line 677
    and-long v3, v3, v16

    .line 678
    .line 679
    or-long v7, v1, v3

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_e
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :goto_b
    new-instance v14, Ltw6;

    .line 688
    .line 689
    invoke-direct {v14, v7, v8}, Ltw6;-><init>(J)V

    .line 690
    .line 691
    .line 692
    :goto_c
    return-object v14

    .line 693
    :pswitch_c
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Lyz1;

    .line 696
    .line 697
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lmb4;

    .line 700
    .line 701
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 702
    .line 703
    new-instance v3, Lv10;

    .line 704
    .line 705
    invoke-direct {v3, v0, v14, v12}, Lv10;-><init>(Lmb4;Lex1;B)V

    .line 706
    .line 707
    .line 708
    invoke-static {v1, v14, v2, v3, v13}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 709
    .line 710
    .line 711
    sget-object v0, Ly2c;->a:Ly2c;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_d
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v1, Landroid/content/Context;

    .line 717
    .line 718
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-eqz v2, :cond_f

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 729
    .line 730
    .line 731
    move-result v15

    .line 732
    :cond_f
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const/high16 v2, 0xc000000

    .line 737
    .line 738
    invoke-static {v1, v15, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Lpyg;->i(Landroid/app/PendingIntent;)V

    .line 743
    .line 744
    .line 745
    sget-object v0, Ly2c;->a:Ly2c;

    .line 746
    .line 747
    return-object v0

    .line 748
    :pswitch_e
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Lmb4;

    .line 751
    .line 752
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lcom/tracket/root/ConsentScope;

    .line 755
    .line 756
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    sget-object v0, Ly2c;->a:Ly2c;

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_f
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Lmb4;

    .line 765
    .line 766
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lm36;

    .line 769
    .line 770
    invoke-virtual {v0}, Lm36;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lg36;

    .line 775
    .line 776
    if-eqz v0, :cond_10

    .line 777
    .line 778
    sget-object v2, Lmx2;->B:Lxb1;

    .line 779
    .line 780
    invoke-virtual {v0}, Lg36;->b()F

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    float-to-long v2, v2

    .line 785
    sget-object v4, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 786
    .line 787
    invoke-static {v2, v3, v4}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 788
    .line 789
    .line 790
    move-result-wide v2

    .line 791
    sget-object v4, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 792
    .line 793
    invoke-static {v2, v3, v4}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 794
    .line 795
    .line 796
    move-result-wide v6

    .line 797
    new-instance v5, Lxha;

    .line 798
    .line 799
    iget-object v2, v0, Lg36;->k:Landroid/graphics/Rect;

    .line 800
    .line 801
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    iget-object v2, v0, Lg36;->k:Landroid/graphics/Rect;

    .line 806
    .line 807
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    iget v10, v0, Lg36;->n:F

    .line 812
    .line 813
    invoke-direct/range {v5 .. v10}, Lxha;-><init>(JIIF)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_10
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Lzha;

    .line 825
    .line 826
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lo33;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    :try_start_5
    iget-object v1, v1, Lzha;->a:Lz46;

    .line 834
    .line 835
    const-string v2, "*/*"

    .line 836
    .line 837
    filled-new-array {v2}, [Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v1, v2, v14}, Lz46;->f(Ljava/lang/Object;Lpof;)V
    :try_end_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :catch_3
    new-instance v1, Lv13;

    .line 846
    .line 847
    sget-object v2, Lela;->D:Lmxa;

    .line 848
    .line 849
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lzoa;

    .line 854
    .line 855
    const/4 v3, 0x6

    .line 856
    invoke-direct {v1, v2, v14, v14, v3}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_11
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Lmb4;

    .line 868
    .line 869
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lyha;

    .line 872
    .line 873
    sget-object v2, Lo3a;->a:Lo3a;

    .line 874
    .line 875
    invoke-static {}, Lo3a;->a()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    sget-object v0, Ly2c;->a:Ly2c;

    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_12
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 887
    .line 888
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lkt0;

    .line 891
    .line 892
    sget-object v3, Lria;->a:Ly37;

    .line 893
    .line 894
    invoke-static {v3, v1}, Lvqg;->e(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    invoke-static {v3, v1}, Lvqg;->d(Lw37;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    add-float/2addr v1, v4

    .line 903
    add-float/2addr v1, v8

    .line 904
    sget v3, Lria;->c:F

    .line 905
    .line 906
    mul-float/2addr v3, v2

    .line 907
    add-float/2addr v3, v8

    .line 908
    invoke-virtual {v0}, Lkt0;->c()F

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    sub-float/2addr v0, v1

    .line 913
    add-float/2addr v0, v8

    .line 914
    sub-float/2addr v0, v3

    .line 915
    add-float/2addr v0, v8

    .line 916
    const/high16 v1, 0x40400000    # 3.0f

    .line 917
    .line 918
    div-float/2addr v0, v1

    .line 919
    add-float/2addr v0, v8

    .line 920
    new-instance v1, Lps2;

    .line 921
    .line 922
    invoke-direct {v1, v0}, Lps2;-><init>(F)V

    .line 923
    .line 924
    .line 925
    new-instance v0, Lps2;

    .line 926
    .line 927
    invoke-direct {v0, v8}, Lps2;-><init>(F)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v0}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-gez v2, :cond_11

    .line 935
    .line 936
    move-object v1, v0

    .line 937
    :cond_11
    return-object v1

    .line 938
    :pswitch_13
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Lu6a;

    .line 941
    .line 942
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Lh6a;

    .line 945
    .line 946
    invoke-static {v1, v0}, Lu6a;->z0(Lu6a;Lh6a;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v1}, Lu6a;->v0(Lu6a;)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Ly2c;->a:Ly2c;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_14
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Ls6a;

    .line 958
    .line 959
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 962
    .line 963
    iget-boolean v1, v1, Ls6a;->l:Z

    .line 964
    .line 965
    if-eqz v1, :cond_12

    .line 966
    .line 967
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    :cond_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_15
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Le39;

    .line 976
    .line 977
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Ldqc;

    .line 980
    .line 981
    sget-object v2, Ly2c;->a:Ly2c;

    .line 982
    .line 983
    const-string v3, "export_feedback_support_opened"

    .line 984
    .line 985
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 986
    .line 987
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 988
    .line 989
    .line 990
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 991
    .line 992
    invoke-static {}, Lg0b;->a()Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_13

    .line 997
    .line 998
    :try_start_6
    invoke-static {v3, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 999
    .line 1000
    .line 1001
    :catchall_1
    :cond_13
    if-eqz v1, :cond_14

    .line 1002
    .line 1003
    iget-object v3, v0, Ldqc;->h:Ljava/lang/String;

    .line 1004
    .line 1005
    iget-object v0, v0, Ldqc;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    check-cast v1, Lp19;

    .line 1008
    .line 1009
    new-instance v4, Lyz8;

    .line 1010
    .line 1011
    invoke-direct {v4, v3, v0}, Lyz8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v4}, Lp19;->C0(Lv09;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_14
    return-object v2

    .line 1018
    :pswitch_16
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Llp6;

    .line 1021
    .line 1022
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Le39;

    .line 1025
    .line 1026
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    if-eqz v2, :cond_16

    .line 1031
    .line 1032
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Ljava/lang/Long;

    .line 1037
    .line 1038
    if-eqz v1, :cond_15

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v1

    .line 1044
    cmp-long v1, v1, v3

    .line 1045
    .line 1046
    if-eqz v1, :cond_16

    .line 1047
    .line 1048
    :cond_15
    const-string v1, "https://play.google.com/store/account/subscriptions"

    .line 1049
    .line 1050
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-nez v2, :cond_17

    .line 1055
    .line 1056
    invoke-static {v1}, Lsfe;->i(Ljava/lang/String;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-nez v2, :cond_17

    .line 1061
    .line 1062
    if-eqz v0, :cond_17

    .line 1063
    .line 1064
    check-cast v0, Lp19;

    .line 1065
    .line 1066
    new-instance v2, Lx09;

    .line 1067
    .line 1068
    invoke-direct {v2, v1}, Lx09;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v2}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_e

    .line 1075
    :cond_16
    if-eqz v0, :cond_17

    .line 1076
    .line 1077
    sget-object v1, Lcom/tracket/paywall/PaywallSource;->F:Lcom/tracket/paywall/PaywallSource;

    .line 1078
    .line 1079
    check-cast v0, Lp19;

    .line 1080
    .line 1081
    invoke-virtual {v0, v1}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_17
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_17
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v1, Lmb4;

    .line 1090
    .line 1091
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lp4a;

    .line 1094
    .line 1095
    iget-object v0, v0, Lp4a;->b:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_18
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Lo33;

    .line 1106
    .line 1107
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    iget-object v1, v1, Lav7;->i:Laha;

    .line 1116
    .line 1117
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Lut7;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    if-eqz v1, :cond_18

    .line 1130
    .line 1131
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_18

    .line 1138
    .line 1139
    move-object v14, v1

    .line 1140
    :cond_18
    return-object v14

    .line 1141
    :pswitch_19
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Llp6;

    .line 1144
    .line 1145
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lodc;

    .line 1148
    .line 1149
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Lxk5;

    .line 1154
    .line 1155
    invoke-static {v1, v0}, Lspf;->c(Lxk5;Lrib;)Ljava/util/Collection;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    return-object v0

    .line 1160
    :pswitch_1a
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Log9;

    .line 1163
    .line 1164
    sget-object v2, Lcom/tracket/base/Analytics$Source;->B:Lcom/tracket/base/Analytics$Source;

    .line 1165
    .line 1166
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1169
    .line 1170
    iget-object v3, v1, Log9;->d:Lcom/tracket/base/Analytics$Action;

    .line 1171
    .line 1172
    invoke-static {v3, v2}, Lxh6;->m(Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    iget-object v0, v1, Log9;->f:Lkotlin/jvm/functions/Function0;

    .line 1179
    .line 1180
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_1b
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v1, Ljava/lang/String;

    .line 1189
    .line 1190
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lnb9;

    .line 1193
    .line 1194
    sget-object v2, Lqx7;->d:Lqx7;

    .line 1195
    .line 1196
    new-array v3, v15, [Lzh9;

    .line 1197
    .line 1198
    new-instance v4, Lmb9;

    .line 1199
    .line 1200
    invoke-direct {v4, v0, v15}, Lmb9;-><init>(Lnb9;B)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v1, v2, v3, v4}, Lsde;->f(Ljava/lang/String;Laee;[Lzh9;Lmb4;)Lbi9;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    return-object v0

    .line 1208
    :pswitch_1c
    const/16 v11, 0x20

    .line 1209
    .line 1210
    const-wide v16, 0xffffffffL

    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    iget-object v1, v0, Ln79;->B:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v1, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    iget-object v0, v0, Ln79;->D:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lj64;

    .line 1222
    .line 1223
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-eqz v2, :cond_19

    .line 1228
    .line 1229
    move v3, v15

    .line 1230
    goto :goto_11

    .line 1231
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    move v3, v15

    .line 1236
    move v4, v3

    .line 1237
    :cond_1a
    if-ge v4, v2, :cond_1d

    .line 1238
    .line 1239
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    add-int/lit8 v4, v4, 0x1

    .line 1244
    .line 1245
    check-cast v5, Lz4c;

    .line 1246
    .line 1247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v5}, Lj64;->a(Lz4c;)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v5

    .line 1254
    shr-long v7, v5, v11

    .line 1255
    .line 1256
    long-to-int v5, v5

    .line 1257
    int-to-long v5, v5

    .line 1258
    const-wide/16 v18, -0x1

    .line 1259
    .line 1260
    :goto_f
    const-wide/16 v20, 0x2

    .line 1261
    .line 1262
    cmp-long v12, v18, v20

    .line 1263
    .line 1264
    if-gez v12, :cond_1a

    .line 1265
    .line 1266
    const-wide/16 v22, -0x1

    .line 1267
    .line 1268
    :goto_10
    cmp-long v12, v22, v20

    .line 1269
    .line 1270
    const-wide/16 v24, 0x1

    .line 1271
    .line 1272
    if-gez v12, :cond_1c

    .line 1273
    .line 1274
    iget-object v12, v0, Lj64;->d:Ljava/util/HashSet;

    .line 1275
    .line 1276
    add-long v26, v7, v18

    .line 1277
    .line 1278
    add-long v28, v5, v22

    .line 1279
    .line 1280
    shl-long v26, v26, v11

    .line 1281
    .line 1282
    and-long v28, v28, v16

    .line 1283
    .line 1284
    xor-long v26, v26, v28

    .line 1285
    .line 1286
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v9

    .line 1290
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    if-eqz v9, :cond_1b

    .line 1295
    .line 1296
    add-int/lit8 v3, v3, 0x1

    .line 1297
    .line 1298
    if-gez v3, :cond_1a

    .line 1299
    .line 1300
    invoke-static {}, Lpc1;->u()V

    .line 1301
    .line 1302
    .line 1303
    throw v14

    .line 1304
    :cond_1b
    add-long v22, v22, v24

    .line 1305
    .line 1306
    goto :goto_10

    .line 1307
    :cond_1c
    add-long v18, v18, v24

    .line 1308
    .line 1309
    goto :goto_f

    .line 1310
    :cond_1d
    :goto_11
    int-to-double v2, v3

    .line 1311
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    int-to-double v0, v0

    .line 1316
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 1317
    .line 1318
    mul-double/2addr v0, v4

    .line 1319
    cmpl-double v0, v2, v0

    .line 1320
    .line 1321
    if-gez v0, :cond_1e

    .line 1322
    .line 1323
    move v13, v15

    .line 1324
    :cond_1e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    return-object v0

    .line 1329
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

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
