.class public final Lj74;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final A:Lt74;


# direct methods
.method public constructor <init>(Lt74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj74;->A:Lt74;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-class v3, Li74;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    iget-object v4, v4, Lj74;->A:Lt74;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v0, Li74;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v4}, Li74;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lt74;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string v3, "fragment"

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_13

    .line 37
    .line 38
    const-string v0, "class"

    .line 39
    .line 40
    invoke-interface {v2, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v5, Lng8;->a:[I

    .line 45
    .line 46
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    const/4 v7, 0x1

    .line 58
    const/4 v8, -0x1

    .line 59
    invoke-virtual {v5, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v10, 0x2

    .line 64
    invoke-virtual {v5, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_13

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :try_start_0
    invoke-static {v5, v0}, Ln74;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-class v12, Lf74;

    .line 82
    .line 83
    invoke-virtual {v12, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move v5, v6

    .line 89
    :goto_0
    if-eqz v5, :cond_13

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :cond_2
    if-ne v6, v8, :cond_3

    .line 98
    .line 99
    if-ne v9, v8, :cond_3

    .line 100
    .line 101
    if-nez v11, :cond_3

    .line 102
    .line 103
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-interface {v2}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_3
    if-eq v9, v8, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4, v9}, Lt74;->B(I)Lf74;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v5, v3

    .line 141
    :goto_1
    if-nez v5, :cond_9

    .line 142
    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    iget-object v5, v4, Lt74;->c:Lzy4;

    .line 146
    .line 147
    iget-object v12, v5, Lzy4;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v12, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    sub-int/2addr v13, v7

    .line 156
    :goto_2
    if-ltz v13, :cond_6

    .line 157
    .line 158
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lf74;

    .line 163
    .line 164
    if-eqz v14, :cond_5

    .line 165
    .line 166
    iget-object v15, v14, Lf74;->a0:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_5

    .line 173
    .line 174
    move-object v5, v14

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    add-int/lit8 v13, v13, -0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iget-object v5, v5, Lzy4;->D:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_8

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Ly74;

    .line 202
    .line 203
    if-eqz v12, :cond_7

    .line 204
    .line 205
    iget-object v12, v12, Ly74;->c:Lf74;

    .line 206
    .line 207
    iget-object v13, v12, Lf74;->a0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_7

    .line 214
    .line 215
    move-object v5, v12

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move-object v5, v3

    .line 218
    :cond_9
    :goto_3
    if-nez v5, :cond_a

    .line 219
    .line 220
    if-eq v6, v8, :cond_a

    .line 221
    .line 222
    invoke-virtual {v4, v6}, Lt74;->B(I)Lf74;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_a
    const-string v8, "Fragment "

    .line 227
    .line 228
    const-string v12, "FragmentManager"

    .line 229
    .line 230
    if-nez v5, :cond_e

    .line 231
    .line 232
    invoke-virtual {v4}, Lt74;->F()Ln74;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ln74;->a(Ljava/lang/String;)Lf74;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput-boolean v7, v5, Lf74;->O:Z

    .line 244
    .line 245
    if-eqz v9, :cond_b

    .line 246
    .line 247
    move v1, v9

    .line 248
    goto :goto_4

    .line 249
    :cond_b
    move v1, v6

    .line 250
    :goto_4
    iput v1, v5, Lf74;->Y:I

    .line 251
    .line 252
    iput v6, v5, Lf74;->Z:I

    .line 253
    .line 254
    iput-object v11, v5, Lf74;->a0:Ljava/lang/String;

    .line 255
    .line 256
    iput-boolean v7, v5, Lf74;->P:Z

    .line 257
    .line 258
    iput-object v4, v5, Lf74;->U:Lt74;

    .line 259
    .line 260
    iget-object v1, v4, Lt74;->w:Lh74;

    .line 261
    .line 262
    iput-object v1, v5, Lf74;->V:Lh74;

    .line 263
    .line 264
    iget-object v2, v1, Lh74;->B:Luu;

    .line 265
    .line 266
    iput-boolean v7, v5, Lf74;->f0:Z

    .line 267
    .line 268
    if-nez v1, :cond_c

    .line 269
    .line 270
    move-object v1, v3

    .line 271
    goto :goto_5

    .line 272
    :cond_c
    iget-object v1, v1, Lh74;->A:Luu;

    .line 273
    .line 274
    :goto_5
    if-eqz v1, :cond_d

    .line 275
    .line 276
    iput-boolean v7, v5, Lf74;->f0:Z

    .line 277
    .line 278
    :cond_d
    invoke-virtual {v4, v5}, Lt74;->a(Lf74;)Ly74;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v10}, Lt74;->I(I)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_11

    .line 287
    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v4, " has been inflated via the <fragment> tag: id=0x"

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v12, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_e
    iget-boolean v1, v5, Lf74;->P:Z

    .line 317
    .line 318
    if-nez v1, :cond_12

    .line 319
    .line 320
    iput-boolean v7, v5, Lf74;->P:Z

    .line 321
    .line 322
    iput-object v4, v5, Lf74;->U:Lt74;

    .line 323
    .line 324
    iget-object v1, v4, Lt74;->w:Lh74;

    .line 325
    .line 326
    iput-object v1, v5, Lf74;->V:Lh74;

    .line 327
    .line 328
    iget-object v2, v1, Lh74;->B:Luu;

    .line 329
    .line 330
    iput-boolean v7, v5, Lf74;->f0:Z

    .line 331
    .line 332
    if-nez v1, :cond_f

    .line 333
    .line 334
    move-object v1, v3

    .line 335
    goto :goto_6

    .line 336
    :cond_f
    iget-object v1, v1, Lh74;->A:Luu;

    .line 337
    .line 338
    :goto_6
    if-eqz v1, :cond_10

    .line 339
    .line 340
    iput-boolean v7, v5, Lf74;->f0:Z

    .line 341
    .line 342
    :cond_10
    invoke-virtual {v4, v5}, Lt74;->g(Lf74;)Ly74;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v10}, Lt74;->I(I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_11

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v4, "Retained Fragment "

    .line 355
    .line 356
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v4, " has been re-attached via the <fragment> tag: id=0x"

    .line 363
    .line 364
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v12, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    :cond_11
    :goto_7
    move-object/from16 v2, p1

    .line 382
    .line 383
    check-cast v2, Landroid/view/ViewGroup;

    .line 384
    .line 385
    sget-object v4, Lb84;->a:La84;

    .line 386
    .line 387
    new-instance v4, Landroidx/fragment/app/strictmode/FragmentTagUsageViolation;

    .line 388
    .line 389
    invoke-direct {v4, v5, v2}, Landroidx/fragment/app/strictmode/FragmentTagUsageViolation;-><init>(Lf74;Landroid/view/ViewGroup;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Lb84;->b(Landroidx/fragment/app/strictmode/Violation;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v5}, Lb84;->a(Lf74;)La84;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iput-object v2, v5, Lf74;->g0:Landroid/view/ViewGroup;

    .line 403
    .line 404
    invoke-virtual {v1}, Ly74;->j()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ly74;->i()V

    .line 408
    .line 409
    .line 410
    const-string v1, " did not create a view."

    .line 411
    .line 412
    invoke-static {v8, v0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v3

    .line 420
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    invoke-interface {v2}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v2, ": Duplicate id 0x"

    .line 443
    .line 444
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v2, ", tag "

    .line 451
    .line 452
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v2, ", or parent id 0x"

    .line 459
    .line 460
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v2, " with another fragment for "

    .line 467
    .line 468
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v1

    .line 482
    :cond_13
    return-object v3
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 483
    invoke-virtual {p0, v0, p1, p2, p3}, Lj74;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
