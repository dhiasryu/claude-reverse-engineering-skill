.class public abstract Lkre;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lo05;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo05;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo05;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkre;->a:Lo05;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lmb4;)Lfh5;
    .locals 16

    .line 1
    sget-object v0, Lgg5;->d:Lfg5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Llg5;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lgg5;->a:Lng5;

    .line 12
    .line 13
    iget-boolean v3, v2, Lng5;->a:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Llg5;->a:Z

    .line 16
    .line 17
    iget-boolean v3, v2, Lng5;->e:Z

    .line 18
    .line 19
    iput-boolean v3, v1, Llg5;->b:Z

    .line 20
    .line 21
    iget-boolean v3, v2, Lng5;->b:Z

    .line 22
    .line 23
    iput-boolean v3, v1, Llg5;->c:Z

    .line 24
    .line 25
    iget-boolean v3, v2, Lng5;->c:Z

    .line 26
    .line 27
    iput-boolean v3, v1, Llg5;->d:Z

    .line 28
    .line 29
    iget-object v10, v2, Lng5;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v2, Lng5;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v2, Lng5;->i:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 34
    .line 35
    iget-boolean v12, v2, Lng5;->h:Z

    .line 36
    .line 37
    iget-boolean v3, v2, Lng5;->d:Z

    .line 38
    .line 39
    iput-boolean v3, v1, Llg5;->e:Z

    .line 40
    .line 41
    iget-object v0, v0, Lgg5;->b:Lpp;

    .line 42
    .line 43
    iget-boolean v14, v2, Lng5;->j:Z

    .line 44
    .line 45
    iget-short v15, v2, Lng5;->k:S

    .line 46
    .line 47
    move-object/from16 v2, p0

    .line 48
    .line 49
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v2, "    "

    .line 53
    .line 54
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_b

    .line 60
    .line 61
    new-instance v4, Lng5;

    .line 62
    .line 63
    iget-boolean v5, v1, Llg5;->a:Z

    .line 64
    .line 65
    iget-boolean v6, v1, Llg5;->c:Z

    .line 66
    .line 67
    iget-boolean v7, v1, Llg5;->d:Z

    .line 68
    .line 69
    iget-boolean v8, v1, Llg5;->e:Z

    .line 70
    .line 71
    iget-boolean v9, v1, Llg5;->b:Z

    .line 72
    .line 73
    invoke-direct/range {v4 .. v15}, Lng5;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;ZI)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lfh5;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v4, v0}, Lgg5;-><init>(Lng5;Lpp;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lii9;->a:Lpp;

    .line 85
    .line 86
    if-eq v0, v2, :cond_a

    .line 87
    .line 88
    iget-object v2, v4, Lng5;->i:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 89
    .line 90
    sget-object v4, Lkotlinx/serialization/json/ClassDiscriminatorMode;->A:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    if-eq v2, v4, :cond_0

    .line 94
    .line 95
    move v2, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v2, 0x0

    .line 98
    :goto_0
    iget-object v4, v0, Lpp;->B:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lqi5;

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ldx1;

    .line 133
    .line 134
    instance-of v8, v6, Lbx1;

    .line 135
    .line 136
    if-nez v8, :cond_2

    .line 137
    .line 138
    instance-of v6, v6, Lcx1;

    .line 139
    .line 140
    if-eqz v6, :cond_1

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :cond_3
    iget-object v3, v0, Lpp;->D:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lqi5;

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_4

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Lqi5;

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lej5;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-interface {v7}, Lej5;->e()Lzh9;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v7}, Lzh9;->getKind()Laee;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    instance-of v9, v7, Lqx7;

    .line 240
    .line 241
    const-string v10, "Serializer for "

    .line 242
    .line 243
    if-nez v9, :cond_7

    .line 244
    .line 245
    sget-object v9, Ldi9;->c:Ldi9;

    .line 246
    .line 247
    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_7

    .line 252
    .line 253
    if-eqz v2, :cond_5

    .line 254
    .line 255
    sget-object v9, Lzpa;->d:Lzpa;

    .line 256
    .line 257
    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_6

    .line 262
    .line 263
    sget-object v9, Lzpa;->e:Lzpa;

    .line 264
    .line 265
    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_6

    .line 270
    .line 271
    instance-of v9, v7, Ln38;

    .line 272
    .line 273
    if-nez v9, :cond_6

    .line 274
    .line 275
    instance-of v9, v7, Lei9;

    .line 276
    .line 277
    if-eqz v9, :cond_5

    .line 278
    .line 279
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    check-cast v8, Ls81;

    .line 282
    .line 283
    invoke-virtual {v8}, Ls81;->d()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, " of kind "

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, " cannot be serialized polymorphically with class discriminator."

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    check-cast v8, Ls81;

    .line 319
    .line 320
    invoke-virtual {v8}, Ls81;->d()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v1, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, " is not concrete. To work with multiple hierarchies, register it as a base class."

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_8
    iget-object v2, v0, Lpp;->E:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_9

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/util/Map$Entry;

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lqi5;

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lmb4;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v5, v3}, Ln0c;->g(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_9
    iget-object v0, v0, Lpp;->G:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ljava/util/Map;

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_a

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/util/Map$Entry;

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lqi5;

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lmb4;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v5, v2}, Ln0c;->g(ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_a
    return-object v1

    .line 446
    :cond_b
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 447
    .line 448
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v3
.end method

.method public static final b(Lnz0;Ljava/util/ArrayList;JFF)Lova;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move-wide/from16 v2, p2

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3, v1}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_19

    .line 14
    .line 15
    iget-object v3, v2, Ll01;->a:Lbg8;

    .line 16
    .line 17
    iget v4, v2, Ll01;->c:I

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lnz0;->f(I)Lo01;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_19

    .line 24
    .line 25
    iget-boolean v6, v5, Lo01;->d:Z

    .line 26
    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v10, 0x0

    .line 37
    :cond_0
    :goto_0
    if-ge v10, v8, :cond_1

    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    check-cast v12, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    iget-object v13, v0, Lnz0;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v12, v13}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Ln01;

    .line 60
    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v11, 0x0

    .line 77
    :cond_2
    :goto_1
    if-ge v11, v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    move-object v13, v12

    .line 86
    check-cast v13, Ln01;

    .line 87
    .line 88
    iget v13, v13, Ln01;->b:I

    .line 89
    .line 90
    invoke-virtual {v0, v13}, Lnz0;->g(I)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v0, v4}, Lnz0;->g(I)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-ne v13, v14, :cond_2

    .line 99
    .line 100
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v7, 0xa

    .line 107
    .line 108
    invoke-static {v8, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/4 v10, 0x0

    .line 120
    :goto_2
    if-ge v10, v7, :cond_4

    .line 121
    .line 122
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    check-cast v11, Ln01;

    .line 129
    .line 130
    iget-object v11, v11, Ln01;->a:Lz4c;

    .line 131
    .line 132
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_19

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    cmpg-float v8, p4, v7

    .line 144
    .line 145
    if-lez v8, :cond_19

    .line 146
    .line 147
    cmpg-float v8, p5, v7

    .line 148
    .line 149
    if-lez v8, :cond_19

    .line 150
    .line 151
    invoke-static {v3}, Lqpe;->d(Lbg8;)[F

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/4 v11, 0x6

    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    const/16 v15, 0x8

    .line 165
    .line 166
    if-lt v14, v15, :cond_5

    .line 167
    .line 168
    const-wide v14, 0x3fb47ae147ae147bL    # 0.08

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Lcom/tracket/editor/camerasolve/b;->c(Ljava/util/ArrayList;)D

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    mul-double v14, v14, v16

    .line 178
    .line 179
    cmpg-double v16, v14, v12

    .line 180
    .line 181
    if-gtz v16, :cond_7

    .line 182
    .line 183
    :cond_5
    move-object/from16 v16, v1

    .line 184
    .line 185
    move/from16 p1, v7

    .line 186
    .line 187
    :cond_6
    const/16 p2, 0x0

    .line 188
    .line 189
    const/16 p3, 0x2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    move-object/from16 v16, v1

    .line 193
    .line 194
    new-instance v1, Llm;

    .line 195
    .line 196
    move/from16 p1, v7

    .line 197
    .line 198
    const/16 v7, 0x3d3d

    .line 199
    .line 200
    invoke-direct {v1, v7}, Llm;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const/16 v7, 0x78

    .line 204
    .line 205
    invoke-static {v4, v14, v15, v7, v1}, Lcom/tracket/editor/camerasolve/b;->e(Ljava/util/ArrayList;DILlm;)Lmr7;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    new-instance v7, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    const/16 p2, 0x0

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    :goto_3
    if-ge v9, v14, :cond_a

    .line 225
    .line 226
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    add-int/lit8 v9, v9, 0x1

    .line 231
    .line 232
    add-int/lit8 v17, v15, 0x1

    .line 233
    .line 234
    if-ltz v15, :cond_9

    .line 235
    .line 236
    move-object/from16 v18, v10

    .line 237
    .line 238
    check-cast v18, Lz4c;

    .line 239
    .line 240
    iget-object v12, v1, Lmr7;->c:[Z

    .line 241
    .line 242
    aget-boolean v12, v12, v15

    .line 243
    .line 244
    if-eqz v12, :cond_8

    .line 245
    .line 246
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_8
    move/from16 v15, v17

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    invoke-static {}, Lpc1;->v()V

    .line 253
    .line 254
    .line 255
    throw v16

    .line 256
    :cond_a
    const/16 p3, 0x2

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lt v1, v11, :cond_b

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    div-int/lit8 v9, v9, 0x2

    .line 273
    .line 274
    if-lt v1, v9, :cond_b

    .line 275
    .line 276
    move-object v4, v7

    .line 277
    :cond_b
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    move/from16 v7, p2

    .line 282
    .line 283
    const-wide/16 v9, 0x0

    .line 284
    .line 285
    :goto_5
    if-ge v7, v1, :cond_c

    .line 286
    .line 287
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    check-cast v12, Lz4c;

    .line 294
    .line 295
    iget v12, v12, Lz4c;->a:F

    .line 296
    .line 297
    float-to-double v12, v12

    .line 298
    add-double/2addr v9, v12

    .line 299
    goto :goto_5

    .line 300
    :cond_c
    double-to-float v1, v9

    .line 301
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    int-to-float v7, v7

    .line 306
    div-float/2addr v1, v7

    .line 307
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    move/from16 v12, p2

    .line 312
    .line 313
    const-wide/16 v9, 0x0

    .line 314
    .line 315
    :goto_6
    if-ge v12, v7, :cond_d

    .line 316
    .line 317
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    add-int/lit8 v12, v12, 0x1

    .line 322
    .line 323
    check-cast v13, Lz4c;

    .line 324
    .line 325
    iget v13, v13, Lz4c;->b:F

    .line 326
    .line 327
    float-to-double v13, v13

    .line 328
    add-double/2addr v9, v13

    .line 329
    goto :goto_6

    .line 330
    :cond_d
    double-to-float v7, v9

    .line 331
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    int-to-float v9, v9

    .line 336
    div-float/2addr v7, v9

    .line 337
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    move/from16 v10, p2

    .line 342
    .line 343
    const-wide/16 v12, 0x0

    .line 344
    .line 345
    :goto_7
    if-ge v10, v9, :cond_e

    .line 346
    .line 347
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    add-int/lit8 v10, v10, 0x1

    .line 352
    .line 353
    check-cast v14, Lz4c;

    .line 354
    .line 355
    iget v14, v14, Lz4c;->c:F

    .line 356
    .line 357
    float-to-double v14, v14

    .line 358
    add-double/2addr v12, v14

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    double-to-float v9, v12

    .line 361
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    int-to-float v10, v10

    .line 366
    div-float/2addr v9, v10

    .line 367
    new-instance v10, Lz4c;

    .line 368
    .line 369
    invoke-direct {v10, v1, v7, v9}, Lz4c;-><init>(FFF)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8, v2, v10, v6}, Lkre;->m([FLl01;Lz4c;Z)Lz4c;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget v1, v1, Lz4c;->c:F

    .line 377
    .line 378
    const v7, 0x38d1b717    # 1.0E-4f

    .line 379
    .line 380
    .line 381
    cmpg-float v7, v1, v7

    .line 382
    .line 383
    if-lez v7, :cond_1a

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    const/4 v9, 0x3

    .line 390
    if-ge v7, v9, :cond_10

    .line 391
    .line 392
    move/from16 v20, v1

    .line 393
    .line 394
    :cond_f
    move-object/from16 v1, v16

    .line 395
    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_10
    const/16 v7, 0x9

    .line 399
    .line 400
    new-array v7, v7, [D

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    move/from16 v13, p2

    .line 407
    .line 408
    :goto_8
    if-ge v13, v12, :cond_13

    .line 409
    .line 410
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    add-int/lit8 v13, v13, 0x1

    .line 415
    .line 416
    check-cast v15, Lz4c;

    .line 417
    .line 418
    move/from16 v17, v11

    .line 419
    .line 420
    iget v11, v15, Lz4c;->a:F

    .line 421
    .line 422
    const/16 v18, 0x1

    .line 423
    .line 424
    iget v14, v10, Lz4c;->a:F

    .line 425
    .line 426
    sub-float/2addr v11, v14

    .line 427
    move v14, v12

    .line 428
    float-to-double v11, v11

    .line 429
    iget v9, v15, Lz4c;->b:F

    .line 430
    .line 431
    move/from16 v20, v1

    .line 432
    .line 433
    iget v1, v10, Lz4c;->b:F

    .line 434
    .line 435
    sub-float/2addr v9, v1

    .line 436
    move-wide/from16 v21, v11

    .line 437
    .line 438
    float-to-double v11, v9

    .line 439
    iget v1, v15, Lz4c;->c:F

    .line 440
    .line 441
    iget v9, v10, Lz4c;->c:F

    .line 442
    .line 443
    sub-float/2addr v1, v9

    .line 444
    move-wide/from16 v23, v11

    .line 445
    .line 446
    float-to-double v11, v1

    .line 447
    const/4 v1, 0x3

    .line 448
    new-array v9, v1, [D

    .line 449
    .line 450
    aput-wide v21, v9, p2

    .line 451
    .line 452
    aput-wide v23, v9, v18

    .line 453
    .line 454
    aput-wide v11, v9, p3

    .line 455
    .line 456
    move/from16 v11, p2

    .line 457
    .line 458
    :goto_9
    if-ge v11, v1, :cond_12

    .line 459
    .line 460
    move/from16 v12, p2

    .line 461
    .line 462
    :goto_a
    if-ge v12, v1, :cond_11

    .line 463
    .line 464
    mul-int/lit8 v1, v11, 0x3

    .line 465
    .line 466
    add-int/2addr v1, v12

    .line 467
    aget-wide v21, v7, v1

    .line 468
    .line 469
    aget-wide v23, v9, v11

    .line 470
    .line 471
    aget-wide v25, v9, v12

    .line 472
    .line 473
    mul-double v23, v23, v25

    .line 474
    .line 475
    add-double v23, v23, v21

    .line 476
    .line 477
    aput-wide v23, v7, v1

    .line 478
    .line 479
    add-int/lit8 v12, v12, 0x1

    .line 480
    .line 481
    const/4 v1, 0x3

    .line 482
    goto :goto_a

    .line 483
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 484
    .line 485
    const/4 v1, 0x3

    .line 486
    goto :goto_9

    .line 487
    :cond_12
    move v12, v14

    .line 488
    move/from16 v11, v17

    .line 489
    .line 490
    move/from16 v1, v20

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_13
    move/from16 v20, v1

    .line 494
    .line 495
    move/from16 v17, v11

    .line 496
    .line 497
    const/16 v18, 0x1

    .line 498
    .line 499
    invoke-static {v7}, Lkre;->l([D)Lf57;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v4, v1, Lf57;->A:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, [D

    .line 506
    .line 507
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, [D

    .line 510
    .line 511
    aget-wide v11, v4, v18

    .line 512
    .line 513
    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    cmpg-double v7, v11, v13

    .line 519
    .line 520
    if-lez v7, :cond_f

    .line 521
    .line 522
    aget-wide v13, v4, p2

    .line 523
    .line 524
    const-wide v21, 0x3fc999999999999aL    # 0.2

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    mul-double v11, v11, v21

    .line 530
    .line 531
    cmpl-double v4, v13, v11

    .line 532
    .line 533
    if-gtz v4, :cond_f

    .line 534
    .line 535
    aget-wide v11, v1, p2

    .line 536
    .line 537
    const/4 v4, 0x3

    .line 538
    aget-wide v13, v1, v4

    .line 539
    .line 540
    aget-wide v15, v1, v17

    .line 541
    .line 542
    new-array v1, v4, [D

    .line 543
    .line 544
    aput-wide v11, v1, p2

    .line 545
    .line 546
    aput-wide v13, v1, v18

    .line 547
    .line 548
    aput-wide v15, v1, p3

    .line 549
    .line 550
    invoke-static {v1, v10, v8, v2, v6}, Lkre;->g([DLz4c;[FLl01;Z)Lbg8;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :goto_b
    if-nez v1, :cond_17

    .line 555
    .line 556
    new-instance v1, Lbg8;

    .line 557
    .line 558
    iget v4, v3, Lbg8;->a:F

    .line 559
    .line 560
    cmpg-float v6, v4, p1

    .line 561
    .line 562
    if-nez v6, :cond_14

    .line 563
    .line 564
    move/from16 v4, p1

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_14
    neg-float v4, v4

    .line 568
    :goto_c
    iget v6, v3, Lbg8;->b:F

    .line 569
    .line 570
    cmpg-float v7, v6, p1

    .line 571
    .line 572
    if-nez v7, :cond_15

    .line 573
    .line 574
    move/from16 v6, p1

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_15
    neg-float v6, v6

    .line 578
    :goto_d
    iget v7, v3, Lbg8;->c:F

    .line 579
    .line 580
    cmpg-float v8, v7, p1

    .line 581
    .line 582
    if-nez v8, :cond_16

    .line 583
    .line 584
    move/from16 v7, p1

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_16
    neg-float v7, v7

    .line 588
    :goto_e
    iget v3, v3, Lbg8;->d:F

    .line 589
    .line 590
    invoke-direct {v1, v4, v6, v7, v3}, Lbg8;-><init>(FFFF)V

    .line 591
    .line 592
    .line 593
    :cond_17
    cmpl-float v3, p5, p4

    .line 594
    .line 595
    if-lez v3, :cond_18

    .line 596
    .line 597
    div-float v3, p4, p5

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 601
    .line 602
    :goto_f
    iget v0, v0, Lnz0;->a:I

    .line 603
    .line 604
    int-to-float v0, v0

    .line 605
    mul-float v0, v0, v20

    .line 606
    .line 607
    const/high16 v4, 0x40000000    # 2.0f

    .line 608
    .line 609
    mul-float/2addr v3, v4

    .line 610
    iget v4, v5, Lo01;->a:F

    .line 611
    .line 612
    mul-float/2addr v3, v4

    .line 613
    div-float v21, v0, v3

    .line 614
    .line 615
    new-instance v17, Lova;

    .line 616
    .line 617
    iget v0, v2, Ll01;->c:I

    .line 618
    .line 619
    const-wide/16 v22, 0x0

    .line 620
    .line 621
    const/16 v24, 0x1f0

    .line 622
    .line 623
    move/from16 v18, v0

    .line 624
    .line 625
    move-object/from16 v20, v1

    .line 626
    .line 627
    move-object/from16 v19, v10

    .line 628
    .line 629
    invoke-direct/range {v17 .. v24}, Lova;-><init>(ILz4c;Lbg8;FJI)V

    .line 630
    .line 631
    .line 632
    return-object v17

    .line 633
    :cond_19
    move-object/from16 v16, v1

    .line 634
    .line 635
    :cond_1a
    return-object v16
.end method

.method public static final c(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " must be greater than zero."

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const-string v1, "Both size "

    .line 11
    .line 12
    const-string v2, " and step "

    .line 13
    .line 14
    invoke-static {p0, p1, v1, v2, v0}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "size "

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final d([D[D)[D
    .locals 17

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x2

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    mul-double v6, v1, v4

    .line 8
    .line 9
    aget-wide v8, p0, v3

    .line 10
    .line 11
    aget-wide v10, p1, v0

    .line 12
    .line 13
    mul-double v12, v8, v10

    .line 14
    .line 15
    sub-double/2addr v6, v12

    .line 16
    const/4 v12, 0x0

    .line 17
    aget-wide v13, p1, v12

    .line 18
    .line 19
    mul-double/2addr v8, v13

    .line 20
    aget-wide v15, p0, v12

    .line 21
    .line 22
    mul-double/2addr v4, v15

    .line 23
    sub-double/2addr v8, v4

    .line 24
    mul-double/2addr v15, v10

    .line 25
    mul-double/2addr v1, v13

    .line 26
    sub-double/2addr v15, v1

    .line 27
    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [D

    .line 29
    .line 30
    aput-wide v6, v1, v12

    .line 31
    .line 32
    aput-wide v8, v1, v0

    .line 33
    .line 34
    aput-wide v15, v1, v3

    .line 35
    .line 36
    return-object v1
.end method

.method public static final e([D[D)D
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    mul-double/2addr v1, v3

    .line 7
    const/4 v0, 0x1

    .line 8
    aget-wide v3, p0, v0

    .line 9
    .line 10
    aget-wide v5, p1, v0

    .line 11
    .line 12
    mul-double/2addr v3, v5

    .line 13
    add-double/2addr v3, v1

    .line 14
    const/4 v0, 0x2

    .line 15
    aget-wide v1, p0, v0

    .line 16
    .line 17
    aget-wide p0, p1, v0

    .line 18
    .line 19
    mul-double/2addr v1, p0

    .line 20
    add-double/2addr v1, v3

    .line 21
    return-wide v1
.end method

.method public static final f([D)[D
    .locals 7

    .line 1
    invoke-static {p0, p0}, Lkre;->e([D[D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v2, v0, v2

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v2, 0x3

    .line 21
    new-array v3, v2, [D

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v2, :cond_1

    .line 25
    .line 26
    aget-wide v5, p0, v4

    .line 27
    .line 28
    div-double/2addr v5, v0

    .line 29
    aput-wide v5, v3, v4

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v3
.end method

.method public static final g([DLz4c;[FLl01;Z)Lbg8;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x3

    .line 11
    new-array v8, v7, [D

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    aput-wide v2, v8, v6

    .line 16
    .line 17
    aput-wide v2, v8, v5

    .line 18
    .line 19
    aput-wide v2, v8, v4

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v9, v6

    .line 23
    :goto_0
    if-ge v9, v7, :cond_1

    .line 24
    .line 25
    aget v10, p2, v9

    .line 26
    .line 27
    move-object/from16 v11, p3

    .line 28
    .line 29
    iget-object v12, v11, Ll01;->b:Lz4c;

    .line 30
    .line 31
    iget v13, v12, Lz4c;->a:F

    .line 32
    .line 33
    mul-float/2addr v10, v13

    .line 34
    add-int/lit8 v13, v9, 0x3

    .line 35
    .line 36
    aget v13, p2, v13

    .line 37
    .line 38
    iget v14, v12, Lz4c;->b:F

    .line 39
    .line 40
    mul-float/2addr v13, v14

    .line 41
    add-float/2addr v13, v10

    .line 42
    add-int/lit8 v10, v9, 0x6

    .line 43
    .line 44
    aget v10, p2, v10

    .line 45
    .line 46
    iget v12, v12, Lz4c;->c:F

    .line 47
    .line 48
    mul-float/2addr v10, v12

    .line 49
    add-float/2addr v10, v13

    .line 50
    float-to-double v12, v10

    .line 51
    neg-double v12, v12

    .line 52
    aput-wide v12, v8, v9

    .line 53
    .line 54
    add-int/lit8 v9, v9, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget v9, v1, Lz4c;->a:F

    .line 58
    .line 59
    float-to-double v9, v9

    .line 60
    aget-wide v11, v8, v6

    .line 61
    .line 62
    sub-double/2addr v9, v11

    .line 63
    iget v11, v1, Lz4c;->b:F

    .line 64
    .line 65
    float-to-double v11, v11

    .line 66
    aget-wide v13, v8, v5

    .line 67
    .line 68
    sub-double/2addr v11, v13

    .line 69
    iget v1, v1, Lz4c;->c:F

    .line 70
    .line 71
    float-to-double v13, v1

    .line 72
    aget-wide v15, v8, v4

    .line 73
    .line 74
    sub-double/2addr v13, v15

    .line 75
    new-array v1, v7, [D

    .line 76
    .line 77
    aput-wide v9, v1, v6

    .line 78
    .line 79
    aput-wide v11, v1, v5

    .line 80
    .line 81
    aput-wide v13, v1, v4

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkre;->e([D[D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    cmpg-double v2, v8, v2

    .line 88
    .line 89
    if-gez v2, :cond_3

    .line 90
    .line 91
    new-array v2, v7, [D

    .line 92
    .line 93
    move v3, v6

    .line 94
    :goto_2
    if-ge v3, v7, :cond_2

    .line 95
    .line 96
    aget-wide v8, v0, v3

    .line 97
    .line 98
    neg-double v8, v8

    .line 99
    aput-wide v8, v2, v3

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v0, v2

    .line 105
    :cond_3
    invoke-static {v1}, Lkre;->f([D)[D

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkre;->e([D[D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    const-wide v8, 0x3fc63886594af4f1L    # 0.1736

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    cmpg-double v1, v1, v8

    .line 121
    .line 122
    if-ltz v1, :cond_6

    .line 123
    .line 124
    new-array v1, v7, [D

    .line 125
    .line 126
    aget v2, p2, v6

    .line 127
    .line 128
    float-to-double v2, v2

    .line 129
    aput-wide v2, v1, v6

    .line 130
    .line 131
    aget v2, p2, v5

    .line 132
    .line 133
    float-to-double v2, v2

    .line 134
    aput-wide v2, v1, v5

    .line 135
    .line 136
    aget v2, p2, v4

    .line 137
    .line 138
    float-to-double v2, v2

    .line 139
    aput-wide v2, v1, v4

    .line 140
    .line 141
    new-array v2, v7, [D

    .line 142
    .line 143
    aget v3, p2, v7

    .line 144
    .line 145
    float-to-double v8, v3

    .line 146
    aput-wide v8, v2, v6

    .line 147
    .line 148
    const/4 v3, 0x4

    .line 149
    aget v8, p2, v3

    .line 150
    .line 151
    float-to-double v8, v8

    .line 152
    aput-wide v8, v2, v5

    .line 153
    .line 154
    const/4 v8, 0x5

    .line 155
    aget v9, p2, v8

    .line 156
    .line 157
    float-to-double v9, v9

    .line 158
    aput-wide v9, v2, v4

    .line 159
    .line 160
    invoke-static {v1, v0}, Lkre;->e([D[D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    const-wide v11, 0x3fee666666666666L    # 0.95

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    cmpg-double v9, v9, v11

    .line 174
    .line 175
    if-ltz v9, :cond_4

    .line 176
    .line 177
    move-object v1, v2

    .line 178
    :cond_4
    new-array v2, v7, [D

    .line 179
    .line 180
    move v9, v6

    .line 181
    :goto_3
    if-ge v9, v7, :cond_5

    .line 182
    .line 183
    aget-wide v10, v1, v9

    .line 184
    .line 185
    invoke-static {v1, v0}, Lkre;->e([D[D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    aget-wide v14, v0, v9

    .line 190
    .line 191
    mul-double/2addr v12, v14

    .line 192
    sub-double/2addr v10, v12

    .line 193
    aput-wide v10, v2, v9

    .line 194
    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-static {v2}, Lkre;->f([D)[D

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    :cond_6
    const/4 v0, 0x0

    .line 205
    return-object v0

    .line 206
    :cond_7
    invoke-static {v0, v1}, Lkre;->d([D[D)[D

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    aget-wide v9, v1, v6

    .line 211
    .line 212
    aget-wide v11, v2, v6

    .line 213
    .line 214
    aget-wide v13, v0, v6

    .line 215
    .line 216
    aget-wide v15, v1, v5

    .line 217
    .line 218
    aget-wide v17, v2, v5

    .line 219
    .line 220
    aget-wide v19, v0, v5

    .line 221
    .line 222
    aget-wide v21, v1, v4

    .line 223
    .line 224
    aget-wide v1, v2, v4

    .line 225
    .line 226
    aget-wide v23, v0, v4

    .line 227
    .line 228
    const/16 v0, 0x9

    .line 229
    .line 230
    new-array v0, v0, [D

    .line 231
    .line 232
    aput-wide v9, v0, v6

    .line 233
    .line 234
    aput-wide v11, v0, v5

    .line 235
    .line 236
    aput-wide v13, v0, v4

    .line 237
    .line 238
    aput-wide v15, v0, v7

    .line 239
    .line 240
    aput-wide v17, v0, v3

    .line 241
    .line 242
    aput-wide v19, v0, v8

    .line 243
    .line 244
    const/4 v3, 0x6

    .line 245
    aput-wide v21, v0, v3

    .line 246
    .line 247
    const/4 v3, 0x7

    .line 248
    aput-wide v1, v0, v3

    .line 249
    .line 250
    const/16 v1, 0x8

    .line 251
    .line 252
    aput-wide v23, v0, v1

    .line 253
    .line 254
    invoke-static {v0}, Lqpe;->c([D)Lbg8;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method

.method public static final h(Lnz0;Lova;FFJFFZ)Lova;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-wide/from16 v6, p4

    .line 7
    .line 8
    invoke-virtual {v0, v6, v7, v2}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v4, v0, Lnz0;->a:I

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget v5, v3, Ll01;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lnz0;->f(I)Lo01;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object/from16 v16, v2

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    iget v8, v5, Lo01;->a:F

    .line 29
    .line 30
    iget-boolean v9, v5, Lo01;->d:Z

    .line 31
    .line 32
    iget-object v10, v3, Ll01;->a:Lbg8;

    .line 33
    .line 34
    invoke-static {v10}, Lqpe;->d(Lbg8;)[F

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v14, 0x1

    .line 40
    const/4 v15, 0x0

    .line 41
    move-object/from16 v16, v2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    const-wide/16 v17, 0x0

    .line 45
    .line 46
    new-array v11, v2, [D

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    aput-wide v17, v11, v15

    .line 51
    .line 52
    aput-wide v17, v11, v14

    .line 53
    .line 54
    aput-wide v17, v11, v13

    .line 55
    .line 56
    :cond_2
    move/from16 v20, v13

    .line 57
    .line 58
    move/from16 v21, v14

    .line 59
    .line 60
    move/from16 v22, v15

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v12, v15

    .line 64
    :goto_0
    if-ge v12, v2, :cond_2

    .line 65
    .line 66
    aget v19, v10, v12

    .line 67
    .line 68
    move/from16 v20, v13

    .line 69
    .line 70
    iget-object v13, v3, Ll01;->b:Lz4c;

    .line 71
    .line 72
    move/from16 v21, v14

    .line 73
    .line 74
    iget v14, v13, Lz4c;->a:F

    .line 75
    .line 76
    mul-float v19, v19, v14

    .line 77
    .line 78
    add-int/lit8 v14, v12, 0x3

    .line 79
    .line 80
    aget v14, v10, v14

    .line 81
    .line 82
    move/from16 v22, v15

    .line 83
    .line 84
    iget v15, v13, Lz4c;->b:F

    .line 85
    .line 86
    mul-float/2addr v14, v15

    .line 87
    add-float v14, v14, v19

    .line 88
    .line 89
    add-int/lit8 v15, v12, 0x6

    .line 90
    .line 91
    aget v15, v10, v15

    .line 92
    .line 93
    iget v13, v13, Lz4c;->c:F

    .line 94
    .line 95
    mul-float/2addr v15, v13

    .line 96
    add-float/2addr v15, v14

    .line 97
    float-to-double v13, v15

    .line 98
    neg-double v13, v13

    .line 99
    aput-wide v13, v11, v12

    .line 100
    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    move/from16 v13, v20

    .line 104
    .line 105
    move/from16 v14, v21

    .line 106
    .line 107
    move/from16 v15, v22

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    int-to-float v4, v4

    .line 111
    mul-float v12, p2, v4

    .line 112
    .line 113
    iget v13, v5, Lo01;->b:F

    .line 114
    .line 115
    sub-float/2addr v12, v13

    .line 116
    div-float/2addr v12, v8

    .line 117
    float-to-double v12, v12

    .line 118
    iget v0, v0, Lnz0;->b:I

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    mul-float v0, v0, p3

    .line 122
    .line 123
    iget v5, v5, Lo01;->c:F

    .line 124
    .line 125
    sub-float/2addr v0, v5

    .line 126
    div-float/2addr v0, v8

    .line 127
    float-to-double v14, v0

    .line 128
    new-array v0, v2, [D

    .line 129
    .line 130
    aput-wide v12, v0, v22

    .line 131
    .line 132
    aput-wide v14, v0, v21

    .line 133
    .line 134
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    aput-wide v12, v0, v20

    .line 137
    .line 138
    new-array v5, v2, [D

    .line 139
    .line 140
    move/from16 v12, v22

    .line 141
    .line 142
    :goto_2
    if-ge v12, v2, :cond_4

    .line 143
    .line 144
    aget v13, v10, v12

    .line 145
    .line 146
    float-to-double v13, v13

    .line 147
    aget-wide v23, v0, v22

    .line 148
    .line 149
    mul-double v13, v13, v23

    .line 150
    .line 151
    add-int/lit8 v15, v12, 0x3

    .line 152
    .line 153
    aget v15, v10, v15

    .line 154
    .line 155
    move-object/from16 v19, v3

    .line 156
    .line 157
    float-to-double v2, v15

    .line 158
    aget-wide v24, v0, v21

    .line 159
    .line 160
    mul-double v2, v2, v24

    .line 161
    .line 162
    add-double/2addr v2, v13

    .line 163
    add-int/lit8 v13, v12, 0x6

    .line 164
    .line 165
    aget v13, v10, v13

    .line 166
    .line 167
    float-to-double v13, v13

    .line 168
    aget-wide v24, v0, v20

    .line 169
    .line 170
    mul-double v13, v13, v24

    .line 171
    .line 172
    add-double/2addr v13, v2

    .line 173
    aput-wide v13, v5, v12

    .line 174
    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    move-object/from16 v3, v19

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move-object/from16 v19, v3

    .line 182
    .line 183
    iget-object v0, v1, Lova;->c:Lbg8;

    .line 184
    .line 185
    iget-object v2, v1, Lova;->b:Lz4c;

    .line 186
    .line 187
    invoke-static {v0}, Lqpe;->d(Lbg8;)[F

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    aget v3, v0, v20

    .line 192
    .line 193
    float-to-double v12, v3

    .line 194
    const/4 v3, 0x5

    .line 195
    aget v3, v0, v3

    .line 196
    .line 197
    float-to-double v14, v3

    .line 198
    const/16 v3, 0x8

    .line 199
    .line 200
    aget v0, v0, v3

    .line 201
    .line 202
    float-to-double v0, v0

    .line 203
    move-wide/from16 v24, v0

    .line 204
    .line 205
    const/4 v3, 0x3

    .line 206
    new-array v0, v3, [D

    .line 207
    .line 208
    aput-wide v12, v0, v22

    .line 209
    .line 210
    aput-wide v14, v0, v21

    .line 211
    .line 212
    aput-wide v24, v0, v20

    .line 213
    .line 214
    iget v1, v2, Lz4c;->a:F

    .line 215
    .line 216
    float-to-double v12, v1

    .line 217
    aget-wide v14, v11, v22

    .line 218
    .line 219
    sub-double/2addr v12, v14

    .line 220
    iget v1, v2, Lz4c;->b:F

    .line 221
    .line 222
    float-to-double v14, v1

    .line 223
    aget-wide v24, v11, v21

    .line 224
    .line 225
    sub-double v14, v14, v24

    .line 226
    .line 227
    iget v1, v2, Lz4c;->c:F

    .line 228
    .line 229
    move-object v3, v2

    .line 230
    float-to-double v1, v1

    .line 231
    aget-wide v24, v11, v20

    .line 232
    .line 233
    sub-double v1, v1, v24

    .line 234
    .line 235
    move-wide/from16 v24, v1

    .line 236
    .line 237
    const/4 v1, 0x3

    .line 238
    new-array v1, v1, [D

    .line 239
    .line 240
    aput-wide v12, v1, v22

    .line 241
    .line 242
    aput-wide v14, v1, v21

    .line 243
    .line 244
    aput-wide v24, v1, v20

    .line 245
    .line 246
    invoke-static {v0, v5}, Lkre;->e([D[D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    const-wide v23, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    cmpg-double v2, v14, v23

    .line 260
    .line 261
    if-gez v2, :cond_5

    .line 262
    .line 263
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    invoke-static {v0, v1}, Lkre;->e([D[D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    div-double/2addr v0, v12

    .line 271
    :goto_3
    if-eqz p8, :cond_6

    .line 272
    .line 273
    cmpg-double v2, v0, v17

    .line 274
    .line 275
    if-lez v2, :cond_8

    .line 276
    .line 277
    :cond_6
    cmpl-double v2, v0, v17

    .line 278
    .line 279
    if-lez v2, :cond_7

    .line 280
    .line 281
    new-instance v2, Lz4c;

    .line 282
    .line 283
    aget-wide v12, v11, v22

    .line 284
    .line 285
    aget-wide v14, v5, v22

    .line 286
    .line 287
    mul-double/2addr v14, v0

    .line 288
    add-double/2addr v14, v12

    .line 289
    double-to-float v3, v14

    .line 290
    aget-wide v12, v11, v21

    .line 291
    .line 292
    aget-wide v14, v5, v21

    .line 293
    .line 294
    mul-double/2addr v14, v0

    .line 295
    add-double/2addr v14, v12

    .line 296
    double-to-float v12, v14

    .line 297
    aget-wide v13, v11, v20

    .line 298
    .line 299
    aget-wide v17, v5, v20

    .line 300
    .line 301
    mul-double v17, v17, v0

    .line 302
    .line 303
    add-double v0, v17, v13

    .line 304
    .line 305
    double-to-float v0, v0

    .line 306
    invoke-direct {v2, v3, v12, v0}, Lz4c;-><init>(FFF)V

    .line 307
    .line 308
    .line 309
    :goto_4
    move-object/from16 v0, v19

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    move-object v2, v3

    .line 313
    goto :goto_4

    .line 314
    :goto_5
    invoke-static {v10, v0, v2, v9}, Lkre;->m([FLl01;Lz4c;Z)Lz4c;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget v0, v0, Lz4c;->c:F

    .line 319
    .line 320
    const v1, 0x38d1b717    # 1.0E-4f

    .line 321
    .line 322
    .line 323
    cmpg-float v1, v0, v1

    .line 324
    .line 325
    if-gtz v1, :cond_9

    .line 326
    .line 327
    :cond_8
    :goto_6
    return-object v16

    .line 328
    :cond_9
    cmpl-float v1, p7, p6

    .line 329
    .line 330
    if-lez v1, :cond_a

    .line 331
    .line 332
    div-float v1, p6, p7

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 336
    .line 337
    :goto_7
    mul-float/2addr v0, v4

    .line 338
    const/high16 v3, 0x40000000    # 2.0f

    .line 339
    .line 340
    mul-float/2addr v1, v3

    .line 341
    mul-float/2addr v1, v8

    .line 342
    div-float v4, v0, v1

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const/16 v11, 0x115

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    const/4 v3, 0x0

    .line 349
    const/4 v5, 0x0

    .line 350
    move-object/from16 v0, p1

    .line 351
    .line 352
    move/from16 v8, p2

    .line 353
    .line 354
    move/from16 v9, p3

    .line 355
    .line 356
    invoke-static/range {v0 .. v11}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0
.end method

.method public static final i(Lnz0;FFJ)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lnz0;->a:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget v1, p0, Lnz0;->b:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    mul-float/2addr p2, v1

    .line 12
    const v1, 0x3df5c28f    # 0.12f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    invoke-static {p0, p3, p4}, Lkre;->n(Lnz0;J)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lp88;

    .line 43
    .line 44
    iget v5, v4, Lp88;->b:F

    .line 45
    .line 46
    sub-float/2addr v5, p1

    .line 47
    float-to-double v5, v5

    .line 48
    iget v4, v4, Lp88;->c:F

    .line 49
    .line 50
    sub-float/2addr v4, p2

    .line 51
    float-to-double v7, v4

    .line 52
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    double-to-float v4, v4

    .line 57
    cmpg-float v4, v4, v1

    .line 58
    .line 59
    if-gtz v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-static {v2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    :goto_1
    if-ge v4, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    check-cast v5, Lp88;

    .line 90
    .line 91
    iget v5, v5, Lp88;->a:I

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-static {p0, p3, p4}, Lkre;->n(Lnz0;J)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance p3, Lj01;

    .line 114
    .line 115
    invoke-direct {p3, p1, p2}, Lj01;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/Iterable;

    .line 123
    .line 124
    const/4 p1, 0x6

    .line 125
    invoke-static {p0, p1}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lp88;

    .line 155
    .line 156
    iget p2, p2, Lp88;->a:I

    .line 157
    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    return-object p1

    .line 167
    :cond_4
    return-object v0
.end method

.method public static final j(Lnz0;Lova;)I
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lova;->i:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p1, Lova;->e:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lova;->c:Lbg8;

    .line 17
    .line 18
    invoke-static {v0}, Lqpe;->d(Lbg8;)[F

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x2

    .line 23
    aget v3, v0, v2

    .line 24
    .line 25
    float-to-double v3, v3

    .line 26
    const/4 v5, 0x5

    .line 27
    aget v5, v0, v5

    .line 28
    .line 29
    float-to-double v5, v5

    .line 30
    const/16 v7, 0x8

    .line 31
    .line 32
    aget v0, v0, v7

    .line 33
    .line 34
    float-to-double v7, v0

    .line 35
    const/4 v0, 0x3

    .line 36
    new-array v0, v0, [D

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    aput-wide v3, v0, v9

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-wide v5, v0, v3

    .line 43
    .line 44
    aput-wide v7, v0, v2

    .line 45
    .line 46
    iget v2, p1, Lova;->a:I

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lnz0;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0}, Lnz0;->c()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    add-int/lit8 v6, v9, 0x1

    .line 78
    .line 79
    if-ltz v9, :cond_1

    .line 80
    .line 81
    check-cast v5, Lm79;

    .line 82
    .line 83
    iget v7, v5, Lm79;->a:I

    .line 84
    .line 85
    if-ne v7, v2, :cond_0

    .line 86
    .line 87
    iget-object v7, v5, Lm79;->b:[D

    .line 88
    .line 89
    invoke-static {v7, v0}, Lkre;->e([D[D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    const-wide v10, 0x3fef838b8c811c17L    # 0.984807753012208

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    cmpg-double v7, v7, v10

    .line 103
    .line 104
    if-ltz v7, :cond_0

    .line 105
    .line 106
    iget-object v7, p1, Lova;->b:Lz4c;

    .line 107
    .line 108
    invoke-virtual {v5, v7}, Lm79;->a(Lz4c;)D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    iget-wide v10, v5, Lm79;->e:D

    .line 117
    .line 118
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 119
    .line 120
    mul-double/2addr v10, v12

    .line 121
    cmpg-double v5, v7, v10

    .line 122
    .line 123
    if-gtz v5, :cond_0

    .line 124
    .line 125
    cmpg-double v5, v7, v3

    .line 126
    .line 127
    if-gez v5, :cond_0

    .line 128
    .line 129
    move-wide v3, v7

    .line 130
    move v1, v9

    .line 131
    :cond_0
    move v9, v6

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-static {}, Lpc1;->v()V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    throw p0

    .line 138
    :cond_2
    return v1
.end method

.method public static final k(Lnz0;FFJFF)Lova;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lnz0;->n:Lmxa;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    invoke-static/range {p0 .. p4}, Lkre;->i(Lnz0;FFJ)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v6, 0x0

    .line 14
    move-wide/from16 v4, p3

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5, v6}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget v7, v3, Ll01;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lnz0;->f(I)Lo01;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    :cond_0
    move-object/from16 v16, v6

    .line 31
    .line 32
    :cond_1
    move-object/from16 v25, v16

    .line 33
    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :cond_2
    iget-boolean v9, v8, Lo01;->d:Z

    .line 37
    .line 38
    if-nez v9, :cond_0

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    cmpg-float v10, p5, v9

    .line 42
    .line 43
    if-lez v10, :cond_0

    .line 44
    .line 45
    cmpg-float v9, p6, v9

    .line 46
    .line 47
    if-lez v9, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lnz0;->g(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v11, 0x4

    .line 58
    if-ge v9, v11, :cond_3

    .line 59
    .line 60
    move-object/from16 v20, v2

    .line 61
    .line 62
    move-object/from16 v16, v6

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v0}, Lnz0;->c()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    move-object v11, v6

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_9

    .line 86
    .line 87
    add-int/lit8 v14, v12, 0x1

    .line 88
    .line 89
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Lm79;

    .line 94
    .line 95
    move-object/from16 v16, v6

    .line 96
    .line 97
    iget v6, v15, Lm79;->a:I

    .line 98
    .line 99
    if-ne v6, v7, :cond_7

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    :goto_1
    move-object/from16 v20, v2

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/4 v10, 0x0

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    :goto_2
    if-ge v10, v6, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    check-cast v19, Ljava/lang/Number;

    .line 127
    .line 128
    move-object/from16 v20, v2

    .line 129
    .line 130
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    move-object/from16 v4, v19

    .line 139
    .line 140
    check-cast v4, [I

    .line 141
    .line 142
    invoke-static {v4, v2}, Lc10;->T([II)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-ne v2, v12, :cond_5

    .line 153
    .line 154
    add-int/lit8 v17, v17, 0x1

    .line 155
    .line 156
    if-gez v17, :cond_5

    .line 157
    .line 158
    invoke-static {}, Lpc1;->u()V

    .line 159
    .line 160
    .line 161
    throw v16

    .line 162
    :cond_5
    move-object/from16 v2, v20

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move/from16 v10, v17

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :goto_3
    if-le v10, v13, :cond_8

    .line 169
    .line 170
    move v13, v10

    .line 171
    move v12, v14

    .line 172
    move-object v11, v15

    .line 173
    :goto_4
    move-object/from16 v6, v16

    .line 174
    .line 175
    move-object/from16 v2, v20

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    move-object/from16 v20, v2

    .line 179
    .line 180
    :cond_8
    move v12, v14

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    move-object/from16 v20, v2

    .line 183
    .line 184
    move-object/from16 v16, v6

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    if-eqz v11, :cond_a

    .line 189
    .line 190
    int-to-float v2, v13

    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    int-to-float v4, v4

    .line 196
    const v5, 0x3f19999a    # 0.6f

    .line 197
    .line 198
    .line 199
    mul-float/2addr v4, v5

    .line 200
    cmpl-float v2, v2, v4

    .line 201
    .line 202
    if-gez v2, :cond_b

    .line 203
    .line 204
    :cond_a
    :goto_5
    move-object/from16 v11, v16

    .line 205
    .line 206
    :cond_b
    if-eqz v11, :cond_1

    .line 207
    .line 208
    iget-object v2, v11, Lm79;->b:[D

    .line 209
    .line 210
    new-instance v4, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    move/from16 v6, v18

    .line 220
    .line 221
    :cond_c
    :goto_6
    if-ge v6, v5, :cond_d

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    move-object v9, v7

    .line 230
    check-cast v9, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, [I

    .line 241
    .line 242
    invoke-static {v10, v9}, Lc10;->T([II)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v0}, Lnz0;->c()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-interface {v10, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v9, :cond_c

    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-ne v9, v10, :cond_c

    .line 261
    .line 262
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 267
    .line 268
    const/16 v6, 0xa

    .line 269
    .line 270
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    move/from16 v7, v18

    .line 282
    .line 283
    :goto_7
    if-ge v7, v6, :cond_e

    .line 284
    .line 285
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    add-int/lit8 v7, v7, 0x1

    .line 290
    .line 291
    check-cast v9, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    iget-object v10, v0, Lnz0;->e:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Ln01;

    .line 304
    .line 305
    iget-object v9, v9, Ln01;->a:Lz4c;

    .line 306
    .line 307
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_1

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    const-wide/16 v6, 0x0

    .line 322
    .line 323
    move-wide v9, v6

    .line 324
    move/from16 v12, v18

    .line 325
    .line 326
    :goto_8
    if-ge v12, v4, :cond_f

    .line 327
    .line 328
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    add-int/lit8 v12, v12, 0x1

    .line 333
    .line 334
    check-cast v13, Lz4c;

    .line 335
    .line 336
    iget v13, v13, Lz4c;->a:F

    .line 337
    .line 338
    float-to-double v13, v13

    .line 339
    add-double/2addr v9, v13

    .line 340
    goto :goto_8

    .line 341
    :cond_f
    double-to-float v4, v9

    .line 342
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    int-to-float v9, v9

    .line 347
    div-float/2addr v4, v9

    .line 348
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    move-wide v12, v6

    .line 353
    move/from16 v10, v18

    .line 354
    .line 355
    :goto_9
    if-ge v10, v9, :cond_10

    .line 356
    .line 357
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    add-int/lit8 v10, v10, 0x1

    .line 362
    .line 363
    check-cast v14, Lz4c;

    .line 364
    .line 365
    iget v14, v14, Lz4c;->b:F

    .line 366
    .line 367
    float-to-double v14, v14

    .line 368
    add-double/2addr v12, v14

    .line 369
    goto :goto_9

    .line 370
    :cond_10
    double-to-float v9, v12

    .line 371
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    int-to-float v10, v10

    .line 376
    div-float/2addr v9, v10

    .line 377
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    move/from16 v12, v18

    .line 382
    .line 383
    :goto_a
    if-ge v12, v10, :cond_11

    .line 384
    .line 385
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    add-int/lit8 v12, v12, 0x1

    .line 390
    .line 391
    check-cast v13, Lz4c;

    .line 392
    .line 393
    iget v13, v13, Lz4c;->c:F

    .line 394
    .line 395
    float-to-double v13, v13

    .line 396
    add-double/2addr v6, v13

    .line 397
    goto :goto_a

    .line 398
    :cond_11
    double-to-float v6, v6

    .line 399
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    int-to-float v5, v5

    .line 404
    div-float/2addr v6, v5

    .line 405
    aget-wide v12, v2, v18

    .line 406
    .line 407
    float-to-double v4, v4

    .line 408
    mul-double v14, v12, v4

    .line 409
    .line 410
    const/4 v7, 0x1

    .line 411
    aget-wide v19, v2, v7

    .line 412
    .line 413
    float-to-double v9, v9

    .line 414
    mul-double v21, v19, v9

    .line 415
    .line 416
    add-double v21, v21, v14

    .line 417
    .line 418
    const/4 v7, 0x2

    .line 419
    aget-wide v14, v2, v7

    .line 420
    .line 421
    float-to-double v6, v6

    .line 422
    mul-double v23, v14, v6

    .line 423
    .line 424
    add-double v23, v23, v21

    .line 425
    .line 426
    move-wide/from16 v21, v4

    .line 427
    .line 428
    iget-wide v4, v11, Lm79;->c:D

    .line 429
    .line 430
    add-double v23, v23, v4

    .line 431
    .line 432
    new-instance v4, Lz4c;

    .line 433
    .line 434
    mul-double v12, v12, v23

    .line 435
    .line 436
    sub-double v11, v21, v12

    .line 437
    .line 438
    double-to-float v5, v11

    .line 439
    mul-double v19, v19, v23

    .line 440
    .line 441
    sub-double v9, v9, v19

    .line 442
    .line 443
    double-to-float v9, v9

    .line 444
    mul-double v14, v14, v23

    .line 445
    .line 446
    sub-double/2addr v6, v14

    .line 447
    double-to-float v6, v6

    .line 448
    invoke-direct {v4, v5, v9, v6}, Lz4c;-><init>(FFF)V

    .line 449
    .line 450
    .line 451
    iget-object v5, v3, Ll01;->a:Lbg8;

    .line 452
    .line 453
    invoke-static {v5}, Lqpe;->d(Lbg8;)[F

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    move/from16 v6, v18

    .line 458
    .line 459
    invoke-static {v5, v3, v4, v6}, Lkre;->m([FLl01;Lz4c;Z)Lz4c;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    iget v7, v7, Lz4c;->c:F

    .line 464
    .line 465
    const v9, 0x38d1b717    # 1.0E-4f

    .line 466
    .line 467
    .line 468
    cmpg-float v9, v7, v9

    .line 469
    .line 470
    if-lez v9, :cond_1

    .line 471
    .line 472
    invoke-static {v2, v4, v5, v3, v6}, Lkre;->g([DLz4c;[FLl01;Z)Lbg8;

    .line 473
    .line 474
    .line 475
    move-result-object v28

    .line 476
    if-eqz v28, :cond_1

    .line 477
    .line 478
    cmpl-float v2, p6, p5

    .line 479
    .line 480
    if-lez v2, :cond_12

    .line 481
    .line 482
    div-float v2, p5, p6

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 486
    .line 487
    :goto_b
    new-instance v25, Lova;

    .line 488
    .line 489
    iget v3, v3, Ll01;->c:I

    .line 490
    .line 491
    iget v5, v0, Lnz0;->a:I

    .line 492
    .line 493
    int-to-float v5, v5

    .line 494
    mul-float/2addr v7, v5

    .line 495
    const/high16 v5, 0x40000000    # 2.0f

    .line 496
    .line 497
    mul-float/2addr v2, v5

    .line 498
    iget v5, v8, Lo01;->a:F

    .line 499
    .line 500
    mul-float/2addr v2, v5

    .line 501
    div-float v29, v7, v2

    .line 502
    .line 503
    const-wide/16 v30, 0x0

    .line 504
    .line 505
    const/16 v32, 0x1f0

    .line 506
    .line 507
    move/from16 v26, v3

    .line 508
    .line 509
    move-object/from16 v27, v4

    .line 510
    .line 511
    invoke-direct/range {v25 .. v32}, Lova;-><init>(ILz4c;Lbg8;FJI)V

    .line 512
    .line 513
    .line 514
    :goto_c
    if-nez v25, :cond_13

    .line 515
    .line 516
    move-wide/from16 v2, p3

    .line 517
    .line 518
    move/from16 v4, p5

    .line 519
    .line 520
    move/from16 v5, p6

    .line 521
    .line 522
    invoke-static/range {v0 .. v5}, Lkre;->b(Lnz0;Ljava/util/ArrayList;JFF)Lova;

    .line 523
    .line 524
    .line 525
    move-result-object v25

    .line 526
    if-nez v25, :cond_13

    .line 527
    .line 528
    return-object v16

    .line 529
    :cond_13
    move-object/from16 v1, v25

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    move-object/from16 v0, p0

    .line 533
    .line 534
    move/from16 v2, p1

    .line 535
    .line 536
    move/from16 v3, p2

    .line 537
    .line 538
    move-wide/from16 v4, p3

    .line 539
    .line 540
    move/from16 v6, p5

    .line 541
    .line 542
    move/from16 v7, p6

    .line 543
    .line 544
    invoke-static/range {v0 .. v8}, Lkre;->h(Lnz0;Lova;FFJFFZ)Lova;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0
.end method

.method public static final l([D)Lf57;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    new-array v2, v1, [D

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    aput-wide v5, v2, v3

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    aput-wide v9, v2, v7

    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    aput-wide v9, v2, v11

    .line 36
    .line 37
    const/4 v13, 0x3

    .line 38
    aput-wide v9, v2, v13

    .line 39
    .line 40
    const/4 v14, 0x4

    .line 41
    aput-wide v5, v2, v14

    .line 42
    .line 43
    const/4 v14, 0x5

    .line 44
    aput-wide v9, v2, v14

    .line 45
    .line 46
    const/4 v15, 0x6

    .line 47
    aput-wide v9, v2, v15

    .line 48
    .line 49
    const/4 v15, 0x7

    .line 50
    aput-wide v9, v2, v15

    .line 51
    .line 52
    const/16 v15, 0x8

    .line 53
    .line 54
    aput-wide v5, v2, v15

    .line 55
    .line 56
    move v15, v3

    .line 57
    move-wide/from16 v16, v5

    .line 58
    .line 59
    :goto_0
    const/16 v5, 0x32

    .line 60
    .line 61
    if-ge v15, v5, :cond_6

    .line 62
    .line 63
    aget-wide v5, v0, v7

    .line 64
    .line 65
    mul-double/2addr v5, v5

    .line 66
    aget-wide v18, v0, v11

    .line 67
    .line 68
    mul-double v18, v18, v18

    .line 69
    .line 70
    add-double v18, v18, v5

    .line 71
    .line 72
    aget-wide v5, v0, v14

    .line 73
    .line 74
    mul-double/2addr v5, v5

    .line 75
    add-double v5, v5, v18

    .line 76
    .line 77
    const-wide v18, 0x39b4484bfeebc2a0L    # 1.0E-30

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmpg-double v5, v5, v18

    .line 83
    .line 84
    if-ltz v5, :cond_5

    .line 85
    .line 86
    new-instance v5, Lf57;

    .line 87
    .line 88
    invoke-direct {v5, v4, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lf57;

    .line 92
    .line 93
    invoke-direct {v6, v4, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lf57;

    .line 97
    .line 98
    invoke-direct {v7, v8, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v5, v6, v7}, [Lf57;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lf57;

    .line 124
    .line 125
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    mul-int/lit8 v18, v7, 0x3

    .line 142
    .line 143
    add-int v19, v18, v6

    .line 144
    .line 145
    aget-wide v19, v0, v19

    .line 146
    .line 147
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v21

    .line 151
    const-wide v23, 0x1a56e1fc2f8f359L    # 1.0E-300

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    cmpg-double v21, v21, v23

    .line 157
    .line 158
    if-ltz v21, :cond_0

    .line 159
    .line 160
    mul-int/lit8 v21, v6, 0x3

    .line 161
    .line 162
    add-int v22, v21, v6

    .line 163
    .line 164
    aget-wide v22, v0, v22

    .line 165
    .line 166
    add-int v24, v18, v7

    .line 167
    .line 168
    aget-wide v24, v0, v24

    .line 169
    .line 170
    sub-double v22, v22, v24

    .line 171
    .line 172
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 173
    .line 174
    mul-double v19, v19, v24

    .line 175
    .line 176
    div-double v22, v22, v19

    .line 177
    .line 178
    cmpl-double v19, v22, v9

    .line 179
    .line 180
    if-ltz v19, :cond_1

    .line 181
    .line 182
    move-wide/from16 v19, v16

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_1
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 186
    .line 187
    :goto_2
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v24

    .line 191
    mul-double v22, v22, v22

    .line 192
    .line 193
    add-double v22, v22, v16

    .line 194
    .line 195
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v22

    .line 199
    add-double v22, v22, v24

    .line 200
    .line 201
    div-double v19, v19, v22

    .line 202
    .line 203
    mul-double v22, v19, v19

    .line 204
    .line 205
    add-double v22, v22, v16

    .line 206
    .line 207
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v22

    .line 211
    div-double v22, v16, v22

    .line 212
    .line 213
    mul-double v19, v19, v22

    .line 214
    .line 215
    move v9, v3

    .line 216
    :goto_3
    if-ge v9, v13, :cond_2

    .line 217
    .line 218
    mul-int/lit8 v10, v9, 0x3

    .line 219
    .line 220
    add-int v26, v10, v7

    .line 221
    .line 222
    aget-wide v27, v0, v26

    .line 223
    .line 224
    add-int/2addr v10, v6

    .line 225
    aget-wide v29, v0, v10

    .line 226
    .line 227
    mul-double v31, v22, v27

    .line 228
    .line 229
    mul-double v33, v19, v29

    .line 230
    .line 231
    sub-double v31, v31, v33

    .line 232
    .line 233
    aput-wide v31, v0, v26

    .line 234
    .line 235
    mul-double v27, v27, v19

    .line 236
    .line 237
    mul-double v29, v29, v22

    .line 238
    .line 239
    add-double v29, v29, v27

    .line 240
    .line 241
    aput-wide v29, v0, v10

    .line 242
    .line 243
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_2
    move v9, v3

    .line 247
    :goto_4
    if-ge v9, v13, :cond_3

    .line 248
    .line 249
    add-int v10, v18, v9

    .line 250
    .line 251
    aget-wide v26, v0, v10

    .line 252
    .line 253
    add-int v28, v21, v9

    .line 254
    .line 255
    aget-wide v29, v0, v28

    .line 256
    .line 257
    mul-double v31, v22, v26

    .line 258
    .line 259
    mul-double v33, v19, v29

    .line 260
    .line 261
    sub-double v31, v31, v33

    .line 262
    .line 263
    aput-wide v31, v0, v10

    .line 264
    .line 265
    mul-double v26, v26, v19

    .line 266
    .line 267
    mul-double v29, v29, v22

    .line 268
    .line 269
    add-double v29, v29, v26

    .line 270
    .line 271
    aput-wide v29, v0, v28

    .line 272
    .line 273
    add-int/lit8 v9, v9, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    move v9, v3

    .line 277
    :goto_5
    if-ge v9, v13, :cond_4

    .line 278
    .line 279
    mul-int/lit8 v10, v9, 0x3

    .line 280
    .line 281
    add-int v18, v10, v7

    .line 282
    .line 283
    aget-wide v26, v2, v18

    .line 284
    .line 285
    add-int/2addr v10, v6

    .line 286
    aget-wide v28, v2, v10

    .line 287
    .line 288
    mul-double v30, v22, v26

    .line 289
    .line 290
    mul-double v32, v19, v28

    .line 291
    .line 292
    sub-double v30, v30, v32

    .line 293
    .line 294
    aput-wide v30, v2, v18

    .line 295
    .line 296
    mul-double v26, v26, v19

    .line 297
    .line 298
    mul-double v28, v28, v22

    .line 299
    .line 300
    add-double v28, v28, v26

    .line 301
    .line 302
    aput-wide v28, v2, v10

    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_4
    const-wide/16 v9, 0x0

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 312
    .line 313
    const/4 v7, 0x1

    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_6
    invoke-static {v3, v13}, Lanh;->w(II)Lwa5;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    new-instance v5, Lgt;

    .line 323
    .line 324
    invoke-direct {v5, v0, v13}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v5}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    new-array v5, v13, [D

    .line 332
    .line 333
    move v6, v3

    .line 334
    :goto_6
    if-ge v6, v13, :cond_7

    .line 335
    .line 336
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    mul-int/2addr v7, v13

    .line 347
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    add-int/2addr v8, v7

    .line 358
    aget-wide v7, v0, v8

    .line 359
    .line 360
    aput-wide v7, v5, v6

    .line 361
    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_7
    new-array v0, v1, [D

    .line 366
    .line 367
    :goto_7
    if-ge v3, v1, :cond_8

    .line 368
    .line 369
    div-int/lit8 v6, v3, 0x3

    .line 370
    .line 371
    mul-int/2addr v6, v13

    .line 372
    rem-int/lit8 v7, v3, 0x3

    .line 373
    .line 374
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    add-int/2addr v7, v6

    .line 385
    aget-wide v6, v2, v7

    .line 386
    .line 387
    aput-wide v6, v0, v3

    .line 388
    .line 389
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_8
    new-instance v1, Lf57;

    .line 393
    .line 394
    invoke-direct {v1, v5, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-object v1
.end method

.method public static final m([FLl01;Lz4c;Z)Lz4c;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    iget v1, p2, Lz4c;->a:F

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v2, p0, v2

    .line 9
    .line 10
    iget v3, p2, Lz4c;->b:F

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    add-float/2addr v2, v0

    .line 14
    const/4 v0, 0x2

    .line 15
    aget v0, p0, v0

    .line 16
    .line 17
    iget p2, p2, Lz4c;->c:F

    .line 18
    .line 19
    mul-float/2addr v0, p2

    .line 20
    add-float/2addr v0, v2

    .line 21
    const/4 v2, 0x3

    .line 22
    aget v2, p0, v2

    .line 23
    .line 24
    mul-float/2addr v2, v1

    .line 25
    const/4 v4, 0x4

    .line 26
    aget v4, p0, v4

    .line 27
    .line 28
    mul-float/2addr v4, v3

    .line 29
    add-float/2addr v4, v2

    .line 30
    const/4 v2, 0x5

    .line 31
    aget v2, p0, v2

    .line 32
    .line 33
    mul-float/2addr v2, p2

    .line 34
    add-float/2addr v2, v4

    .line 35
    const/4 v4, 0x6

    .line 36
    aget v4, p0, v4

    .line 37
    .line 38
    mul-float/2addr v4, v1

    .line 39
    const/4 v1, 0x7

    .line 40
    aget v1, p0, v1

    .line 41
    .line 42
    mul-float/2addr v1, v3

    .line 43
    add-float/2addr v1, v4

    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    aget p0, p0, v3

    .line 47
    .line 48
    mul-float/2addr p0, p2

    .line 49
    add-float/2addr p0, v1

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    new-instance p1, Lz4c;

    .line 53
    .line 54
    invoke-direct {p1, v0, v2, p0}, Lz4c;-><init>(FFF)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    new-instance p2, Lz4c;

    .line 59
    .line 60
    iget-object p1, p1, Ll01;->b:Lz4c;

    .line 61
    .line 62
    iget p3, p1, Lz4c;->a:F

    .line 63
    .line 64
    add-float/2addr v0, p3

    .line 65
    iget p3, p1, Lz4c;->b:F

    .line 66
    .line 67
    add-float/2addr v2, p3

    .line 68
    iget p1, p1, Lz4c;->c:F

    .line 69
    .line 70
    add-float/2addr p0, p1

    .line 71
    invoke-direct {p2, v0, v2, p0}, Lz4c;-><init>(FFF)V

    .line 72
    .line 73
    .line 74
    return-object p2
.end method

.method public static final n(Lnz0;J)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget v5, v4, Ll01;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lnz0;->f(I)Lo01;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lih3;->A:Lih3;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v7, v4, Ll01;->a:Lbg8;

    .line 27
    .line 28
    invoke-static {v7}, Lqpe;->d(Lbg8;)[F

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget v8, v0, Lnz0;->a:I

    .line 33
    .line 34
    int-to-float v8, v8

    .line 35
    iget v9, v0, Lnz0;->b:I

    .line 36
    .line 37
    int-to-float v9, v9

    .line 38
    new-instance v10, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v11, v0, Lnz0;->e:Ljava/util/List;

    .line 44
    .line 45
    check-cast v11, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/4 v12, 0x0

    .line 52
    move/from16 v18, v12

    .line 53
    .line 54
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_6

    .line 59
    .line 60
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    add-int/lit8 v19, v18, 0x1

    .line 65
    .line 66
    if-ltz v18, :cond_5

    .line 67
    .line 68
    check-cast v12, Ln01;

    .line 69
    .line 70
    iget-boolean v13, v12, Ln01;->g:Z

    .line 71
    .line 72
    if-nez v13, :cond_3

    .line 73
    .line 74
    iget v13, v12, Ln01;->b:I

    .line 75
    .line 76
    invoke-virtual {v0, v13}, Lnz0;->g(I)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    invoke-virtual {v0, v5}, Lnz0;->g(I)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-ne v13, v14, :cond_3

    .line 85
    .line 86
    iget-wide v13, v12, Ln01;->d:J

    .line 87
    .line 88
    move-object/from16 v20, v3

    .line 89
    .line 90
    move-object/from16 v21, v4

    .line 91
    .line 92
    iget-wide v3, v12, Ln01;->e:J

    .line 93
    .line 94
    cmp-long v3, v1, v3

    .line 95
    .line 96
    if-gtz v3, :cond_4

    .line 97
    .line 98
    cmp-long v3, v13, v1

    .line 99
    .line 100
    if-gtz v3, :cond_4

    .line 101
    .line 102
    iget-object v3, v12, Ln01;->a:Lz4c;

    .line 103
    .line 104
    iget-boolean v4, v6, Lo01;->d:Z

    .line 105
    .line 106
    move-object/from16 v13, v21

    .line 107
    .line 108
    invoke-static {v7, v13, v3, v4}, Lkre;->m([FLl01;Lz4c;Z)Lz4c;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v4, v3, Lz4c;->c:F

    .line 113
    .line 114
    const v14, 0x38d1b717    # 1.0E-4f

    .line 115
    .line 116
    .line 117
    cmpg-float v14, v4, v14

    .line 118
    .line 119
    if-lez v14, :cond_2

    .line 120
    .line 121
    iget v14, v6, Lo01;->a:F

    .line 122
    .line 123
    iget v15, v3, Lz4c;->a:F

    .line 124
    .line 125
    mul-float/2addr v15, v14

    .line 126
    div-float/2addr v15, v4

    .line 127
    iget v0, v6, Lo01;->b:F

    .line 128
    .line 129
    add-float/2addr v15, v0

    .line 130
    iget v0, v3, Lz4c;->b:F

    .line 131
    .line 132
    mul-float/2addr v14, v0

    .line 133
    div-float/2addr v14, v4

    .line 134
    iget v0, v6, Lo01;->c:F

    .line 135
    .line 136
    add-float/2addr v14, v0

    .line 137
    const/4 v0, 0x0

    .line 138
    cmpg-float v3, v15, v0

    .line 139
    .line 140
    if-ltz v3, :cond_2

    .line 141
    .line 142
    cmpg-float v0, v14, v0

    .line 143
    .line 144
    if-ltz v0, :cond_2

    .line 145
    .line 146
    cmpl-float v0, v15, v8

    .line 147
    .line 148
    if-gtz v0, :cond_2

    .line 149
    .line 150
    cmpl-float v0, v14, v9

    .line 151
    .line 152
    if-gtz v0, :cond_2

    .line 153
    .line 154
    move-object/from16 v21, v13

    .line 155
    .line 156
    new-instance v13, Lp88;

    .line 157
    .line 158
    iget v0, v12, Ln01;->c:F

    .line 159
    .line 160
    move/from16 v16, v15

    .line 161
    .line 162
    move v15, v14

    .line 163
    move/from16 v14, v16

    .line 164
    .line 165
    move/from16 v16, v0

    .line 166
    .line 167
    move/from16 v17, v4

    .line 168
    .line 169
    invoke-direct/range {v13 .. v18}, Lp88;-><init>(FFFFI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move-object/from16 v21, v13

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move-object/from16 v20, v3

    .line 180
    .line 181
    move-object/from16 v21, v4

    .line 182
    .line 183
    :cond_4
    :goto_1
    move-object/from16 v0, p0

    .line 184
    .line 185
    move/from16 v18, v19

    .line 186
    .line 187
    move-object/from16 v3, v20

    .line 188
    .line 189
    move-object/from16 v4, v21

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_5
    move-object/from16 v20, v3

    .line 194
    .line 195
    invoke-static {}, Lpc1;->v()V

    .line 196
    .line 197
    .line 198
    throw v20

    .line 199
    :cond_6
    return-object v10
.end method

.method public static o(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method
