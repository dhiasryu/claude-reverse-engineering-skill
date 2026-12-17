.class public abstract Lihc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ldd8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf9c;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lf9c;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lbd8;->b:Lad8;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcd8;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lbd8;->a:Lpp;

    .line 18
    .line 19
    iput-object v1, v2, Lcd8;->a:Lpp;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lf9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ldd8;

    .line 25
    .line 26
    iget-object v1, v2, Lcd8;->a:Lpp;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lbd8;-><init>(Lpp;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lihc;->a:Ldd8;

    .line 35
    .line 36
    return-void
.end method

.method public static final A(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_17

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lwa3;

    .line 35
    .line 36
    iget-object v0, v4, Lwa3;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v4, Lwa3;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "repeat_tiles"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const-string v0, "REPEAT_TILES"

    .line 50
    .line 51
    invoke-static {v5, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    move-object v0, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v0, Lnv0;->M2:Ldff;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Ldff;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lsa3;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lsa3;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    :cond_1
    const-string v0, "Unknown legacy effect: "

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v8

    .line 93
    :cond_2
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    sget-object v5, Lnv0;->g0:Lsa3;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const-string v5, "fractal_warp"

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    sget-object v5, Lnv0;->H1:Lsa3;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget-object v5, Lnv0;->M2:Ldff;

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ldff;->A(Ljava/lang/String;)Lsa3;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :goto_2
    sget-object v6, Lnv0;->M2:Ldff;

    .line 120
    .line 121
    invoke-static {v0}, Lad6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v6, v7}, Ldff;->A(Ljava/lang/String;)Lsa3;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v4, Lwa3;->f:Lkk5;

    .line 130
    .line 131
    const/4 v9, 0x4

    .line 132
    const/16 v10, 0x10

    .line 133
    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    iget-object v11, v7, Lkk5;->a:Lcd3;

    .line 137
    .line 138
    invoke-static {v11, v5}, Lihc;->z(Lcd3;Lsa3;)Lzc3;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-object v7, v7, Lkk5;->b:Ljava/util/List;

    .line 143
    .line 144
    check-cast v7, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v7, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-static {v12}, Lz56;->h(I)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-ge v12, v10, :cond_5

    .line 155
    .line 156
    move v12, v10

    .line 157
    :cond_5
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_7

    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Lfd3;

    .line 177
    .line 178
    iget-wide v14, v12, Lfd3;->b:J

    .line 179
    .line 180
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    new-instance v15, Luj5;

    .line 185
    .line 186
    move-object/from16 v21, v3

    .line 187
    .line 188
    iget-wide v2, v12, Lfd3;->b:J

    .line 189
    .line 190
    iget-object v8, v12, Lfd3;->a:Lcd3;

    .line 191
    .line 192
    invoke-static {v8, v5}, Lihc;->z(Lcd3;Lsa3;)Lzc3;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    iget-object v8, v12, Lfd3;->c:Ltd5;

    .line 197
    .line 198
    invoke-static {v8}, Limh;->k(Ltd5;)Lzb5;

    .line 199
    .line 200
    .line 201
    move-result-object v19

    .line 202
    iget-object v8, v12, Lfd3;->d:Ldk5;

    .line 203
    .line 204
    if-eqz v8, :cond_6

    .line 205
    .line 206
    new-instance v12, Lak5;

    .line 207
    .line 208
    iget-object v10, v8, Ldk5;->a:Ljava/lang/String;

    .line 209
    .line 210
    move-wide/from16 v16, v2

    .line 211
    .line 212
    iget-wide v2, v8, Ldk5;->b:D

    .line 213
    .line 214
    invoke-direct {v12, v10, v2, v3}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v20, v12

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move-wide/from16 v16, v2

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    :goto_4
    invoke-direct/range {v15 .. v20}, Luj5;-><init>(JLa5c;Lzb5;Lak5;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-object/from16 v3, v21

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object/from16 v21, v3

    .line 234
    .line 235
    new-instance v2, Ltk5;

    .line 236
    .line 237
    invoke-direct {v2, v11, v13, v9}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_8
    move-object/from16 v21, v3

    .line 242
    .line 243
    iget-object v2, v4, Lwa3;->c:Lok5;

    .line 244
    .line 245
    iget-object v3, v2, Lok5;->a:Ljava/util/List;

    .line 246
    .line 247
    invoke-static {v5, v3}, Lihc;->b(Lsa3;Ljava/util/List;)Lzc3;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget-object v2, v2, Lok5;->b:Ljava/util/List;

    .line 252
    .line 253
    check-cast v2, Ljava/lang/Iterable;

    .line 254
    .line 255
    const/16 v7, 0xa

    .line 256
    .line 257
    invoke-static {v2, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-static {v8}, Lz56;->h(I)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    const/16 v8, 0x10

    .line 266
    .line 267
    if-ge v7, v8, :cond_9

    .line 268
    .line 269
    const/16 v7, 0x10

    .line 270
    .line 271
    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_a

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lvb8;

    .line 291
    .line 292
    iget-wide v10, v7, Lvb8;->b:J

    .line 293
    .line 294
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    new-instance v11, Luj5;

    .line 299
    .line 300
    iget-wide v12, v7, Lvb8;->b:J

    .line 301
    .line 302
    iget-object v14, v7, Lvb8;->a:Ljava/util/List;

    .line 303
    .line 304
    invoke-static {v5, v14}, Lihc;->b(Lsa3;Ljava/util/List;)Lzc3;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    iget-object v7, v7, Lvb8;->c:Ltd5;

    .line 309
    .line 310
    invoke-static {v7}, Limh;->k(Ltd5;)Lzb5;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    const/16 v16, 0x8

    .line 315
    .line 316
    invoke-direct/range {v11 .. v16}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    new-instance v2, Ltk5;

    .line 324
    .line 325
    invoke-direct {v2, v3, v8, v9}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 326
    .line 327
    .line 328
    :goto_6
    iget-object v3, v2, Ltk5;->a:La5c;

    .line 329
    .line 330
    check-cast v3, Lzc3;

    .line 331
    .line 332
    invoke-static {v0, v6, v4, v3}, Lihc;->B(Ljava/lang/String;Lsa3;Lwa3;Lzc3;)Lzc3;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 337
    .line 338
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 339
    .line 340
    iget-object v7, v2, Lr16;->D:Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v7}, Lz56;->h(I)I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_b

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Ljava/util/Map$Entry;

    .line 376
    .line 377
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    move-object v10, v7

    .line 386
    check-cast v10, Luj5;

    .line 387
    .line 388
    iget-object v7, v10, Luj5;->b:La5c;

    .line 389
    .line 390
    check-cast v7, Lzc3;

    .line 391
    .line 392
    invoke-static {v0, v6, v4, v7}, Lihc;->B(Ljava/lang/String;Lsa3;Lwa3;Lzc3;)Lzc3;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0xd

    .line 398
    .line 399
    const-wide/16 v11, 0x0

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    invoke-static/range {v10 .. v16}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_b
    new-instance v2, Ltk5;

    .line 411
    .line 412
    invoke-direct {v2, v3, v5, v9}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v4, Lwa3;->k:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_c

    .line 422
    .line 423
    move-object/from16 v20, v1

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    :goto_8
    move-object/from16 v23, v2

    .line 427
    .line 428
    goto/16 :goto_10

    .line 429
    .line 430
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 431
    .line 432
    new-instance v3, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_15

    .line 446
    .line 447
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lkb3;

    .line 452
    .line 453
    iget-object v7, v2, Ltk5;->a:La5c;

    .line 454
    .line 455
    check-cast v7, Lzc3;

    .line 456
    .line 457
    iget-object v7, v7, Lzc3;->a:Lmj7;

    .line 458
    .line 459
    iget-object v7, v7, Lmj7;->a:Ljava/util/List;

    .line 460
    .line 461
    check-cast v7, Ljava/lang/Iterable;

    .line 462
    .line 463
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_e

    .line 472
    .line 473
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    move-object v10, v8

    .line 478
    check-cast v10, Lbi7;

    .line 479
    .line 480
    iget-object v10, v10, Lbi7;->a:Lai7;

    .line 481
    .line 482
    iget-object v10, v10, Lai7;->a:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v11, v0, Lkb3;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-eqz v10, :cond_d

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_e
    const/4 v8, 0x0

    .line 494
    :goto_a
    check-cast v8, Lbi7;

    .line 495
    .line 496
    if-eqz v8, :cond_13

    .line 497
    .line 498
    iget-object v7, v8, Lbi7;->a:Lai7;

    .line 499
    .line 500
    if-eqz v7, :cond_13

    .line 501
    .line 502
    :try_start_0
    iget-object v8, v0, Lkb3;->a:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v10, v7, Lai7;->b:Lphh;

    .line 505
    .line 506
    iget-object v11, v0, Lkb3;->b:Lr5c;

    .line 507
    .line 508
    invoke-virtual {v10, v11}, Lphh;->d(Lr5c;)La5c;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    iget-object v0, v0, Lkb3;->c:Ljava/util/List;

    .line 513
    .line 514
    check-cast v0, Ljava/lang/Iterable;

    .line 515
    .line 516
    const/16 v11, 0xa

    .line 517
    .line 518
    invoke-static {v0, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    invoke-static {v12}, Lz56;->h(I)I

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    const/16 v13, 0x10

    .line 527
    .line 528
    if-ge v12, v13, :cond_f

    .line 529
    .line 530
    move v12, v13

    .line 531
    :cond_f
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 532
    .line 533
    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    if-eqz v12, :cond_11

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    check-cast v12, Lnb3;

    .line 551
    .line 552
    move-object v15, v10

    .line 553
    iget-wide v9, v12, Lnb3;->a:J

    .line 554
    .line 555
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    move-object v10, v14

    .line 560
    iget-wide v13, v12, Lnb3;->a:J

    .line 561
    .line 562
    iget-object v11, v7, Lai7;->b:Lphh;

    .line 563
    .line 564
    move-object/from16 v17, v0

    .line 565
    .line 566
    iget-object v0, v12, Lnb3;->b:Lr5c;

    .line 567
    .line 568
    invoke-virtual {v11, v0}, Lphh;->d(Lr5c;)La5c;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget-object v11, v12, Lnb3;->c:Ltd5;

    .line 573
    .line 574
    invoke-static {v11}, Limh;->k(Ltd5;)Lzb5;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    iget-object v12, v12, Lnb3;->d:Ldk5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 579
    .line 580
    if-eqz v12, :cond_10

    .line 581
    .line 582
    move-object/from16 v18, v5

    .line 583
    .line 584
    :try_start_1
    new-instance v5, Lak5;

    .line 585
    .line 586
    move-object/from16 v19, v7

    .line 587
    .line 588
    iget-object v7, v12, Ldk5;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589
    .line 590
    move-object/from16 v20, v1

    .line 591
    .line 592
    move-object/from16 v24, v2

    .line 593
    .line 594
    :try_start_2
    iget-wide v1, v12, Ldk5;->b:D

    .line 595
    .line 596
    invoke-direct {v5, v7, v1, v2}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :catchall_0
    move-exception v0

    .line 601
    move-object/from16 v20, v1

    .line 602
    .line 603
    move-object/from16 v24, v2

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_10
    move-object/from16 v20, v1

    .line 607
    .line 608
    move-object/from16 v24, v2

    .line 609
    .line 610
    move-object/from16 v18, v5

    .line 611
    .line 612
    move-object/from16 v19, v7

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    :goto_c
    invoke-static {v13, v14, v0, v11, v5}, Lpwf;->a(JLa5c;Lzb5;Lak5;)Luj5;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-object v14, v10

    .line 623
    move-object v10, v15

    .line 624
    move-object/from16 v0, v17

    .line 625
    .line 626
    move-object/from16 v5, v18

    .line 627
    .line 628
    move-object/from16 v7, v19

    .line 629
    .line 630
    move-object/from16 v1, v20

    .line 631
    .line 632
    move-object/from16 v2, v24

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_11
    move-object/from16 v20, v1

    .line 636
    .line 637
    move-object/from16 v24, v2

    .line 638
    .line 639
    move-object/from16 v18, v5

    .line 640
    .line 641
    move-object v15, v10

    .line 642
    move-object v10, v14

    .line 643
    new-instance v0, Ltk5;

    .line 644
    .line 645
    const/4 v1, 0x4

    .line 646
    invoke-direct {v0, v15, v10, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 647
    .line 648
    .line 649
    new-instance v2, Lf57;

    .line 650
    .line 651
    invoke-direct {v2, v8, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :catchall_1
    move-exception v0

    .line 656
    goto :goto_d

    .line 657
    :catchall_2
    move-exception v0

    .line 658
    move-object/from16 v20, v1

    .line 659
    .line 660
    move-object/from16 v24, v2

    .line 661
    .line 662
    move-object/from16 v18, v5

    .line 663
    .line 664
    :goto_d
    new-instance v2, Ler8;

    .line 665
    .line 666
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    :goto_e
    instance-of v0, v2, Ler8;

    .line 670
    .line 671
    if-eqz v0, :cond_12

    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    :cond_12
    check-cast v2, Lf57;

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_13
    move-object/from16 v20, v1

    .line 678
    .line 679
    move-object/from16 v24, v2

    .line 680
    .line 681
    move-object/from16 v18, v5

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    :goto_f
    if-eqz v2, :cond_14

    .line 685
    .line 686
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_14
    move-object/from16 v5, v18

    .line 690
    .line 691
    move-object/from16 v1, v20

    .line 692
    .line 693
    move-object/from16 v2, v24

    .line 694
    .line 695
    goto/16 :goto_9

    .line 696
    .line 697
    :cond_15
    move-object/from16 v20, v1

    .line 698
    .line 699
    invoke-static {v3}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v1, 0x3

    .line 704
    const/4 v3, 0x0

    .line 705
    invoke-static {v2, v3, v3, v0, v1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    goto/16 :goto_8

    .line 710
    .line 711
    :goto_10
    sget v0, Lx93;->s:I

    .line 712
    .line 713
    iget-object v0, v4, Lwa3;->a:Ljava/lang/String;

    .line 714
    .line 715
    const/4 v1, 0x2

    .line 716
    invoke-static {v6, v0, v3, v1}, Ljt4;->o(Lsa3;Ljava/lang/String;Lcom/tracket/editor/dto/EffectPlacement;I)Lx93;

    .line 717
    .line 718
    .line 719
    move-result-object v22

    .line 720
    iget-boolean v0, v4, Lwa3;->d:Z

    .line 721
    .line 722
    iget v1, v4, Lwa3;->i:I

    .line 723
    .line 724
    iget-object v2, v4, Lwa3;->j:Lna3;

    .line 725
    .line 726
    if-eqz v2, :cond_16

    .line 727
    .line 728
    new-instance v4, Lka3;

    .line 729
    .line 730
    iget-object v7, v2, Lna3;->a:Ljava/lang/String;

    .line 731
    .line 732
    iget-wide v5, v2, Lna3;->b:J

    .line 733
    .line 734
    iget-wide v8, v2, Lna3;->c:J

    .line 735
    .line 736
    iget-wide v10, v2, Lna3;->d:J

    .line 737
    .line 738
    invoke-direct/range {v4 .. v11}, Lka3;-><init>(JLjava/lang/String;JJ)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v33, v4

    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_16
    move-object/from16 v33, v3

    .line 745
    .line 746
    :goto_11
    const/16 v34, 0x3f8

    .line 747
    .line 748
    const/16 v26, 0x0

    .line 749
    .line 750
    const-wide/16 v27, 0x0

    .line 751
    .line 752
    const/16 v29, 0x0

    .line 753
    .line 754
    const/16 v30, 0x0

    .line 755
    .line 756
    const/16 v31, 0x0

    .line 757
    .line 758
    const/16 v32, 0x0

    .line 759
    .line 760
    move/from16 v24, v0

    .line 761
    .line 762
    move/from16 v25, v1

    .line 763
    .line 764
    invoke-static/range {v22 .. v34}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    move-object/from16 v1, v20

    .line 769
    .line 770
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-object/from16 v3, v21

    .line 774
    .line 775
    const/16 v2, 0xa

    .line 776
    .line 777
    goto/16 :goto_0

    .line 778
    .line 779
    :cond_17
    return-object v1
.end method

.method public static final B(Ljava/lang/String;Lsa3;Lwa3;Lzc3;)Lzc3;
    .locals 3

    .line 1
    const-string v0, "repeat_tiles"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p3, Lzc3;->a:Lmj7;

    .line 10
    .line 11
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 12
    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    sget-object p3, Lkc7;->g:Lkc7;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p3, Lai7;->c:Lac4;

    .line 21
    .line 22
    new-instance v1, Loq0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Loq0;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p3, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lbi7;

    .line 33
    .line 34
    invoke-static {p0, p3}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p3, Lzc3;->a:Lmj7;

    .line 40
    .line 41
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 42
    .line 43
    :goto_0
    new-instance p3, Lmj7;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lmj7;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lsa3;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p3, p0}, Lihc;->P(Lmj7;Ljava/util/List;)Lmj7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget p1, p2, Lwa3;->i:I

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    if-ge p1, p2, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    move-object p3, p2

    .line 83
    check-cast p3, Lbi7;

    .line 84
    .line 85
    iget-object v0, p3, Lbi7;->a:Lai7;

    .line 86
    .line 87
    sget-object v1, Lbh7;->i:Lbh7;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget-object p3, p3, Lbi7;->a:Lai7;

    .line 96
    .line 97
    sget-object v0, Lch7;->i:Lch7;

    .line 98
    .line 99
    invoke-static {p3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance p0, Lmj7;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lmj7;-><init>(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    new-instance p1, Lzc3;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lzc3;-><init>(Lmj7;)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public static final C(Ljava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lihb;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lihb;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const-string v2, "marker"

    .line 45
    .line 46
    invoke-static {v2}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    move-object v4, v2

    .line 51
    iget-wide v2, v1, Lihb;->b:J

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long v7, v2, v5

    .line 56
    .line 57
    if-ltz v7, :cond_1

    .line 58
    .line 59
    move-wide v5, v2

    .line 60
    :cond_1
    sget-object v2, Lcom/tracket/editor/dto/MarkerColor;->B:Ly98;

    .line 61
    .line 62
    iget v3, v1, Lihb;->c:I

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/tracket/editor/dto/MarkerColor;->G:Lij3;

    .line 68
    .line 69
    if-ltz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lb0;->a()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ge v3, v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lij3;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget-object v2, Lcom/tracket/editor/dto/MarkerColor;->E:Lcom/tracket/editor/dto/MarkerColor;

    .line 83
    .line 84
    :goto_1
    move-object v7, v2

    .line 85
    check-cast v7, Lcom/tracket/editor/dto/MarkerColor;

    .line 86
    .line 87
    iget-object v8, v1, Lihb;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget v2, v1, Lihb;->e:I

    .line 90
    .line 91
    if-ltz v2, :cond_3

    .line 92
    .line 93
    sget-object v3, Lcom/tracket/editor/dto/TimelineMarker$Kind;->H:Lij3;

    .line 94
    .line 95
    invoke-virtual {v3}, Lb0;->a()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ge v2, v9, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Lij3;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    sget-object v2, Lcom/tracket/editor/dto/TimelineMarker$Kind;->A:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 107
    .line 108
    :goto_2
    move-object v9, v2

    .line 109
    check-cast v9, Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 110
    .line 111
    iget-object v1, v1, Lihb;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    :cond_4
    move-object v10, v1

    .line 121
    new-instance v3, Lfhb;

    .line 122
    .line 123
    invoke-direct/range {v3 .. v10}, Lfhb;-><init>(Ljava/lang/String;JLcom/tracket/editor/dto/MarkerColor;Ljava/lang/String;Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {v0}, Lj6h;->c(Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static final D(Lkgc;)Lzwa;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkgc;->a:F

    .line 5
    .line 6
    iget v1, p0, Lkgc;->b:F

    .line 7
    .line 8
    iget v2, p0, Lkgc;->c:F

    .line 9
    .line 10
    iget v3, p0, Lkgc;->d:F

    .line 11
    .line 12
    iget v4, p0, Lkgc;->e:F

    .line 13
    .line 14
    iget p0, p0, Lkgc;->f:F

    .line 15
    .line 16
    invoke-static {v0}, Lnke;->c(F)F

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static {v1}, Lnke;->c(F)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v0, 0x0

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static {v3, v0, v1}, Lanh;->h(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-static {v4, v0, v1}, Lanh;->h(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    new-instance v5, Lzwa;

    .line 44
    .line 45
    invoke-direct/range {v5 .. v11}, Lzwa;-><init>(FFFFFF)V

    .line 46
    .line 47
    .line 48
    return-object v5
.end method

.method public static final E(Lpu8;)Lmu8;
    .locals 13

    .line 1
    new-instance v0, Lmu8;

    .line 2
    .line 3
    iget-object v1, p0, Lpu8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lpu8;->b:I

    .line 10
    .line 11
    iget v3, p0, Lpu8;->c:I

    .line 12
    .line 13
    iget-wide v4, p0, Lpu8;->d:J

    .line 14
    .line 15
    iget-wide v6, p0, Lpu8;->e:J

    .line 16
    .line 17
    iget-wide v8, p0, Lpu8;->f:J

    .line 18
    .line 19
    iget-wide v10, p0, Lpu8;->g:J

    .line 20
    .line 21
    iget-boolean v12, p0, Lpu8;->h:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lmu8;-><init>(Lsc6;IIJJJJZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final F(Lpfc;)Lrv9;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lifc;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    check-cast p0, Lifc;

    .line 17
    .line 18
    iget-object v0, p0, Lifc;->b:Lsec;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v6, Lz29;

    .line 24
    .line 25
    iget v6, v0, Lsec;->a:F

    .line 26
    .line 27
    iget v7, v0, Lsec;->c:F

    .line 28
    .line 29
    iget v0, v0, Lsec;->b:F

    .line 30
    .line 31
    invoke-static {v6}, Lnke;->c(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v7}, Lnke;->c(F)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v8, Lz29;

    .line 44
    .line 45
    invoke-direct {v8, v6, v7, v0}, Lz29;-><init>(FFF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lifc;->c:Ljava/util/List;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Lz56;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-lt v5, v4, :cond_0

    .line 61
    .line 62
    move v4, v5

    .line 63
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lvec;

    .line 83
    .line 84
    iget-wide v6, v4, Lvec;->b:J

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v9, Luj5;

    .line 91
    .line 92
    iget-wide v10, v4, Lvec;->b:J

    .line 93
    .line 94
    iget-object v7, v4, Lvec;->a:Lsec;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v12, Lz29;

    .line 100
    .line 101
    iget v12, v7, Lsec;->a:F

    .line 102
    .line 103
    iget v13, v7, Lsec;->c:F

    .line 104
    .line 105
    iget v7, v7, Lsec;->b:F

    .line 106
    .line 107
    invoke-static {v12}, Lnke;->c(F)F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-static {v13}, Lnke;->c(F)F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v7, v2, v1}, Lanh;->h(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    move v14, v12

    .line 120
    new-instance v12, Lz29;

    .line 121
    .line 122
    invoke-direct {v12, v14, v13, v7}, Lz29;-><init>(FFF)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v4, Lvec;->c:Ltd5;

    .line 126
    .line 127
    invoke-static {v4}, Limh;->k(Ltd5;)Lzb5;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/16 v14, 0x8

    .line 132
    .line 133
    invoke-direct/range {v9 .. v14}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iget-object v0, p0, Lifc;->d:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v0}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ltk5;

    .line 147
    .line 148
    invoke-direct {v1, v8, v5, v0}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->G:Lij3;

    .line 152
    .line 153
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_2
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v4, v2

    .line 168
    check-cast v4, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v5, p0, Lifc;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    move-object v3, v2

    .line 183
    :cond_3
    check-cast v3, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 184
    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    sget-object v3, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->A:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 188
    .line 189
    :cond_4
    new-instance p0, Lov9;

    .line 190
    .line 191
    invoke-direct {p0, v1, v3}, Lov9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_5
    instance-of v0, p0, Lffc;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    check-cast p0, Lffc;

    .line 200
    .line 201
    iget-object v0, p0, Lffc;->b:Lcec;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget v1, v0, Lcec;->a:F

    .line 207
    .line 208
    iget v0, v0, Lcec;->b:F

    .line 209
    .line 210
    invoke-static {v1}, Lnke;->c(F)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v0}, Lnke;->c(F)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    new-instance v2, Lcg3;

    .line 219
    .line 220
    invoke-direct {v2, v1, v0}, Lcg3;-><init>(FF)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lffc;->c:Ljava/util/List;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1}, Lz56;->h(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-lt v1, v4, :cond_6

    .line 236
    .line 237
    move v4, v1

    .line 238
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_7

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lfec;

    .line 258
    .line 259
    iget-wide v5, v4, Lfec;->b:J

    .line 260
    .line 261
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v6, Luj5;

    .line 266
    .line 267
    iget-wide v7, v4, Lfec;->b:J

    .line 268
    .line 269
    iget-object v9, v4, Lfec;->a:Lcec;

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget v10, v9, Lcec;->a:F

    .line 275
    .line 276
    iget v9, v9, Lcec;->b:F

    .line 277
    .line 278
    invoke-static {v10}, Lnke;->c(F)F

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-static {v9}, Lnke;->c(F)F

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    move v11, v9

    .line 287
    new-instance v9, Lcg3;

    .line 288
    .line 289
    invoke-direct {v9, v10, v11}, Lcg3;-><init>(FF)V

    .line 290
    .line 291
    .line 292
    iget-object v4, v4, Lfec;->c:Ltd5;

    .line 293
    .line 294
    invoke-static {v4}, Limh;->k(Ltd5;)Lzb5;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const/16 v11, 0x8

    .line 299
    .line 300
    invoke-direct/range {v6 .. v11}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_7
    iget-object v0, p0, Lffc;->d:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {v0}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v4, Ltk5;

    .line 314
    .line 315
    invoke-direct {v4, v2, v1, v0}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->E:Lij3;

    .line 319
    .line 320
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :cond_8
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_9

    .line 329
    .line 330
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object v2, v1

    .line 335
    check-cast v2, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-object v5, p0, Lffc;->e:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_8

    .line 348
    .line 349
    move-object v3, v1

    .line 350
    :cond_9
    check-cast v3, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 351
    .line 352
    if-nez v3, :cond_a

    .line 353
    .line 354
    sget-object v3, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->A:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 355
    .line 356
    :cond_a
    new-instance p0, Lnv9;

    .line 357
    .line 358
    invoke-direct {p0, v4, v3}, Lnv9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :cond_b
    instance-of v0, p0, Lofc;

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    check-cast p0, Lofc;

    .line 367
    .line 368
    iget-object v0, p0, Lofc;->b:Lahc;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget v3, v0, Lahc;->a:F

    .line 374
    .line 375
    iget v6, v0, Lahc;->c:F

    .line 376
    .line 377
    iget v0, v0, Lahc;->b:F

    .line 378
    .line 379
    invoke-static {v3}, Lnke;->c(F)F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-static {v6}, Lnke;->c(F)F

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    new-instance v7, Lvyb;

    .line 392
    .line 393
    invoke-direct {v7, v3, v6, v0}, Lvyb;-><init>(FFF)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lofc;->c:Ljava/util/List;

    .line 397
    .line 398
    check-cast v0, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-static {v3}, Lz56;->h(I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-lt v3, v4, :cond_c

    .line 409
    .line 410
    move v4, v3

    .line 411
    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_d

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Ldhc;

    .line 431
    .line 432
    iget-wide v5, v4, Ldhc;->b:J

    .line 433
    .line 434
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    new-instance v8, Luj5;

    .line 439
    .line 440
    iget-wide v9, v4, Ldhc;->b:J

    .line 441
    .line 442
    iget-object v6, v4, Ldhc;->a:Lahc;

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget v11, v6, Lahc;->a:F

    .line 448
    .line 449
    iget v12, v6, Lahc;->c:F

    .line 450
    .line 451
    iget v6, v6, Lahc;->b:F

    .line 452
    .line 453
    invoke-static {v11}, Lnke;->c(F)F

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    invoke-static {v12}, Lnke;->c(F)F

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    invoke-static {v6, v2, v1}, Lanh;->h(FFF)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    move v13, v11

    .line 466
    new-instance v11, Lvyb;

    .line 467
    .line 468
    invoke-direct {v11, v13, v12, v6}, Lvyb;-><init>(FFF)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v4, Ldhc;->c:Ltd5;

    .line 472
    .line 473
    invoke-static {v4}, Limh;->k(Ltd5;)Lzb5;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    const/16 v13, 0x8

    .line 478
    .line 479
    invoke-direct/range {v8 .. v13}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_d
    iget-object p0, p0, Lofc;->d:Ljava/util/List;

    .line 487
    .line 488
    invoke-static {p0}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    new-instance v0, Ltk5;

    .line 493
    .line 494
    invoke-direct {v0, v7, v3, p0}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 495
    .line 496
    .line 497
    new-instance p0, Lqv9;

    .line 498
    .line 499
    invoke-direct {p0, v0}, Lqv9;-><init>(Ltk5;)V

    .line 500
    .line 501
    .line 502
    return-object p0

    .line 503
    :cond_e
    instance-of v0, p0, Llfc;

    .line 504
    .line 505
    if-eqz v0, :cond_14

    .line 506
    .line 507
    check-cast p0, Llfc;

    .line 508
    .line 509
    iget-object v0, p0, Llfc;->b:Lkgc;

    .line 510
    .line 511
    invoke-static {v0}, Lihc;->D(Lkgc;)Lzwa;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget-object v1, p0, Llfc;->c:Ljava/util/List;

    .line 516
    .line 517
    check-cast v1, Ljava/lang/Iterable;

    .line 518
    .line 519
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-static {v2}, Lz56;->h(I)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-lt v2, v4, :cond_f

    .line 528
    .line 529
    move v4, v2

    .line 530
    :cond_f
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_10

    .line 544
    .line 545
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lngc;

    .line 550
    .line 551
    iget-wide v5, v4, Lngc;->b:J

    .line 552
    .line 553
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    new-instance v6, Luj5;

    .line 558
    .line 559
    iget-wide v7, v4, Lngc;->b:J

    .line 560
    .line 561
    iget-object v9, v4, Lngc;->a:Lkgc;

    .line 562
    .line 563
    invoke-static {v9}, Lihc;->D(Lkgc;)Lzwa;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    iget-object v4, v4, Lngc;->c:Ltd5;

    .line 568
    .line 569
    invoke-static {v4}, Limh;->k(Ltd5;)Lzb5;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    const/16 v11, 0x8

    .line 574
    .line 575
    invoke-direct/range {v6 .. v11}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    goto :goto_3

    .line 582
    :cond_10
    iget-object v1, p0, Llfc;->d:Ljava/util/List;

    .line 583
    .line 584
    invoke-static {v1}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    new-instance v4, Ltk5;

    .line 589
    .line 590
    invoke-direct {v4, v0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->d0:Lij3;

    .line 594
    .line 595
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    :cond_11
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_12

    .line 604
    .line 605
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    move-object v2, v1

    .line 610
    check-cast v2, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iget-object v5, p0, Llfc;->e:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_11

    .line 623
    .line 624
    move-object v3, v1

    .line 625
    :cond_12
    check-cast v3, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 626
    .line 627
    if-nez v3, :cond_13

    .line 628
    .line 629
    sget-object v3, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 630
    .line 631
    :cond_13
    new-instance p0, Lpv9;

    .line 632
    .line 633
    invoke-direct {p0, v4, v3}, Lpv9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)V

    .line 634
    .line 635
    .line 636
    return-object p0

    .line 637
    :cond_14
    invoke-static {}, Lpw1;->a()V

    .line 638
    .line 639
    .line 640
    return-object v3
.end method

.method public static final G(Lsfc;)Lgw9;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsfc;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/tracket/editor/dto/ShapePaintType;->values()[Lcom/tracket/editor/dto/ShapePaintType;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    move v5, v4

    .line 12
    :goto_0
    const/4 v6, 0x0

    .line 13
    if-ge v5, v3, :cond_0

    .line 14
    .line 15
    aget-object v7, v2, v5

    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-static {v8, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v7, v6

    .line 31
    :cond_1
    if-nez v7, :cond_2

    .line 32
    .line 33
    sget-object v7, Lcom/tracket/editor/dto/ShapePaintType;->A:Lcom/tracket/editor/dto/ShapePaintType;

    .line 34
    .line 35
    :cond_2
    move-object v9, v7

    .line 36
    iget v10, v0, Lsfc;->b:I

    .line 37
    .line 38
    iget v11, v0, Lsfc;->c:I

    .line 39
    .line 40
    iget v12, v0, Lsfc;->d:F

    .line 41
    .line 42
    iget v13, v0, Lsfc;->e:F

    .line 43
    .line 44
    iget v14, v0, Lsfc;->f:F

    .line 45
    .line 46
    iget v15, v0, Lsfc;->g:F

    .line 47
    .line 48
    iget v1, v0, Lsfc;->h:F

    .line 49
    .line 50
    iget-object v0, v0, Lsfc;->i:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v2, Lcom/tracket/editor/dto/ExtendMode;->B:Lcom/tracket/editor/dto/ExtendMode;

    .line 53
    .line 54
    invoke-static {}, Lcom/tracket/editor/dto/ExtendMode;->values()[Lcom/tracket/editor/dto/ExtendMode;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    array-length v5, v3

    .line 59
    :goto_1
    if-ge v4, v5, :cond_4

    .line 60
    .line 61
    aget-object v7, v3, v4

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    move-object v6, v7

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_2
    if-nez v6, :cond_5

    .line 79
    .line 80
    move-object/from16 v17, v2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object/from16 v17, v6

    .line 84
    .line 85
    :goto_3
    new-instance v8, Lgw9;

    .line 86
    .line 87
    move/from16 v16, v1

    .line 88
    .line 89
    invoke-direct/range {v8 .. v17}, Lgw9;-><init>(Lcom/tracket/editor/dto/ShapePaintType;IIFFFFFLcom/tracket/editor/dto/ExtendMode;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lgw9;->i()Lgw9;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public static final H(Lyfc;)Lzw9;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzw9;

    .line 5
    .line 6
    iget-object v1, p0, Lyfc;->r:Lsfc;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lihc;->G(Lsfc;)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lyfc;->a:I

    .line 16
    .line 17
    invoke-static {v1}, Lihc;->a(I)Lgw9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    iget-object v2, p0, Lyfc;->s:Lsfc;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lihc;->G(Lsfc;)Lgw9;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v2, p0, Lyfc;->b:I

    .line 31
    .line 32
    invoke-static {v2}, Lihc;->a(I)Lgw9;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_1
    iget v3, p0, Lyfc;->c:F

    .line 37
    .line 38
    iget v4, p0, Lyfc;->d:F

    .line 39
    .line 40
    iget v5, p0, Lyfc;->e:F

    .line 41
    .line 42
    iget v6, p0, Lyfc;->f:F

    .line 43
    .line 44
    new-instance v7, Lww9;

    .line 45
    .line 46
    iget-object v8, p0, Lyfc;->t:Lsfc;

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    invoke-static {v8}, Lihc;->G(Lsfc;)Lgw9;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget v8, p0, Lyfc;->g:I

    .line 56
    .line 57
    invoke-static {v8}, Lihc;->a(I)Lgw9;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    :goto_2
    iget v9, p0, Lyfc;->h:F

    .line 62
    .line 63
    iget v10, p0, Lyfc;->i:F

    .line 64
    .line 65
    iget v11, p0, Lyfc;->j:F

    .line 66
    .line 67
    iget v12, p0, Lyfc;->k:F

    .line 68
    .line 69
    iget v13, p0, Lyfc;->l:F

    .line 70
    .line 71
    invoke-direct/range {v7 .. v13}, Lww9;-><init>(Lgw9;FFFFF)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lsv9;

    .line 75
    .line 76
    iget-object v9, p0, Lyfc;->u:Lsfc;

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    invoke-static {v9}, Lihc;->G(Lsfc;)Lgw9;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget v9, p0, Lyfc;->m:I

    .line 86
    .line 87
    invoke-static {v9}, Lihc;->a(I)Lgw9;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    :goto_3
    iget v10, p0, Lyfc;->n:F

    .line 92
    .line 93
    iget v11, p0, Lyfc;->o:F

    .line 94
    .line 95
    iget v12, p0, Lyfc;->p:F

    .line 96
    .line 97
    iget v13, p0, Lyfc;->q:F

    .line 98
    .line 99
    invoke-direct/range {v8 .. v13}, Lsv9;-><init>(Lgw9;FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v0 .. v8}, Lzw9;-><init>(Lgw9;Lgw9;FFFFLww9;Lsv9;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public static final I(Lm7a;)Lk6a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ll7a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lj6a;

    .line 9
    .line 10
    check-cast p0, Ll7a;

    .line 11
    .line 12
    iget p0, p0, Ll7a;->b:F

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lj6a;-><init>(F)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v0, p0, Li7a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p0, Li7a;

    .line 23
    .line 24
    iget-object p0, p0, Li7a;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lh7a;

    .line 54
    .line 55
    new-instance v2, Lq7a;

    .line 56
    .line 57
    iget v3, v1, Lh7a;->a:F

    .line 58
    .line 59
    iget v1, v1, Lh7a;->b:F

    .line 60
    .line 61
    invoke-direct {v2, v3, v1}, Lq7a;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p0, Lh6a;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lh6a;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static final J(Lcbb;Z)Liab;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcbb;->a:Lpu8;

    .line 4
    .line 5
    invoke-static {v1}, Lihc;->E(Lpu8;)Lmu8;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Lcbb;->b:Lpu8;

    .line 10
    .line 11
    invoke-static {v1}, Lihc;->E(Lpu8;)Lmu8;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v1, v0, Lcbb;->c:Lxcb;

    .line 16
    .line 17
    iget-object v2, v1, Lxcb;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v1, Lxcb;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lcom/tracket/editor/dto/TimePreset;->values()[Lcom/tracket/editor/dto/TimePreset;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    array-length v7, v6

    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_0
    if-ge v9, v7, :cond_0

    .line 28
    .line 29
    aget-object v11, v6, v9

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-static {v12, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-nez v12, :cond_1

    .line 40
    .line 41
    add-int/lit8 v9, v9, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v11, 0x0

    .line 45
    :cond_1
    if-nez v11, :cond_2

    .line 46
    .line 47
    sget-object v11, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 48
    .line 49
    :cond_2
    move-object v13, v11

    .line 50
    iget v14, v1, Lxcb;->b:I

    .line 51
    .line 52
    iget v15, v1, Lxcb;->c:F

    .line 53
    .line 54
    iget v2, v1, Lxcb;->d:F

    .line 55
    .line 56
    check-cast v5, Ljava/lang/Iterable;

    .line 57
    .line 58
    instance-of v6, v5, Ljava/util/Collection;

    .line 59
    .line 60
    const/16 v7, 0xa

    .line 61
    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    move-object v6, v5

    .line 65
    check-cast v6, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lx8b;

    .line 88
    .line 89
    iget-object v9, v9, Lx8b;->f:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v9, :cond_4

    .line 92
    .line 93
    new-instance v6, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lx8b;

    .line 117
    .line 118
    new-instance v16, Ltt5;

    .line 119
    .line 120
    iget v9, v7, Lx8b;->a:F

    .line 121
    .line 122
    iget v11, v7, Lx8b;->b:F

    .line 123
    .line 124
    iget-object v12, v7, Lx8b;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget v10, v7, Lx8b;->d:F

    .line 127
    .line 128
    iget-object v7, v7, Lx8b;->e:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v21, v7

    .line 131
    .line 132
    move/from16 v17, v9

    .line 133
    .line 134
    move/from16 v20, v10

    .line 135
    .line 136
    move/from16 v18, v11

    .line 137
    .line 138
    move-object/from16 v19, v12

    .line 139
    .line 140
    invoke-direct/range {v16 .. v21}, Ltt5;-><init>(FFLjava/lang/String;FLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v7, v16

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-static {v6}, Lf4h;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move-object/from16 v17, v5

    .line 154
    .line 155
    :goto_2
    move/from16 v23, v2

    .line 156
    .line 157
    move-object/from16 v29, v3

    .line 158
    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_11

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lx8b;

    .line 185
    .line 186
    iget v9, v7, Lx8b;->a:F

    .line 187
    .line 188
    iget v10, v7, Lx8b;->b:F

    .line 189
    .line 190
    iget-object v11, v7, Lx8b;->f:Ljava/lang/String;

    .line 191
    .line 192
    const-string v12, ""

    .line 193
    .line 194
    if-nez v11, :cond_7

    .line 195
    .line 196
    move-object v11, v12

    .line 197
    :cond_7
    invoke-static {}, Lcom/tracket/editor/dto/TimeKeyEase;->values()[Lcom/tracket/editor/dto/TimeKeyEase;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move/from16 v23, v2

    .line 202
    .line 203
    array-length v2, v8

    .line 204
    move-object/from16 v29, v3

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    :goto_4
    if-ge v3, v2, :cond_8

    .line 208
    .line 209
    aget-object v16, v8, v3

    .line 210
    .line 211
    move/from16 v17, v2

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_9

    .line 222
    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    move/from16 v2, v17

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    const/16 v16, 0x0

    .line 229
    .line 230
    :cond_9
    sget-object v2, Lcom/tracket/editor/dto/TimeKeyEase;->A:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 231
    .line 232
    if-nez v16, :cond_a

    .line 233
    .line 234
    move-object/from16 v19, v2

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move-object/from16 v19, v16

    .line 238
    .line 239
    :goto_5
    iget-object v3, v7, Lx8b;->g:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    move-object v12, v3

    .line 244
    :cond_b
    invoke-static {}, Lcom/tracket/editor/dto/TimeKeyEase;->values()[Lcom/tracket/editor/dto/TimeKeyEase;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    array-length v8, v3

    .line 249
    const/4 v11, 0x0

    .line 250
    :goto_6
    if-ge v11, v8, :cond_c

    .line 251
    .line 252
    aget-object v16, v3, v11

    .line 253
    .line 254
    move-object/from16 v17, v2

    .line 255
    .line 256
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_d

    .line 265
    .line 266
    add-int/lit8 v11, v11, 0x1

    .line 267
    .line 268
    move-object/from16 v2, v17

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_c
    move-object/from16 v17, v2

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    :cond_d
    if-nez v16, :cond_e

    .line 276
    .line 277
    move-object/from16 v20, v17

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    move-object/from16 v20, v16

    .line 281
    .line 282
    :goto_7
    iget-object v2, v7, Lx8b;->h:Ljava/lang/Float;

    .line 283
    .line 284
    const v3, 0x3eaaaaab

    .line 285
    .line 286
    .line 287
    if-eqz v2, :cond_f

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    move/from16 v21, v2

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_f
    move/from16 v21, v3

    .line 297
    .line 298
    :goto_8
    iget-object v2, v7, Lx8b;->i:Ljava/lang/Float;

    .line 299
    .line 300
    if-eqz v2, :cond_10

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    :cond_10
    move/from16 v22, v3

    .line 307
    .line 308
    new-instance v16, Lu8b;

    .line 309
    .line 310
    move/from16 v17, v9

    .line 311
    .line 312
    move/from16 v18, v10

    .line 313
    .line 314
    invoke-direct/range {v16 .. v22}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v16

    .line 318
    .line 319
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move/from16 v2, v23

    .line 323
    .line 324
    move-object/from16 v3, v29

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_11
    move-object/from16 v17, v6

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :goto_9
    iget-wide v2, v1, Lxcb;->f:J

    .line 333
    .line 334
    iget-object v5, v1, Lxcb;->g:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {}, Lcom/tracket/editor/dto/TimeInterpolation;->values()[Lcom/tracket/editor/dto/TimeInterpolation;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    array-length v7, v6

    .line 341
    const/4 v8, 0x0

    .line 342
    :goto_a
    if-ge v8, v7, :cond_12

    .line 343
    .line 344
    aget-object v9, v6, v8

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v10, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-nez v10, :cond_13

    .line 355
    .line 356
    add-int/lit8 v8, v8, 0x1

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_12
    const/4 v9, 0x0

    .line 360
    :cond_13
    if-nez v9, :cond_14

    .line 361
    .line 362
    sget-object v9, Lcom/tracket/editor/dto/TimeInterpolation;->B:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 363
    .line 364
    :cond_14
    move-object/from16 v20, v9

    .line 365
    .line 366
    iget-object v5, v1, Lxcb;->h:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {}, Lcom/tracket/editor/dto/TimeFrameRate;->values()[Lcom/tracket/editor/dto/TimeFrameRate;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    array-length v7, v6

    .line 373
    const/4 v8, 0x0

    .line 374
    :goto_b
    if-ge v8, v7, :cond_15

    .line 375
    .line 376
    aget-object v9, v6, v8

    .line 377
    .line 378
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-static {v10, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-nez v10, :cond_16

    .line 387
    .line 388
    add-int/lit8 v8, v8, 0x1

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_15
    const/4 v9, 0x0

    .line 392
    :cond_16
    if-nez v9, :cond_17

    .line 393
    .line 394
    sget-object v9, Lcom/tracket/editor/dto/TimeFrameRate;->B:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 395
    .line 396
    :cond_17
    move-object/from16 v21, v9

    .line 397
    .line 398
    iget-object v5, v1, Lxcb;->i:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {}, Lcom/tracket/editor/dto/TimeBlurMode;->values()[Lcom/tracket/editor/dto/TimeBlurMode;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    array-length v7, v6

    .line 405
    const/4 v8, 0x0

    .line 406
    :goto_c
    if-ge v8, v7, :cond_18

    .line 407
    .line 408
    aget-object v9, v6, v8

    .line 409
    .line 410
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-static {v10, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-nez v10, :cond_19

    .line 419
    .line 420
    add-int/lit8 v8, v8, 0x1

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_18
    const/4 v9, 0x0

    .line 424
    :cond_19
    if-nez v9, :cond_1a

    .line 425
    .line 426
    sget-object v9, Lcom/tracket/editor/dto/TimeBlurMode;->B:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 427
    .line 428
    :cond_1a
    move-object/from16 v22, v9

    .line 429
    .line 430
    iget v5, v1, Lxcb;->j:F

    .line 431
    .line 432
    iget-object v6, v1, Lxcb;->k:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {}, Lcom/tracket/editor/dto/TimeBlurQuality;->values()[Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    array-length v8, v7

    .line 439
    const/4 v9, 0x0

    .line 440
    :goto_d
    if-ge v9, v8, :cond_1b

    .line 441
    .line 442
    aget-object v10, v7, v9

    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-static {v11, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-nez v11, :cond_1c

    .line 453
    .line 454
    add-int/lit8 v9, v9, 0x1

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_1b
    const/4 v10, 0x0

    .line 458
    :cond_1c
    if-nez v10, :cond_1d

    .line 459
    .line 460
    sget-object v10, Lcom/tracket/editor/dto/TimeBlurQuality;->D:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 461
    .line 462
    :cond_1d
    move-object/from16 v24, v10

    .line 463
    .line 464
    iget-object v6, v1, Lxcb;->l:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {}, Lcom/tracket/editor/dto/TimeAudioMode;->values()[Lcom/tracket/editor/dto/TimeAudioMode;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    array-length v8, v7

    .line 471
    const/4 v9, 0x0

    .line 472
    :goto_e
    if-ge v9, v8, :cond_1e

    .line 473
    .line 474
    aget-object v10, v7, v9

    .line 475
    .line 476
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-static {v11, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_1f

    .line 485
    .line 486
    add-int/lit8 v9, v9, 0x1

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_1e
    const/4 v10, 0x0

    .line 490
    :cond_1f
    if-nez v10, :cond_20

    .line 491
    .line 492
    sget-object v10, Lcom/tracket/editor/dto/TimeAudioMode;->B:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 493
    .line 494
    :cond_20
    move-object/from16 v25, v10

    .line 495
    .line 496
    iget-object v6, v1, Lxcb;->m:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {}, Lcom/tracket/editor/dto/TimeFlowQuality;->values()[Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    array-length v8, v7

    .line 503
    const/4 v9, 0x0

    .line 504
    :goto_f
    if-ge v9, v8, :cond_21

    .line 505
    .line 506
    aget-object v10, v7, v9

    .line 507
    .line 508
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-static {v11, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    if-nez v11, :cond_22

    .line 517
    .line 518
    add-int/lit8 v9, v9, 0x1

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_21
    const/4 v10, 0x0

    .line 522
    :cond_22
    if-nez v10, :cond_23

    .line 523
    .line 524
    sget-object v10, Lcom/tracket/editor/dto/TimeFlowQuality;->B:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 525
    .line 526
    :cond_23
    move-object/from16 v26, v10

    .line 527
    .line 528
    iget-object v6, v1, Lxcb;->n:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {}, Lcom/tracket/editor/dto/TimeBlurMethod;->values()[Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    array-length v8, v7

    .line 535
    const/4 v9, 0x0

    .line 536
    :goto_10
    if-ge v9, v8, :cond_24

    .line 537
    .line 538
    aget-object v10, v7, v9

    .line 539
    .line 540
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-static {v11, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    if-nez v11, :cond_25

    .line 549
    .line 550
    add-int/lit8 v9, v9, 0x1

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_24
    const/4 v10, 0x0

    .line 554
    :cond_25
    if-nez v10, :cond_26

    .line 555
    .line 556
    sget-object v10, Lcom/tracket/editor/dto/TimeBlurMethod;->A:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 557
    .line 558
    :cond_26
    move-object/from16 v27, v10

    .line 559
    .line 560
    iget-object v1, v1, Lxcb;->o:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {}, Lcom/tracket/editor/dto/TimeBlurStyle;->values()[Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    array-length v7, v6

    .line 567
    const/4 v8, 0x0

    .line 568
    :goto_11
    if-ge v8, v7, :cond_27

    .line 569
    .line 570
    aget-object v9, v6, v8

    .line 571
    .line 572
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-static {v10, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    if-nez v10, :cond_28

    .line 581
    .line 582
    add-int/lit8 v8, v8, 0x1

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_27
    const/4 v9, 0x0

    .line 586
    :cond_28
    if-nez v9, :cond_29

    .line 587
    .line 588
    sget-object v9, Lcom/tracket/editor/dto/TimeBlurStyle;->A:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 589
    .line 590
    :cond_29
    move-object/from16 v28, v9

    .line 591
    .line 592
    new-instance v12, Lucb;

    .line 593
    .line 594
    move-wide/from16 v18, v2

    .line 595
    .line 596
    move/from16 v16, v23

    .line 597
    .line 598
    move/from16 v23, v5

    .line 599
    .line 600
    invoke-direct/range {v12 .. v28}, Lucb;-><init>(Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;)V

    .line 601
    .line 602
    .line 603
    move-object v5, v12

    .line 604
    iget-boolean v6, v0, Lcbb;->d:Z

    .line 605
    .line 606
    iget-object v1, v0, Lcbb;->e:Lpu8;

    .line 607
    .line 608
    if-eqz v1, :cond_2a

    .line 609
    .line 610
    invoke-static {v1}, Lihc;->E(Lpu8;)Lmu8;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    move-object v7, v1

    .line 615
    goto :goto_12

    .line 616
    :cond_2a
    const/4 v7, 0x0

    .line 617
    :goto_12
    iget-object v1, v0, Lcbb;->f:Lku8;

    .line 618
    .line 619
    if-eqz v1, :cond_2b

    .line 620
    .line 621
    new-instance v2, Lhu8;

    .line 622
    .line 623
    iget-object v3, v1, Lku8;->a:Ljava/util/List;

    .line 624
    .line 625
    iget-object v1, v1, Lku8;->b:Ljava/util/List;

    .line 626
    .line 627
    invoke-direct {v2, v3, v1}, Lhu8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    move-object v8, v2

    .line 631
    goto :goto_13

    .line 632
    :cond_2b
    const/4 v8, 0x0

    .line 633
    :goto_13
    iget-object v1, v0, Lcbb;->g:Lgbb;

    .line 634
    .line 635
    if-eqz v1, :cond_2e

    .line 636
    .line 637
    iget-object v2, v1, Lgbb;->a:Ljava/util/List;

    .line 638
    .line 639
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    iget-object v9, v1, Lgbb;->b:Ljava/util/List;

    .line 644
    .line 645
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    if-ne v3, v9, :cond_2c

    .line 650
    .line 651
    check-cast v2, Ljava/util/Collection;

    .line 652
    .line 653
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_2d

    .line 658
    .line 659
    :cond_2c
    const/4 v1, 0x0

    .line 660
    :cond_2d
    if-eqz v1, :cond_2e

    .line 661
    .line 662
    new-instance v2, Ldbb;

    .line 663
    .line 664
    iget-object v3, v1, Lgbb;->a:Ljava/util/List;

    .line 665
    .line 666
    iget-object v1, v1, Lgbb;->b:Ljava/util/List;

    .line 667
    .line 668
    invoke-direct {v2, v3, v1}, Ldbb;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 669
    .line 670
    .line 671
    move-object v9, v2

    .line 672
    goto :goto_14

    .line 673
    :cond_2e
    const/4 v9, 0x0

    .line 674
    :goto_14
    iget-object v1, v0, Lcbb;->h:Lghc;

    .line 675
    .line 676
    const/4 v2, 0x1

    .line 677
    if-eqz v1, :cond_2f

    .line 678
    .line 679
    move/from16 v3, p1

    .line 680
    .line 681
    invoke-static {v2, v1, v3}, Lihc;->M(ILhhc;Z)Lodc;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    goto :goto_15

    .line 686
    :cond_2f
    const/4 v1, 0x0

    .line 687
    :goto_15
    instance-of v3, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 688
    .line 689
    if-eqz v3, :cond_30

    .line 690
    .line 691
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 692
    .line 693
    move-object v10, v1

    .line 694
    goto :goto_16

    .line 695
    :cond_30
    const/4 v10, 0x0

    .line 696
    :goto_16
    iget-object v0, v0, Lcbb;->i:Lghc;

    .line 697
    .line 698
    if-eqz v0, :cond_31

    .line 699
    .line 700
    const/4 v1, 0x0

    .line 701
    invoke-static {v2, v0, v1}, Lihc;->M(ILhhc;Z)Lodc;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    goto :goto_17

    .line 706
    :cond_31
    const/4 v0, 0x0

    .line 707
    :goto_17
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 708
    .line 709
    if-eqz v1, :cond_32

    .line 710
    .line 711
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 712
    .line 713
    move-object v11, v0

    .line 714
    goto :goto_18

    .line 715
    :cond_32
    const/4 v11, 0x0

    .line 716
    :goto_18
    new-instance v2, Liab;

    .line 717
    .line 718
    move-object/from16 v3, v29

    .line 719
    .line 720
    invoke-direct/range {v2 .. v11}, Liab;-><init>(Lmu8;Lmu8;Lucb;ZLmu8;Lhu8;Ldbb;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)V

    .line 721
    .line 722
    .line 723
    return-object v2
.end method

.method public static final K(Lynb;Z)Lhmb;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lynb;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lz56;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lxrb;

    .line 52
    .line 53
    iget v4, v0, Lynb;->b:I

    .line 54
    .line 55
    iget v5, v0, Lynb;->c:I

    .line 56
    .line 57
    move/from16 v7, p1

    .line 58
    .line 59
    invoke-static {v2, v4, v5, v7}, Lpch;->d(Lxrb;IIZ)Lurb;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move/from16 v7, p1

    .line 68
    .line 69
    iget v3, v0, Lynb;->b:I

    .line 70
    .line 71
    iget v4, v0, Lynb;->c:I

    .line 72
    .line 73
    iget-object v1, v0, Lynb;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const-string v1, "tracking"

    .line 82
    .line 83
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_1
    iget-wide v8, v0, Lynb;->e:J

    .line 88
    .line 89
    iget-object v0, v0, Lynb;->f:Ljava/util/List;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v10, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lqrb;

    .line 119
    .line 120
    new-instance v11, Lnrb;

    .line 121
    .line 122
    iget-wide v12, v2, Lqrb;->a:J

    .line 123
    .line 124
    iget-object v5, v2, Lqrb;->b:Lwe;

    .line 125
    .line 126
    invoke-static {v5}, Limh;->o(Lwe;)Lvx5;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v14, v5

    .line 135
    check-cast v14, Lpsb;

    .line 136
    .line 137
    move-object/from16 p0, v0

    .line 138
    .line 139
    move-object v5, v1

    .line 140
    iget-wide v0, v2, Lqrb;->c:J

    .line 141
    .line 142
    iget-object v15, v2, Lqrb;->d:Lwe;

    .line 143
    .line 144
    invoke-static {v15}, Limh;->o(Lwe;)Lvx5;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-static {v15}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v17, v15

    .line 153
    .line 154
    check-cast v17, Lpsb;

    .line 155
    .line 156
    iget-object v15, v2, Lqrb;->e:Ld96;

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    if-eqz v15, :cond_2

    .line 161
    .line 162
    invoke-static {v15}, Lu9g;->g(Ld96;)La96;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    move-object/from16 v18, v15

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-object/from16 v18, v16

    .line 170
    .line 171
    :goto_2
    iget-object v2, v2, Lqrb;->f:Lwpb;

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    invoke-static {v2}, Lvah;->s(Lwpb;)Ltpb;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    :cond_3
    move-object/from16 v19, v16

    .line 180
    .line 181
    move-wide v15, v0

    .line 182
    invoke-direct/range {v11 .. v19}, Lnrb;-><init>(JLpsb;JLpsb;La96;Ltpb;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, p0

    .line 189
    .line 190
    move-object v1, v5

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    move-object v5, v1

    .line 193
    new-instance v2, Lhmb;

    .line 194
    .line 195
    move/from16 v20, v7

    .line 196
    .line 197
    move-object v7, v5

    .line 198
    move/from16 v5, v20

    .line 199
    .line 200
    invoke-direct/range {v2 .. v10}, Lhmb;-><init>(IIZLjava/util/Map;Ljava/lang/String;JLjava/util/List;)V

    .line 201
    .line 202
    .line 203
    return-object v2
.end method

.method public static final L(ILhhc;Z)Lodc;
    .locals 72

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    instance-of v2, v0, Lrgc;

    const/16 v4, 0x10

    const/16 v5, 0xa

    if-eqz v2, :cond_19

    .line 2
    move-object v2, v0

    check-cast v2, Lrgc;

    iget-object v7, v2, Lrgc;->v:Ljava/lang/String;

    iget-boolean v8, v2, Lrgc;->p:Z

    .line 3
    iget-object v0, v2, Lrgc;->g:Lynb;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0, v1}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 5
    :goto_0
    iget-object v0, v2, Lrgc;->t:Lvic;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0}, Lykh;->i(Lvic;)Lsic;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_1

    :cond_1
    const/16 v28, 0x0

    .line 7
    :goto_1
    iget-object v0, v2, Lrgc;->u:Lz27;

    if-eqz v0, :cond_2

    .line 8
    invoke-static {v0}, Lgbh;->d(Lz27;)Lw27;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_2

    :cond_2
    const/16 v29, 0x0

    .line 9
    :goto_2
    iget-object v10, v2, Lrgc;->b:Ljava/lang/String;

    .line 10
    iget-wide v11, v2, Lrgc;->c:J

    .line 11
    iget-wide v13, v2, Lrgc;->d:J

    .line 12
    iget-object v0, v2, Lrgc;->e:Lwe;

    .line 13
    invoke-static {v0}, Limh;->n(Lwe;)Lpsb;

    move-result-object v0

    .line 14
    iget-object v15, v2, Lrgc;->j:Ljava/util/List;

    .line 15
    check-cast v15, Ljava/lang/Iterable;

    .line 16
    invoke-static {v15, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v16

    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lz56;->h(I)I

    move-result v6

    if-ge v6, v4, :cond_3

    move v6, v4

    .line 17
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 19
    check-cast v15, Lze;

    .line 20
    iget-object v4, v15, Lze;->a:Lwe;

    move-object/from16 p0, v6

    .line 21
    iget-wide v5, v4, Lwe;->a:J

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v15}, Limh;->l(Lze;)Luj5;

    move-result-object v5

    .line 23
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p0

    goto :goto_3

    .line 24
    :cond_4
    iget-object v4, v2, Lrgc;->k:Ljava/util/List;

    .line 25
    invoke-static {v4}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    .line 26
    new-instance v15, Ltk5;

    invoke-direct {v15, v0, v3, v4}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 27
    iget v3, v2, Lrgc;->f:I

    .line 28
    iget-object v4, v2, Lrgc;->h:Ljava/lang/String;

    .line 29
    iget-object v5, v2, Lrgc;->i:Lugc;

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v0, v5, Lugc;->a:Lvdc;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget v6, v0, Lvdc;->a:I

    move/from16 v20, v3

    .line 34
    iget-object v3, v0, Lvdc;->c:Ljava/util/Set;

    .line 35
    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 p0, v3

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    .line 38
    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/String;

    .line 39
    sget-object v22, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->G:Lij3;

    .line 40
    invoke-virtual/range {v22 .. v22}, Lw1;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_5

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v24

    check-cast v25, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    move-object/from16 v26, v10

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    move-object/from16 v10, v26

    goto :goto_5

    :cond_5
    move-object/from16 v26, v10

    move-object/from16 v24, v17

    :cond_6
    move-object/from16 v4, v24

    check-cast v4, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    if-eqz v4, :cond_7

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v4, v23

    move-object/from16 v10, v26

    goto :goto_4

    :cond_8
    move-object/from16 v23, v4

    move-object/from16 v26, v10

    .line 42
    invoke-static {v3}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    .line 43
    iget-object v0, v0, Lvdc;->d:Ljava/lang/String;

    .line 44
    new-instance v4, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    const/16 v10, 0x18

    invoke-direct {v4, v6, v3, v0, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 45
    iget-object v0, v5, Lugc;->b:Lhgc;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v3, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 48
    iget-object v6, v0, Lhgc;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    .line 49
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 50
    iget v0, v0, Lhgc;->b:F

    goto :goto_6

    .line 51
    :cond_9
    sget v6, Lzk5;->a:I

    const/4 v0, 0x0

    .line 52
    :goto_6
    invoke-direct {v3, v6, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 53
    iget-object v0, v5, Lugc;->c:Lyec;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v6, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 56
    iget-object v10, v0, Lyec;->a:Ljava/lang/Integer;

    if-eqz v10, :cond_a

    .line 57
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_7
    move-object/from16 v32, v3

    goto :goto_8

    .line 58
    :cond_a
    sget v10, Lzk5;->g:I

    goto :goto_7

    .line 59
    :goto_8
    iget v3, v0, Lyec;->b:F

    move-object/from16 v31, v4

    .line 60
    iget v4, v0, Lyec;->c:F

    .line 61
    iget v0, v0, Lyec;->d:F

    .line 62
    invoke-direct {v6, v3, v4, v0, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;-><init>(FFFI)V

    .line 63
    iget-object v3, v5, Lugc;->d:Lsdc;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v4, v3, Lsdc;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    .line 66
    :try_start_0
    iget-object v0, v3, Lsdc;->f:Ljava/lang/String;

    .line 67
    invoke-static {v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 68
    new-instance v10, Ler8;

    invoke-direct {v10, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    .line 69
    :goto_9
    sget-object v10, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->E:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    move-object/from16 v21, v4

    .line 70
    instance-of v4, v0, Ler8;

    if-eqz v4, :cond_b

    move-object v0, v10

    .line 71
    :cond_b
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    if-eqz v0, :cond_d

    :goto_a
    move-object/from16 v38, v0

    goto :goto_b

    :cond_c
    move-object/from16 v21, v4

    .line 72
    :cond_d
    sget-object v0, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    goto :goto_a

    .line 73
    :goto_b
    new-instance v33, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    if-eqz v21, :cond_e

    .line 74
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    move/from16 v34, v0

    goto :goto_d

    .line 75
    :cond_e
    sget v0, Lzk5;->a:I

    goto :goto_c

    .line 76
    :goto_d
    iget v0, v3, Lsdc;->c:F

    .line 77
    iget v4, v3, Lsdc;->d:F

    .line 78
    iget v3, v3, Lsdc;->e:F

    move/from16 v35, v0

    move/from16 v37, v3

    move/from16 v36, v4

    .line 79
    invoke-direct/range {v33 .. v38}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(IFFFLcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;)V

    .line 80
    iget-object v0, v5, Lugc;->e:Lmec;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    new-instance v3, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 83
    iget-object v4, v0, Lmec;->a:Ljava/lang/String;

    .line 84
    invoke-static {v4}, Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;->valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    move-result-object v4

    .line 85
    iget v10, v0, Lmec;->b:F

    .line 86
    iget v0, v0, Lmec;->c:F

    .line 87
    invoke-direct {v3, v4, v10, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;FF)V

    .line 88
    iget-object v0, v5, Lugc;->g:Ljava/lang/String;

    if-eqz v0, :cond_f

    .line 89
    new-instance v4, Lbmb;

    invoke-direct {v4, v0}, Lbmb;-><init>(Ljava/lang/String;)V

    :goto_e
    move-object/from16 v36, v4

    goto :goto_10

    .line 90
    :cond_f
    iget-object v0, v5, Lugc;->f:Ljava/lang/String;

    if-eqz v0, :cond_12

    .line 91
    sget-object v4, Lcom/tracket/editor/dto/GoogleFont;->U3:Lij3;

    .line 92
    invoke-static {v4, v4}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v4

    .line 93
    :cond_10
    invoke-virtual {v4}, Lt1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v4}, Lt1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/tracket/editor/dto/GoogleFont;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_f

    :cond_11
    move-object/from16 v5, v17

    :goto_f
    check-cast v5, Lcom/tracket/editor/dto/GoogleFont;

    if-eqz v5, :cond_12

    .line 94
    new-instance v4, Lemb;

    invoke-direct {v4, v5}, Lemb;-><init>(Lcom/tracket/editor/dto/GoogleFont;)V

    goto :goto_e

    .line 95
    :cond_12
    sget-object v4, Lfmb;->INSTANCE:Lfmb;

    goto :goto_e

    .line 96
    :goto_10
    new-instance v30, Lcom/tracket/editor/dto/Visual$Text$Style;

    move-object/from16 v35, v3

    move-object/from16 v34, v33

    move-object/from16 v33, v6

    invoke-direct/range {v30 .. v36}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;)V

    .line 97
    sget-object v0, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 98
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v0

    .line 99
    :cond_13
    invoke-virtual {v0}, Lt1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tracket/editor/dto/BlendMode;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    .line 100
    iget-object v5, v2, Lrgc;->l:Ljava/lang/String;

    .line 101
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_11

    :cond_14
    move-object/from16 v3, v17

    :goto_11
    check-cast v3, Lcom/tracket/editor/dto/BlendMode;

    if-nez v3, :cond_15

    sget-object v3, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    :cond_15
    move-object/from16 v21, v3

    .line 102
    iget v0, v2, Lrgc;->m:F

    .line 103
    new-instance v3, Lb04;

    invoke-direct {v3, v0}, Lb04;-><init>(F)V

    .line 104
    iget-object v0, v2, Lrgc;->n:Ljava/util/List;

    .line 105
    check-cast v0, Ljava/lang/Iterable;

    const/16 v4, 0xa

    .line 106
    invoke-static {v0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lz56;->h(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_16

    const/16 v4, 0x10

    .line 107
    :cond_16
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 109
    check-cast v4, Lyz3;

    move-wide/from16 v24, v11

    .line 110
    iget-wide v10, v4, Lyz3;->b:J

    .line 111
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 112
    new-instance v31, Luj5;

    .line 113
    iget-wide v10, v4, Lyz3;->b:J

    .line 114
    iget v12, v4, Lyz3;->a:F

    move-object/from16 p0, v0

    .line 115
    new-instance v0, Lb04;

    invoke-direct {v0, v12}, Lb04;-><init>(F)V

    .line 116
    iget-object v4, v4, Lyz3;->c:Ltd5;

    .line 117
    invoke-static {v4}, Limh;->k(Ltd5;)Lzb5;

    move-result-object v35

    const/16 v36, 0x8

    move-object/from16 v34, v0

    move-wide/from16 v32, v10

    .line 118
    invoke-direct/range {v31 .. v36}, Luj5;-><init>(JLa5c;Lzb5;I)V

    move-object/from16 v0, v31

    .line 119
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-wide/from16 v11, v24

    goto :goto_12

    .line 120
    :cond_17
    new-instance v0, Ltk5;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v5, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 121
    iget-object v3, v2, Lrgc;->o:Ljava/util/List;

    .line 122
    invoke-static {v3}, Lihc;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    .line 123
    iget-object v3, v2, Lrgc;->w:Lba1;

    .line 124
    invoke-static {v3}, Lreg;->f(Lba1;)Ly91;

    move-result-object v31

    .line 125
    iget-object v3, v2, Lrgc;->s:Lg32;

    .line 126
    invoke-static {v3}, Ls1h;->g(Lg32;)Ltk5;

    move-result-object v3

    .line 127
    invoke-static {v1, v8, v7, v9}, Lihc;->h(ZZLjava/lang/String;Lhmb;)Z

    move-result v24

    .line 128
    invoke-static {v7, v1, v8}, Lihc;->i(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v25

    .line 129
    iget-object v1, v2, Lrgc;->x:Lrva;

    if-eqz v1, :cond_18

    .line 130
    invoke-static {v1}, Lipe;->l(Lrva;)Lova;

    move-result-object v6

    goto :goto_13

    :cond_18
    move-object/from16 v6, v17

    .line 131
    :goto_13
    iget-boolean v1, v2, Lrgc;->q:Z

    .line 132
    iget-boolean v2, v2, Lrgc;->r:Z

    move-object/from16 v17, v9

    .line 133
    new-instance v9, Lcom/tracket/editor/dto/Visual$Text;

    move/from16 v27, v2

    move/from16 v16, v20

    move-object/from16 v18, v23

    move-object/from16 v10, v26

    move-object/from16 v19, v30

    move-object/from16 v20, v0

    move/from16 v26, v1

    move-object/from16 v23, v3

    move-object/from16 v30, v6

    invoke-direct/range {v9 .. v31}, Lcom/tracket/editor/dto/Visual$Text;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;)V

    return-object v9

    :cond_19
    const/16 v17, 0x0

    .line 134
    instance-of v2, v0, Lbfc;

    if-eqz v2, :cond_27

    .line 135
    check-cast v0, Lbfc;

    iget-object v2, v0, Lbfc;->y:Ljava/lang/String;

    iget-boolean v3, v0, Lbfc;->q:Z

    .line 136
    iget-object v4, v0, Lbfc;->g:Lynb;

    if-eqz v4, :cond_1a

    .line 137
    invoke-static {v4, v1}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v4

    goto :goto_14

    :cond_1a
    move-object/from16 v4, v17

    .line 138
    :goto_14
    iget-boolean v5, v0, Lbfc;->w:Z

    .line 139
    iget v6, v0, Lbfc;->x:F

    .line 140
    iget-object v7, v0, Lbfc;->u:Lvic;

    if-eqz v7, :cond_1b

    .line 141
    invoke-static {v7}, Lykh;->i(Lvic;)Lsic;

    move-result-object v7

    move-object/from16 v42, v7

    goto :goto_15

    :cond_1b
    move-object/from16 v42, v17

    .line 142
    :goto_15
    iget-object v7, v0, Lbfc;->v:Lz27;

    if-eqz v7, :cond_1c

    .line 143
    invoke-static {v7}, Lgbh;->d(Lz27;)Lw27;

    move-result-object v7

    move-object/from16 v43, v7

    goto :goto_16

    :cond_1c
    move-object/from16 v43, v17

    .line 144
    :goto_16
    iget-object v7, v0, Lbfc;->b:Ljava/lang/String;

    .line 145
    iget-wide v8, v0, Lbfc;->c:J

    .line 146
    iget-wide v10, v0, Lbfc;->d:J

    .line 147
    iget-object v12, v0, Lbfc;->e:Lwe;

    .line 148
    invoke-static {v12}, Limh;->n(Lwe;)Lpsb;

    move-result-object v12

    .line 149
    iget-object v13, v0, Lbfc;->j:Ljava/util/List;

    .line 150
    check-cast v13, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 151
    invoke-static {v13, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, Lz56;->h(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_1d

    const/16 v14, 0x10

    .line 152
    :cond_1d
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 153
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 154
    check-cast v14, Lze;

    move/from16 v29, v5

    .line 155
    iget-object v5, v14, Lze;->a:Lwe;

    move/from16 v30, v6

    .line 156
    iget-wide v5, v5, Lwe;->a:J

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v14}, Limh;->l(Lze;)Luj5;

    move-result-object v6

    .line 158
    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, v29

    move/from16 v6, v30

    goto :goto_17

    :cond_1e
    move/from16 v29, v5

    move/from16 v30, v6

    .line 159
    iget-object v5, v0, Lbfc;->k:Ljava/util/List;

    .line 160
    invoke-static {v5}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    .line 161
    new-instance v6, Ltk5;

    invoke-direct {v6, v12, v15, v5}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 162
    iget v5, v0, Lbfc;->f:I

    .line 163
    iget-object v12, v0, Lbfc;->h:Lpfc;

    .line 164
    invoke-static {v12}, Lihc;->F(Lpfc;)Lrv9;

    move-result-object v31

    .line 165
    iget-object v12, v0, Lbfc;->i:Lyfc;

    .line 166
    invoke-static {v12}, Lihc;->H(Lyfc;)Lzw9;

    move-result-object v12

    .line 167
    iget-object v13, v0, Lbfc;->p:Ljava/util/List;

    .line 168
    check-cast v13, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 169
    invoke-static {v13, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, Lz56;->h(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_1f

    const/16 v14, 0x10

    .line 170
    :cond_1f
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 171
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 172
    check-cast v14, Lbgc;

    move/from16 v27, v5

    move-object/from16 v26, v6

    .line 173
    iget-wide v5, v14, Lbgc;->b:J

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 175
    new-instance v20, Luj5;

    move-object/from16 v28, v7

    .line 176
    iget-wide v6, v14, Lbgc;->b:J

    move-wide/from16 v21, v6

    .line 177
    iget-object v6, v14, Lbgc;->a:Lyfc;

    .line 178
    invoke-static {v6}, Lihc;->H(Lyfc;)Lzw9;

    move-result-object v23

    .line 179
    iget-object v6, v14, Lbgc;->c:Ltd5;

    .line 180
    invoke-static {v6}, Limh;->k(Ltd5;)Lzb5;

    move-result-object v24

    const/16 v25, 0x8

    .line 181
    invoke-direct/range {v20 .. v25}, Luj5;-><init>(JLa5c;Lzb5;I)V

    move-object/from16 v6, v20

    .line 182
    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v26

    move/from16 v5, v27

    move-object/from16 v7, v28

    goto :goto_18

    :cond_20
    move/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    .line 183
    iget-object v5, v0, Lbfc;->A:Ljava/util/List;

    .line 184
    invoke-static {v5}, Lkne;->f(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    .line 185
    new-instance v6, Ltk5;

    invoke-direct {v6, v12, v15, v5}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 186
    sget-object v5, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 187
    invoke-static {v5, v5}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v5

    .line 188
    :cond_21
    invoke-virtual {v5}, Lt1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v5}, Lt1;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/tracket/editor/dto/BlendMode;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    .line 189
    iget-object v13, v0, Lbfc;->l:Ljava/lang/String;

    .line 190
    invoke-static {v12, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    goto :goto_19

    :cond_22
    move-object/from16 v7, v17

    :goto_19
    check-cast v7, Lcom/tracket/editor/dto/BlendMode;

    if-nez v7, :cond_23

    sget-object v7, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    :cond_23
    move-object/from16 v34, v7

    .line 191
    iget v5, v0, Lbfc;->m:F

    .line 192
    new-instance v7, Lb04;

    invoke-direct {v7, v5}, Lb04;-><init>(F)V

    .line 193
    iget-object v5, v0, Lbfc;->n:Ljava/util/List;

    .line 194
    check-cast v5, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 195
    invoke-static {v5, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lz56;->h(I)I

    move-result v12

    const/16 v15, 0x10

    if-ge v12, v15, :cond_24

    const/16 v12, 0x10

    .line 196
    :cond_24
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 197
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 198
    check-cast v12, Lyz3;

    .line 199
    iget-wide v14, v12, Lyz3;->b:J

    .line 200
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 201
    new-instance v18, Luj5;

    move-object/from16 p0, v5

    move-object/from16 v32, v6

    .line 202
    iget-wide v5, v12, Lyz3;->b:J

    .line 203
    iget v15, v12, Lyz3;->a:F

    move-wide/from16 v19, v5

    .line 204
    new-instance v5, Lb04;

    invoke-direct {v5, v15}, Lb04;-><init>(F)V

    .line 205
    iget-object v6, v12, Lyz3;->c:Ltd5;

    .line 206
    invoke-static {v6}, Limh;->k(Ltd5;)Lzb5;

    move-result-object v22

    const/16 v23, 0x8

    move-object/from16 v21, v5

    .line 207
    invoke-direct/range {v18 .. v23}, Luj5;-><init>(JLa5c;Lzb5;I)V

    move-object/from16 v5, v18

    .line 208
    invoke-interface {v13, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p0

    move-object/from16 v6, v32

    goto :goto_1a

    :cond_25
    move-object/from16 v32, v6

    .line 209
    new-instance v5, Ltk5;

    const/4 v6, 0x4

    invoke-direct {v5, v7, v13, v6}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 210
    iget-object v6, v0, Lbfc;->o:Ljava/util/List;

    .line 211
    invoke-static {v6}, Lihc;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v36

    .line 212
    iget-object v6, v0, Lbfc;->z:Lba1;

    .line 213
    invoke-static {v6}, Lreg;->f(Lba1;)Ly91;

    move-result-object v35

    .line 214
    iget-object v6, v0, Lbfc;->t:Lg32;

    .line 215
    invoke-static {v6}, Ls1h;->g(Lg32;)Ltk5;

    move-result-object v37

    .line 216
    invoke-static {v1, v3, v2, v4}, Lihc;->h(ZZLjava/lang/String;Lhmb;)Z

    move-result v38

    .line 217
    invoke-static {v2, v1, v3}, Lihc;->i(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v39

    .line 218
    iget-object v1, v0, Lbfc;->B:Lrva;

    if-eqz v1, :cond_26

    .line 219
    invoke-static {v1}, Lipe;->l(Lrva;)Lova;

    move-result-object v6

    move-object/from16 v44, v6

    goto :goto_1b

    :cond_26
    move-object/from16 v44, v17

    .line 220
    :goto_1b
    iget-boolean v1, v0, Lbfc;->r:Z

    .line 221
    iget-boolean v0, v0, Lbfc;->s:Z

    .line 222
    new-instance v20, Lcom/tracket/editor/dto/Visual$Shape;

    move/from16 v41, v0

    move/from16 v40, v1

    move-object/from16 v33, v5

    move-wide/from16 v22, v8

    move-wide/from16 v24, v10

    move-object/from16 v21, v28

    move-object/from16 v28, v4

    invoke-direct/range {v20 .. v44}, Lcom/tracket/editor/dto/Visual$Shape;-><init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    return-object v20

    .line 223
    :cond_27
    instance-of v2, v0, Ljec;

    if-eqz v2, :cond_33

    .line 224
    check-cast v0, Ljec;

    iget-object v2, v0, Ljec;->D:Ljava/lang/String;

    iget-boolean v3, v0, Ljec;->r:Z

    iget-object v4, v0, Ljec;->v:Lhf1;

    .line 225
    iget-object v5, v0, Ljec;->g:Lynb;

    if-eqz v5, :cond_28

    .line 226
    invoke-static {v5, v1}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v5

    goto :goto_1c

    :cond_28
    move-object/from16 v5, v17

    .line 227
    :goto_1c
    iget-object v6, v0, Ljec;->x:Lvic;

    if-eqz v6, :cond_29

    .line 228
    invoke-static {v6}, Lykh;->i(Lvic;)Lsic;

    move-result-object v6

    move-object/from16 v49, v6

    goto :goto_1d

    :cond_29
    move-object/from16 v49, v17

    .line 229
    :goto_1d
    iget-object v6, v0, Ljec;->y:Lz27;

    if-eqz v6, :cond_2a

    .line 230
    invoke-static {v6}, Lgbh;->d(Lz27;)Lw27;

    move-result-object v6

    move-object/from16 v50, v6

    goto :goto_1e

    :cond_2a
    move-object/from16 v50, v17

    .line 231
    :goto_1e
    iget-object v6, v0, Ljec;->b:Ljava/lang/String;

    .line 232
    iget-wide v7, v0, Ljec;->c:J

    .line 233
    iget-wide v9, v0, Ljec;->d:J

    .line 234
    iget-object v11, v0, Ljec;->e:Lwe;

    .line 235
    invoke-static {v11}, Limh;->n(Lwe;)Lpsb;

    move-result-object v11

    .line 236
    iget-object v12, v0, Ljec;->k:Ljava/util/List;

    .line 237
    check-cast v12, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 238
    invoke-static {v12, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lz56;->h(I)I

    move-result v13

    const/16 v15, 0x10

    if-ge v13, v15, :cond_2b

    const/16 v13, 0x10

    .line 239
    :cond_2b
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 240
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 241
    check-cast v13, Lze;

    .line 242
    iget-object v15, v13, Lze;->a:Lwe;

    move-object/from16 v21, v6

    move-wide/from16 v22, v7

    .line 243
    iget-wide v6, v15, Lwe;->a:J

    .line 244
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v13}, Limh;->l(Lze;)Luj5;

    move-result-object v7

    .line 245
    invoke-interface {v14, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v21

    move-wide/from16 v7, v22

    goto :goto_1f

    :cond_2c
    move-object/from16 v21, v6

    move-wide/from16 v22, v7

    .line 246
    iget-object v6, v0, Ljec;->l:Ljava/util/List;

    .line 247
    invoke-static {v6}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    .line 248
    new-instance v7, Ltk5;

    invoke-direct {v7, v11, v14, v6}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 249
    iget v6, v0, Ljec;->f:I

    .line 250
    iget-object v8, v0, Ljec;->h:Ljava/lang/String;

    .line 251
    invoke-static {v8}, Lad6;->h(Ljava/lang/String;)Lsc6;

    move-result-object v30

    .line 252
    iget v8, v0, Ljec;->i:I

    .line 253
    iget v11, v0, Ljec;->j:I

    .line 254
    sget-object v12, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 255
    invoke-static {v12, v12}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v12

    .line 256
    :cond_2d
    invoke-virtual {v12}, Lt1;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-virtual {v12}, Lt1;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/tracket/editor/dto/BlendMode;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    .line 257
    iget-object v15, v0, Ljec;->m:Ljava/lang/String;

    .line 258
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2d

    goto :goto_20

    :cond_2e
    move-object/from16 v13, v17

    :goto_20
    check-cast v13, Lcom/tracket/editor/dto/BlendMode;

    if-nez v13, :cond_2f

    sget-object v13, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    :cond_2f
    move-object/from16 v34, v13

    .line 259
    iget v12, v0, Ljec;->n:F

    .line 260
    new-instance v13, Lb04;

    invoke-direct {v13, v12}, Lb04;-><init>(F)V

    .line 261
    iget-object v12, v0, Ljec;->o:Ljava/util/List;

    .line 262
    check-cast v12, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 263
    invoke-static {v12, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lz56;->h(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_30

    const/16 v14, 0x10

    .line 264
    :cond_30
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 265
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 266
    check-cast v14, Lyz3;

    move/from16 v27, v6

    move-object/from16 v26, v7

    .line 267
    iget-wide v6, v14, Lyz3;->b:J

    .line 268
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 269
    new-instance v35, Luj5;

    move/from16 v31, v8

    .line 270
    iget-wide v7, v14, Lyz3;->b:J

    move-wide/from16 v36, v7

    .line 271
    iget v7, v14, Lyz3;->a:F

    .line 272
    new-instance v8, Lb04;

    invoke-direct {v8, v7}, Lb04;-><init>(F)V

    .line 273
    iget-object v7, v14, Lyz3;->c:Ltd5;

    .line 274
    invoke-static {v7}, Limh;->k(Ltd5;)Lzb5;

    move-result-object v39

    const/16 v40, 0x8

    move-object/from16 v38, v8

    .line 275
    invoke-direct/range {v35 .. v40}, Luj5;-><init>(JLa5c;Lzb5;I)V

    move-object/from16 v7, v35

    .line 276
    invoke-interface {v15, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v26

    move/from16 v6, v27

    move/from16 v8, v31

    goto :goto_21

    :cond_31
    move/from16 v27, v6

    move-object/from16 v26, v7

    move/from16 v31, v8

    .line 277
    new-instance v6, Ltk5;

    const/4 v7, 0x4

    invoke-direct {v6, v13, v15, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 278
    iget-object v7, v0, Ljec;->p:Ljava/util/List;

    .line 279
    invoke-static {v7}, Lihc;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v36

    .line 280
    iget-object v7, v0, Ljec;->E:Lba1;

    .line 281
    invoke-static {v7}, Lreg;->f(Lba1;)Ly91;

    move-result-object v35

    .line 282
    iget-object v7, v0, Ljec;->q:Ln62;

    .line 283
    invoke-static {v7}, Lihc;->l(Ln62;)Lt52;

    move-result-object v29

    .line 284
    iget-object v7, v0, Ljec;->w:Lrl2;

    .line 285
    invoke-static {v7}, Ln7h;->f(Lrl2;)Lek2;

    move-result-object v48

    .line 286
    iget-object v7, v0, Ljec;->u:Lg32;

    .line 287
    invoke-static {v7}, Ls1h;->g(Lg32;)Ltk5;

    move-result-object v37

    .line 288
    invoke-static {v4}, Lwmg;->g(Lhf1;)Ltk5;

    move-result-object v38

    .line 289
    iget-object v4, v4, Lhf1;->d:Ljava/util/List;

    .line 290
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v43

    .line 291
    iget-object v4, v0, Ljec;->z:Lug1;

    .line 292
    invoke-static {v4}, Lcog;->f(Lug1;)Ltk5;

    move-result-object v39

    .line 293
    iget-object v4, v0, Ljec;->A:Lvk1;

    .line 294
    invoke-static {v4}, Lsqg;->h(Lvk1;)Ltk5;

    move-result-object v40

    .line 295
    iget-object v4, v0, Ljec;->B:Lhx4;

    .line 296
    invoke-static {v4}, Lsqg;->m(Lhx4;)Ltk5;

    move-result-object v41

    .line 297
    iget-object v4, v0, Ljec;->C:Lf25;

    .line 298
    invoke-static {v4}, Lsqg;->r(Lf25;)Ltk5;

    move-result-object v42

    .line 299
    invoke-static {v1, v3, v2, v5}, Lihc;->h(ZZLjava/lang/String;Lhmb;)Z

    move-result v44

    .line 300
    invoke-static {v2, v1, v3}, Lihc;->i(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v45

    .line 301
    iget-object v1, v0, Ljec;->F:Lrva;

    if-eqz v1, :cond_32

    .line 302
    invoke-static {v1}, Lipe;->l(Lrva;)Lova;

    move-result-object v1

    move-object/from16 v51, v1

    goto :goto_22

    :cond_32
    move-object/from16 v51, v17

    .line 303
    :goto_22
    iget-boolean v1, v0, Ljec;->s:Z

    .line 304
    iget-boolean v0, v0, Ljec;->t:Z

    .line 305
    new-instance v20, Lcom/tracket/editor/dto/Visual$Image;

    move/from16 v47, v0

    move/from16 v46, v1

    move-object/from16 v28, v5

    move-object/from16 v33, v6

    move-wide/from16 v24, v9

    move/from16 v32, v11

    invoke-direct/range {v20 .. v51}, Lcom/tracket/editor/dto/Visual$Image;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;IILtk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;)V

    return-object v20

    .line 306
    :cond_33
    instance-of v2, v0, Legc;

    if-eqz v2, :cond_42

    .line 307
    check-cast v0, Legc;

    iget-object v2, v0, Legc;->z:Ljava/lang/String;

    iget-boolean v3, v0, Legc;->t:Z

    .line 308
    iget-object v4, v0, Legc;->g:Lynb;

    if-eqz v4, :cond_34

    .line 309
    invoke-static {v4, v1}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v4

    goto :goto_23

    :cond_34
    move-object/from16 v4, v17

    .line 310
    :goto_23
    iget-object v5, v0, Legc;->x:Lvic;

    if-eqz v5, :cond_35

    .line 311
    invoke-static {v5}, Lykh;->i(Lvic;)Lsic;

    move-result-object v5

    move-object/from16 v45, v5

    goto :goto_24

    :cond_35
    move-object/from16 v45, v17

    .line 312
    :goto_24
    iget-object v5, v0, Legc;->y:Lz27;

    if-eqz v5, :cond_36

    .line 313
    invoke-static {v5}, Lgbh;->d(Lz27;)Lw27;

    move-result-object v5

    move-object/from16 v46, v5

    goto :goto_25

    :cond_36
    move-object/from16 v46, v17

    .line 314
    :goto_25
    iget-object v5, v0, Legc;->b:Ljava/lang/String;

    .line 315
    iget-wide v6, v0, Legc;->c:J

    .line 316
    iget-wide v8, v0, Legc;->d:J

    .line 317
    iget-object v10, v0, Legc;->e:Lwe;

    .line 318
    invoke-static {v10}, Limh;->n(Lwe;)Lpsb;

    move-result-object v10

    .line 319
    iget-object v11, v0, Legc;->n:Ljava/util/List;

    .line 320
    check-cast v11, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 321
    invoke-static {v11, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lz56;->h(I)I

    move-result v12

    const/16 v15, 0x10

    if-ge v12, v15, :cond_37

    const/16 v12, 0x10

    .line 322
    :cond_37
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 323
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 324
    check-cast v12, Lze;

    .line 325
    iget-object v14, v12, Lze;->a:Lwe;

    .line 326
    iget-wide v14, v14, Lwe;->a:J

    .line 327
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v12}, Limh;->l(Lze;)Luj5;

    move-result-object v12

    .line 328
    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 329
    :cond_38
    iget-object v11, v0, Legc;->o:Ljava/util/List;

    .line 330
    invoke-static {v11}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    .line 331
    new-instance v12, Ltk5;

    invoke-direct {v12, v10, v13, v11}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 332
    iget v10, v0, Legc;->f:I

    .line 333
    iget-object v11, v0, Legc;->h:Ljava/lang/String;

    .line 334
    invoke-static {v11}, Lad6;->h(Ljava/lang/String;)Lsc6;

    move-result-object v29

    .line 335
    iget v11, v0, Legc;->i:I

    .line 336
    iget v13, v0, Legc;->j:I

    .line 337
    iget v14, v0, Legc;->k:F

    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    .line 338
    iget-wide v5, v0, Legc;->l:J

    .line 339
    iget-object v7, v0, Legc;->m:Ljava/lang/String;

    .line 340
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    sget-object v15, Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;->D:Lij3;

    .line 342
    invoke-static {v15, v15}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v15

    .line 343
    :goto_27
    invoke-virtual {v15}, Lt1;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_39

    invoke-virtual {v15}, Lt1;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v24, v20

    check-cast v24, Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    move-wide/from16 v32, v5

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    move-wide/from16 v5, v32

    goto :goto_27

    :cond_39
    move-wide/from16 v32, v5

    move-object/from16 v20, v17

    :cond_3a
    check-cast v20, Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    if-nez v20, :cond_3b

    sget-object v20, Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;->A:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    :cond_3b
    move-object/from16 v35, v20

    .line 344
    sget-object v5, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 345
    invoke-static {v5, v5}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v5

    .line 346
    :cond_3c
    invoke-virtual {v5}, Lt1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-virtual {v5}, Lt1;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/tracket/editor/dto/BlendMode;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    .line 347
    iget-object v15, v0, Legc;->p:Ljava/lang/String;

    .line 348
    invoke-static {v7, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    goto :goto_28

    :cond_3d
    move-object/from16 v6, v17

    :goto_28
    check-cast v6, Lcom/tracket/editor/dto/BlendMode;

    if-nez v6, :cond_3e

    sget-object v6, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    :cond_3e
    move-object/from16 v37, v6

    .line 349
    iget v5, v0, Legc;->q:F

    .line 350
    new-instance v6, Lb04;

    invoke-direct {v6, v5}, Lb04;-><init>(F)V

    .line 351
    iget-object v5, v0, Legc;->r:Ljava/util/List;

    .line 352
    check-cast v5, Ljava/lang/Iterable;

    const/16 v7, 0xa

    .line 353
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lz56;->h(I)I

    move-result v7

    const/16 v15, 0x10

    if-ge v7, v15, :cond_3f

    const/16 v7, 0x10

    .line 354
    :cond_3f
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 355
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 356
    check-cast v7, Lyz3;

    move-wide/from16 v24, v8

    .line 357
    iget-wide v8, v7, Lyz3;->b:J

    .line 358
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 359
    new-instance v38, Luj5;

    move/from16 v27, v10

    .line 360
    iget-wide v9, v7, Lyz3;->b:J

    move-object/from16 p0, v5

    .line 361
    iget v5, v7, Lyz3;->a:F

    move-wide/from16 v39, v9

    .line 362
    new-instance v9, Lb04;

    invoke-direct {v9, v5}, Lb04;-><init>(F)V

    .line 363
    iget-object v5, v7, Lyz3;->c:Ltd5;

    .line 364
    invoke-static {v5}, Limh;->k(Ltd5;)Lzb5;

    move-result-object v42

    const/16 v43, 0x8

    move-object/from16 v41, v9

    .line 365
    invoke-direct/range {v38 .. v43}, Luj5;-><init>(JLa5c;Lzb5;I)V

    move-object/from16 v5, v38

    .line 366
    invoke-interface {v15, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p0

    move-wide/from16 v8, v24

    move/from16 v10, v27

    goto :goto_29

    :cond_40
    move-wide/from16 v24, v8

    move/from16 v27, v10

    .line 367
    new-instance v5, Ltk5;

    const/4 v7, 0x4

    invoke-direct {v5, v6, v15, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 368
    iget-object v6, v0, Legc;->s:Ljava/util/List;

    .line 369
    invoke-static {v6}, Lihc;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v39

    .line 370
    iget-object v6, v0, Legc;->A:Lba1;

    .line 371
    invoke-static {v6}, Lreg;->f(Lba1;)Ly91;

    move-result-object v38

    .line 372
    iget-object v6, v0, Legc;->w:Lg32;

    .line 373
    invoke-static {v6}, Ls1h;->g(Lg32;)Ltk5;

    move-result-object v40

    .line 374
    invoke-static {v1, v3, v2, v4}, Lihc;->h(ZZLjava/lang/String;Lhmb;)Z

    move-result v41

    .line 375
    invoke-static {v2, v1, v3}, Lihc;->i(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v42

    .line 376
    iget-object v1, v0, Legc;->B:Lrva;

    if-eqz v1, :cond_41

    .line 377
    invoke-static {v1}, Lipe;->l(Lrva;)Lova;

    move-result-object v6

    move-object/from16 v47, v6

    goto :goto_2a

    :cond_41
    move-object/from16 v47, v17

    .line 378
    :goto_2a
    iget-boolean v1, v0, Legc;->u:Z

    .line 379
    iget-boolean v0, v0, Legc;->v:Z

    .line 380
    new-instance v20, Lcom/tracket/editor/dto/Visual$Sticker;

    move/from16 v44, v0

    move/from16 v43, v1

    move-object/from16 v28, v4

    move-object/from16 v36, v5

    move/from16 v30, v11

    move-object/from16 v26, v12

    move/from16 v31, v13

    move/from16 v34, v14

    invoke-direct/range {v20 .. v47}, Lcom/tracket/editor/dto/Visual$Sticker;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lsc6;IIJFLcom/tracket/editor/dto/Visual$Sticker$RepeatMode;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    return-object v20

    .line 381
    :cond_42
    instance-of v2, v0, Lghc;

    const/4 v3, 0x0

    if-eqz v2, :cond_5f

    .line 382
    check-cast v0, Lghc;

    iget-object v2, v0, Lghc;->O:Ljava/lang/String;

    iget-boolean v4, v0, Lghc;->z:Z

    iget-object v5, v0, Lghc;->E:Lhf1;

    iget-object v6, v0, Lghc;->l:Lynb;

    if-eqz v6, :cond_44

    if-nez v1, :cond_43

    move-object v7, v6

    goto :goto_2b

    :cond_43
    move-object/from16 v7, v17

    :goto_2b
    if-eqz v7, :cond_44

    invoke-static {v7, v3}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v3

    goto :goto_2c

    :cond_44
    move-object/from16 v3, v17

    .line 383
    :goto_2c
    iget-object v7, v0, Lghc;->P:Lynb;

    if-nez v7, :cond_47

    if-eqz v6, :cond_46

    if-nez v1, :cond_45

    move-object/from16 v6, v17

    :cond_45
    move-object v7, v6

    goto :goto_2d

    :cond_46
    move-object/from16 v7, v17

    :cond_47
    :goto_2d
    const/4 v6, 0x1

    if-eqz v7, :cond_48

    .line 384
    invoke-static {v7, v6}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v7

    goto :goto_2e

    :cond_48
    move-object/from16 v7, v17

    .line 385
    :goto_2e
    iget-object v8, v0, Lghc;->I:Lvic;

    if-eqz v8, :cond_49

    .line 386
    invoke-static {v8}, Lykh;->i(Lvic;)Lsic;

    move-result-object v8

    move-object/from16 v66, v8

    goto :goto_2f

    :cond_49
    move-object/from16 v66, v17

    .line 387
    :goto_2f
    iget-object v8, v0, Lghc;->J:Lz27;

    if-eqz v8, :cond_4a

    .line 388
    invoke-static {v8}, Lgbh;->d(Lz27;)Lw27;

    move-result-object v8

    move-object/from16 v67, v8

    goto :goto_30

    :cond_4a
    move-object/from16 v67, v17

    .line 389
    :goto_30
    iget-object v8, v0, Lghc;->b:Ljava/lang/String;

    .line 390
    iget-wide v9, v0, Lghc;->c:J

    .line 391
    iget-object v11, v0, Lghc;->d:Ljava/lang/String;

    .line 392
    invoke-static {v11}, Lad6;->h(Ljava/lang/String;)Lsc6;

    move-result-object v25

    .line 393
    iget v11, v0, Lghc;->e:I

    .line 394
    iget v12, v0, Lghc;->f:I

    .line 395
    iget-wide v13, v0, Lghc;->h:J

    move-object v15, v7

    .line 396
    iget-wide v6, v0, Lghc;->i:J

    move-wide/from16 v30, v6

    .line 397
    iget-wide v6, v0, Lghc;->j:J

    move-wide/from16 v32, v6

    .line 398
    iget-wide v6, v0, Lghc;->k:J

    if-nez v15, :cond_4c

    if-eqz v1, :cond_4b

    .line 399
    new-instance v34, Lhmb;

    .line 400
    iget v15, v0, Lghc;->e:I

    move-wide/from16 v20, v6

    .line 401
    iget v6, v0, Lghc;->f:I

    const/16 v38, 0x0

    const/16 v39, 0x78

    const/16 v37, 0x1

    move/from16 v36, v6

    move/from16 v35, v15

    .line 402
    invoke-direct/range {v34 .. v39}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    move-object/from16 v55, v34

    goto :goto_31

    :cond_4b
    move-wide/from16 v20, v6

    move-object/from16 v55, v17

    goto :goto_31

    :cond_4c
    move-wide/from16 v20, v6

    move-object/from16 v55, v15

    .line 403
    :goto_31
    iget-object v6, v0, Lghc;->T:Lrz0;

    if-eqz v6, :cond_4d

    .line 404
    invoke-static {v6}, Lipe;->i(Lrz0;)Lnz0;

    move-result-object v6

    move-object/from16 v56, v6

    goto :goto_32

    :cond_4d
    move-object/from16 v56, v17

    .line 405
    :goto_32
    iget-object v6, v0, Lghc;->m:Lwe;

    .line 406
    invoke-static {v6}, Limh;->n(Lwe;)Lpsb;

    move-result-object v6

    .line 407
    iget-object v7, v0, Lghc;->o:Ljava/util/List;

    .line 408
    check-cast v7, Ljava/lang/Iterable;

    const/16 v15, 0xa

    .line 409
    invoke-static {v7, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v22

    invoke-static/range {v22 .. v22}, Lz56;->h(I)I

    move-result v15

    move-object/from16 v22, v7

    const/16 v7, 0x10

    if-ge v15, v7, :cond_4e

    const/16 v15, 0x10

    .line 410
    :cond_4e
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 411
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_4f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v8

    .line 412
    move-object/from16 v8, v22

    check-cast v8, Lze;

    move-wide/from16 v26, v9

    .line 413
    iget-object v9, v8, Lze;->a:Lwe;

    .line 414
    iget-wide v9, v9, Lwe;->a:J

    .line 415
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8}, Limh;->l(Lze;)Luj5;

    move-result-object v8

    .line 416
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v23

    move-wide/from16 v9, v26

    goto :goto_33

    :cond_4f
    move-object/from16 v23, v8

    move-wide/from16 v26, v9

    .line 417
    iget-object v8, v0, Lghc;->p:Ljava/util/List;

    .line 418
    invoke-static {v8}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    .line 419
    new-instance v9, Ltk5;

    invoke-direct {v9, v6, v7, v8}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 420
    iget v6, v0, Lghc;->n:F

    .line 421
    iget-object v7, v0, Lghc;->y:Ljava/util/List;

    .line 422
    invoke-static {v6, v7}, Lihc;->O(FLjava/util/List;)Ltk5;

    move-result-object v39

    .line 423
    iget v6, v0, Lghc;->q:I

    .line 424
    iget-object v7, v0, Lghc;->r:Ljava/lang/Boolean;

    if-eqz v7, :cond_50

    .line 425
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v41, v7

    goto :goto_34

    :cond_50
    const/16 v41, 0x1

    .line 426
    :goto_34
    iget-object v7, v0, Lghc;->s:Lm7a;

    .line 427
    invoke-static {v7}, Lihc;->I(Lm7a;)Lk6a;

    move-result-object v42

    .line 428
    sget-object v7, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 429
    invoke-static {v7, v7}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v7

    .line 430
    :cond_51
    invoke-virtual {v7}, Lt1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-virtual {v7}, Lt1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/tracket/editor/dto/BlendMode;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    .line 431
    iget-object v15, v0, Lghc;->t:Ljava/lang/String;

    .line 432
    invoke-static {v10, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_51

    goto :goto_35

    :cond_52
    move-object/from16 v8, v17

    :goto_35
    check-cast v8, Lcom/tracket/editor/dto/BlendMode;

    if-nez v8, :cond_53

    sget-object v8, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    :cond_53
    move-object/from16 v44, v8

    .line 433
    iget v7, v0, Lghc;->u:F

    .line 434
    new-instance v8, Lb04;

    invoke-direct {v8, v7}, Lb04;-><init>(F)V

    .line 435
    iget-object v7, v0, Lghc;->v:Ljava/util/List;

    .line 436
    check-cast v7, Ljava/lang/Iterable;

    const/16 v15, 0xa

    .line 437
    invoke-static {v7, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lz56;->h(I)I

    move-result v10

    const/16 v15, 0x10

    if-ge v10, v15, :cond_54

    const/16 v10, 0x10

    .line 438
    :cond_54
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 439
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 440
    check-cast v10, Lyz3;

    move/from16 v40, v6

    move-object/from16 p1, v7

    .line 441
    iget-wide v6, v10, Lyz3;->b:J

    .line 442
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 443
    new-instance v45, Luj5;

    move v7, v11

    move/from16 v19, v12

    .line 444
    iget-wide v11, v10, Lyz3;->b:J

    move/from16 v18, v7

    .line 445
    iget v7, v10, Lyz3;->a:F

    move-object/from16 v38, v9

    .line 446
    new-instance v9, Lb04;

    invoke-direct {v9, v7}, Lb04;-><init>(F)V

    .line 447
    iget-object v7, v10, Lyz3;->c:Ltd5;

    .line 448
    invoke-static {v7}, Limh;->k(Ltd5;)Lzb5;

    move-result-object v49

    const/16 v50, 0x8

    move-object/from16 v48, v9

    move-wide/from16 v46, v11

    .line 449
    invoke-direct/range {v45 .. v50}, Luj5;-><init>(JLa5c;Lzb5;I)V

    move-object/from16 v7, v45

    .line 450
    invoke-interface {v15, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p1

    move/from16 v11, v18

    move/from16 v12, v19

    move-object/from16 v9, v38

    move/from16 v6, v40

    goto :goto_36

    :cond_55
    move/from16 v40, v6

    move-object/from16 v38, v9

    move/from16 v18, v11

    move/from16 v19, v12

    .line 451
    new-instance v6, Ltk5;

    const/4 v7, 0x4

    invoke-direct {v6, v8, v15, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 452
    iget-object v7, v0, Lghc;->w:Ljava/util/List;

    .line 453
    invoke-static {v7}, Lihc;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v46

    .line 454
    iget-object v7, v0, Lghc;->Q:Lba1;

    .line 455
    invoke-static {v7}, Lreg;->f(Lba1;)Ly91;

    move-result-object v45

    .line 456
    iget-object v7, v0, Lghc;->R:Lw46;

    if-eqz v1, :cond_56

    move-object/from16 v60, v7

    goto :goto_37

    :cond_56
    move-object/from16 v60, v17

    .line 457
    :goto_37
    iget-object v7, v0, Lghc;->x:Ln62;

    .line 458
    invoke-static {v7}, Lihc;->l(Ln62;)Lt52;

    move-result-object v37

    .line 459
    iget-object v7, v0, Lghc;->G:Lrl2;

    .line 460
    invoke-static {v7}, Ln7h;->f(Lrl2;)Lek2;

    move-result-object v65

    .line 461
    iget-object v7, v0, Lghc;->D:Lg32;

    .line 462
    invoke-static {v7}, Ls1h;->g(Lg32;)Ltk5;

    move-result-object v47

    .line 463
    invoke-static {v5}, Lwmg;->g(Lhf1;)Ltk5;

    move-result-object v48

    .line 464
    iget-object v5, v5, Lhf1;->d:Ljava/util/List;

    .line 465
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v53

    .line 466
    iget-object v5, v0, Lghc;->K:Lug1;

    .line 467
    invoke-static {v5}, Lcog;->f(Lug1;)Ltk5;

    move-result-object v49

    .line 468
    iget-object v5, v0, Lghc;->L:Lvk1;

    .line 469
    invoke-static {v5}, Lsqg;->h(Lvk1;)Ltk5;

    move-result-object v50

    .line 470
    iget-object v5, v0, Lghc;->M:Lhx4;

    .line 471
    invoke-static {v5}, Lsqg;->m(Lhx4;)Ltk5;

    move-result-object v51

    .line 472
    iget-object v5, v0, Lghc;->N:Lf25;

    .line 473
    invoke-static {v5}, Lsqg;->r(Lf25;)Ltk5;

    move-result-object v52

    .line 474
    iget-object v5, v0, Lghc;->A:Lpba;

    if-eqz v5, :cond_57

    .line 475
    invoke-static {v5}, Lu9g;->h(Lpba;)Lq8a;

    move-result-object v5

    move-object/from16 v54, v5

    goto :goto_38

    :cond_57
    move-object/from16 v54, v17

    .line 476
    :goto_38
    iget-object v5, v0, Lghc;->H:Lmj6;

    .line 477
    invoke-static {v5}, Ls3h;->c(Lmj6;)Lxi6;

    move-result-object v59

    .line 478
    iget-object v5, v0, Lghc;->F:Ltu8;

    if-eqz v5, :cond_5c

    .line 479
    iget-object v7, v5, Ltu8;->a:Lpu8;

    .line 480
    invoke-static {v7}, Lihc;->E(Lpu8;)Lmu8;

    move-result-object v7

    .line 481
    iget-object v8, v5, Ltu8;->b:Lpu8;

    .line 482
    invoke-static {v8}, Lihc;->E(Lpu8;)Lmu8;

    move-result-object v8

    .line 483
    iget-object v9, v5, Ltu8;->c:Lku8;

    if-eqz v9, :cond_58

    .line 484
    new-instance v10, Lhu8;

    .line 485
    iget-object v11, v9, Lku8;->a:Ljava/util/List;

    .line 486
    iget-object v9, v9, Lku8;->b:Ljava/util/List;

    .line 487
    invoke-direct {v10, v11, v9}, Lhu8;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_39

    :cond_58
    move-object/from16 v10, v17

    .line 488
    :goto_39
    sget-object v9, Lcom/tracket/editor/dto/ReverseVideoDirection;->E:Lij3;

    .line 489
    invoke-static {v9, v9}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v9

    .line 490
    :cond_59
    invoke-virtual {v9}, Lt1;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5a

    invoke-virtual {v9}, Lt1;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/tracket/editor/dto/ReverseVideoDirection;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    .line 491
    iget-object v15, v5, Ltu8;->d:Ljava/lang/String;

    .line 492
    invoke-static {v12, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_59

    goto :goto_3a

    :cond_5a
    move-object/from16 v11, v17

    :goto_3a
    check-cast v11, Lcom/tracket/editor/dto/ReverseVideoDirection;

    if-nez v11, :cond_5b

    .line 493
    sget-object v11, Lcom/tracket/editor/dto/ReverseVideoDirection;->B:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 494
    :cond_5b
    new-instance v5, Lqu8;

    invoke-direct {v5, v7, v8, v10, v11}, Lqu8;-><init>(Lmu8;Lmu8;Lhu8;Lcom/tracket/editor/dto/ReverseVideoDirection;)V

    move-object/from16 v57, v5

    goto :goto_3b

    :cond_5c
    move-object/from16 v57, v17

    .line 495
    :goto_3b
    iget-object v5, v0, Lghc;->S:Lcbb;

    if-eqz v5, :cond_5d

    .line 496
    invoke-static {v5, v1}, Lihc;->J(Lcbb;Z)Liab;

    move-result-object v5

    move-object/from16 v58, v5

    goto :goto_3c

    :cond_5d
    move-object/from16 v58, v17

    .line 497
    :goto_3c
    invoke-static {v1, v4, v2, v3}, Lihc;->h(ZZLjava/lang/String;Lhmb;)Z

    move-result v61

    .line 498
    invoke-static {v2, v1, v4}, Lihc;->i(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v62

    .line 499
    iget-object v1, v0, Lghc;->V:Lrva;

    if-eqz v1, :cond_5e

    .line 500
    invoke-static {v1}, Lipe;->l(Lrva;)Lova;

    move-result-object v1

    move-object/from16 v68, v1

    goto :goto_3d

    :cond_5e
    move-object/from16 v68, v17

    .line 501
    :goto_3d
    iget-boolean v1, v0, Lghc;->B:Z

    .line 502
    iget-boolean v0, v0, Lghc;->C:Z

    move-wide/from16 v34, v20

    .line 503
    new-instance v20, Lcom/tracket/editor/dto/Visual$Video;

    const/16 v69, 0x0

    const/16 v70, 0x2

    move/from16 v22, p0

    move/from16 v64, v0

    move/from16 v63, v1

    move-object/from16 v36, v3

    move-object/from16 v43, v6

    move-wide/from16 v28, v13

    move-object/from16 v21, v23

    move-wide/from16 v23, v26

    move/from16 v26, v18

    move/from16 v27, v19

    invoke-direct/range {v20 .. v70}, Lcom/tracket/editor/dto/Visual$Video;-><init>(Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)V

    return-object v20

    .line 504
    :cond_5f
    instance-of v2, v0, Lpec;

    if-eqz v2, :cond_6b

    .line 505
    check-cast v0, Lpec;

    iget-object v2, v0, Lpec;->t:Ljava/lang/String;

    iget-boolean v3, v0, Lpec;->n:Z

    .line 506
    iget-object v4, v0, Lpec;->g:Lynb;

    if-eqz v4, :cond_60

    .line 507
    invoke-static {v4, v1}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v4

    goto :goto_3e

    :cond_60
    move-object/from16 v4, v17

    .line 508
    :goto_3e
    iget-object v5, v0, Lpec;->r:Lvic;

    if-eqz v5, :cond_61

    .line 509
    invoke-static {v5}, Lykh;->i(Lvic;)Lsic;

    move-result-object v5

    move-object/from16 v37, v5

    goto :goto_3f

    :cond_61
    move-object/from16 v37, v17

    .line 510
    :goto_3f
    iget-object v5, v0, Lpec;->s:Lz27;

    if-eqz v5, :cond_62

    .line 511
    invoke-static {v5}, Lgbh;->d(Lz27;)Lw27;

    move-result-object v5

    move-object/from16 v38, v5

    goto :goto_40

    :cond_62
    move-object/from16 v38, v17

    .line 512
    :goto_40
    iget-object v5, v0, Lpec;->b:Ljava/lang/String;

    .line 513
    iget-wide v6, v0, Lpec;->c:J

    .line 514
    iget-wide v8, v0, Lpec;->d:J

    .line 515
    iget-object v10, v0, Lpec;->e:Lwe;

    .line 516
    invoke-static {v10}, Limh;->n(Lwe;)Lpsb;

    move-result-object v10

    .line 517
    iget-object v11, v0, Lpec;->h:Ljava/util/List;

    .line 518
    check-cast v11, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 519
    invoke-static {v11, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lz56;->h(I)I

    move-result v12

    const/16 v15, 0x10

    if-ge v12, v15, :cond_63

    const/16 v12, 0x10

    .line 520
    :cond_63
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 521
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_64

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 522
    check-cast v12, Lze;

    .line 523
    iget-object v14, v12, Lze;->a:Lwe;

    .line 524
    iget-wide v14, v14, Lwe;->a:J

    .line 525
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v12}, Limh;->l(Lze;)Luj5;

    move-result-object v12

    .line 526
    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    .line 527
    :cond_64
    iget-object v11, v0, Lpec;->i:Ljava/util/List;

    .line 528
    invoke-static {v11}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    .line 529
    new-instance v12, Ltk5;

    invoke-direct {v12, v10, v13, v11}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 530
    iget v10, v0, Lpec;->f:I

    .line 531
    sget-object v11, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 532
    invoke-static {v11, v11}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v11

    .line 533
    :cond_65
    invoke-virtual {v11}, Lt1;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_66

    invoke-virtual {v11}, Lt1;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/tracket/editor/dto/BlendMode;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    .line 534
    iget-object v15, v0, Lpec;->j:Ljava/lang/String;

    .line 535
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_65

    goto :goto_42

    :cond_66
    move-object/from16 v13, v17

    :goto_42
    check-cast v13, Lcom/tracket/editor/dto/BlendMode;

    if-nez v13, :cond_67

    sget-object v13, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    :cond_67
    move-object/from16 v30, v13

    .line 536
    iget v11, v0, Lpec;->k:F

    .line 537
    new-instance v13, Lb04;

    invoke-direct {v13, v11}, Lb04;-><init>(F)V

    .line 538
    iget-object v11, v0, Lpec;->l:Ljava/util/List;

    .line 539
    check-cast v11, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 540
    invoke-static {v11, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lz56;->h(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_68

    const/16 v14, 0x10

    .line 541
    :cond_68
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 542
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_43
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_69

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 543
    check-cast v14, Lyz3;

    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    .line 544
    iget-wide v5, v14, Lyz3;->b:J

    .line 545
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 546
    new-instance v24, Luj5;

    .line 547
    iget-wide v6, v14, Lyz3;->b:J

    move-wide/from16 v25, v6

    .line 548
    iget v6, v14, Lyz3;->a:F

    .line 549
    new-instance v7, Lb04;

    invoke-direct {v7, v6}, Lb04;-><init>(F)V

    .line 550
    iget-object v6, v14, Lyz3;->c:Ltd5;

    .line 551
    invoke-static {v6}, Limh;->k(Ltd5;)Lzb5;

    move-result-object v28

    const/16 v29, 0x8

    move-object/from16 v27, v7

    .line 552
    invoke-direct/range {v24 .. v29}, Luj5;-><init>(JLa5c;Lzb5;I)V

    move-object/from16 v6, v24

    .line 553
    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v21

    move-wide/from16 v6, v22

    goto :goto_43

    :cond_69
    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    .line 554
    new-instance v5, Ltk5;

    const/4 v7, 0x4

    invoke-direct {v5, v13, v15, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 555
    iget-object v6, v0, Lpec;->m:Ljava/util/List;

    .line 556
    invoke-static {v6}, Lihc;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v31

    .line 557
    iget-object v6, v0, Lpec;->q:Lg32;

    .line 558
    invoke-static {v6}, Ls1h;->g(Lg32;)Ltk5;

    move-result-object v32

    .line 559
    invoke-static {v1, v3, v2, v4}, Lihc;->h(ZZLjava/lang/String;Lhmb;)Z

    move-result v33

    .line 560
    invoke-static {v2, v1, v3}, Lihc;->i(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v34

    .line 561
    iget-boolean v1, v0, Lpec;->o:Z

    .line 562
    iget-boolean v2, v0, Lpec;->p:Z

    .line 563
    iget-object v0, v0, Lpec;->u:Lrva;

    if-eqz v0, :cond_6a

    .line 564
    invoke-static {v0}, Lipe;->l(Lrva;)Lova;

    move-result-object v6

    move-object/from16 v39, v6

    goto :goto_44

    :cond_6a
    move-object/from16 v39, v17

    .line 565
    :goto_44
    new-instance v20, Lcom/tracket/editor/dto/Visual$Null;

    move/from16 v35, v1

    move/from16 v36, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-wide/from16 v24, v8

    move/from16 v27, v10

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v39}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    return-object v20

    .line 566
    :cond_6b
    instance-of v2, v0, Lzdc;

    if-eqz v2, :cond_77

    .line 567
    check-cast v0, Lzdc;

    iget-object v2, v0, Lzdc;->t:Ljava/lang/String;

    iget-boolean v3, v0, Lzdc;->n:Z

    .line 568
    iget-object v4, v0, Lzdc;->g:Lynb;

    if-eqz v4, :cond_6c

    .line 569
    invoke-static {v4, v1}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v4

    goto :goto_45

    :cond_6c
    move-object/from16 v4, v17

    .line 570
    :goto_45
    iget-object v5, v0, Lzdc;->v:Lwp1;

    .line 571
    invoke-static {v5}, Lihc;->k(Lwp1;)Lop1;

    move-result-object v21

    .line 572
    iget-wide v5, v0, Lzdc;->u:J

    .line 573
    iget v7, v0, Lzdc;->w:F

    .line 574
    iget-object v8, v0, Lzdc;->x:Ljava/util/List;

    .line 575
    invoke-static {v7, v8}, Lihc;->O(FLjava/util/List;)Ltk5;

    move-result-object v42

    .line 576
    iget-boolean v7, v0, Lzdc;->y:Z

    .line 577
    iget-object v8, v0, Lzdc;->r:Lvic;

    if-eqz v8, :cond_6d

    .line 578
    invoke-static {v8}, Lykh;->i(Lvic;)Lsic;

    move-result-object v8

    move-object/from16 v40, v8

    goto :goto_46

    :cond_6d
    move-object/from16 v40, v17

    .line 579
    :goto_46
    iget-object v8, v0, Lzdc;->s:Lz27;

    if-eqz v8, :cond_6e

    .line 580
    invoke-static {v8}, Lgbh;->d(Lz27;)Lw27;

    move-result-object v8

    move-object/from16 v41, v8

    goto :goto_47

    :cond_6e
    move-object/from16 v41, v17

    .line 581
    :goto_47
    iget-object v8, v0, Lzdc;->b:Ljava/lang/String;

    .line 582
    iget-wide v9, v0, Lzdc;->c:J

    .line 583
    iget-wide v11, v0, Lzdc;->d:J

    .line 584
    iget-object v13, v0, Lzdc;->e:Lwe;

    .line 585
    invoke-static {v13}, Limh;->n(Lwe;)Lpsb;

    move-result-object v13

    .line 586
    iget-object v14, v0, Lzdc;->h:Ljava/util/List;

    .line 587
    check-cast v14, Ljava/lang/Iterable;

    const/16 v15, 0xa

    .line 588
    invoke-static {v14, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Lz56;->h(I)I

    move-result v15

    move-wide/from16 v27, v5

    const/16 v5, 0x10

    if-ge v15, v5, :cond_6f

    const/16 v15, 0x10

    .line 589
    :cond_6f
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 590
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_48
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_70

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 591
    check-cast v14, Lze;

    .line 592
    iget-object v15, v14, Lze;->a:Lwe;

    move-object/from16 p0, v6

    move/from16 v44, v7

    .line 593
    iget-wide v6, v15, Lwe;->a:J

    .line 594
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14}, Limh;->l(Lze;)Luj5;

    move-result-object v7

    .line 595
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p0

    move/from16 v7, v44

    goto :goto_48

    :cond_70
    move/from16 v44, v7

    .line 596
    iget-object v6, v0, Lzdc;->i:Ljava/util/List;

    .line 597
    invoke-static {v6}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    .line 598
    new-instance v7, Ltk5;

    invoke-direct {v7, v13, v5, v6}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 599
    iget v5, v0, Lzdc;->f:I

    .line 600
    sget-object v6, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 601
    invoke-static {v6, v6}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v6

    .line 602
    :cond_71
    invoke-virtual {v6}, Lt1;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_72

    invoke-virtual {v6}, Lt1;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/tracket/editor/dto/BlendMode;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    .line 603
    iget-object v15, v0, Lzdc;->j:Ljava/lang/String;

    .line 604
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_71

    goto :goto_49

    :cond_72
    move-object/from16 v13, v17

    :goto_49
    check-cast v13, Lcom/tracket/editor/dto/BlendMode;

    if-nez v13, :cond_73

    sget-object v13, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    :cond_73
    move-object/from16 v33, v13

    .line 605
    iget v6, v0, Lzdc;->k:F

    .line 606
    new-instance v13, Lb04;

    invoke-direct {v13, v6}, Lb04;-><init>(F)V

    .line 607
    iget-object v6, v0, Lzdc;->l:Ljava/util/List;

    .line 608
    check-cast v6, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 609
    invoke-static {v6, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lz56;->h(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_74

    const/16 v14, 0x10

    .line 610
    :cond_74
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 611
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_75

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 612
    check-cast v14, Lyz3;

    move/from16 v30, v5

    move-object/from16 p0, v6

    .line 613
    iget-wide v5, v14, Lyz3;->b:J

    .line 614
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 615
    new-instance v34, Luj5;

    move-object/from16 v29, v7

    .line 616
    iget-wide v6, v14, Lyz3;->b:J

    move-wide/from16 v35, v6

    .line 617
    iget v6, v14, Lyz3;->a:F

    .line 618
    new-instance v7, Lb04;

    invoke-direct {v7, v6}, Lb04;-><init>(F)V

    .line 619
    iget-object v6, v14, Lyz3;->c:Ltd5;

    .line 620
    invoke-static {v6}, Limh;->k(Ltd5;)Lzb5;

    move-result-object v38

    const/16 v39, 0x8

    move-object/from16 v37, v7

    .line 621
    invoke-direct/range {v34 .. v39}, Luj5;-><init>(JLa5c;Lzb5;I)V

    move-object/from16 v6, v34

    .line 622
    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p0

    move-object/from16 v7, v29

    move/from16 v5, v30

    goto :goto_4a

    :cond_75
    move/from16 v30, v5

    move-object/from16 v29, v7

    .line 623
    new-instance v5, Ltk5;

    const/4 v7, 0x4

    invoke-direct {v5, v13, v15, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 624
    iget-object v6, v0, Lzdc;->m:Ljava/util/List;

    .line 625
    invoke-static {v6}, Lihc;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v34

    .line 626
    iget-object v6, v0, Lzdc;->z:Lba1;

    .line 627
    invoke-static {v6}, Lreg;->f(Lba1;)Ly91;

    move-result-object v45

    .line 628
    iget-object v6, v0, Lzdc;->q:Lg32;

    .line 629
    invoke-static {v6}, Ls1h;->g(Lg32;)Ltk5;

    move-result-object v35

    .line 630
    invoke-static {v1, v3, v2, v4}, Lihc;->h(ZZLjava/lang/String;Lhmb;)Z

    move-result v36

    .line 631
    invoke-static {v2, v1, v3}, Lihc;->i(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v37

    .line 632
    iget-object v1, v0, Lzdc;->A:Lrva;

    if-eqz v1, :cond_76

    .line 633
    invoke-static {v1}, Lipe;->l(Lrva;)Lova;

    move-result-object v6

    move-object/from16 v43, v6

    goto :goto_4b

    :cond_76
    move-object/from16 v43, v17

    .line 634
    :goto_4b
    iget-boolean v1, v0, Lzdc;->o:Z

    .line 635
    iget-boolean v0, v0, Lzdc;->p:Z

    .line 636
    new-instance v20, Lcom/tracket/editor/dto/Visual$CompositionItem;

    move/from16 v39, v0

    move/from16 v38, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v22, v8

    move-wide/from16 v23, v9

    move-wide/from16 v25, v11

    invoke-direct/range {v20 .. v45}, Lcom/tracket/editor/dto/Visual$CompositionItem;-><init>(Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;)V

    return-object v20

    .line 637
    :cond_77
    instance-of v1, v0, Lxgc;

    if-eqz v1, :cond_86

    .line 638
    check-cast v0, Lxgc;

    iget-object v1, v0, Lxgc;->f:Ljava/util/List;

    .line 639
    iget-object v2, v0, Lxgc;->h:Lvic;

    if-eqz v2, :cond_78

    .line 640
    invoke-static {v2}, Lykh;->i(Lvic;)Lsic;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_4c

    :cond_78
    move-object/from16 v31, v17

    .line 641
    :goto_4c
    iget-object v2, v0, Lxgc;->i:Lz27;

    if-eqz v2, :cond_79

    .line 642
    invoke-static {v2}, Lgbh;->d(Lz27;)Lw27;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_4d

    :cond_79
    move-object/from16 v32, v17

    .line 643
    :goto_4d
    iget-object v2, v0, Lxgc;->g:Lgb3;

    if-eqz v2, :cond_7b

    .line 644
    new-instance v4, Ldb3;

    .line 645
    iget-object v5, v2, Lgb3;->a:Ljava/lang/String;

    .line 646
    iget-object v6, v2, Lgb3;->b:Lynb;

    .line 647
    invoke-static {v6, v3}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v6

    .line 648
    iget-wide v7, v2, Lgb3;->c:J

    .line 649
    iget-object v9, v2, Lgb3;->d:Ld96;

    .line 650
    invoke-static {v9}, Lu9g;->g(Ld96;)La96;

    move-result-object v9

    .line 651
    iget-object v2, v2, Lgb3;->e:Ld96;

    if-eqz v2, :cond_7a

    .line 652
    invoke-static {v2}, Lu9g;->g(Ld96;)La96;

    move-result-object v2

    move-object v10, v2

    goto :goto_4e

    :cond_7a
    move-object/from16 v10, v17

    .line 653
    :goto_4e
    invoke-direct/range {v4 .. v10}, Ldb3;-><init>(Ljava/lang/String;Lhmb;JLa96;La96;)V

    :goto_4f
    move-object/from16 v21, v4

    goto :goto_50

    .line 654
    :cond_7b
    invoke-static {v1}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwa3;

    if-eqz v2, :cond_7e

    .line 655
    iget-object v2, v2, Lwa3;->h:Lnt5;

    if-eqz v2, :cond_7e

    .line 656
    iget-object v5, v2, Lnt5;->d:Ljava/lang/String;

    if-eqz v5, :cond_7c

    .line 657
    iget-object v4, v2, Lnt5;->e:Lynb;

    if-nez v4, :cond_7d

    :cond_7c
    move-object/from16 v4, v17

    goto :goto_4f

    .line 658
    :cond_7d
    new-instance v6, Ldb3;

    invoke-static {v4, v3}, Lihc;->K(Lynb;Z)Lhmb;

    move-result-object v4

    .line 659
    iget-wide v7, v2, Lnt5;->f:J

    .line 660
    iget-object v2, v2, Lnt5;->g:Ld96;

    .line 661
    invoke-static {v2}, Lu9g;->g(Ld96;)La96;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v71, v6

    move-object v6, v4

    move-object/from16 v4, v71

    .line 662
    invoke-direct/range {v4 .. v10}, Ldb3;-><init>(Ljava/lang/String;Lhmb;JLa96;La96;)V

    goto :goto_4f

    :cond_7e
    move-object/from16 v21, v17

    .line 663
    :goto_50
    iget-object v2, v0, Lxgc;->b:Ljava/lang/String;

    .line 664
    iget-wide v4, v0, Lxgc;->c:J

    .line 665
    iget-wide v6, v0, Lxgc;->d:J

    .line 666
    iget v8, v0, Lxgc;->e:I

    .line 667
    iget v9, v0, Lxgc;->j:F

    .line 668
    new-instance v10, Lb04;

    invoke-direct {v10, v9}, Lb04;-><init>(F)V

    .line 669
    iget-object v9, v0, Lxgc;->k:Ljava/util/List;

    .line 670
    check-cast v9, Ljava/lang/Iterable;

    const/16 v14, 0xa

    .line 671
    invoke-static {v9, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lz56;->h(I)I

    move-result v11

    const/16 v15, 0x10

    if-lt v11, v15, :cond_7f

    move v15, v11

    .line 672
    :cond_7f
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 673
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_80

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 674
    check-cast v12, Lyz3;

    .line 675
    iget-wide v13, v12, Lyz3;->b:J

    .line 676
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 677
    new-instance v22, Luj5;

    .line 678
    iget-wide v14, v12, Lyz3;->b:J

    .line 679
    iget v3, v12, Lyz3;->a:F

    move-object/from16 v19, v1

    .line 680
    new-instance v1, Lb04;

    invoke-direct {v1, v3}, Lb04;-><init>(F)V

    .line 681
    iget-object v3, v12, Lyz3;->c:Ltd5;

    .line 682
    invoke-static {v3}, Limh;->k(Ltd5;)Lzb5;

    move-result-object v26

    const/16 v27, 0x8

    move-object/from16 v25, v1

    move-wide/from16 v23, v14

    .line 683
    invoke-direct/range {v22 .. v27}, Luj5;-><init>(JLa5c;Lzb5;I)V

    move-object/from16 v1, v22

    .line 684
    invoke-interface {v11, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v19

    goto :goto_51

    :cond_80
    move-object/from16 v19, v1

    .line 685
    new-instance v1, Ltk5;

    const/4 v3, 0x4

    invoke-direct {v1, v10, v11, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 686
    sget-object v3, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 687
    invoke-static {v3, v3}, Lok2;->d(Lij3;Lij3;)Lt1;

    move-result-object v3

    .line 688
    :cond_81
    invoke-virtual {v3}, Lt1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_82

    invoke-virtual {v3}, Lt1;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/tracket/editor/dto/BlendMode;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    .line 689
    iget-object v11, v0, Lxgc;->l:Ljava/lang/String;

    .line 690
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_81

    goto :goto_52

    :cond_82
    move-object/from16 v9, v17

    :goto_52
    check-cast v9, Lcom/tracket/editor/dto/BlendMode;

    if-nez v9, :cond_83

    sget-object v9, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    :cond_83
    move-object/from16 v30, v9

    .line 691
    invoke-static/range {v19 .. v19}, Lihc;->A(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 692
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :cond_84
    if-ge v9, v3, :cond_85

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lx93;

    .line 693
    invoke-virtual {v10}, Lx93;->e()Lsa3;

    move-result-object v11

    sget-object v12, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    invoke-virtual {v11, v12}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    move-result v11

    if-nez v11, :cond_84

    .line 694
    iget-object v0, v10, Lx93;->b:Ljava/lang/String;

    .line 695
    const-string v1, "Unsupported timeline effect: "

    .line 696
    invoke-static {v1, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 697
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    return-object v17

    .line 698
    :cond_85
    new-instance v20, Lcom/tracket/editor/dto/Visual$Effect;

    const/16 v33, 0x3cc0

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v22, v2

    move-wide/from16 v23, v4

    move-wide/from16 v25, v6

    move/from16 v27, v8

    invoke-direct/range {v20 .. v33}, Lcom/tracket/editor/dto/Visual$Effect;-><init>(Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Lsic;Lw27;I)V

    return-object v20

    .line 699
    :cond_86
    invoke-static {}, Lpw1;->a()V

    return-object v17
.end method

.method public static synthetic M(ILhhc;Z)Lodc;
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const/4 p0, -0x1

    .line 7
    invoke-static {p0, p1, p2}, Lihc;->L(ILhhc;Z)Lodc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final N(Lric;)Loic;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lric;->a:Ljava/util/List;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lhhc;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v1, v3}, Lihc;->M(ILhhc;Z)Lodc;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lodc;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Loic;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Loic;-><init>(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public static final O(FLjava/util/List;)Ltk5;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb04;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lb04;-><init>(F)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    const/16 p0, 0xa

    .line 12
    .line 13
    invoke-static {p1, p0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lz56;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-ge p0, v1, :cond_0

    .line 24
    .line 25
    move p0, v1

    .line 26
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lyz3;

    .line 46
    .line 47
    iget-wide v2, p1, Lyz3;->b:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Luj5;

    .line 54
    .line 55
    iget-wide v4, p1, Lyz3;->b:J

    .line 56
    .line 57
    iget v6, p1, Lyz3;->a:F

    .line 58
    .line 59
    move v7, v6

    .line 60
    new-instance v6, Lb04;

    .line 61
    .line 62
    invoke-direct {v6, v7}, Lb04;-><init>(F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lyz3;->c:Ltd5;

    .line 66
    .line 67
    invoke-static {p1}, Limh;->k(Ltd5;)Lzb5;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/16 v8, 0x8

    .line 72
    .line 73
    invoke-direct/range {v3 .. v8}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Ltk5;

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    invoke-direct {p0, v0, v1, p1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static final P(Lmj7;Ljava/util/List;)Lmj7;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lbi7;

    .line 29
    .line 30
    iget-object v2, p0, Lmj7;->a:Ljava/util/List;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lbi7;

    .line 50
    .line 51
    iget-object v4, v4, Lbi7;->a:Lai7;

    .line 52
    .line 53
    iget-object v5, v1, Lbi7;->a:Lai7;

    .line 54
    .line 55
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    :goto_1
    check-cast v3, Lbi7;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance p0, Lmj7;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lmj7;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static final a(I)Lgw9;
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgw9;

    .line 6
    .line 7
    const/16 v1, 0x1f9

    .line 8
    .line 9
    invoke-direct {v0, p0, p0, v1}, Lgw9;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lgw9;

    .line 14
    .line 15
    const/16 v1, 0x1f8

    .line 16
    .line 17
    invoke-direct {v0, p0, p0, v1}, Lgw9;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final b(Lsa3;Ljava/util/List;)Lzc3;
    .locals 11

    .line 1
    iget-object v0, p0, Lsa3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "offset_y"

    .line 9
    .line 10
    const-string v4, "offset_x"

    .line 11
    .line 12
    const/high16 v5, 0x42340000    # 45.0f

    .line 13
    .line 14
    const-string v6, "center_x"

    .line 15
    .line 16
    const-string v7, "rotation"

    .line 17
    .line 18
    const-string v8, "direction"

    .line 19
    .line 20
    const-string v9, "center_y"

    .line 21
    .line 22
    const/high16 v10, 0x3f000000    # 0.5f

    .line 23
    .line 24
    sparse-switch v1, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_0
    const-string v1, "radial_gradient"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :sswitch_1
    const-string v1, "linear_gradient"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v6, v10}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v9, v10}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p1, v7, v2}, Lihc;->d(Ljava/util/List;Ljava/lang/String;F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v8, v3}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "scale"

    .line 64
    .line 65
    invoke-static {p1, v4, v2}, Lihc;->d(Ljava/util/List;Ljava/lang/String;F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    add-float/2addr v2, v4

    .line 72
    const-string v4, "extent"

    .line 73
    .line 74
    invoke-static {v4, v2}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v0, v1, v3, v2}, [Lyb8;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_2
    const-string v1, "direction_blur"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_3
    const-string v1, "radial_zoom"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :sswitch_4
    const-string v1, "radial_spin"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :sswitch_5
    const-string v1, "tilt_shift_blur"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    const-string v0, "offset"

    .line 127
    .line 128
    invoke-static {p1, v0, v2}, Lihc;->d(Ljava/util/List;Ljava/lang/String;F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    mul-float/2addr v0, v10

    .line 133
    add-float/2addr v0, v10

    .line 134
    invoke-static {v9, v0}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p1, v7, v5}, Lihc;->d(Ljava/util/List;Ljava/lang/String;F)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v8, v1}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    filled-new-array {v0, v1}, [Lyb8;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_1

    .line 155
    :sswitch_6
    const-string v1, "directional_mask_blur"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    :cond_0
    invoke-static {p1, v7, v5}, Lihc;->d(Ljava/util/List;Ljava/lang/String;F)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    neg-float v0, v0

    .line 168
    invoke-static {v8, v0}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_1

    .line 177
    :sswitch_7
    const-string v1, "drop_shadow"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    invoke-static {p1, v4, v2}, Lihc;->d(Ljava/util/List;Ljava/lang/String;F)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const v1, 0x3d4ccccd    # 0.05f

    .line 190
    .line 191
    .line 192
    mul-float/2addr v0, v1

    .line 193
    const-string v4, "displacement_x"

    .line 194
    .line 195
    invoke-static {v4, v0}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p1, v3, v2}, Lihc;->d(Ljava/util/List;Ljava/lang/String;F)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    mul-float/2addr v2, v1

    .line 204
    const-string v1, "displacement_y"

    .line 205
    .line 206
    invoke-static {v1, v2}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    filled-new-array {v0, v1}, [Lyb8;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_1

    .line 219
    :sswitch_8
    const-string v1, "zoom_burst"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_2

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :sswitch_9
    const-string v1, "iris_blur"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_2

    .line 235
    .line 236
    :cond_1
    :goto_0
    sget-object v0, Lih3;->A:Lih3;

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    invoke-static {p1, v4, v2}, Lihc;->d(Ljava/util/List;Ljava/lang/String;F)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    mul-float/2addr v0, v10

    .line 244
    add-float/2addr v0, v10

    .line 245
    invoke-static {v6, v0}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {p1, v3, v2}, Lihc;->d(Ljava/util/List;Ljava/lang/String;F)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    mul-float/2addr v1, v10

    .line 254
    add-float/2addr v1, v10

    .line 255
    invoke-static {v9, v1}, Lihc;->c(Ljava/lang/String;F)Lyb8;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    filled-new-array {v0, v1}, [Lyb8;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_1
    move-object v1, v0

    .line 268
    check-cast v1, Ljava/util/Collection;

    .line 269
    .line 270
    check-cast p1, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_6

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    move-object v4, v3

    .line 292
    check-cast v4, Lyb8;

    .line 293
    .line 294
    move-object v5, v0

    .line 295
    check-cast v5, Ljava/lang/Iterable;

    .line 296
    .line 297
    instance-of v6, v5, Ljava/util/Collection;

    .line 298
    .line 299
    if-eqz v6, :cond_3

    .line 300
    .line 301
    move-object v6, v5

    .line 302
    check-cast v6, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_5

    .line 309
    .line 310
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_5

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lyb8;

    .line 325
    .line 326
    iget-object v6, v6, Lyb8;->a:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v7, v4, Lyb8;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_4

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_6
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    new-instance v0, Lcd3;

    .line 346
    .line 347
    invoke-direct {v0, p1}, Lcd3;-><init>(Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, p0}, Lihc;->z(Lcd3;Lsa3;)Lzc3;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :sswitch_data_0
    .sparse-switch
        -0x7193f6ed -> :sswitch_9
        -0x12f1fa4c -> :sswitch_8
        0x19ce6c70 -> :sswitch_7
        0x1dbb23c5 -> :sswitch_6
        0x2b44d8c6 -> :sswitch_5
        0x2cbac262 -> :sswitch_4
        0x2cbdedf3 -> :sswitch_3
        0x2d6cb927 -> :sswitch_2
        0x5004d30a -> :sswitch_1
        0x702ab150 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Ljava/lang/String;F)Lyb8;
    .locals 2

    .line 1
    new-instance v0, Lyb8;

    .line 2
    .line 3
    new-instance v1, Ln5c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ln5c;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lyb8;-><init>(Ljava/lang/String;Lr5c;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final d(Ljava/util/List;Ljava/lang/String;F)F
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lyb8;

    .line 20
    .line 21
    iget-object v2, v2, Lyb8;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    check-cast v0, Lyb8;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, v0, Lyb8;->b:Lr5c;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p0, v1

    .line 39
    :goto_1
    instance-of p1, p0, Ln5c;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Ln5c;

    .line 45
    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget p0, v1, Ln5c;->b:F

    .line 49
    .line 50
    return p0

    .line 51
    :cond_4
    return p2
.end method

.method public static final e(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v2, v1

    .line 13
    :cond_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lyb8;

    .line 22
    .line 23
    iget-object v3, v3, Lyb8;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method

.method public static final f(Ljava/lang/String;F)Lyb8;
    .locals 2

    .line 1
    new-instance v0, Lyb8;

    .line 2
    .line 3
    new-instance v1, Ln5c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ln5c;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lyb8;-><init>(Ljava/lang/String;Lr5c;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final g(Ljava/util/ArrayList;Ljava/lang/String;F)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    const/4 v2, 0x0

    .line 7
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lyb8;

    .line 17
    .line 18
    iget-object v4, v4, Lyb8;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v3, v2

    .line 28
    :goto_0
    check-cast v3, Lyb8;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object p0, v3, Lyb8;->b:Lr5c;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p0, v2

    .line 36
    :goto_1
    instance-of p1, p0, Ln5c;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    check-cast v2, Ln5c;

    .line 42
    .line 43
    :cond_3
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget p0, v2, Ln5c;->b:F

    .line 46
    .line 47
    return p0

    .line 48
    :cond_4
    return p2
.end method

.method public static final h(ZZLjava/lang/String;Lhmb;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    return v0

    .line 11
    :cond_1
    if-nez p1, :cond_3

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p3}, Lhmb;->m()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    :cond_2
    return v0

    .line 22
    :cond_3
    return v1
.end method

.method public static final i(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return-object p0
.end method

.method public static final j(Lz40;)Lfpc;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v1, v1, Lz40;->a:Ljava/util/List;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lv30;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lv30;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v5, v2, Lv30;->b:J

    .line 37
    .line 38
    iget-object v3, v2, Lv30;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-wide v8, v2, Lv30;->d:J

    .line 45
    .line 46
    iget-wide v10, v2, Lv30;->e:J

    .line 47
    .line 48
    iget-wide v12, v2, Lv30;->f:J

    .line 49
    .line 50
    iget v3, v2, Lv30;->g:F

    .line 51
    .line 52
    iget-object v14, v2, Lv30;->n:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v3, v14}, Lihc;->O(FLjava/util/List;)Ltk5;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    iget v15, v2, Lv30;->h:I

    .line 59
    .line 60
    iget-object v3, v2, Lv30;->i:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    const-string v3, "unnamed"

    .line 65
    .line 66
    :cond_0
    move-object/from16 v17, v3

    .line 67
    .line 68
    move-object/from16 v16, v4

    .line 69
    .line 70
    iget-wide v3, v2, Lv30;->j:J

    .line 71
    .line 72
    move-wide/from16 v18, v3

    .line 73
    .line 74
    iget-wide v3, v2, Lv30;->k:J

    .line 75
    .line 76
    sget-object v20, Lcom/tracket/editor/dto/FadeCurve;->I:Lij3;

    .line 77
    .line 78
    invoke-virtual/range {v20 .. v20}, Lw1;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v20

    .line 82
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v21

    .line 86
    if-eqz v21, :cond_1

    .line 87
    .line 88
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v21

    .line 92
    move-object/from16 v22, v21

    .line 93
    .line 94
    check-cast v22, Lcom/tracket/editor/dto/FadeCurve;

    .line 95
    .line 96
    move-object/from16 p0, v1

    .line 97
    .line 98
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-wide/from16 v22, v3

    .line 103
    .line 104
    iget-object v3, v2, Lv30;->l:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    move-wide/from16 v3, v22

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 p0, v1

    .line 118
    .line 119
    move-wide/from16 v22, v3

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    :cond_2
    check-cast v21, Lcom/tracket/editor/dto/FadeCurve;

    .line 124
    .line 125
    if-nez v21, :cond_3

    .line 126
    .line 127
    sget-object v21, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 128
    .line 129
    :cond_3
    iget-object v1, v2, Lv30;->m:Lm7a;

    .line 130
    .line 131
    invoke-static {v1}, Lihc;->I(Lm7a;)Lk6a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lm30;

    .line 136
    .line 137
    move-wide/from16 v24, v22

    .line 138
    .line 139
    move-object/from16 v22, v21

    .line 140
    .line 141
    move-wide/from16 v20, v24

    .line 142
    .line 143
    move-object/from16 v4, v16

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    invoke-direct/range {v3 .. v22}, Lm30;-><init>(Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;Ljava/lang/String;JJLcom/tracket/editor/dto/FadeCurve;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, p0

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    new-instance v1, Lfpc;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Lfpc;-><init>(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method public static final k(Lwp1;)Lop1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lwp1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v1, "composition"

    .line 15
    .line 16
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    new-instance v2, Lqp1;

    .line 21
    .line 22
    iget v3, v0, Lwp1;->b:F

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lqp1;-><init>(F)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lric;

    .line 28
    .line 29
    iget-object v4, v0, Lwp1;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Lric;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lnlh;->g(Lric;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v3, v0, Lwp1;->d:Ljava/util/List;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    invoke-static {v3, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lric;

    .line 68
    .line 69
    invoke-static {v5}, Lihc;->N(Lric;)Loic;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v3, v0, Lwp1;->e:Ljava/util/List;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v3, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lz40;

    .line 105
    .line 106
    invoke-static {v4}, Lihc;->j(Lz40;)Lfpc;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v0, v0, Lwp1;->f:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v0}, Lihc;->C(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    new-instance v5, Lbib;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v16, 0x7f8

    .line 129
    .line 130
    invoke-direct/range {v5 .. v16}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Lzug;->q(Lbib;)Lbib;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v3, Lop1;

    .line 138
    .line 139
    invoke-direct {v3, v1, v2, v0}, Lop1;-><init>(Ljava/lang/String;Lqp1;Lbib;)V

    .line 140
    .line 141
    .line 142
    return-object v3
.end method

.method public static final l(Ln62;)Lt52;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln62;->a:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lz56;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Li82;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-wide v6, v1, Li82;->a:J

    .line 55
    .line 56
    iget-wide v8, v1, Li82;->b:J

    .line 57
    .line 58
    iget v4, v1, Li82;->c:F

    .line 59
    .line 60
    iget v5, v1, Li82;->d:F

    .line 61
    .line 62
    iget-boolean v11, v1, Li82;->e:Z

    .line 63
    .line 64
    iget-object v10, v1, Li82;->f:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Lf82;

    .line 67
    .line 68
    invoke-direct/range {v3 .. v11}, Lf82;-><init>(FFJJLjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p0, Lt52;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lt52;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static final m(Lfpc;)Lz40;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lgpc;->f()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lm30;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lm30;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v5, v2, Lm30;->b:J

    .line 43
    .line 44
    iget-object v3, v2, Lm30;->c:Lsc6;

    .line 45
    .line 46
    invoke-static {v3}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-wide v8, v2, Lm30;->d:J

    .line 51
    .line 52
    iget-wide v10, v2, Lm30;->e:J

    .line 53
    .line 54
    iget-wide v12, v2, Lm30;->f:J

    .line 55
    .line 56
    iget-object v3, v2, Lm30;->g:Ltk5;

    .line 57
    .line 58
    iget-object v14, v3, Ltk5;->a:La5c;

    .line 59
    .line 60
    check-cast v14, Lb04;

    .line 61
    .line 62
    iget v14, v14, Lb04;->a:F

    .line 63
    .line 64
    iget-object v3, v3, Ltk5;->d:Lr16;

    .line 65
    .line 66
    new-instance v15, Ljava/util/ArrayList;

    .line 67
    .line 68
    move-object/from16 p0, v0

    .line 69
    .line 70
    iget-object v0, v3, Lr16;->D:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lr16;->D:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Luj5;

    .line 106
    .line 107
    invoke-static {v3}, Limh;->j(Luj5;)Lyz3;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    iget v0, v2, Lm30;->h:I

    .line 116
    .line 117
    iget-object v3, v2, Lm30;->j:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v17, v3

    .line 120
    .line 121
    move-object/from16 v16, v4

    .line 122
    .line 123
    iget-wide v3, v2, Lm30;->k:J

    .line 124
    .line 125
    move-wide/from16 v18, v3

    .line 126
    .line 127
    iget-wide v3, v2, Lm30;->l:J

    .line 128
    .line 129
    move/from16 v20, v0

    .line 130
    .line 131
    iget-object v0, v2, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v21

    .line 137
    iget-object v0, v2, Lm30;->i:Lk6a;

    .line 138
    .line 139
    invoke-static {v0}, Lihc;->q(Lk6a;)Lm7a;

    .line 140
    .line 141
    .line 142
    move-result-object v22

    .line 143
    move-object/from16 v23, v15

    .line 144
    .line 145
    move/from16 v15, v20

    .line 146
    .line 147
    move-wide/from16 v24, v3

    .line 148
    .line 149
    move-object/from16 v4, v16

    .line 150
    .line 151
    move-object/from16 v16, v17

    .line 152
    .line 153
    move-wide/from16 v17, v18

    .line 154
    .line 155
    move-wide/from16 v19, v24

    .line 156
    .line 157
    new-instance v3, Lv30;

    .line 158
    .line 159
    invoke-direct/range {v3 .. v23}, Lv30;-><init>(Ljava/lang/String;JLjava/lang/String;JJJFILjava/lang/String;JJLjava/lang/String;Lm7a;Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_1
    new-instance v0, Lz40;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lz40;-><init>(Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method

.method public static final n(Lt52;)Ln62;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt52;->a:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lz56;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lf82;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v3, Li82;

    .line 55
    .line 56
    iget-wide v6, v1, Lf82;->b:J

    .line 57
    .line 58
    iget-wide v8, v1, Lf82;->c:J

    .line 59
    .line 60
    iget v4, v1, Lf82;->d:F

    .line 61
    .line 62
    iget v5, v1, Lf82;->e:F

    .line 63
    .line 64
    iget-boolean v11, v1, Lf82;->f:Z

    .line 65
    .line 66
    iget-object v10, v1, Lf82;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct/range {v3 .. v11}, Li82;-><init>(FFJJLjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p0, Ln62;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ln62;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static final o(Lzc3;)Lcd3;
    .locals 6

    .line 1
    new-instance v0, Lcd3;

    .line 2
    .line 3
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 4
    .line 5
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbi7;

    .line 35
    .line 36
    new-instance v3, Lyb8;

    .line 37
    .line 38
    iget-object v4, v2, Lbi7;->a:Lai7;

    .line 39
    .line 40
    iget-object v5, v4, Lai7;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v4, Lai7;->b:Lphh;

    .line 43
    .line 44
    iget-object v2, v2, Lbi7;->b:La5c;

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Lphh;->c(La5c;)Lr5c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v3, v5, v2}, Lyb8;-><init>(Ljava/lang/String;Lr5c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {v0, v1}, Lcd3;-><init>(Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static final p(Lmu8;)Lpu8;
    .locals 13

    .line 1
    new-instance v0, Lpu8;

    .line 2
    .line 3
    iget-object v1, p0, Lmu8;->a:Lsc6;

    .line 4
    .line 5
    invoke-static {v1}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lmu8;->b:I

    .line 10
    .line 11
    iget v3, p0, Lmu8;->c:I

    .line 12
    .line 13
    iget-wide v4, p0, Lmu8;->d:J

    .line 14
    .line 15
    iget-wide v6, p0, Lmu8;->e:J

    .line 16
    .line 17
    iget-wide v8, p0, Lmu8;->f:J

    .line 18
    .line 19
    iget-wide v10, p0, Lmu8;->g:J

    .line 20
    .line 21
    iget-boolean v12, p0, Lmu8;->h:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lpu8;-><init>(Ljava/lang/String;IIJJJJZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final q(Lk6a;)Lm7a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lj6a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ll7a;

    .line 9
    .line 10
    check-cast p0, Lj6a;

    .line 11
    .line 12
    iget p0, p0, Lj6a;->a:F

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ll7a;-><init>(F)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v0, p0, Lh6a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p0, Lh6a;

    .line 23
    .line 24
    iget-object p0, p0, Lh6a;->a:Ljava/util/List;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lq7a;

    .line 54
    .line 55
    new-instance v2, Lh7a;

    .line 56
    .line 57
    iget v3, v1, Lq7a;->a:F

    .line 58
    .line 59
    iget v1, v1, Lq7a;->b:F

    .line 60
    .line 61
    invoke-direct {v2, v3, v1}, Lh7a;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p0, Li7a;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Li7a;-><init>(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    instance-of v0, p0, Li6a;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Ll7a;

    .line 79
    .line 80
    check-cast p0, Li6a;

    .line 81
    .line 82
    invoke-virtual {p0}, Li6a;->b()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-direct {v0, p0}, Ll7a;-><init>(F)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static final r(Lfhb;)Lihb;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lihb;

    .line 5
    .line 6
    iget-object v1, p0, Lfhb;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v2, p0, Lfhb;->b:J

    .line 9
    .line 10
    iget-object v4, p0, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, p0, Lfhb;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lfhb;->e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object p0, p0, Lfhb;->f:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    :cond_0
    move-object v7, p0

    .line 31
    invoke-direct/range {v0 .. v7}, Lihb;-><init>(Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final s(Lhmb;)Lynb;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lhmb;->d:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lz56;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lurb;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v7, v2, Lurb;->a:Lr16;

    .line 57
    .line 58
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    iget-object v8, v7, Lr16;->D:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-static {v8}, Lz56;->h(I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v7, Lr16;->D:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v11, v12, v8}, Limh;->e(JLjava/util/List;)Lwe;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    iget-object v7, v2, Lurb;->b:Lr16;

    .line 126
    .line 127
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    iget-object v10, v7, Lr16;->D:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-static {v10}, Lz56;->h(I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v7, Lr16;->D:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_1

    .line 159
    .line 160
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lpsb;

    .line 185
    .line 186
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v12, v13, v10}, Limh;->e(JLjava/util/List;)Lwe;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_1
    iget-object v7, v2, Lurb;->c:Lr16;

    .line 199
    .line 200
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    iget-object v11, v7, Lr16;->D:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-static {v11}, Lz56;->h(I)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iget-object v7, v7, Lr16;->D:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_2

    .line 232
    .line 233
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, La96;

    .line 248
    .line 249
    invoke-static {v11}, Lu9g;->c(La96;)Ld96;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_2
    iget-object v7, v2, Lurb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    move-object/from16 v18, v10

    .line 264
    .line 265
    iget-boolean v10, v2, Lurb;->j:Z

    .line 266
    .line 267
    iget-boolean v11, v2, Lurb;->k:Z

    .line 268
    .line 269
    iget-boolean v12, v2, Lurb;->l:Z

    .line 270
    .line 271
    iget-boolean v13, v2, Lurb;->m:Z

    .line 272
    .line 273
    iget-boolean v7, v2, Lurb;->n:Z

    .line 274
    .line 275
    iget-boolean v14, v2, Lurb;->o:Z

    .line 276
    .line 277
    iget-object v15, v2, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 278
    .line 279
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    move/from16 v20, v14

    .line 284
    .line 285
    move-object v14, v15

    .line 286
    iget v15, v2, Lurb;->i:F

    .line 287
    .line 288
    iget-object v5, v2, Lurb;->v:Ljava/lang/Long;

    .line 289
    .line 290
    iget-object v4, v2, Lurb;->p:Llqb;

    .line 291
    .line 292
    if-eqz v4, :cond_7

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-object/from16 v30, v1

    .line 298
    .line 299
    const/4 v1, 0x4

    .line 300
    move-object/from16 v29, v5

    .line 301
    .line 302
    iget v5, v4, Llqb;->a:I

    .line 303
    .line 304
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 305
    .line 306
    .line 307
    move-result v32

    .line 308
    iget-object v1, v4, Llqb;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v33

    .line 314
    iget-object v1, v4, Llqb;->c:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v5, v4, Llqb;->d:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v35

    .line 322
    iget-object v5, v4, Llqb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v36

    .line 328
    iget-object v5, v4, Llqb;->f:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v37

    .line 334
    iget v5, v4, Llqb;->g:I

    .line 335
    .line 336
    move-object/from16 v34, v1

    .line 337
    .line 338
    iget-boolean v1, v4, Llqb;->h:Z

    .line 339
    .line 340
    move/from16 v39, v1

    .line 341
    .line 342
    iget-boolean v1, v4, Llqb;->i:Z

    .line 343
    .line 344
    move/from16 v40, v1

    .line 345
    .line 346
    iget-boolean v1, v4, Llqb;->w:Z

    .line 347
    .line 348
    move/from16 v55, v1

    .line 349
    .line 350
    iget-boolean v1, v4, Llqb;->j:Z

    .line 351
    .line 352
    move/from16 v41, v1

    .line 353
    .line 354
    iget-object v1, v4, Llqb;->k:Lcom/tracket/editor/dto/Resolution;

    .line 355
    .line 356
    if-eqz v1, :cond_3

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v42, v1

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_3
    const/16 v42, 0x0

    .line 366
    .line 367
    :goto_4
    iget-object v1, v4, Llqb;->l:Lcom/tracket/editor/dto/Resolution;

    .line 368
    .line 369
    if-eqz v1, :cond_4

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v43, v1

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_4
    const/16 v43, 0x0

    .line 379
    .line 380
    :goto_5
    iget v1, v4, Llqb;->m:I

    .line 381
    .line 382
    move/from16 v44, v1

    .line 383
    .line 384
    iget v1, v4, Llqb;->n:I

    .line 385
    .line 386
    move/from16 v22, v7

    .line 387
    .line 388
    move-object/from16 v21, v8

    .line 389
    .line 390
    iget-wide v7, v4, Llqb;->o:J

    .line 391
    .line 392
    move/from16 v45, v1

    .line 393
    .line 394
    iget-object v1, v4, Llqb;->p:Ljava/util/ArrayList;

    .line 395
    .line 396
    move/from16 v38, v5

    .line 397
    .line 398
    new-instance v5, Ljava/util/ArrayList;

    .line 399
    .line 400
    move-wide/from16 v46, v7

    .line 401
    .line 402
    const/16 v7, 0xa

    .line 403
    .line 404
    invoke-static {v1, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    const/4 v8, 0x0

    .line 416
    :goto_6
    if-ge v8, v7, :cond_6

    .line 417
    .line 418
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v19

    .line 422
    add-int/lit8 v8, v8, 0x1

    .line 423
    .line 424
    move-object/from16 v23, v1

    .line 425
    .line 426
    move-object/from16 v1, v19

    .line 427
    .line 428
    check-cast v1, Lpqb;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    move/from16 v19, v7

    .line 434
    .line 435
    move/from16 v24, v8

    .line 436
    .line 437
    iget-wide v7, v1, Lpqb;->a:J

    .line 438
    .line 439
    move-wide/from16 v57, v7

    .line 440
    .line 441
    iget-object v7, v1, Lpqb;->b:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v59

    .line 447
    iget v7, v1, Lpqb;->c:F

    .line 448
    .line 449
    iget v8, v1, Lpqb;->d:F

    .line 450
    .line 451
    move/from16 v60, v7

    .line 452
    .line 453
    iget v7, v1, Lpqb;->e:F

    .line 454
    .line 455
    move/from16 v62, v7

    .line 456
    .line 457
    iget v7, v1, Lpqb;->f:F

    .line 458
    .line 459
    move/from16 v63, v7

    .line 460
    .line 461
    iget v7, v1, Lpqb;->g:F

    .line 462
    .line 463
    move/from16 v64, v7

    .line 464
    .line 465
    iget v7, v1, Lpqb;->h:F

    .line 466
    .line 467
    move/from16 v65, v7

    .line 468
    .line 469
    iget-object v7, v1, Lpqb;->i:Ljava/lang/Float;

    .line 470
    .line 471
    iget-object v1, v1, Lpqb;->j:Ljava/util/List;

    .line 472
    .line 473
    check-cast v1, Ljava/lang/Iterable;

    .line 474
    .line 475
    move-object/from16 v25, v1

    .line 476
    .line 477
    new-instance v1, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v25

    .line 486
    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v26

    .line 490
    if-eqz v26, :cond_5

    .line 491
    .line 492
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v26

    .line 496
    move-object/from16 v66, v7

    .line 497
    .line 498
    move-object/from16 v7, v26

    .line 499
    .line 500
    check-cast v7, Lbqb;

    .line 501
    .line 502
    move/from16 v61, v8

    .line 503
    .line 504
    iget v8, v7, Lbqb;->a:F

    .line 505
    .line 506
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    iget v7, v7, Lbqb;->b:F

    .line 511
    .line 512
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    filled-new-array {v8, v7}, [Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Ljava/lang/Iterable;

    .line 525
    .line 526
    invoke-static {v7, v1}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 527
    .line 528
    .line 529
    move/from16 v8, v61

    .line 530
    .line 531
    move-object/from16 v7, v66

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_5
    move-object/from16 v66, v7

    .line 535
    .line 536
    move/from16 v61, v8

    .line 537
    .line 538
    new-instance v56, Lsqb;

    .line 539
    .line 540
    move-object/from16 v67, v1

    .line 541
    .line 542
    invoke-direct/range {v56 .. v67}, Lsqb;-><init>(JLjava/lang/String;FFFFFFLjava/lang/Float;Ljava/util/ArrayList;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, v56

    .line 546
    .line 547
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move/from16 v7, v19

    .line 551
    .line 552
    move-object/from16 v1, v23

    .line 553
    .line 554
    move/from16 v8, v24

    .line 555
    .line 556
    goto/16 :goto_6

    .line 557
    .line 558
    :cond_6
    iget-object v1, v4, Llqb;->q:Ljava/util/Map;

    .line 559
    .line 560
    const-string v7, "flow_refined_positions_us"

    .line 561
    .line 562
    invoke-static {v7, v1}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 563
    .line 564
    .line 565
    move-result-object v49

    .line 566
    iget-object v1, v4, Llqb;->r:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v7, v4, Llqb;->s:Ljava/lang/Long;

    .line 569
    .line 570
    iget-object v8, v4, Llqb;->t:Ljava/lang/Long;

    .line 571
    .line 572
    move-object/from16 v50, v1

    .line 573
    .line 574
    iget-object v1, v4, Llqb;->u:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v4, v4, Llqb;->v:Ljava/lang/Long;

    .line 577
    .line 578
    new-instance v31, Loqb;

    .line 579
    .line 580
    move-object/from16 v53, v1

    .line 581
    .line 582
    move-object/from16 v54, v4

    .line 583
    .line 584
    move-object/from16 v48, v5

    .line 585
    .line 586
    move-object/from16 v51, v7

    .line 587
    .line 588
    move-object/from16 v52, v8

    .line 589
    .line 590
    invoke-direct/range {v31 .. v55}, Loqb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_7
    move-object/from16 v30, v1

    .line 595
    .line 596
    move-object/from16 v29, v5

    .line 597
    .line 598
    move/from16 v22, v7

    .line 599
    .line 600
    move-object/from16 v21, v8

    .line 601
    .line 602
    const/16 v31, 0x0

    .line 603
    .line 604
    :goto_8
    iget-object v1, v2, Lurb;->q:Ltpb;

    .line 605
    .line 606
    if-eqz v1, :cond_8

    .line 607
    .line 608
    invoke-static {v1}, Lvah;->r(Ltpb;)Lwpb;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move-object/from16 v23, v1

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_8
    const/16 v23, 0x0

    .line 616
    .line 617
    :goto_9
    iget-object v1, v2, Lurb;->r:Lr16;

    .line 618
    .line 619
    if-eqz v1, :cond_a

    .line 620
    .line 621
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 622
    .line 623
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 624
    .line 625
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    invoke-static {v5}, Lz56;->h(I)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Ljava/lang/Iterable;

    .line 641
    .line 642
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_9

    .line 651
    .line 652
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/util/Map$Entry;

    .line 657
    .line 658
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Ljava/lang/Number;

    .line 667
    .line 668
    move-object/from16 v19, v9

    .line 669
    .line 670
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 671
    .line 672
    .line 673
    move-result-wide v8

    .line 674
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Lpsb;

    .line 679
    .line 680
    invoke-static {v5, v8, v9}, Limh;->f(Lpsb;J)Lwe;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-object/from16 v9, v19

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_9
    :goto_b
    move-object/from16 v19, v9

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_a
    const/4 v4, 0x0

    .line 694
    goto :goto_b

    .line 695
    :goto_c
    if-nez v4, :cond_b

    .line 696
    .line 697
    sget-object v4, Ljh3;->A:Ljh3;

    .line 698
    .line 699
    :cond_b
    iget-wide v7, v2, Lurb;->s:J

    .line 700
    .line 701
    move-object v1, v4

    .line 702
    iget-wide v4, v2, Lurb;->t:J

    .line 703
    .line 704
    iget-object v9, v2, Lurb;->u:Lcom/tracket/editor/dto/FadeCurve;

    .line 705
    .line 706
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    move-wide/from16 v26, v4

    .line 711
    .line 712
    iget-wide v4, v2, Lurb;->s:J

    .line 713
    .line 714
    const-wide/16 v24, 0x0

    .line 715
    .line 716
    cmp-long v4, v4, v24

    .line 717
    .line 718
    if-gtz v4, :cond_c

    .line 719
    .line 720
    iget-wide v4, v2, Lurb;->t:J

    .line 721
    .line 722
    cmp-long v2, v4, v24

    .line 723
    .line 724
    if-gtz v2, :cond_c

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    :goto_d
    move-wide/from16 v24, v7

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_c
    move-object/from16 v28, v9

    .line 732
    .line 733
    goto :goto_d

    .line 734
    :goto_e
    new-instance v8, Lxrb;

    .line 735
    .line 736
    move-object/from16 v9, v19

    .line 737
    .line 738
    move-object/from16 v17, v21

    .line 739
    .line 740
    move/from16 v19, v22

    .line 741
    .line 742
    move-object/from16 v22, v31

    .line 743
    .line 744
    move-object/from16 v21, v1

    .line 745
    .line 746
    invoke-direct/range {v8 .. v29}, Lxrb;-><init>(Ljava/util/Map;ZZZZLjava/lang/String;FLjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZLjava/util/Map;Loqb;Lwpb;JJLjava/lang/String;Ljava/lang/Long;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, v30

    .line 753
    .line 754
    goto/16 :goto_0

    .line 755
    .line 756
    :cond_d
    iget v4, v0, Lhmb;->a:I

    .line 757
    .line 758
    iget v5, v0, Lhmb;->b:I

    .line 759
    .line 760
    iget-object v6, v0, Lhmb;->e:Ljava/lang/String;

    .line 761
    .line 762
    iget-wide v7, v0, Lhmb;->f:J

    .line 763
    .line 764
    iget-object v0, v0, Lhmb;->g:Ljava/util/List;

    .line 765
    .line 766
    check-cast v0, Ljava/lang/Iterable;

    .line 767
    .line 768
    new-instance v9, Ljava/util/ArrayList;

    .line 769
    .line 770
    const/16 v1, 0xa

    .line 771
    .line 772
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_10

    .line 788
    .line 789
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Lnrb;

    .line 794
    .line 795
    new-instance v18, Lqrb;

    .line 796
    .line 797
    iget-wide v10, v1, Lnrb;->a:J

    .line 798
    .line 799
    iget-object v2, v1, Lnrb;->b:Lpsb;

    .line 800
    .line 801
    invoke-static {v2, v10, v11}, Limh;->f(Lpsb;J)Lwe;

    .line 802
    .line 803
    .line 804
    move-result-object v21

    .line 805
    iget-wide v12, v1, Lnrb;->c:J

    .line 806
    .line 807
    iget-object v2, v1, Lnrb;->d:Lpsb;

    .line 808
    .line 809
    invoke-static {v2, v12, v13}, Limh;->f(Lpsb;J)Lwe;

    .line 810
    .line 811
    .line 812
    move-result-object v24

    .line 813
    iget-object v2, v1, Lnrb;->e:La96;

    .line 814
    .line 815
    if-eqz v2, :cond_e

    .line 816
    .line 817
    invoke-static {v2}, Lu9g;->c(La96;)Ld96;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    move-object/from16 v25, v2

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_e
    const/16 v25, 0x0

    .line 825
    .line 826
    :goto_10
    iget-object v1, v1, Lnrb;->f:Ltpb;

    .line 827
    .line 828
    if-eqz v1, :cond_f

    .line 829
    .line 830
    invoke-static {v1}, Lvah;->r(Ltpb;)Lwpb;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    move-object/from16 v26, v1

    .line 835
    .line 836
    :goto_11
    move-wide/from16 v19, v10

    .line 837
    .line 838
    move-wide/from16 v22, v12

    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_f
    const/16 v26, 0x0

    .line 842
    .line 843
    goto :goto_11

    .line 844
    :goto_12
    invoke-direct/range {v18 .. v26}, Lqrb;-><init>(JLwe;JLwe;Ld96;Lwpb;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v1, v18

    .line 848
    .line 849
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_10
    new-instance v2, Lynb;

    .line 854
    .line 855
    invoke-direct/range {v2 .. v9}, Lynb;-><init>(Ljava/util/Map;IILjava/lang/String;JLjava/util/List;)V

    .line 856
    .line 857
    .line 858
    return-object v2
.end method

.method public static final t(Lrv9;)Lpfc;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lov9;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lov9;

    .line 9
    .line 10
    iget-object v0, p0, Lov9;->a:Ltk5;

    .line 11
    .line 12
    iget-object v1, v0, Ltk5;->a:La5c;

    .line 13
    .line 14
    check-cast v1, Lz29;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lz29;->a:F

    .line 20
    .line 21
    iget v3, v1, Lz29;->b:F

    .line 22
    .line 23
    iget v1, v1, Lz29;->c:F

    .line 24
    .line 25
    new-instance v4, Lsec;

    .line 26
    .line 27
    invoke-direct {v4, v2, v1, v3}, Lsec;-><init>(FFF)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ltk5;->d:Lr16;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v3, v1, Lr16;->D:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Luj5;

    .line 70
    .line 71
    new-instance v5, Lvec;

    .line 72
    .line 73
    iget-object v6, v3, Luj5;->b:La5c;

    .line 74
    .line 75
    check-cast v6, Lz29;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v7, v6, Lz29;->a:F

    .line 81
    .line 82
    iget v8, v6, Lz29;->b:F

    .line 83
    .line 84
    iget v6, v6, Lz29;->c:F

    .line 85
    .line 86
    new-instance v9, Lsec;

    .line 87
    .line 88
    invoke-direct {v9, v7, v6, v8}, Lsec;-><init>(FFF)V

    .line 89
    .line 90
    .line 91
    iget-wide v6, v3, Luj5;->a:J

    .line 92
    .line 93
    iget-object v3, v3, Luj5;->c:Lzb5;

    .line 94
    .line 95
    invoke-static {v3}, Limh;->i(Lzb5;)Ltd5;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v5, v9, v6, v7, v3}, Lvec;-><init>(Lsec;JLtd5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, v0, Ltk5;->c:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v0}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v1, Lifc;

    .line 119
    .line 120
    invoke-direct {v1, v4, v2, v0, p0}, Lifc;-><init>(Lsec;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_1
    instance-of v0, p0, Lnv9;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    check-cast p0, Lnv9;

    .line 129
    .line 130
    iget-object v0, p0, Lnv9;->a:Ltk5;

    .line 131
    .line 132
    iget-object v1, v0, Ltk5;->a:La5c;

    .line 133
    .line 134
    check-cast v1, Lcg3;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcec;

    .line 140
    .line 141
    iget v3, v1, Lcg3;->a:F

    .line 142
    .line 143
    iget v1, v1, Lcg3;->b:F

    .line 144
    .line 145
    invoke-direct {v2, v3, v1}, Lcec;-><init>(FF)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Ltk5;->d:Lr16;

    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-object v4, v1, Lr16;->D:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_2

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Luj5;

    .line 188
    .line 189
    new-instance v5, Lfec;

    .line 190
    .line 191
    iget-object v6, v4, Luj5;->b:La5c;

    .line 192
    .line 193
    check-cast v6, Lcg3;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v7, Lcec;

    .line 199
    .line 200
    iget v8, v6, Lcg3;->a:F

    .line 201
    .line 202
    iget v6, v6, Lcg3;->b:F

    .line 203
    .line 204
    invoke-direct {v7, v8, v6}, Lcec;-><init>(FF)V

    .line 205
    .line 206
    .line 207
    iget-wide v8, v4, Luj5;->a:J

    .line 208
    .line 209
    iget-object v4, v4, Luj5;->c:Lzb5;

    .line 210
    .line 211
    invoke-static {v4}, Limh;->i(Lzb5;)Ltd5;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-direct {v5, v7, v8, v9, v4}, Lfec;-><init>(Lcec;JLtd5;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_2
    iget-object v0, v0, Ltk5;->c:Ljava/util/Map;

    .line 223
    .line 224
    invoke-static {v0}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object p0, p0, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v1, Lffc;

    .line 235
    .line 236
    invoke-direct {v1, v2, v3, v0, p0}, Lffc;-><init>(Lcec;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_3
    instance-of v0, p0, Lqv9;

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    check-cast p0, Lqv9;

    .line 245
    .line 246
    iget-object p0, p0, Lqv9;->a:Ltk5;

    .line 247
    .line 248
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 249
    .line 250
    check-cast v0, Lvyb;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v1, v0, Lvyb;->a:F

    .line 256
    .line 257
    iget v2, v0, Lvyb;->b:F

    .line 258
    .line 259
    iget v0, v0, Lvyb;->c:F

    .line 260
    .line 261
    new-instance v3, Lahc;

    .line 262
    .line 263
    invoke-direct {v3, v1, v0, v2}, Lahc;-><init>(FFF)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Ltk5;->d:Lr16;

    .line 267
    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    iget-object v2, v0, Lr16;->D:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_4

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/util/Map$Entry;

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Luj5;

    .line 306
    .line 307
    new-instance v4, Ldhc;

    .line 308
    .line 309
    iget-object v5, v2, Luj5;->b:La5c;

    .line 310
    .line 311
    check-cast v5, Lvyb;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget v6, v5, Lvyb;->a:F

    .line 317
    .line 318
    iget v7, v5, Lvyb;->b:F

    .line 319
    .line 320
    iget v5, v5, Lvyb;->c:F

    .line 321
    .line 322
    new-instance v8, Lahc;

    .line 323
    .line 324
    invoke-direct {v8, v6, v5, v7}, Lahc;-><init>(FFF)V

    .line 325
    .line 326
    .line 327
    iget-wide v5, v2, Luj5;->a:J

    .line 328
    .line 329
    iget-object v2, v2, Luj5;->c:Lzb5;

    .line 330
    .line 331
    invoke-static {v2}, Limh;->i(Lzb5;)Ltd5;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v4, v8, v5, v6, v2}, Ldhc;-><init>(Lahc;JLtd5;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_4
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 343
    .line 344
    invoke-static {p0}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-instance v0, Lofc;

    .line 349
    .line 350
    invoke-direct {v0, v3, v1, p0}, Lofc;-><init>(Lahc;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_5
    instance-of v0, p0, Lpv9;

    .line 355
    .line 356
    if-eqz v0, :cond_7

    .line 357
    .line 358
    check-cast p0, Lpv9;

    .line 359
    .line 360
    iget-object v0, p0, Lpv9;->a:Ltk5;

    .line 361
    .line 362
    iget-object v1, v0, Ltk5;->a:La5c;

    .line 363
    .line 364
    check-cast v1, Lzwa;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v2, Lkgc;

    .line 370
    .line 371
    iget v3, v1, Lzwa;->a:F

    .line 372
    .line 373
    iget v4, v1, Lzwa;->b:F

    .line 374
    .line 375
    iget v5, v1, Lzwa;->c:F

    .line 376
    .line 377
    iget v6, v1, Lzwa;->d:F

    .line 378
    .line 379
    iget v7, v1, Lzwa;->e:F

    .line 380
    .line 381
    iget v8, v1, Lzwa;->f:F

    .line 382
    .line 383
    invoke-direct/range {v2 .. v8}, Lkgc;-><init>(FFFFFF)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Ltk5;->d:Lr16;

    .line 387
    .line 388
    new-instance v3, Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v4, v1, Lr16;->D:Ljava/util/Map;

    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_6

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Ljava/util/Map$Entry;

    .line 420
    .line 421
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Luj5;

    .line 426
    .line 427
    new-instance v5, Lngc;

    .line 428
    .line 429
    iget-object v6, v4, Luj5;->b:La5c;

    .line 430
    .line 431
    check-cast v6, Lzwa;

    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v7, Lkgc;

    .line 437
    .line 438
    iget v8, v6, Lzwa;->a:F

    .line 439
    .line 440
    iget v9, v6, Lzwa;->b:F

    .line 441
    .line 442
    iget v10, v6, Lzwa;->c:F

    .line 443
    .line 444
    iget v11, v6, Lzwa;->d:F

    .line 445
    .line 446
    iget v12, v6, Lzwa;->e:F

    .line 447
    .line 448
    iget v13, v6, Lzwa;->f:F

    .line 449
    .line 450
    invoke-direct/range {v7 .. v13}, Lkgc;-><init>(FFFFFF)V

    .line 451
    .line 452
    .line 453
    iget-wide v8, v4, Luj5;->a:J

    .line 454
    .line 455
    iget-object v4, v4, Luj5;->c:Lzb5;

    .line 456
    .line 457
    invoke-static {v4}, Limh;->i(Lzb5;)Ltd5;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-direct {v5, v7, v8, v9, v4}, Lngc;-><init>(Lkgc;JLtd5;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_6
    iget-object v0, v0, Ltk5;->c:Ljava/util/Map;

    .line 469
    .line 470
    invoke-static {v0}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object p0, p0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 475
    .line 476
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    new-instance v1, Llfc;

    .line 481
    .line 482
    invoke-direct {v1, v2, v3, v0, p0}, Llfc;-><init>(Lkgc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v1

    .line 486
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 487
    .line 488
    .line 489
    const/4 p0, 0x0

    .line 490
    return-object p0
.end method

.method public static final u(Lgw9;)Lsfc;
    .locals 10

    .line 1
    new-instance v0, Lsfc;

    .line 2
    .line 3
    iget-object v1, p0, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lgw9;->b:I

    .line 10
    .line 11
    iget v3, p0, Lgw9;->c:I

    .line 12
    .line 13
    iget v4, p0, Lgw9;->d:F

    .line 14
    .line 15
    iget v5, p0, Lgw9;->e:F

    .line 16
    .line 17
    iget v6, p0, Lgw9;->f:F

    .line 18
    .line 19
    iget v7, p0, Lgw9;->g:F

    .line 20
    .line 21
    iget v8, p0, Lgw9;->h:F

    .line 22
    .line 23
    iget-object p0, p0, Lgw9;->i:Lcom/tracket/editor/dto/ExtendMode;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-direct/range {v0 .. v9}, Lsfc;-><init>(Ljava/lang/String;IIFFFFFLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final v(Lzw9;)Lyfc;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyfc;

    .line 7
    .line 8
    iget-object v2, v0, Lzw9;->a:Lgw9;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    iget v1, v2, Lgw9;->b:I

    .line 12
    .line 13
    iget-object v4, v0, Lzw9;->b:Lgw9;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    iget v2, v4, Lgw9;->b:I

    .line 17
    .line 18
    move-object v6, v3

    .line 19
    iget v3, v0, Lzw9;->c:F

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    iget v4, v0, Lzw9;->d:F

    .line 23
    .line 24
    move-object v8, v5

    .line 25
    iget v5, v0, Lzw9;->e:F

    .line 26
    .line 27
    move-object v9, v6

    .line 28
    iget v6, v0, Lzw9;->f:F

    .line 29
    .line 30
    iget-object v10, v0, Lzw9;->g:Lww9;

    .line 31
    .line 32
    iget-object v11, v10, Lww9;->a:Lgw9;

    .line 33
    .line 34
    iget v11, v11, Lgw9;->b:I

    .line 35
    .line 36
    move-object v12, v8

    .line 37
    iget v8, v10, Lww9;->b:F

    .line 38
    .line 39
    move-object v13, v9

    .line 40
    iget v9, v10, Lww9;->c:F

    .line 41
    .line 42
    iget v14, v10, Lww9;->d:F

    .line 43
    .line 44
    move-object v15, v7

    .line 45
    move v7, v11

    .line 46
    iget v11, v10, Lww9;->e:F

    .line 47
    .line 48
    move-object/from16 v16, v12

    .line 49
    .line 50
    iget v12, v10, Lww9;->f:F

    .line 51
    .line 52
    iget-object v0, v0, Lzw9;->h:Lsv9;

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Lsv9;->a:Lgw9;

    .line 57
    .line 58
    iget v1, v1, Lgw9;->b:I

    .line 59
    .line 60
    move/from16 v18, v14

    .line 61
    .line 62
    iget v14, v0, Lsv9;->b:F

    .line 63
    .line 64
    move-object/from16 v19, v15

    .line 65
    .line 66
    iget v15, v0, Lsv9;->c:F

    .line 67
    .line 68
    move/from16 v20, v1

    .line 69
    .line 70
    iget v1, v0, Lsv9;->d:F

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    iget v1, v0, Lsv9;->e:F

    .line 75
    .line 76
    invoke-static/range {v16 .. v16}, Lihc;->u(Lgw9;)Lsfc;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    invoke-static/range {v19 .. v19}, Lihc;->u(Lgw9;)Lsfc;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    iget-object v10, v10, Lww9;->a:Lgw9;

    .line 85
    .line 86
    invoke-static {v10}, Lihc;->u(Lgw9;)Lsfc;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v0, v0, Lsv9;->a:Lgw9;

    .line 91
    .line 92
    invoke-static {v0}, Lihc;->u(Lgw9;)Lsfc;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move/from16 v22, v21

    .line 97
    .line 98
    move-object/from16 v21, v0

    .line 99
    .line 100
    move-object v0, v13

    .line 101
    move/from16 v13, v20

    .line 102
    .line 103
    move-object/from16 v20, v10

    .line 104
    .line 105
    move/from16 v10, v18

    .line 106
    .line 107
    move-object/from16 v18, v16

    .line 108
    .line 109
    move/from16 v16, v22

    .line 110
    .line 111
    move/from16 v22, v17

    .line 112
    .line 113
    move/from16 v17, v1

    .line 114
    .line 115
    move/from16 v1, v22

    .line 116
    .line 117
    invoke-direct/range {v0 .. v21}, Lyfc;-><init>(IIFFFFIFFFFFIFFFFLsfc;Lsfc;Lsfc;Lsfc;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public static final w(Lodc;)Lhhc;
    .locals 136

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 7
    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->d:Ltk5;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Text;->q:Lsic;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-static {v4}, Lykh;->h(Lsic;)Lvic;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object/from16 v26, v4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v26, 0x0

    .line 26
    .line 27
    :goto_0
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Text;->r:Lw27;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lgbh;->c(Lw27;)Lz27;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object/from16 v27, v4

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v27, 0x0

    .line 39
    .line 40
    :goto_1
    iget-object v6, v0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v7, v0, Lcom/tracket/editor/dto/Visual$Text;->b:J

    .line 43
    .line 44
    iget-wide v9, v0, Lcom/tracket/editor/dto/Visual$Text;->c:J

    .line 45
    .line 46
    iget-object v4, v1, Ltk5;->a:La5c;

    .line 47
    .line 48
    check-cast v4, Lpsb;

    .line 49
    .line 50
    invoke-static {v4, v7, v8}, Limh;->f(Lpsb;J)Lwe;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget v12, v0, Lcom/tracket/editor/dto/Visual$Text;->e:I

    .line 55
    .line 56
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Text;->f:Lhmb;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-static {v4}, Lihc;->s(Lhmb;)Lynb;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v13, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v13, 0x0

    .line 67
    :goto_2
    iget-object v14, v0, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, v4, Lcom/tracket/editor/dto/Visual$Text$Style;->f:Lgmb;

    .line 75
    .line 76
    new-instance v15, Lugc;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v2, v3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 85
    .line 86
    move-object/from16 v24, v6

    .line 87
    .line 88
    iget-object v6, v3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/Iterable;

    .line 91
    .line 92
    move-wide/from16 v28, v7

    .line 93
    .line 94
    new-instance v7, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v8, 0xa

    .line 97
    .line 98
    invoke-static {v6, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-static {v7}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->c:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v7, Lvdc;

    .line 136
    .line 137
    invoke-direct {v7, v2, v6, v3}, Lvdc;-><init>(ILjava/util/Set;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v4, Lcom/tracket/editor/dto/Visual$Text$Style;->b:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v3, Lhgc;

    .line 146
    .line 147
    iget v6, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->a:I

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget v2, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->b:F

    .line 154
    .line 155
    invoke-direct {v3, v6, v2}, Lhgc;-><init>(Ljava/lang/Integer;F)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v4, Lcom/tracket/editor/dto/Visual$Text$Style;->c:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v6, Lyec;

    .line 164
    .line 165
    iget v8, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    move-object/from16 v17, v3

    .line 172
    .line 173
    iget v3, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->b:F

    .line 174
    .line 175
    move-object/from16 v16, v7

    .line 176
    .line 177
    iget v7, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->c:F

    .line 178
    .line 179
    iget v2, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->d:F

    .line 180
    .line 181
    invoke-direct {v6, v8, v3, v7, v2}, Lyec;-><init>(Ljava/lang/Integer;FFF)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v4, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v19, Lsdc;

    .line 190
    .line 191
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 192
    .line 193
    sget-object v7, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 194
    .line 195
    if-ne v3, v7, :cond_4

    .line 196
    .line 197
    move-object/from16 v31, v23

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    iget v8, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 201
    .line 202
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    move-object/from16 v31, v8

    .line 207
    .line 208
    :goto_4
    iget v8, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 209
    .line 210
    move-object/from16 v18, v6

    .line 211
    .line 212
    iget v6, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 213
    .line 214
    iget v2, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 215
    .line 216
    if-ne v3, v7, :cond_5

    .line 217
    .line 218
    const-string v3, "MULTI_BOX"

    .line 219
    .line 220
    :goto_5
    move/from16 v34, v2

    .line 221
    .line 222
    move-object/from16 v35, v3

    .line 223
    .line 224
    move/from16 v33, v6

    .line 225
    .line 226
    move/from16 v32, v8

    .line 227
    .line 228
    move-object/from16 v30, v19

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_5

    .line 236
    :goto_6
    invoke-direct/range {v30 .. v35}, Lsdc;-><init>(Ljava/lang/Integer;FFFLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v19, v30

    .line 240
    .line 241
    iget-object v2, v4, Lcom/tracket/editor/dto/Visual$Text$Style;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v3, Lmec;

    .line 247
    .line 248
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget v6, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->b:F

    .line 255
    .line 256
    iget v2, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->c:F

    .line 257
    .line 258
    invoke-direct {v3, v4, v6, v2}, Lmec;-><init>(Ljava/lang/String;FF)V

    .line 259
    .line 260
    .line 261
    instance-of v2, v5, Lemb;

    .line 262
    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    move-object v2, v5

    .line 266
    check-cast v2, Lemb;

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_6
    move-object/from16 v2, v23

    .line 270
    .line 271
    :goto_7
    if-eqz v2, :cond_7

    .line 272
    .line 273
    iget-object v2, v2, Lemb;->a:Lcom/tracket/editor/dto/GoogleFont;

    .line 274
    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v21, v2

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_7
    move-object/from16 v21, v23

    .line 285
    .line 286
    :goto_8
    instance-of v2, v5, Lbmb;

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    check-cast v5, Lbmb;

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_8
    move-object/from16 v5, v23

    .line 294
    .line 295
    :goto_9
    if-eqz v5, :cond_9

    .line 296
    .line 297
    iget-object v2, v5, Lbmb;->a:Ljava/lang/String;

    .line 298
    .line 299
    move-object/from16 v22, v2

    .line 300
    .line 301
    :goto_a
    move-object/from16 v20, v3

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_9
    move-object/from16 v22, v23

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :goto_b
    invoke-direct/range {v15 .. v22}, Lugc;-><init>(Lvdc;Lhgc;Lyec;Lsdc;Lmec;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v1, Ltk5;->d:Lr16;

    .line 311
    .line 312
    new-instance v3, Ljava/util/ArrayList;

    .line 313
    .line 314
    iget-object v4, v2, Lr16;->D:Ljava/util/Map;

    .line 315
    .line 316
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ljava/util/Map$Entry;

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Luj5;

    .line 350
    .line 351
    invoke-static {v4}, Limh;->h(Luj5;)Lze;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_a
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 360
    .line 361
    invoke-static {v1}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v18

    .line 371
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->i:Ltk5;

    .line 372
    .line 373
    iget-object v2, v1, Ltk5;->a:La5c;

    .line 374
    .line 375
    check-cast v2, Lb04;

    .line 376
    .line 377
    iget v2, v2, Lb04;->a:F

    .line 378
    .line 379
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 380
    .line 381
    new-instance v4, Ljava/util/ArrayList;

    .line 382
    .line 383
    iget-object v5, v1, Lr16;->D:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_b

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/util/Map$Entry;

    .line 413
    .line 414
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Luj5;

    .line 419
    .line 420
    invoke-static {v5}, Limh;->j(Luj5;)Lyz3;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_b
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->k:Ljava/util/List;

    .line 429
    .line 430
    invoke-static {v1}, Lihc;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v21

    .line 434
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->t:Ly91;

    .line 435
    .line 436
    invoke-static {v1}, Lreg;->h(Ly91;)Lba1;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Text;->l:Ltk5;

    .line 441
    .line 442
    invoke-static {v5}, Ls1h;->f(Ltk5;)Lg32;

    .line 443
    .line 444
    .line 445
    move-result-object v25

    .line 446
    iget-boolean v5, v0, Lcom/tracket/editor/dto/Visual$Text;->m:Z

    .line 447
    .line 448
    iget-object v6, v0, Lcom/tracket/editor/dto/Visual$Text;->n:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v7, v0, Lcom/tracket/editor/dto/Visual$Text;->s:Lova;

    .line 451
    .line 452
    if-eqz v7, :cond_c

    .line 453
    .line 454
    invoke-static {v7}, Lipe;->k(Lova;)Lrva;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    move-object/from16 v30, v7

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_c
    move-object/from16 v30, v23

    .line 462
    .line 463
    :goto_e
    iget-boolean v7, v0, Lcom/tracket/editor/dto/Visual$Text;->o:Z

    .line 464
    .line 465
    iget-boolean v0, v0, Lcom/tracket/editor/dto/Visual$Text;->p:Z

    .line 466
    .line 467
    move/from16 v22, v5

    .line 468
    .line 469
    new-instance v5, Lrgc;

    .line 470
    .line 471
    move/from16 v19, v2

    .line 472
    .line 473
    move-object/from16 v16, v3

    .line 474
    .line 475
    move-object/from16 v20, v4

    .line 476
    .line 477
    move/from16 v23, v7

    .line 478
    .line 479
    move-wide/from16 v7, v28

    .line 480
    .line 481
    move-object/from16 v29, v1

    .line 482
    .line 483
    move-object/from16 v28, v6

    .line 484
    .line 485
    move-object/from16 v6, v24

    .line 486
    .line 487
    move/from16 v24, v0

    .line 488
    .line 489
    invoke-direct/range {v5 .. v30}, Lrgc;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/lang/String;Lugc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lba1;Lrva;)V

    .line 490
    .line 491
    .line 492
    return-object v5

    .line 493
    :cond_d
    const/16 v23, 0x0

    .line 494
    .line 495
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 496
    .line 497
    if-eqz v1, :cond_15

    .line 498
    .line 499
    check-cast v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 500
    .line 501
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->d:Ltk5;

    .line 502
    .line 503
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 504
    .line 505
    iget-boolean v3, v0, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 506
    .line 507
    iget v4, v0, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 508
    .line 509
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Shape;->t:Lsic;

    .line 510
    .line 511
    if-eqz v5, :cond_e

    .line 512
    .line 513
    invoke-static {v5}, Lykh;->h(Lsic;)Lvic;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    move-object/from16 v46, v5

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_e
    move-object/from16 v46, v23

    .line 521
    .line 522
    :goto_f
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Shape;->u:Lw27;

    .line 523
    .line 524
    if-eqz v5, :cond_f

    .line 525
    .line 526
    invoke-static {v5}, Lgbh;->c(Lw27;)Lz27;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    move-object/from16 v47, v5

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_f
    move-object/from16 v47, v23

    .line 534
    .line 535
    :goto_10
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 536
    .line 537
    iget-wide v6, v0, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    .line 538
    .line 539
    iget-wide v8, v0, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 540
    .line 541
    iget-object v10, v1, Ltk5;->a:La5c;

    .line 542
    .line 543
    check-cast v10, Lpsb;

    .line 544
    .line 545
    invoke-static {v10, v6, v7}, Limh;->f(Lpsb;J)Lwe;

    .line 546
    .line 547
    .line 548
    move-result-object v30

    .line 549
    iget v10, v0, Lcom/tracket/editor/dto/Visual$Shape;->e:I

    .line 550
    .line 551
    iget-object v11, v0, Lcom/tracket/editor/dto/Visual$Shape;->f:Lhmb;

    .line 552
    .line 553
    if-eqz v11, :cond_10

    .line 554
    .line 555
    invoke-static {v11}, Lihc;->s(Lhmb;)Lynb;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    move-object/from16 v32, v11

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_10
    move-object/from16 v32, v23

    .line 563
    .line 564
    :goto_11
    iget-object v11, v0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 565
    .line 566
    invoke-static {v11}, Lihc;->t(Lrv9;)Lpfc;

    .line 567
    .line 568
    .line 569
    move-result-object v33

    .line 570
    iget-object v11, v2, Ltk5;->a:La5c;

    .line 571
    .line 572
    check-cast v11, Lzw9;

    .line 573
    .line 574
    invoke-static {v11}, Lihc;->v(Lzw9;)Lyfc;

    .line 575
    .line 576
    .line 577
    move-result-object v34

    .line 578
    iget-object v11, v1, Ltk5;->d:Lr16;

    .line 579
    .line 580
    new-instance v12, Ljava/util/ArrayList;

    .line 581
    .line 582
    iget-object v13, v11, Lr16;->D:Ljava/util/Map;

    .line 583
    .line 584
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    iget-object v11, v11, Lr16;->D:Ljava/util/Map;

    .line 592
    .line 593
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-eqz v13, :cond_11

    .line 606
    .line 607
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    check-cast v13, Ljava/util/Map$Entry;

    .line 612
    .line 613
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    check-cast v13, Luj5;

    .line 618
    .line 619
    invoke-static {v13}, Limh;->h(Luj5;)Lze;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_11
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 628
    .line 629
    invoke-static {v1}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 630
    .line 631
    .line 632
    move-result-object v36

    .line 633
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v37

    .line 639
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    .line 640
    .line 641
    iget-object v11, v1, Ltk5;->a:La5c;

    .line 642
    .line 643
    check-cast v11, Lb04;

    .line 644
    .line 645
    iget v11, v11, Lb04;->a:F

    .line 646
    .line 647
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 648
    .line 649
    new-instance v13, Ljava/util/ArrayList;

    .line 650
    .line 651
    iget-object v14, v1, Lr16;->D:Ljava/util/Map;

    .line 652
    .line 653
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 661
    .line 662
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    if-eqz v14, :cond_12

    .line 675
    .line 676
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    check-cast v14, Ljava/util/Map$Entry;

    .line 681
    .line 682
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    check-cast v14, Luj5;

    .line 687
    .line 688
    invoke-static {v14}, Limh;->j(Luj5;)Lyz3;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_12
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->n:Ljava/util/List;

    .line 697
    .line 698
    invoke-static {v1}, Lihc;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 699
    .line 700
    .line 701
    move-result-object v40

    .line 702
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->m:Ly91;

    .line 703
    .line 704
    invoke-static {v1}, Lreg;->h(Ly91;)Lba1;

    .line 705
    .line 706
    .line 707
    move-result-object v51

    .line 708
    iget-object v1, v2, Ltk5;->d:Lr16;

    .line 709
    .line 710
    new-instance v14, Ljava/util/ArrayList;

    .line 711
    .line 712
    iget-object v15, v1, Lr16;->D:Ljava/util/Map;

    .line 713
    .line 714
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 715
    .line 716
    .line 717
    move-result v15

    .line 718
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 722
    .line 723
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    if-eqz v15, :cond_13

    .line 736
    .line 737
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    check-cast v15, Ljava/util/Map$Entry;

    .line 742
    .line 743
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v15

    .line 747
    check-cast v15, Luj5;

    .line 748
    .line 749
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    move-object/from16 p0, v1

    .line 753
    .line 754
    new-instance v1, Lbgc;

    .line 755
    .line 756
    move/from16 v48, v3

    .line 757
    .line 758
    iget-object v3, v15, Luj5;->b:La5c;

    .line 759
    .line 760
    check-cast v3, Lzw9;

    .line 761
    .line 762
    invoke-static {v3}, Lihc;->v(Lzw9;)Lyfc;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    move/from16 v49, v4

    .line 767
    .line 768
    move-object/from16 v25, v5

    .line 769
    .line 770
    iget-wide v4, v15, Luj5;->a:J

    .line 771
    .line 772
    iget-object v15, v15, Luj5;->c:Lzb5;

    .line 773
    .line 774
    invoke-static {v15}, Limh;->i(Lzb5;)Ltd5;

    .line 775
    .line 776
    .line 777
    move-result-object v15

    .line 778
    invoke-direct {v1, v3, v4, v5, v15}, Lbgc;-><init>(Lyfc;JLtd5;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-object/from16 v1, p0

    .line 785
    .line 786
    move-object/from16 v5, v25

    .line 787
    .line 788
    move/from16 v3, v48

    .line 789
    .line 790
    move/from16 v4, v49

    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_13
    move/from16 v48, v3

    .line 794
    .line 795
    move/from16 v49, v4

    .line 796
    .line 797
    move-object/from16 v25, v5

    .line 798
    .line 799
    iget-object v1, v2, Ltk5;->c:Ljava/util/Map;

    .line 800
    .line 801
    invoke-static {v1}, Lkne;->e(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 802
    .line 803
    .line 804
    move-result-object v52

    .line 805
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->o:Ltk5;

    .line 806
    .line 807
    invoke-static {v1}, Ls1h;->f(Ltk5;)Lg32;

    .line 808
    .line 809
    .line 810
    move-result-object v45

    .line 811
    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->p:Z

    .line 812
    .line 813
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Shape;->q:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Shape;->v:Lova;

    .line 816
    .line 817
    if-eqz v3, :cond_14

    .line 818
    .line 819
    invoke-static {v3}, Lipe;->k(Lova;)Lrva;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    move-object/from16 v53, v3

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_14
    move-object/from16 v53, v23

    .line 827
    .line 828
    :goto_15
    iget-boolean v3, v0, Lcom/tracket/editor/dto/Visual$Shape;->r:Z

    .line 829
    .line 830
    iget-boolean v0, v0, Lcom/tracket/editor/dto/Visual$Shape;->s:Z

    .line 831
    .line 832
    new-instance v24, Lbfc;

    .line 833
    .line 834
    move/from16 v44, v0

    .line 835
    .line 836
    move/from16 v42, v1

    .line 837
    .line 838
    move-object/from16 v50, v2

    .line 839
    .line 840
    move/from16 v43, v3

    .line 841
    .line 842
    move-wide/from16 v26, v6

    .line 843
    .line 844
    move-wide/from16 v28, v8

    .line 845
    .line 846
    move/from16 v31, v10

    .line 847
    .line 848
    move/from16 v38, v11

    .line 849
    .line 850
    move-object/from16 v35, v12

    .line 851
    .line 852
    move-object/from16 v39, v13

    .line 853
    .line 854
    move-object/from16 v41, v14

    .line 855
    .line 856
    invoke-direct/range {v24 .. v53}, Lbfc;-><init>(Ljava/lang/String;JJLwe;ILynb;Lpfc;Lyfc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;ZFLjava/lang/String;Lba1;Ljava/util/List;Lrva;)V

    .line 857
    .line 858
    .line 859
    return-object v24

    .line 860
    :cond_15
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Image;

    .line 861
    .line 862
    if-eqz v1, :cond_1c

    .line 863
    .line 864
    check-cast v0, Lcom/tracket/editor/dto/Visual$Image;

    .line 865
    .line 866
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->d:Ltk5;

    .line 867
    .line 868
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->A:Lsic;

    .line 869
    .line 870
    if-eqz v2, :cond_16

    .line 871
    .line 872
    invoke-static {v2}, Lykh;->h(Lsic;)Lvic;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    move-object/from16 v49, v2

    .line 877
    .line 878
    goto :goto_16

    .line 879
    :cond_16
    move-object/from16 v49, v23

    .line 880
    .line 881
    :goto_16
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->B:Lw27;

    .line 882
    .line 883
    if-eqz v2, :cond_17

    .line 884
    .line 885
    invoke-static {v2}, Lgbh;->c(Lw27;)Lz27;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    move-object/from16 v50, v2

    .line 890
    .line 891
    goto :goto_17

    .line 892
    :cond_17
    move-object/from16 v50, v23

    .line 893
    .line 894
    :goto_17
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    .line 895
    .line 896
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 897
    .line 898
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Image;->c:J

    .line 899
    .line 900
    iget-object v7, v1, Ltk5;->a:La5c;

    .line 901
    .line 902
    check-cast v7, Lpsb;

    .line 903
    .line 904
    invoke-static {v7, v3, v4}, Limh;->f(Lpsb;J)Lwe;

    .line 905
    .line 906
    .line 907
    move-result-object v30

    .line 908
    iget v7, v0, Lcom/tracket/editor/dto/Visual$Image;->e:I

    .line 909
    .line 910
    iget-object v8, v0, Lcom/tracket/editor/dto/Visual$Image;->f:Lhmb;

    .line 911
    .line 912
    if-eqz v8, :cond_18

    .line 913
    .line 914
    invoke-static {v8}, Lihc;->s(Lhmb;)Lynb;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    move-object/from16 v32, v8

    .line 919
    .line 920
    goto :goto_18

    .line 921
    :cond_18
    move-object/from16 v32, v23

    .line 922
    .line 923
    :goto_18
    iget-object v8, v0, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 924
    .line 925
    invoke-static {v8}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v33

    .line 929
    iget v8, v0, Lcom/tracket/editor/dto/Visual$Image;->i:I

    .line 930
    .line 931
    iget v9, v0, Lcom/tracket/editor/dto/Visual$Image;->j:I

    .line 932
    .line 933
    iget-object v10, v1, Ltk5;->d:Lr16;

    .line 934
    .line 935
    new-instance v11, Ljava/util/ArrayList;

    .line 936
    .line 937
    iget-object v12, v10, Lr16;->D:Ljava/util/Map;

    .line 938
    .line 939
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 940
    .line 941
    .line 942
    move-result v12

    .line 943
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 944
    .line 945
    .line 946
    iget-object v10, v10, Lr16;->D:Ljava/util/Map;

    .line 947
    .line 948
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v12

    .line 960
    if-eqz v12, :cond_19

    .line 961
    .line 962
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    check-cast v12, Ljava/util/Map$Entry;

    .line 967
    .line 968
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v12

    .line 972
    check-cast v12, Luj5;

    .line 973
    .line 974
    invoke-static {v12}, Limh;->h(Luj5;)Lze;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    goto :goto_19

    .line 982
    :cond_19
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 983
    .line 984
    invoke-static {v1}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 985
    .line 986
    .line 987
    move-result-object v37

    .line 988
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v38

    .line 994
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->k:Ltk5;

    .line 995
    .line 996
    iget-object v10, v1, Ltk5;->a:La5c;

    .line 997
    .line 998
    check-cast v10, Lb04;

    .line 999
    .line 1000
    iget v10, v10, Lb04;->a:F

    .line 1001
    .line 1002
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 1003
    .line 1004
    new-instance v12, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    iget-object v13, v1, Lr16;->D:Ljava/util/Map;

    .line 1007
    .line 1008
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v13

    .line 1012
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 1016
    .line 1017
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v13

    .line 1029
    if-eqz v13, :cond_1a

    .line 1030
    .line 1031
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v13

    .line 1035
    check-cast v13, Ljava/util/Map$Entry;

    .line 1036
    .line 1037
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    check-cast v13, Luj5;

    .line 1042
    .line 1043
    invoke-static {v13}, Limh;->j(Luj5;)Lyz3;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v13

    .line 1047
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1a

    .line 1051
    :cond_1a
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

    .line 1052
    .line 1053
    invoke-static {v1}, Lihc;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v41

    .line 1057
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->m:Ly91;

    .line 1058
    .line 1059
    invoke-static {v1}, Lreg;->h(Ly91;)Lba1;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v56

    .line 1063
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 1064
    .line 1065
    invoke-static {v1}, Lihc;->n(Lt52;)Ln62;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v42

    .line 1069
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 1070
    .line 1071
    invoke-static {v1}, Ln7h;->i(Lek2;)Lrl2;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v48

    .line 1075
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->o:Ltk5;

    .line 1076
    .line 1077
    invoke-static {v1}, Ls1h;->f(Ltk5;)Lg32;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v46

    .line 1081
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->p:Ltk5;

    .line 1082
    .line 1083
    iget-object v13, v0, Lcom/tracket/editor/dto/Visual$Image;->u:Ljava/util/Set;

    .line 1084
    .line 1085
    invoke-static {v1, v13}, Lwmg;->f(Ltk5;Ljava/util/Set;)Lhf1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v47

    .line 1089
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->q:Ltk5;

    .line 1090
    .line 1091
    invoke-static {v1}, Lcog;->e(Ltk5;)Lug1;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v51

    .line 1095
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->r:Ltk5;

    .line 1096
    .line 1097
    invoke-static {v1}, Lsqg;->g(Ltk5;)Lvk1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v52

    .line 1101
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->s:Ltk5;

    .line 1102
    .line 1103
    invoke-static {v1}, Lsqg;->l(Ltk5;)Lhx4;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v53

    .line 1107
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->t:Ltk5;

    .line 1108
    .line 1109
    invoke-static {v1}, Lsqg;->q(Ltk5;)Lf25;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v54

    .line 1113
    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Image;->v:Z

    .line 1114
    .line 1115
    iget-object v13, v0, Lcom/tracket/editor/dto/Visual$Image;->w:Ljava/lang/String;

    .line 1116
    .line 1117
    iget-object v14, v0, Lcom/tracket/editor/dto/Visual$Image;->C:Lova;

    .line 1118
    .line 1119
    if-eqz v14, :cond_1b

    .line 1120
    .line 1121
    invoke-static {v14}, Lipe;->k(Lova;)Lrva;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v14

    .line 1125
    move-object/from16 v57, v14

    .line 1126
    .line 1127
    goto :goto_1b

    .line 1128
    :cond_1b
    move-object/from16 v57, v23

    .line 1129
    .line 1130
    :goto_1b
    iget-boolean v14, v0, Lcom/tracket/editor/dto/Visual$Image;->x:Z

    .line 1131
    .line 1132
    iget-boolean v0, v0, Lcom/tracket/editor/dto/Visual$Image;->y:Z

    .line 1133
    .line 1134
    new-instance v24, Ljec;

    .line 1135
    .line 1136
    move/from16 v45, v0

    .line 1137
    .line 1138
    move/from16 v43, v1

    .line 1139
    .line 1140
    move-object/from16 v25, v2

    .line 1141
    .line 1142
    move-wide/from16 v26, v3

    .line 1143
    .line 1144
    move-wide/from16 v28, v5

    .line 1145
    .line 1146
    move/from16 v31, v7

    .line 1147
    .line 1148
    move/from16 v34, v8

    .line 1149
    .line 1150
    move/from16 v35, v9

    .line 1151
    .line 1152
    move/from16 v39, v10

    .line 1153
    .line 1154
    move-object/from16 v36, v11

    .line 1155
    .line 1156
    move-object/from16 v40, v12

    .line 1157
    .line 1158
    move-object/from16 v55, v13

    .line 1159
    .line 1160
    move/from16 v44, v14

    .line 1161
    .line 1162
    invoke-direct/range {v24 .. v57}, Ljec;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ln62;ZZZLg32;Lhf1;Lrl2;Lvic;Lz27;Lug1;Lvk1;Lhx4;Lf25;Ljava/lang/String;Lba1;Lrva;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v24

    .line 1166
    :cond_1c
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 1167
    .line 1168
    if-eqz v1, :cond_23

    .line 1169
    .line 1170
    check-cast v0, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 1171
    .line 1172
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->d:Ltk5;

    .line 1173
    .line 1174
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->v:Lsic;

    .line 1175
    .line 1176
    if-eqz v2, :cond_1d

    .line 1177
    .line 1178
    invoke-static {v2}, Lykh;->h(Lsic;)Lvic;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    move-object/from16 v50, v2

    .line 1183
    .line 1184
    goto :goto_1c

    .line 1185
    :cond_1d
    move-object/from16 v50, v23

    .line 1186
    .line 1187
    :goto_1c
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->w:Lw27;

    .line 1188
    .line 1189
    if-eqz v2, :cond_1e

    .line 1190
    .line 1191
    invoke-static {v2}, Lgbh;->c(Lw27;)Lz27;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    move-object/from16 v51, v2

    .line 1196
    .line 1197
    goto :goto_1d

    .line 1198
    :cond_1e
    move-object/from16 v51, v23

    .line 1199
    .line 1200
    :goto_1d
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

    .line 1201
    .line 1202
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 1203
    .line 1204
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Sticker;->c:J

    .line 1205
    .line 1206
    iget-object v7, v1, Ltk5;->a:La5c;

    .line 1207
    .line 1208
    check-cast v7, Lpsb;

    .line 1209
    .line 1210
    invoke-static {v7, v3, v4}, Limh;->f(Lpsb;J)Lwe;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v30

    .line 1214
    iget v7, v0, Lcom/tracket/editor/dto/Visual$Sticker;->e:I

    .line 1215
    .line 1216
    iget-object v8, v0, Lcom/tracket/editor/dto/Visual$Sticker;->f:Lhmb;

    .line 1217
    .line 1218
    if-eqz v8, :cond_1f

    .line 1219
    .line 1220
    invoke-static {v8}, Lihc;->s(Lhmb;)Lynb;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    move-object/from16 v32, v8

    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_1f
    move-object/from16 v32, v23

    .line 1228
    .line 1229
    :goto_1e
    iget-object v8, v0, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 1230
    .line 1231
    invoke-static {v8}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v33

    .line 1235
    iget v8, v0, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 1236
    .line 1237
    iget v9, v0, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 1238
    .line 1239
    iget v10, v0, Lcom/tracket/editor/dto/Visual$Sticker;->k:F

    .line 1240
    .line 1241
    iget-wide v11, v0, Lcom/tracket/editor/dto/Visual$Sticker;->j:J

    .line 1242
    .line 1243
    iget-object v13, v0, Lcom/tracket/editor/dto/Visual$Sticker;->l:Lcom/tracket/editor/dto/Visual$Sticker$RepeatMode;

    .line 1244
    .line 1245
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v39

    .line 1249
    iget-object v13, v1, Ltk5;->d:Lr16;

    .line 1250
    .line 1251
    new-instance v14, Ljava/util/ArrayList;

    .line 1252
    .line 1253
    iget-object v15, v13, Lr16;->D:Ljava/util/Map;

    .line 1254
    .line 1255
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 1256
    .line 1257
    .line 1258
    move-result v15

    .line 1259
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v13, v13, Lr16;->D:Ljava/util/Map;

    .line 1263
    .line 1264
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v13

    .line 1268
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v13

    .line 1272
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v15

    .line 1276
    if-eqz v15, :cond_20

    .line 1277
    .line 1278
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v15

    .line 1282
    check-cast v15, Ljava/util/Map$Entry;

    .line 1283
    .line 1284
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v15

    .line 1288
    check-cast v15, Luj5;

    .line 1289
    .line 1290
    invoke-static {v15}, Limh;->h(Luj5;)Lze;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v15

    .line 1294
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    goto :goto_1f

    .line 1298
    :cond_20
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 1299
    .line 1300
    invoke-static {v1}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v41

    .line 1304
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->n:Lcom/tracket/editor/dto/BlendMode;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v42

    .line 1310
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->m:Ltk5;

    .line 1311
    .line 1312
    iget-object v13, v1, Ltk5;->a:La5c;

    .line 1313
    .line 1314
    check-cast v13, Lb04;

    .line 1315
    .line 1316
    iget v13, v13, Lb04;->a:F

    .line 1317
    .line 1318
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 1319
    .line 1320
    new-instance v15, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    move-object/from16 v25, v2

    .line 1323
    .line 1324
    iget-object v2, v1, Lr16;->D:Ljava/util/Map;

    .line 1325
    .line 1326
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 1334
    .line 1335
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    if-eqz v2, :cond_21

    .line 1348
    .line 1349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    check-cast v2, Ljava/util/Map$Entry;

    .line 1354
    .line 1355
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    check-cast v2, Luj5;

    .line 1360
    .line 1361
    invoke-static {v2}, Limh;->j(Luj5;)Lyz3;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    goto :goto_20

    .line 1369
    :cond_21
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->p:Ljava/util/List;

    .line 1370
    .line 1371
    invoke-static {v1}, Lihc;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v45

    .line 1375
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->o:Ly91;

    .line 1376
    .line 1377
    invoke-static {v1}, Lreg;->h(Ly91;)Lba1;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v53

    .line 1381
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->q:Ltk5;

    .line 1382
    .line 1383
    invoke-static {v1}, Ls1h;->f(Ltk5;)Lg32;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v49

    .line 1387
    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->r:Z

    .line 1388
    .line 1389
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Sticker;->s:Ljava/lang/String;

    .line 1390
    .line 1391
    move/from16 v46, v1

    .line 1392
    .line 1393
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->x:Lova;

    .line 1394
    .line 1395
    if-eqz v1, :cond_22

    .line 1396
    .line 1397
    invoke-static {v1}, Lipe;->k(Lova;)Lrva;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    move-object/from16 v54, v1

    .line 1402
    .line 1403
    goto :goto_21

    .line 1404
    :cond_22
    move-object/from16 v54, v23

    .line 1405
    .line 1406
    :goto_21
    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;->t:Z

    .line 1407
    .line 1408
    iget-boolean v0, v0, Lcom/tracket/editor/dto/Visual$Sticker;->u:Z

    .line 1409
    .line 1410
    new-instance v24, Legc;

    .line 1411
    .line 1412
    move/from16 v48, v0

    .line 1413
    .line 1414
    move/from16 v47, v1

    .line 1415
    .line 1416
    move-object/from16 v52, v2

    .line 1417
    .line 1418
    move-wide/from16 v26, v3

    .line 1419
    .line 1420
    move-wide/from16 v28, v5

    .line 1421
    .line 1422
    move/from16 v31, v7

    .line 1423
    .line 1424
    move/from16 v34, v8

    .line 1425
    .line 1426
    move/from16 v35, v9

    .line 1427
    .line 1428
    move/from16 v36, v10

    .line 1429
    .line 1430
    move-wide/from16 v37, v11

    .line 1431
    .line 1432
    move/from16 v43, v13

    .line 1433
    .line 1434
    move-object/from16 v40, v14

    .line 1435
    .line 1436
    move-object/from16 v44, v15

    .line 1437
    .line 1438
    invoke-direct/range {v24 .. v54}, Legc;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/lang/String;IIFJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lba1;Lrva;)V

    .line 1439
    .line 1440
    .line 1441
    return-object v24

    .line 1442
    :cond_23
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1443
    .line 1444
    if-eqz v1, :cond_3e

    .line 1445
    .line 1446
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1447
    .line 1448
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 1449
    .line 1450
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 1451
    .line 1452
    if-eqz v2, :cond_24

    .line 1453
    .line 1454
    invoke-static {v2}, Lykh;->h(Lsic;)Lvic;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    move-object/from16 v63, v2

    .line 1459
    .line 1460
    goto :goto_22

    .line 1461
    :cond_24
    move-object/from16 v63, v23

    .line 1462
    .line 1463
    :goto_22
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->Q:Lw27;

    .line 1464
    .line 1465
    if-eqz v2, :cond_25

    .line 1466
    .line 1467
    invoke-static {v2}, Lgbh;->c(Lw27;)Lz27;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    move-object/from16 v64, v2

    .line 1472
    .line 1473
    goto :goto_23

    .line 1474
    :cond_25
    move-object/from16 v64, v23

    .line 1475
    .line 1476
    :goto_23
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1477
    .line 1478
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 1479
    .line 1480
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 1481
    .line 1482
    invoke-static {v5}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v28

    .line 1486
    iget v5, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 1487
    .line 1488
    iget v6, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1489
    .line 1490
    iget-wide v7, v0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 1491
    .line 1492
    iget-wide v9, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1493
    .line 1494
    iget-wide v11, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1495
    .line 1496
    iget-wide v13, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1497
    .line 1498
    iget-object v15, v0, Lcom/tracket/editor/dto/Visual$Video;->k:Lhmb;

    .line 1499
    .line 1500
    if-eqz v15, :cond_26

    .line 1501
    .line 1502
    invoke-static {v15}, Lihc;->s(Lhmb;)Lynb;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v15

    .line 1506
    move-object/from16 v40, v15

    .line 1507
    .line 1508
    goto :goto_24

    .line 1509
    :cond_26
    move-object/from16 v40, v23

    .line 1510
    .line 1511
    :goto_24
    iget-object v15, v0, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 1512
    .line 1513
    if-eqz v15, :cond_27

    .line 1514
    .line 1515
    invoke-static {v15}, Lihc;->s(Lhmb;)Lynb;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v15

    .line 1519
    move-object/from16 v70, v15

    .line 1520
    .line 1521
    goto :goto_25

    .line 1522
    :cond_27
    move-object/from16 v70, v23

    .line 1523
    .line 1524
    :goto_25
    iget-object v15, v0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 1525
    .line 1526
    if-eqz v15, :cond_28

    .line 1527
    .line 1528
    invoke-static {v15}, Lipe;->j(Lnz0;)Lrz0;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v15

    .line 1532
    move-object/from16 v74, v15

    .line 1533
    .line 1534
    goto :goto_26

    .line 1535
    :cond_28
    move-object/from16 v74, v23

    .line 1536
    .line 1537
    :goto_26
    iget-object v15, v1, Ltk5;->a:La5c;

    .line 1538
    .line 1539
    check-cast v15, Lpsb;

    .line 1540
    .line 1541
    move-object/from16 v25, v2

    .line 1542
    .line 1543
    move-wide/from16 v26, v3

    .line 1544
    .line 1545
    iget-wide v2, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 1546
    .line 1547
    invoke-static {v15, v2, v3}, Limh;->f(Lpsb;J)Lwe;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v41

    .line 1551
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->n:Ltk5;

    .line 1552
    .line 1553
    iget-object v3, v2, Ltk5;->a:La5c;

    .line 1554
    .line 1555
    check-cast v3, Lb04;

    .line 1556
    .line 1557
    iget v3, v3, Lb04;->a:F

    .line 1558
    .line 1559
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 1560
    .line 1561
    new-instance v4, Ljava/util/ArrayList;

    .line 1562
    .line 1563
    iget-object v15, v2, Lr16;->D:Ljava/util/Map;

    .line 1564
    .line 1565
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 1566
    .line 1567
    .line 1568
    move-result v15

    .line 1569
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 1573
    .line 1574
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v15

    .line 1586
    if-eqz v15, :cond_29

    .line 1587
    .line 1588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v15

    .line 1592
    check-cast v15, Ljava/util/Map$Entry;

    .line 1593
    .line 1594
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v15

    .line 1598
    check-cast v15, Luj5;

    .line 1599
    .line 1600
    invoke-static {v15}, Limh;->j(Luj5;)Lyz3;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v15

    .line 1604
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    goto :goto_27

    .line 1608
    :cond_29
    iget-object v2, v1, Ltk5;->d:Lr16;

    .line 1609
    .line 1610
    new-instance v15, Ljava/util/ArrayList;

    .line 1611
    .line 1612
    move/from16 v42, v3

    .line 1613
    .line 1614
    iget-object v3, v2, Lr16;->D:Ljava/util/Map;

    .line 1615
    .line 1616
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 1624
    .line 1625
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    if-eqz v3, :cond_2a

    .line 1638
    .line 1639
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    check-cast v3, Ljava/util/Map$Entry;

    .line 1644
    .line 1645
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    check-cast v3, Luj5;

    .line 1650
    .line 1651
    invoke-static {v3}, Limh;->h(Luj5;)Lze;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    goto :goto_28

    .line 1659
    :cond_2a
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 1660
    .line 1661
    invoke-static {v1}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v44

    .line 1665
    iget v1, v0, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 1666
    .line 1667
    iget-boolean v2, v0, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 1668
    .line 1669
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 1670
    .line 1671
    invoke-static {v3}, Lihc;->q(Lk6a;)Lm7a;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v47

    .line 1675
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->s:Lcom/tracket/editor/dto/BlendMode;

    .line 1676
    .line 1677
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v48

    .line 1681
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->r:Ltk5;

    .line 1682
    .line 1683
    move/from16 v45, v1

    .line 1684
    .line 1685
    iget-object v1, v3, Ltk5;->a:La5c;

    .line 1686
    .line 1687
    check-cast v1, Lb04;

    .line 1688
    .line 1689
    iget v1, v1, Lb04;->a:F

    .line 1690
    .line 1691
    iget-object v3, v3, Ltk5;->d:Lr16;

    .line 1692
    .line 1693
    move/from16 v49, v1

    .line 1694
    .line 1695
    new-instance v1, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    move/from16 v17, v2

    .line 1698
    .line 1699
    iget-object v2, v3, Lr16;->D:Ljava/util/Map;

    .line 1700
    .line 1701
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v2, v3, Lr16;->D:Ljava/util/Map;

    .line 1709
    .line 1710
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v3

    .line 1722
    if-eqz v3, :cond_2b

    .line 1723
    .line 1724
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    check-cast v3, Ljava/util/Map$Entry;

    .line 1729
    .line 1730
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    check-cast v3, Luj5;

    .line 1735
    .line 1736
    invoke-static {v3}, Limh;->j(Luj5;)Lyz3;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    goto :goto_29

    .line 1744
    :cond_2b
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 1745
    .line 1746
    invoke-static {v2}, Lihc;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v51

    .line 1750
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->t:Ly91;

    .line 1751
    .line 1752
    invoke-static {v2}, Lreg;->h(Ly91;)Lba1;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v71

    .line 1756
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 1757
    .line 1758
    invoke-static {v2}, Lihc;->n(Lt52;)Ln62;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v52

    .line 1762
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 1763
    .line 1764
    invoke-static {v2}, Ln7h;->i(Lek2;)Lrl2;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v61

    .line 1768
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->v:Ltk5;

    .line 1769
    .line 1770
    invoke-static {v2}, Ls1h;->f(Ltk5;)Lg32;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v58

    .line 1774
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 1775
    .line 1776
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->B:Ljava/util/Set;

    .line 1777
    .line 1778
    invoke-static {v2, v3}, Lwmg;->f(Ltk5;Ljava/util/Set;)Lhf1;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v59

    .line 1782
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 1783
    .line 1784
    invoke-static {v2}, Lcog;->e(Ltk5;)Lug1;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v65

    .line 1788
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 1789
    .line 1790
    invoke-static {v2}, Lsqg;->g(Ltk5;)Lvk1;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v66

    .line 1794
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 1795
    .line 1796
    invoke-static {v2}, Lsqg;->l(Ltk5;)Lhx4;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v67

    .line 1800
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 1801
    .line 1802
    invoke-static {v2}, Lsqg;->q(Ltk5;)Lf25;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v68

    .line 1806
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 1807
    .line 1808
    if-eqz v2, :cond_2c

    .line 1809
    .line 1810
    invoke-static {v2}, Lu9g;->d(Lq8a;)Lnba;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    move-object/from16 v55, v2

    .line 1815
    .line 1816
    goto :goto_2a

    .line 1817
    :cond_2c
    move-object/from16 v55, v23

    .line 1818
    .line 1819
    :goto_2a
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 1820
    .line 1821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    iget-object v3, v2, Lxi6;->a:Ljava/util/Map;

    .line 1825
    .line 1826
    move-object/from16 v50, v1

    .line 1827
    .line 1828
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1829
    .line 1830
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1831
    .line 1832
    .line 1833
    move-result v18

    .line 1834
    move-object/from16 v19, v3

    .line 1835
    .line 1836
    invoke-static/range {v18 .. v18}, Lz56;->h(I)I

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    check-cast v3, Ljava/lang/Iterable;

    .line 1848
    .line 1849
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v18

    .line 1857
    if-eqz v18, :cond_2d

    .line 1858
    .line 1859
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v18

    .line 1863
    check-cast v18, Ljava/util/Map$Entry;

    .line 1864
    .line 1865
    move-object/from16 p0, v3

    .line 1866
    .line 1867
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v18

    .line 1875
    move-object/from16 v53, v4

    .line 1876
    .line 1877
    move-object/from16 v4, v18

    .line 1878
    .line 1879
    check-cast v4, Lzj6;

    .line 1880
    .line 1881
    new-instance v29, Lck6;

    .line 1882
    .line 1883
    move/from16 v18, v5

    .line 1884
    .line 1885
    iget-object v5, v4, Lzj6;->a:Ljava/lang/String;

    .line 1886
    .line 1887
    move-object/from16 v30, v5

    .line 1888
    .line 1889
    iget v5, v4, Lzj6;->f:I

    .line 1890
    .line 1891
    move/from16 v31, v5

    .line 1892
    .line 1893
    iget v5, v4, Lzj6;->g:I

    .line 1894
    .line 1895
    move/from16 v32, v5

    .line 1896
    .line 1897
    iget-object v5, v4, Lzj6;->h:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 1898
    .line 1899
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v33

    .line 1903
    iget-object v5, v4, Lzj6;->b:Lsc6;

    .line 1904
    .line 1905
    invoke-static {v5}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v34

    .line 1909
    iget v5, v4, Lzj6;->c:I

    .line 1910
    .line 1911
    move/from16 v35, v5

    .line 1912
    .line 1913
    iget v5, v4, Lzj6;->d:I

    .line 1914
    .line 1915
    iget v4, v4, Lzj6;->e:I

    .line 1916
    .line 1917
    move/from16 v37, v4

    .line 1918
    .line 1919
    move/from16 v36, v5

    .line 1920
    .line 1921
    invoke-direct/range {v29 .. v37}, Lck6;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;III)V

    .line 1922
    .line 1923
    .line 1924
    move-object/from16 v4, v29

    .line 1925
    .line 1926
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-object/from16 v3, p0

    .line 1930
    .line 1931
    move/from16 v5, v18

    .line 1932
    .line 1933
    move-object/from16 v4, v53

    .line 1934
    .line 1935
    goto :goto_2b

    .line 1936
    :cond_2d
    move-object/from16 v53, v4

    .line 1937
    .line 1938
    move/from16 v18, v5

    .line 1939
    .line 1940
    iget-object v2, v2, Lxi6;->b:Ljava/util/Map;

    .line 1941
    .line 1942
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1943
    .line 1944
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1945
    .line 1946
    .line 1947
    move-result v4

    .line 1948
    invoke-static {v4}, Lz56;->h(I)I

    .line 1949
    .line 1950
    .line 1951
    move-result v4

    .line 1952
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1953
    .line 1954
    .line 1955
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    check-cast v2, Ljava/lang/Iterable;

    .line 1960
    .line 1961
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v4

    .line 1969
    if-eqz v4, :cond_2e

    .line 1970
    .line 1971
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    check-cast v4, Ljava/util/Map$Entry;

    .line 1976
    .line 1977
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v4

    .line 1985
    check-cast v4, Lvk6;

    .line 1986
    .line 1987
    new-instance v75, Lyk6;

    .line 1988
    .line 1989
    move-object/from16 p0, v2

    .line 1990
    .line 1991
    iget-object v2, v4, Lvk6;->a:Ljava/lang/String;

    .line 1992
    .line 1993
    move-object/from16 v76, v2

    .line 1994
    .line 1995
    iget-object v2, v4, Lvk6;->g:Ltk5;

    .line 1996
    .line 1997
    move/from16 v30, v6

    .line 1998
    .line 1999
    iget-object v6, v4, Lvk6;->e:Ltk5;

    .line 2000
    .line 2001
    move-wide/from16 v32, v7

    .line 2002
    .line 2003
    iget-wide v7, v4, Lvk6;->b:J

    .line 2004
    .line 2005
    move-wide/from16 v77, v7

    .line 2006
    .line 2007
    iget-wide v7, v4, Lvk6;->c:J

    .line 2008
    .line 2009
    move-wide/from16 v79, v7

    .line 2010
    .line 2011
    iget-object v7, v4, Lvk6;->d:Ljava/lang/String;

    .line 2012
    .line 2013
    iget-object v8, v6, Ltk5;->a:La5c;

    .line 2014
    .line 2015
    check-cast v8, Lb04;

    .line 2016
    .line 2017
    iget v8, v8, Lb04;->a:F

    .line 2018
    .line 2019
    move-object/from16 v19, v6

    .line 2020
    .line 2021
    iget-object v6, v4, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 2022
    .line 2023
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v83

    .line 2027
    iget-object v6, v2, Ltk5;->a:La5c;

    .line 2028
    .line 2029
    check-cast v6, Lb04;

    .line 2030
    .line 2031
    iget v6, v6, Lb04;->a:F

    .line 2032
    .line 2033
    move-object/from16 v20, v2

    .line 2034
    .line 2035
    iget-object v2, v4, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 2036
    .line 2037
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v85

    .line 2041
    iget-object v2, v4, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 2042
    .line 2043
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v86

    .line 2047
    invoke-static/range {v19 .. v19}, Ln7h;->j(Ltk5;)Lzl2;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v87

    .line 2051
    invoke-static/range {v20 .. v20}, Ln7h;->j(Ltk5;)Lzl2;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v88

    .line 2055
    move/from16 v84, v6

    .line 2056
    .line 2057
    move-object/from16 v81, v7

    .line 2058
    .line 2059
    move/from16 v82, v8

    .line 2060
    .line 2061
    invoke-direct/range {v75 .. v88}, Lyk6;-><init>(Ljava/lang/String;JJLjava/lang/String;FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lzl2;Lzl2;)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v2, v75

    .line 2065
    .line 2066
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-object/from16 v2, p0

    .line 2070
    .line 2071
    move/from16 v6, v30

    .line 2072
    .line 2073
    move-wide/from16 v7, v32

    .line 2074
    .line 2075
    goto :goto_2c

    .line 2076
    :cond_2e
    move/from16 v30, v6

    .line 2077
    .line 2078
    move-wide/from16 v32, v7

    .line 2079
    .line 2080
    new-instance v2, Lmj6;

    .line 2081
    .line 2082
    invoke-direct {v2, v1, v3}, Lmj6;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 2083
    .line 2084
    .line 2085
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->F:Lqu8;

    .line 2086
    .line 2087
    if-eqz v1, :cond_30

    .line 2088
    .line 2089
    iget-object v3, v1, Lqu8;->a:Lmu8;

    .line 2090
    .line 2091
    invoke-static {v3}, Lihc;->p(Lmu8;)Lpu8;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v3

    .line 2095
    iget-object v4, v1, Lqu8;->b:Lmu8;

    .line 2096
    .line 2097
    invoke-static {v4}, Lihc;->p(Lmu8;)Lpu8;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    iget-object v5, v1, Lqu8;->c:Lhu8;

    .line 2102
    .line 2103
    if-eqz v5, :cond_2f

    .line 2104
    .line 2105
    new-instance v6, Lku8;

    .line 2106
    .line 2107
    iget-object v7, v5, Lhu8;->a:Ljava/util/List;

    .line 2108
    .line 2109
    iget-object v5, v5, Lhu8;->b:Ljava/util/List;

    .line 2110
    .line 2111
    invoke-direct {v6, v7, v5}, Lku8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_2d

    .line 2115
    :cond_2f
    move-object/from16 v6, v23

    .line 2116
    .line 2117
    :goto_2d
    iget-object v1, v1, Lqu8;->d:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 2118
    .line 2119
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    new-instance v5, Ltu8;

    .line 2124
    .line 2125
    invoke-direct {v5, v3, v4, v6, v1}, Ltu8;-><init>(Lpu8;Lpu8;Lku8;Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    move-object/from16 v60, v5

    .line 2129
    .line 2130
    goto :goto_2e

    .line 2131
    :cond_30
    move-object/from16 v60, v23

    .line 2132
    .line 2133
    :goto_2e
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->J:Lw46;

    .line 2134
    .line 2135
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 2136
    .line 2137
    if-eqz v3, :cond_3c

    .line 2138
    .line 2139
    iget-object v4, v3, Liab;->a:Lmu8;

    .line 2140
    .line 2141
    invoke-static {v4}, Lihc;->p(Lmu8;)Lpu8;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v76

    .line 2145
    iget-object v4, v3, Liab;->b:Lmu8;

    .line 2146
    .line 2147
    invoke-static {v4}, Lihc;->p(Lmu8;)Lpu8;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v77

    .line 2151
    iget-object v4, v3, Liab;->c:Lucb;

    .line 2152
    .line 2153
    iget-object v5, v4, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 2154
    .line 2155
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v79

    .line 2159
    iget v5, v4, Lucb;->b:I

    .line 2160
    .line 2161
    iget v6, v4, Lucb;->c:F

    .line 2162
    .line 2163
    iget v7, v4, Lucb;->d:F

    .line 2164
    .line 2165
    iget-object v8, v4, Lucb;->e:Ljava/util/List;

    .line 2166
    .line 2167
    check-cast v8, Ljava/lang/Iterable;

    .line 2168
    .line 2169
    move-object/from16 v72, v1

    .line 2170
    .line 2171
    new-instance v1, Ljava/util/ArrayList;

    .line 2172
    .line 2173
    move-object/from16 v62, v2

    .line 2174
    .line 2175
    const/16 v2, 0xa

    .line 2176
    .line 2177
    invoke-static {v8, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2178
    .line 2179
    .line 2180
    move-result v2

    .line 2181
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2182
    .line 2183
    .line 2184
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2189
    .line 2190
    .line 2191
    move-result v8

    .line 2192
    if-eqz v8, :cond_34

    .line 2193
    .line 2194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v8

    .line 2198
    check-cast v8, Lu8b;

    .line 2199
    .line 2200
    new-instance v80, Lx8b;

    .line 2201
    .line 2202
    move-object/from16 p0, v2

    .line 2203
    .line 2204
    iget v2, v8, Lu8b;->a:F

    .line 2205
    .line 2206
    move/from16 v81, v2

    .line 2207
    .line 2208
    iget v2, v8, Lu8b;->f:F

    .line 2209
    .line 2210
    move/from16 v16, v2

    .line 2211
    .line 2212
    iget v2, v8, Lu8b;->e:F

    .line 2213
    .line 2214
    move/from16 v19, v2

    .line 2215
    .line 2216
    iget-object v2, v8, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 2217
    .line 2218
    move/from16 v20, v5

    .line 2219
    .line 2220
    iget-object v5, v8, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 2221
    .line 2222
    iget v8, v8, Lu8b;->b:F

    .line 2223
    .line 2224
    move/from16 v21, v6

    .line 2225
    .line 2226
    sget-object v6, Lcom/tracket/editor/dto/TimeKeyEase;->K:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 2227
    .line 2228
    if-ne v5, v6, :cond_31

    .line 2229
    .line 2230
    const-string v22, "HOLD"

    .line 2231
    .line 2232
    move-object/from16 v83, v22

    .line 2233
    .line 2234
    move/from16 v22, v7

    .line 2235
    .line 2236
    goto :goto_31

    .line 2237
    :cond_31
    move/from16 v22, v7

    .line 2238
    .line 2239
    sget-object v7, Lcom/tracket/editor/dto/TimeKeyEase;->B:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 2240
    .line 2241
    if-ne v2, v7, :cond_32

    .line 2242
    .line 2243
    if-ne v5, v7, :cond_32

    .line 2244
    .line 2245
    const-string v7, "LINEAR"

    .line 2246
    .line 2247
    :goto_30
    move-object/from16 v83, v7

    .line 2248
    .line 2249
    goto :goto_31

    .line 2250
    :cond_32
    const-string v7, "SMOOTH"

    .line 2251
    .line 2252
    goto :goto_30

    .line 2253
    :goto_31
    if-ne v5, v6, :cond_33

    .line 2254
    .line 2255
    move/from16 v84, v19

    .line 2256
    .line 2257
    goto :goto_32

    .line 2258
    :cond_33
    move/from16 v84, v16

    .line 2259
    .line 2260
    :goto_32
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v85

    .line 2264
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v86

    .line 2268
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v87

    .line 2272
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v88

    .line 2276
    move/from16 v82, v8

    .line 2277
    .line 2278
    invoke-direct/range {v80 .. v88}, Lx8b;-><init>(FFLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 2279
    .line 2280
    .line 2281
    move-object/from16 v2, v80

    .line 2282
    .line 2283
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    move-object/from16 v2, p0

    .line 2287
    .line 2288
    move/from16 v5, v20

    .line 2289
    .line 2290
    move/from16 v6, v21

    .line 2291
    .line 2292
    move/from16 v7, v22

    .line 2293
    .line 2294
    goto :goto_2f

    .line 2295
    :cond_34
    move/from16 v20, v5

    .line 2296
    .line 2297
    move/from16 v21, v6

    .line 2298
    .line 2299
    move/from16 v22, v7

    .line 2300
    .line 2301
    iget-wide v5, v4, Lucb;->f:J

    .line 2302
    .line 2303
    iget-object v2, v4, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 2304
    .line 2305
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v86

    .line 2309
    iget-object v2, v4, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 2310
    .line 2311
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v87

    .line 2315
    iget-object v2, v4, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 2316
    .line 2317
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v88

    .line 2321
    iget v2, v4, Lucb;->j:F

    .line 2322
    .line 2323
    iget-object v7, v4, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 2324
    .line 2325
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v90

    .line 2329
    iget-object v7, v4, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 2330
    .line 2331
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v91

    .line 2335
    iget-object v7, v4, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 2336
    .line 2337
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v92

    .line 2341
    iget-object v7, v4, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 2342
    .line 2343
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v93

    .line 2347
    iget-object v4, v4, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 2348
    .line 2349
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v94

    .line 2353
    new-instance v78, Lxcb;

    .line 2354
    .line 2355
    move-object/from16 v83, v1

    .line 2356
    .line 2357
    move/from16 v89, v2

    .line 2358
    .line 2359
    move-wide/from16 v84, v5

    .line 2360
    .line 2361
    move/from16 v80, v20

    .line 2362
    .line 2363
    move/from16 v81, v21

    .line 2364
    .line 2365
    move/from16 v82, v22

    .line 2366
    .line 2367
    invoke-direct/range {v78 .. v94}, Lxcb;-><init>(Ljava/lang/String;IFFLjava/util/ArrayList;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    iget-boolean v1, v3, Liab;->d:Z

    .line 2371
    .line 2372
    iget-object v2, v3, Liab;->e:Lmu8;

    .line 2373
    .line 2374
    if-eqz v2, :cond_35

    .line 2375
    .line 2376
    invoke-static {v2}, Lihc;->p(Lmu8;)Lpu8;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    move-object/from16 v80, v2

    .line 2381
    .line 2382
    goto :goto_33

    .line 2383
    :cond_35
    move-object/from16 v80, v23

    .line 2384
    .line 2385
    :goto_33
    iget-object v2, v3, Liab;->f:Lhu8;

    .line 2386
    .line 2387
    if-eqz v2, :cond_36

    .line 2388
    .line 2389
    new-instance v4, Lku8;

    .line 2390
    .line 2391
    iget-object v5, v2, Lhu8;->a:Ljava/util/List;

    .line 2392
    .line 2393
    iget-object v2, v2, Lhu8;->b:Ljava/util/List;

    .line 2394
    .line 2395
    invoke-direct {v4, v5, v2}, Lku8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2396
    .line 2397
    .line 2398
    move-object/from16 v81, v4

    .line 2399
    .line 2400
    goto :goto_34

    .line 2401
    :cond_36
    move-object/from16 v81, v23

    .line 2402
    .line 2403
    :goto_34
    iget-object v2, v3, Liab;->g:Ldbb;

    .line 2404
    .line 2405
    if-eqz v2, :cond_37

    .line 2406
    .line 2407
    new-instance v4, Lgbb;

    .line 2408
    .line 2409
    iget-object v5, v2, Ldbb;->a:Ljava/util/List;

    .line 2410
    .line 2411
    iget-object v2, v2, Ldbb;->b:Ljava/util/List;

    .line 2412
    .line 2413
    invoke-direct {v4, v5, v2}, Lgbb;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2414
    .line 2415
    .line 2416
    move-object/from16 v82, v4

    .line 2417
    .line 2418
    goto :goto_35

    .line 2419
    :cond_37
    move-object/from16 v82, v23

    .line 2420
    .line 2421
    :goto_35
    iget-object v2, v3, Liab;->h:Lcom/tracket/editor/dto/Visual$Video;

    .line 2422
    .line 2423
    if-eqz v2, :cond_38

    .line 2424
    .line 2425
    const/16 v133, -0x1

    .line 2426
    .line 2427
    const/16 v134, 0xffc

    .line 2428
    .line 2429
    const/16 v84, 0x0

    .line 2430
    .line 2431
    const/16 v85, 0x0

    .line 2432
    .line 2433
    const-wide/16 v86, 0x0

    .line 2434
    .line 2435
    const/16 v88, 0x0

    .line 2436
    .line 2437
    const/16 v89, 0x0

    .line 2438
    .line 2439
    const/16 v90, 0x0

    .line 2440
    .line 2441
    const-wide/16 v91, 0x0

    .line 2442
    .line 2443
    const-wide/16 v93, 0x0

    .line 2444
    .line 2445
    const-wide/16 v95, 0x0

    .line 2446
    .line 2447
    const-wide/16 v97, 0x0

    .line 2448
    .line 2449
    const/16 v99, 0x0

    .line 2450
    .line 2451
    const/16 v100, 0x0

    .line 2452
    .line 2453
    const/16 v101, 0x0

    .line 2454
    .line 2455
    const/16 v102, 0x0

    .line 2456
    .line 2457
    const/16 v103, 0x0

    .line 2458
    .line 2459
    const/16 v104, 0x0

    .line 2460
    .line 2461
    const/16 v105, 0x0

    .line 2462
    .line 2463
    const/16 v106, 0x0

    .line 2464
    .line 2465
    const/16 v107, 0x0

    .line 2466
    .line 2467
    const/16 v108, 0x0

    .line 2468
    .line 2469
    const/16 v109, 0x0

    .line 2470
    .line 2471
    const/16 v110, 0x0

    .line 2472
    .line 2473
    const/16 v111, 0x0

    .line 2474
    .line 2475
    const/16 v112, 0x0

    .line 2476
    .line 2477
    const/16 v113, 0x0

    .line 2478
    .line 2479
    const/16 v114, 0x0

    .line 2480
    .line 2481
    const/16 v115, 0x0

    .line 2482
    .line 2483
    const/16 v116, 0x0

    .line 2484
    .line 2485
    const/16 v117, 0x0

    .line 2486
    .line 2487
    const/16 v118, 0x0

    .line 2488
    .line 2489
    const/16 v119, 0x0

    .line 2490
    .line 2491
    const/16 v120, 0x0

    .line 2492
    .line 2493
    const/16 v121, 0x0

    .line 2494
    .line 2495
    const/16 v122, 0x0

    .line 2496
    .line 2497
    const/16 v123, 0x0

    .line 2498
    .line 2499
    const/16 v124, 0x0

    .line 2500
    .line 2501
    const/16 v125, 0x0

    .line 2502
    .line 2503
    const/16 v126, 0x0

    .line 2504
    .line 2505
    const/16 v127, 0x0

    .line 2506
    .line 2507
    const/16 v128, 0x0

    .line 2508
    .line 2509
    const/16 v129, 0x0

    .line 2510
    .line 2511
    const/16 v130, 0x0

    .line 2512
    .line 2513
    const/16 v131, 0x0

    .line 2514
    .line 2515
    const/16 v132, 0x0

    .line 2516
    .line 2517
    move-object/from16 v83, v2

    .line 2518
    .line 2519
    invoke-static/range {v83 .. v134}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v2

    .line 2523
    invoke-static {v2}, Lihc;->w(Lodc;)Lhhc;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v2

    .line 2527
    goto :goto_36

    .line 2528
    :cond_38
    move-object/from16 v2, v23

    .line 2529
    .line 2530
    :goto_36
    instance-of v4, v2, Lghc;

    .line 2531
    .line 2532
    if-eqz v4, :cond_39

    .line 2533
    .line 2534
    check-cast v2, Lghc;

    .line 2535
    .line 2536
    move-object/from16 v83, v2

    .line 2537
    .line 2538
    goto :goto_37

    .line 2539
    :cond_39
    move-object/from16 v83, v23

    .line 2540
    .line 2541
    :goto_37
    iget-object v2, v3, Liab;->i:Lcom/tracket/editor/dto/Visual$Video;

    .line 2542
    .line 2543
    if-eqz v2, :cond_3a

    .line 2544
    .line 2545
    const/16 v134, -0x1

    .line 2546
    .line 2547
    const/16 v135, 0xffc

    .line 2548
    .line 2549
    const/16 v85, 0x0

    .line 2550
    .line 2551
    const/16 v86, 0x0

    .line 2552
    .line 2553
    const-wide/16 v87, 0x0

    .line 2554
    .line 2555
    const/16 v89, 0x0

    .line 2556
    .line 2557
    const/16 v90, 0x0

    .line 2558
    .line 2559
    const/16 v91, 0x0

    .line 2560
    .line 2561
    const-wide/16 v92, 0x0

    .line 2562
    .line 2563
    const-wide/16 v94, 0x0

    .line 2564
    .line 2565
    const-wide/16 v96, 0x0

    .line 2566
    .line 2567
    const-wide/16 v98, 0x0

    .line 2568
    .line 2569
    const/16 v100, 0x0

    .line 2570
    .line 2571
    const/16 v101, 0x0

    .line 2572
    .line 2573
    const/16 v102, 0x0

    .line 2574
    .line 2575
    const/16 v103, 0x0

    .line 2576
    .line 2577
    const/16 v104, 0x0

    .line 2578
    .line 2579
    const/16 v105, 0x0

    .line 2580
    .line 2581
    const/16 v106, 0x0

    .line 2582
    .line 2583
    const/16 v107, 0x0

    .line 2584
    .line 2585
    const/16 v108, 0x0

    .line 2586
    .line 2587
    const/16 v109, 0x0

    .line 2588
    .line 2589
    const/16 v110, 0x0

    .line 2590
    .line 2591
    const/16 v111, 0x0

    .line 2592
    .line 2593
    const/16 v112, 0x0

    .line 2594
    .line 2595
    const/16 v113, 0x0

    .line 2596
    .line 2597
    const/16 v114, 0x0

    .line 2598
    .line 2599
    const/16 v115, 0x0

    .line 2600
    .line 2601
    const/16 v116, 0x0

    .line 2602
    .line 2603
    const/16 v117, 0x0

    .line 2604
    .line 2605
    const/16 v118, 0x0

    .line 2606
    .line 2607
    const/16 v119, 0x0

    .line 2608
    .line 2609
    const/16 v120, 0x0

    .line 2610
    .line 2611
    const/16 v121, 0x0

    .line 2612
    .line 2613
    const/16 v122, 0x0

    .line 2614
    .line 2615
    const/16 v123, 0x0

    .line 2616
    .line 2617
    const/16 v124, 0x0

    .line 2618
    .line 2619
    const/16 v125, 0x0

    .line 2620
    .line 2621
    const/16 v126, 0x0

    .line 2622
    .line 2623
    const/16 v127, 0x0

    .line 2624
    .line 2625
    const/16 v128, 0x0

    .line 2626
    .line 2627
    const/16 v129, 0x0

    .line 2628
    .line 2629
    const/16 v130, 0x0

    .line 2630
    .line 2631
    const/16 v131, 0x0

    .line 2632
    .line 2633
    const/16 v132, 0x0

    .line 2634
    .line 2635
    const/16 v133, 0x0

    .line 2636
    .line 2637
    move-object/from16 v84, v2

    .line 2638
    .line 2639
    invoke-static/range {v84 .. v135}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    invoke-static {v2}, Lihc;->w(Lodc;)Lhhc;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v2

    .line 2647
    goto :goto_38

    .line 2648
    :cond_3a
    move-object/from16 v2, v23

    .line 2649
    .line 2650
    :goto_38
    instance-of v3, v2, Lghc;

    .line 2651
    .line 2652
    if-eqz v3, :cond_3b

    .line 2653
    .line 2654
    check-cast v2, Lghc;

    .line 2655
    .line 2656
    move-object/from16 v84, v2

    .line 2657
    .line 2658
    goto :goto_39

    .line 2659
    :cond_3b
    move-object/from16 v84, v23

    .line 2660
    .line 2661
    :goto_39
    new-instance v75, Lcbb;

    .line 2662
    .line 2663
    move/from16 v79, v1

    .line 2664
    .line 2665
    invoke-direct/range {v75 .. v84}, Lcbb;-><init>(Lpu8;Lpu8;Lxcb;ZLpu8;Lku8;Lgbb;Lghc;Lghc;)V

    .line 2666
    .line 2667
    .line 2668
    move-object/from16 v73, v75

    .line 2669
    .line 2670
    goto :goto_3a

    .line 2671
    :cond_3c
    move-object/from16 v72, v1

    .line 2672
    .line 2673
    move-object/from16 v62, v2

    .line 2674
    .line 2675
    move-object/from16 v73, v23

    .line 2676
    .line 2677
    :goto_3a
    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Video;->K:Z

    .line 2678
    .line 2679
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->L:Ljava/lang/String;

    .line 2680
    .line 2681
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->R:Lova;

    .line 2682
    .line 2683
    if-eqz v3, :cond_3d

    .line 2684
    .line 2685
    invoke-static {v3}, Lipe;->k(Lova;)Lrva;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v3

    .line 2689
    move-object/from16 v76, v3

    .line 2690
    .line 2691
    goto :goto_3b

    .line 2692
    :cond_3d
    move-object/from16 v76, v23

    .line 2693
    .line 2694
    :goto_3b
    iget-boolean v3, v0, Lcom/tracket/editor/dto/Visual$Video;->M:Z

    .line 2695
    .line 2696
    iget-boolean v0, v0, Lcom/tracket/editor/dto/Visual$Video;->N:Z

    .line 2697
    .line 2698
    new-instance v24, Lghc;

    .line 2699
    .line 2700
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v46

    .line 2704
    const/16 v75, 0x0

    .line 2705
    .line 2706
    sget-object v31, Lih3;->A:Lih3;

    .line 2707
    .line 2708
    move/from16 v57, v0

    .line 2709
    .line 2710
    move/from16 v54, v1

    .line 2711
    .line 2712
    move-object/from16 v69, v2

    .line 2713
    .line 2714
    move/from16 v56, v3

    .line 2715
    .line 2716
    move-wide/from16 v34, v9

    .line 2717
    .line 2718
    move-wide/from16 v36, v11

    .line 2719
    .line 2720
    move-wide/from16 v38, v13

    .line 2721
    .line 2722
    move-object/from16 v43, v15

    .line 2723
    .line 2724
    move/from16 v29, v18

    .line 2725
    .line 2726
    invoke-direct/range {v24 .. v76}, Lghc;-><init>(Ljava/lang/String;JLjava/lang/String;IILjava/util/List;JJJJLynb;Lwe;FLjava/util/List;Ljava/util/List;ILjava/lang/Boolean;Lm7a;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ln62;Ljava/util/List;ZLpba;ZZLg32;Lhf1;Ltu8;Lrl2;Lmj6;Lvic;Lz27;Lug1;Lvk1;Lhx4;Lf25;Ljava/lang/String;Lynb;Lba1;Lw46;Lcbb;Lrz0;Lwp1;Lrva;)V

    .line 2727
    .line 2728
    .line 2729
    return-object v24

    .line 2730
    :cond_3e
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Null;

    .line 2731
    .line 2732
    if-eqz v1, :cond_45

    .line 2733
    .line 2734
    check-cast v0, Lcom/tracket/editor/dto/Visual$Null;

    .line 2735
    .line 2736
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Null;->d:Ltk5;

    .line 2737
    .line 2738
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Null;->o:Lsic;

    .line 2739
    .line 2740
    if-eqz v2, :cond_3f

    .line 2741
    .line 2742
    invoke-static {v2}, Lykh;->h(Lsic;)Lvic;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v2

    .line 2746
    move-object/from16 v43, v2

    .line 2747
    .line 2748
    goto :goto_3c

    .line 2749
    :cond_3f
    move-object/from16 v43, v23

    .line 2750
    .line 2751
    :goto_3c
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Null;->p:Lw27;

    .line 2752
    .line 2753
    if-eqz v2, :cond_40

    .line 2754
    .line 2755
    invoke-static {v2}, Lgbh;->c(Lw27;)Lz27;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v2

    .line 2759
    move-object/from16 v44, v2

    .line 2760
    .line 2761
    goto :goto_3d

    .line 2762
    :cond_40
    move-object/from16 v44, v23

    .line 2763
    .line 2764
    :goto_3d
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Null;->a:Ljava/lang/String;

    .line 2765
    .line 2766
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Null;->b:J

    .line 2767
    .line 2768
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Null;->c:J

    .line 2769
    .line 2770
    iget-object v7, v1, Ltk5;->a:La5c;

    .line 2771
    .line 2772
    check-cast v7, Lpsb;

    .line 2773
    .line 2774
    invoke-static {v7, v3, v4}, Limh;->f(Lpsb;J)Lwe;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v30

    .line 2778
    iget v7, v0, Lcom/tracket/editor/dto/Visual$Null;->e:I

    .line 2779
    .line 2780
    iget-object v8, v0, Lcom/tracket/editor/dto/Visual$Null;->f:Lhmb;

    .line 2781
    .line 2782
    if-eqz v8, :cond_41

    .line 2783
    .line 2784
    invoke-static {v8}, Lihc;->s(Lhmb;)Lynb;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v8

    .line 2788
    move-object/from16 v32, v8

    .line 2789
    .line 2790
    goto :goto_3e

    .line 2791
    :cond_41
    move-object/from16 v32, v23

    .line 2792
    .line 2793
    :goto_3e
    iget-object v8, v1, Ltk5;->d:Lr16;

    .line 2794
    .line 2795
    new-instance v9, Ljava/util/ArrayList;

    .line 2796
    .line 2797
    iget-object v10, v8, Lr16;->D:Ljava/util/Map;

    .line 2798
    .line 2799
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 2800
    .line 2801
    .line 2802
    move-result v10

    .line 2803
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2804
    .line 2805
    .line 2806
    iget-object v8, v8, Lr16;->D:Ljava/util/Map;

    .line 2807
    .line 2808
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v8

    .line 2812
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v8

    .line 2816
    :goto_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2817
    .line 2818
    .line 2819
    move-result v10

    .line 2820
    if-eqz v10, :cond_42

    .line 2821
    .line 2822
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v10

    .line 2826
    check-cast v10, Ljava/util/Map$Entry;

    .line 2827
    .line 2828
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v10

    .line 2832
    check-cast v10, Luj5;

    .line 2833
    .line 2834
    invoke-static {v10}, Limh;->h(Luj5;)Lze;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v10

    .line 2838
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    goto :goto_3f

    .line 2842
    :cond_42
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 2843
    .line 2844
    invoke-static {v1}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v34

    .line 2848
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Null;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 2849
    .line 2850
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v35

    .line 2854
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Null;->g:Ltk5;

    .line 2855
    .line 2856
    iget-object v8, v1, Ltk5;->a:La5c;

    .line 2857
    .line 2858
    check-cast v8, Lb04;

    .line 2859
    .line 2860
    iget v8, v8, Lb04;->a:F

    .line 2861
    .line 2862
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 2863
    .line 2864
    new-instance v10, Ljava/util/ArrayList;

    .line 2865
    .line 2866
    iget-object v11, v1, Lr16;->D:Ljava/util/Map;

    .line 2867
    .line 2868
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 2869
    .line 2870
    .line 2871
    move-result v11

    .line 2872
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2873
    .line 2874
    .line 2875
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 2876
    .line 2877
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v1

    .line 2881
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v1

    .line 2885
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2886
    .line 2887
    .line 2888
    move-result v11

    .line 2889
    if-eqz v11, :cond_43

    .line 2890
    .line 2891
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v11

    .line 2895
    check-cast v11, Ljava/util/Map$Entry;

    .line 2896
    .line 2897
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v11

    .line 2901
    check-cast v11, Luj5;

    .line 2902
    .line 2903
    invoke-static {v11}, Limh;->j(Luj5;)Lyz3;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v11

    .line 2907
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2908
    .line 2909
    .line 2910
    goto :goto_40

    .line 2911
    :cond_43
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Null;->i:Ljava/util/List;

    .line 2912
    .line 2913
    invoke-static {v1}, Lihc;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v38

    .line 2917
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Null;->j:Ltk5;

    .line 2918
    .line 2919
    invoke-static {v1}, Ls1h;->f(Ltk5;)Lg32;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v42

    .line 2923
    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Null;->k:Z

    .line 2924
    .line 2925
    iget-object v11, v0, Lcom/tracket/editor/dto/Visual$Null;->l:Ljava/lang/String;

    .line 2926
    .line 2927
    iget-boolean v12, v0, Lcom/tracket/editor/dto/Visual$Null;->m:Z

    .line 2928
    .line 2929
    iget-boolean v13, v0, Lcom/tracket/editor/dto/Visual$Null;->n:Z

    .line 2930
    .line 2931
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Null;->q:Lova;

    .line 2932
    .line 2933
    if-eqz v0, :cond_44

    .line 2934
    .line 2935
    invoke-static {v0}, Lipe;->k(Lova;)Lrva;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v0

    .line 2939
    move-object/from16 v46, v0

    .line 2940
    .line 2941
    goto :goto_41

    .line 2942
    :cond_44
    move-object/from16 v46, v23

    .line 2943
    .line 2944
    :goto_41
    new-instance v24, Lpec;

    .line 2945
    .line 2946
    move/from16 v39, v1

    .line 2947
    .line 2948
    move-object/from16 v25, v2

    .line 2949
    .line 2950
    move-wide/from16 v26, v3

    .line 2951
    .line 2952
    move-wide/from16 v28, v5

    .line 2953
    .line 2954
    move/from16 v31, v7

    .line 2955
    .line 2956
    move/from16 v36, v8

    .line 2957
    .line 2958
    move-object/from16 v33, v9

    .line 2959
    .line 2960
    move-object/from16 v37, v10

    .line 2961
    .line 2962
    move-object/from16 v45, v11

    .line 2963
    .line 2964
    move/from16 v40, v12

    .line 2965
    .line 2966
    move/from16 v41, v13

    .line 2967
    .line 2968
    invoke-direct/range {v24 .. v46}, Lpec;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lrva;)V

    .line 2969
    .line 2970
    .line 2971
    return-object v24

    .line 2972
    :cond_45
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 2973
    .line 2974
    if-eqz v1, :cond_51

    .line 2975
    .line 2976
    check-cast v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 2977
    .line 2978
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->f:Ltk5;

    .line 2979
    .line 2980
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->q:Lsic;

    .line 2981
    .line 2982
    if-eqz v2, :cond_46

    .line 2983
    .line 2984
    invoke-static {v2}, Lykh;->h(Lsic;)Lvic;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v2

    .line 2988
    move-object/from16 v43, v2

    .line 2989
    .line 2990
    goto :goto_42

    .line 2991
    :cond_46
    move-object/from16 v43, v23

    .line 2992
    .line 2993
    :goto_42
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->r:Lw27;

    .line 2994
    .line 2995
    if-eqz v2, :cond_47

    .line 2996
    .line 2997
    invoke-static {v2}, Lgbh;->c(Lw27;)Lz27;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v2

    .line 3001
    move-object/from16 v44, v2

    .line 3002
    .line 3003
    goto :goto_43

    .line 3004
    :cond_47
    move-object/from16 v44, v23

    .line 3005
    .line 3006
    :goto_43
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 3007
    .line 3008
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 3009
    .line 3010
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 3011
    .line 3012
    iget-object v7, v1, Ltk5;->a:La5c;

    .line 3013
    .line 3014
    check-cast v7, Lpsb;

    .line 3015
    .line 3016
    invoke-static {v7, v3, v4}, Limh;->f(Lpsb;J)Lwe;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v30

    .line 3020
    iget v7, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->g:I

    .line 3021
    .line 3022
    iget-object v8, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->h:Lhmb;

    .line 3023
    .line 3024
    if-eqz v8, :cond_48

    .line 3025
    .line 3026
    invoke-static {v8}, Lihc;->s(Lhmb;)Lynb;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v8

    .line 3030
    move-object/from16 v32, v8

    .line 3031
    .line 3032
    goto :goto_44

    .line 3033
    :cond_48
    move-object/from16 v32, v23

    .line 3034
    .line 3035
    :goto_44
    iget-object v8, v1, Ltk5;->d:Lr16;

    .line 3036
    .line 3037
    new-instance v9, Ljava/util/ArrayList;

    .line 3038
    .line 3039
    iget-object v10, v8, Lr16;->D:Ljava/util/Map;

    .line 3040
    .line 3041
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 3042
    .line 3043
    .line 3044
    move-result v10

    .line 3045
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 3046
    .line 3047
    .line 3048
    iget-object v8, v8, Lr16;->D:Ljava/util/Map;

    .line 3049
    .line 3050
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v8

    .line 3054
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v8

    .line 3058
    :goto_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3059
    .line 3060
    .line 3061
    move-result v10

    .line 3062
    if-eqz v10, :cond_49

    .line 3063
    .line 3064
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v10

    .line 3068
    check-cast v10, Ljava/util/Map$Entry;

    .line 3069
    .line 3070
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v10

    .line 3074
    check-cast v10, Luj5;

    .line 3075
    .line 3076
    invoke-static {v10}, Limh;->h(Luj5;)Lze;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v10

    .line 3080
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    goto :goto_45

    .line 3084
    :cond_49
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 3085
    .line 3086
    invoke-static {v1}, Lidh;->g(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v34

    .line 3090
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 3091
    .line 3092
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v35

    .line 3096
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 3097
    .line 3098
    iget-object v8, v1, Ltk5;->a:La5c;

    .line 3099
    .line 3100
    check-cast v8, Lb04;

    .line 3101
    .line 3102
    iget v8, v8, Lb04;->a:F

    .line 3103
    .line 3104
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 3105
    .line 3106
    new-instance v10, Ljava/util/ArrayList;

    .line 3107
    .line 3108
    iget-object v11, v1, Lr16;->D:Ljava/util/Map;

    .line 3109
    .line 3110
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 3111
    .line 3112
    .line 3113
    move-result v11

    .line 3114
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 3115
    .line 3116
    .line 3117
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 3118
    .line 3119
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v1

    .line 3123
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v1

    .line 3127
    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3128
    .line 3129
    .line 3130
    move-result v11

    .line 3131
    if-eqz v11, :cond_4a

    .line 3132
    .line 3133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v11

    .line 3137
    check-cast v11, Ljava/util/Map$Entry;

    .line 3138
    .line 3139
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v11

    .line 3143
    check-cast v11, Luj5;

    .line 3144
    .line 3145
    invoke-static {v11}, Limh;->j(Luj5;)Lyz3;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v11

    .line 3149
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3150
    .line 3151
    .line 3152
    goto :goto_46

    .line 3153
    :cond_4a
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->k:Ljava/util/List;

    .line 3154
    .line 3155
    invoke-static {v1}, Lihc;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v38

    .line 3159
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->v:Ly91;

    .line 3160
    .line 3161
    invoke-static {v1}, Lreg;->h(Ly91;)Lba1;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v52

    .line 3165
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->l:Ltk5;

    .line 3166
    .line 3167
    invoke-static {v1}, Ls1h;->f(Ltk5;)Lg32;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v42

    .line 3171
    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->m:Z

    .line 3172
    .line 3173
    iget-object v11, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->n:Ljava/lang/String;

    .line 3174
    .line 3175
    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->t:Lova;

    .line 3176
    .line 3177
    if-eqz v12, :cond_4b

    .line 3178
    .line 3179
    invoke-static {v12}, Lipe;->k(Lova;)Lrva;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v12

    .line 3183
    move-object/from16 v53, v12

    .line 3184
    .line 3185
    goto :goto_47

    .line 3186
    :cond_4b
    move-object/from16 v53, v23

    .line 3187
    .line 3188
    :goto_47
    iget-boolean v12, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->o:Z

    .line 3189
    .line 3190
    iget-boolean v13, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->p:Z

    .line 3191
    .line 3192
    iget-object v14, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 3193
    .line 3194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3195
    .line 3196
    .line 3197
    iget-object v15, v14, Lop1;->a:Ljava/lang/String;

    .line 3198
    .line 3199
    move/from16 v39, v1

    .line 3200
    .line 3201
    iget-object v1, v14, Lop1;->b:Lqp1;

    .line 3202
    .line 3203
    iget v1, v1, Lqp1;->a:F

    .line 3204
    .line 3205
    iget-object v14, v14, Lop1;->c:Lbib;

    .line 3206
    .line 3207
    move/from16 v19, v1

    .line 3208
    .line 3209
    iget-object v1, v14, Lbib;->m:Ljava/util/ArrayList;

    .line 3210
    .line 3211
    move-object/from16 v25, v2

    .line 3212
    .line 3213
    new-instance v2, Ljava/util/ArrayList;

    .line 3214
    .line 3215
    move-wide/from16 v26, v3

    .line 3216
    .line 3217
    const/16 v3, 0xa

    .line 3218
    .line 3219
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3220
    .line 3221
    .line 3222
    move-result v4

    .line 3223
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3224
    .line 3225
    .line 3226
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3227
    .line 3228
    .line 3229
    move-result v3

    .line 3230
    const/4 v4, 0x0

    .line 3231
    :goto_48
    if-ge v4, v3, :cond_4c

    .line 3232
    .line 3233
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v17

    .line 3237
    add-int/lit8 v4, v4, 0x1

    .line 3238
    .line 3239
    check-cast v17, Lodc;

    .line 3240
    .line 3241
    move-object/from16 v18, v1

    .line 3242
    .line 3243
    invoke-static/range {v17 .. v17}, Lihc;->w(Lodc;)Lhhc;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v1

    .line 3247
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move-object/from16 v1, v18

    .line 3251
    .line 3252
    goto :goto_48

    .line 3253
    :cond_4c
    iget-object v1, v14, Lbib;->b:Ljava/util/List;

    .line 3254
    .line 3255
    check-cast v1, Ljava/lang/Iterable;

    .line 3256
    .line 3257
    new-instance v3, Ljava/util/ArrayList;

    .line 3258
    .line 3259
    move-object/from16 v20, v2

    .line 3260
    .line 3261
    const/16 v4, 0xa

    .line 3262
    .line 3263
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3264
    .line 3265
    .line 3266
    move-result v2

    .line 3267
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3268
    .line 3269
    .line 3270
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v1

    .line 3274
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3275
    .line 3276
    .line 3277
    move-result v2

    .line 3278
    if-eqz v2, :cond_4d

    .line 3279
    .line 3280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v2

    .line 3284
    check-cast v2, Loic;

    .line 3285
    .line 3286
    invoke-static {v2}, Lihc;->x(Loic;)Lric;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v2

    .line 3290
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3291
    .line 3292
    .line 3293
    goto :goto_49

    .line 3294
    :cond_4d
    iget-object v1, v14, Lbib;->c:Ljava/util/List;

    .line 3295
    .line 3296
    check-cast v1, Ljava/lang/Iterable;

    .line 3297
    .line 3298
    new-instance v2, Ljava/util/ArrayList;

    .line 3299
    .line 3300
    move-object/from16 v21, v3

    .line 3301
    .line 3302
    const/16 v4, 0xa

    .line 3303
    .line 3304
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3305
    .line 3306
    .line 3307
    move-result v3

    .line 3308
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3309
    .line 3310
    .line 3311
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v1

    .line 3315
    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3316
    .line 3317
    .line 3318
    move-result v3

    .line 3319
    if-eqz v3, :cond_4e

    .line 3320
    .line 3321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v3

    .line 3325
    check-cast v3, Lfpc;

    .line 3326
    .line 3327
    invoke-static {v3}, Lihc;->m(Lfpc;)Lz40;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v3

    .line 3331
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3332
    .line 3333
    .line 3334
    goto :goto_4a

    .line 3335
    :cond_4e
    iget-object v1, v14, Lbib;->l:Ljava/util/List;

    .line 3336
    .line 3337
    check-cast v1, Ljava/lang/Iterable;

    .line 3338
    .line 3339
    new-instance v3, Ljava/util/ArrayList;

    .line 3340
    .line 3341
    const/16 v4, 0xa

    .line 3342
    .line 3343
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3344
    .line 3345
    .line 3346
    move-result v4

    .line 3347
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3348
    .line 3349
    .line 3350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v1

    .line 3354
    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3355
    .line 3356
    .line 3357
    move-result v4

    .line 3358
    if-eqz v4, :cond_4f

    .line 3359
    .line 3360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v4

    .line 3364
    check-cast v4, Lfhb;

    .line 3365
    .line 3366
    invoke-static {v4}, Lihc;->r(Lfhb;)Lihb;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v4

    .line 3370
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3371
    .line 3372
    .line 3373
    goto :goto_4b

    .line 3374
    :cond_4f
    new-instance v48, Lwp1;

    .line 3375
    .line 3376
    move-object/from16 v22, v2

    .line 3377
    .line 3378
    move-object/from16 v23, v3

    .line 3379
    .line 3380
    move-object/from16 v18, v15

    .line 3381
    .line 3382
    move-object/from16 v17, v48

    .line 3383
    .line 3384
    invoke-direct/range {v17 .. v23}, Lwp1;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3385
    .line 3386
    .line 3387
    iget-wide v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 3388
    .line 3389
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    .line 3390
    .line 3391
    iget-object v4, v3, Ltk5;->a:La5c;

    .line 3392
    .line 3393
    check-cast v4, Lb04;

    .line 3394
    .line 3395
    iget v4, v4, Lb04;->a:F

    .line 3396
    .line 3397
    iget-object v3, v3, Ltk5;->d:Lr16;

    .line 3398
    .line 3399
    new-instance v14, Ljava/util/ArrayList;

    .line 3400
    .line 3401
    iget-object v15, v3, Lr16;->D:Ljava/util/Map;

    .line 3402
    .line 3403
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 3404
    .line 3405
    .line 3406
    move-result v15

    .line 3407
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 3408
    .line 3409
    .line 3410
    iget-object v3, v3, Lr16;->D:Ljava/util/Map;

    .line 3411
    .line 3412
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v3

    .line 3416
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v3

    .line 3420
    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3421
    .line 3422
    .line 3423
    move-result v15

    .line 3424
    if-eqz v15, :cond_50

    .line 3425
    .line 3426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v15

    .line 3430
    check-cast v15, Ljava/util/Map$Entry;

    .line 3431
    .line 3432
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v15

    .line 3436
    check-cast v15, Luj5;

    .line 3437
    .line 3438
    invoke-static {v15}, Limh;->j(Luj5;)Lyz3;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v15

    .line 3442
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3443
    .line 3444
    .line 3445
    goto :goto_4c

    .line 3446
    :cond_50
    iget-boolean v0, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 3447
    .line 3448
    new-instance v24, Lzdc;

    .line 3449
    .line 3450
    move/from16 v51, v0

    .line 3451
    .line 3452
    move-wide/from16 v46, v1

    .line 3453
    .line 3454
    move/from16 v49, v4

    .line 3455
    .line 3456
    move-wide/from16 v28, v5

    .line 3457
    .line 3458
    move/from16 v31, v7

    .line 3459
    .line 3460
    move/from16 v36, v8

    .line 3461
    .line 3462
    move-object/from16 v33, v9

    .line 3463
    .line 3464
    move-object/from16 v37, v10

    .line 3465
    .line 3466
    move-object/from16 v45, v11

    .line 3467
    .line 3468
    move/from16 v40, v12

    .line 3469
    .line 3470
    move/from16 v41, v13

    .line 3471
    .line 3472
    move-object/from16 v50, v14

    .line 3473
    .line 3474
    invoke-direct/range {v24 .. v53}, Lzdc;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;JLwp1;FLjava/util/List;ZLba1;Lrva;)V

    .line 3475
    .line 3476
    .line 3477
    return-object v24

    .line 3478
    :cond_51
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 3479
    .line 3480
    if-eqz v1, :cond_57

    .line 3481
    .line 3482
    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 3483
    .line 3484
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Effect;->k:Lsic;

    .line 3485
    .line 3486
    if-eqz v1, :cond_52

    .line 3487
    .line 3488
    invoke-static {v1}, Lykh;->h(Lsic;)Lvic;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v1

    .line 3492
    move-object v11, v1

    .line 3493
    goto :goto_4d

    .line 3494
    :cond_52
    move-object/from16 v11, v23

    .line 3495
    .line 3496
    :goto_4d
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Effect;->l:Lw27;

    .line 3497
    .line 3498
    if-eqz v1, :cond_53

    .line 3499
    .line 3500
    invoke-static {v1}, Lgbh;->c(Lw27;)Lz27;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v1

    .line 3504
    move-object v12, v1

    .line 3505
    goto :goto_4e

    .line 3506
    :cond_53
    move-object/from16 v12, v23

    .line 3507
    .line 3508
    :goto_4e
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 3509
    .line 3510
    if-eqz v1, :cond_55

    .line 3511
    .line 3512
    new-instance v2, Lgb3;

    .line 3513
    .line 3514
    iget-object v3, v1, Ldb3;->a:Ljava/lang/String;

    .line 3515
    .line 3516
    iget-object v4, v1, Ldb3;->b:Lhmb;

    .line 3517
    .line 3518
    invoke-static {v4}, Lihc;->s(Lhmb;)Lynb;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v4

    .line 3522
    iget-wide v5, v1, Ldb3;->c:J

    .line 3523
    .line 3524
    iget-object v7, v1, Ldb3;->d:La96;

    .line 3525
    .line 3526
    invoke-static {v7}, Lu9g;->c(La96;)Ld96;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v7

    .line 3530
    iget-object v1, v1, Ldb3;->e:La96;

    .line 3531
    .line 3532
    if-eqz v1, :cond_54

    .line 3533
    .line 3534
    invoke-static {v1}, Lu9g;->c(La96;)Ld96;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v1

    .line 3538
    move-object v8, v1

    .line 3539
    goto :goto_4f

    .line 3540
    :cond_54
    move-object/from16 v8, v23

    .line 3541
    .line 3542
    :goto_4f
    invoke-direct/range {v2 .. v8}, Lgb3;-><init>(Ljava/lang/String;Lynb;JLd96;Ld96;)V

    .line 3543
    .line 3544
    .line 3545
    move-object v10, v2

    .line 3546
    goto :goto_50

    .line 3547
    :cond_55
    move-object/from16 v10, v23

    .line 3548
    .line 3549
    :goto_50
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 3550
    .line 3551
    iget-wide v4, v0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 3552
    .line 3553
    iget-wide v6, v0, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    .line 3554
    .line 3555
    iget v8, v0, Lcom/tracket/editor/dto/Visual$Effect;->e:I

    .line 3556
    .line 3557
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Effect;->h:Ltk5;

    .line 3558
    .line 3559
    iget-object v2, v1, Ltk5;->a:La5c;

    .line 3560
    .line 3561
    check-cast v2, Lb04;

    .line 3562
    .line 3563
    iget v13, v2, Lb04;->a:F

    .line 3564
    .line 3565
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 3566
    .line 3567
    new-instance v14, Ljava/util/ArrayList;

    .line 3568
    .line 3569
    iget-object v2, v1, Lr16;->D:Ljava/util/Map;

    .line 3570
    .line 3571
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 3572
    .line 3573
    .line 3574
    move-result v2

    .line 3575
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3576
    .line 3577
    .line 3578
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 3579
    .line 3580
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v1

    .line 3584
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v1

    .line 3588
    :goto_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3589
    .line 3590
    .line 3591
    move-result v2

    .line 3592
    if-eqz v2, :cond_56

    .line 3593
    .line 3594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v2

    .line 3598
    check-cast v2, Ljava/util/Map$Entry;

    .line 3599
    .line 3600
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v2

    .line 3604
    check-cast v2, Luj5;

    .line 3605
    .line 3606
    invoke-static {v2}, Limh;->j(Luj5;)Lyz3;

    .line 3607
    .line 3608
    .line 3609
    move-result-object v2

    .line 3610
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3611
    .line 3612
    .line 3613
    goto :goto_51

    .line 3614
    :cond_56
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Effect;->i:Lcom/tracket/editor/dto/BlendMode;

    .line 3615
    .line 3616
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v15

    .line 3620
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 3621
    .line 3622
    invoke-static {v0}, Lihc;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v9

    .line 3626
    new-instance v2, Lxgc;

    .line 3627
    .line 3628
    invoke-direct/range {v2 .. v15}, Lxgc;-><init>(Ljava/lang/String;JJILjava/util/List;Lgb3;Lvic;Lz27;FLjava/util/List;Ljava/lang/String;)V

    .line 3629
    .line 3630
    .line 3631
    return-object v2

    .line 3632
    :cond_57
    invoke-static {}, Lpw1;->a()V

    .line 3633
    .line 3634
    .line 3635
    return-object v23
.end method

.method public static final x(Loic;)Lric;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgpc;->f()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lodc;

    .line 30
    .line 31
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Text;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lcom/tracket/editor/dto/Visual$Text;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v1}, Lihc;->w(Lodc;)Lhhc;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p0, Lric;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lric;-><init>(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static final y(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_a

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lx93;

    .line 34
    .line 35
    new-instance v4, Lwa3;

    .line 36
    .line 37
    iget-object v5, v3, Lx93;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v3, Lx93;->c:Ltk5;

    .line 40
    .line 41
    iget-boolean v8, v3, Lx93;->d:Z

    .line 42
    .line 43
    iget-object v9, v3, Lx93;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v6, Ltk5;->a:La5c;

    .line 46
    .line 47
    check-cast v7, Lzc3;

    .line 48
    .line 49
    invoke-static {v7}, Lihc;->o(Lzc3;)Lcd3;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v10, v6, Ltk5;->d:Lr16;

    .line 54
    .line 55
    new-instance v11, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v12, v10, Lr16;->D:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v10, Lr16;->D:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v13, 0x0

    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    check-cast v14, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Luj5;

    .line 104
    .line 105
    new-instance v15, Lfd3;

    .line 106
    .line 107
    iget-object v14, v12, Luj5;->b:La5c;

    .line 108
    .line 109
    check-cast v14, Lzc3;

    .line 110
    .line 111
    invoke-static {v14}, Lihc;->o(Lzc3;)Lcd3;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    iget-object v14, v12, Luj5;->c:Lzb5;

    .line 116
    .line 117
    invoke-static {v14}, Limh;->i(Lzb5;)Ltd5;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    iget-object v12, v12, Luj5;->d:Lak5;

    .line 122
    .line 123
    if-eqz v12, :cond_0

    .line 124
    .line 125
    new-instance v13, Ldk5;

    .line 126
    .line 127
    iget-object v14, v12, Lak5;->a:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v21, v3

    .line 130
    .line 131
    iget-wide v2, v12, Lak5;->b:D

    .line 132
    .line 133
    invoke-direct {v13, v14, v2, v3}, Ldk5;-><init>(Ljava/lang/String;D)V

    .line 134
    .line 135
    .line 136
    :goto_2
    move-object/from16 v20, v13

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_0
    move-object/from16 v21, v3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    invoke-direct/range {v15 .. v20}, Lfd3;-><init>(Lcd3;JLtd5;Ldk5;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-object/from16 v3, v21

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    new-instance v10, Lkk5;

    .line 152
    .line 153
    invoke-direct {v10, v7, v11}, Lkk5;-><init>(Lcd3;Ljava/util/ArrayList;)V

    .line 154
    .line 155
    .line 156
    iget v13, v3, Lx93;->e:I

    .line 157
    .line 158
    iget-object v3, v3, Lx93;->m:Lka3;

    .line 159
    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    new-instance v14, Lna3;

    .line 163
    .line 164
    iget-object v7, v3, Lka3;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-wide v11, v3, Lka3;->b:J

    .line 167
    .line 168
    move-object/from16 v22, v4

    .line 169
    .line 170
    move-object/from16 v23, v5

    .line 171
    .line 172
    iget-wide v4, v3, Lka3;->c:J

    .line 173
    .line 174
    iget-wide v2, v3, Lka3;->d:J

    .line 175
    .line 176
    move-wide/from16 v20, v2

    .line 177
    .line 178
    move-wide/from16 v18, v4

    .line 179
    .line 180
    move-object/from16 v17, v7

    .line 181
    .line 182
    move-wide v15, v11

    .line 183
    invoke-direct/range {v14 .. v21}, Lna3;-><init>(JLjava/lang/String;JJ)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_2
    move-object/from16 v22, v4

    .line 188
    .line 189
    move-object/from16 v23, v5

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    :goto_4
    iget-object v2, v6, Ltk5;->c:Ljava/util/Map;

    .line 193
    .line 194
    new-instance v15, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_9

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ltk5;

    .line 230
    .line 231
    iget-object v5, v6, Ltk5;->a:La5c;

    .line 232
    .line 233
    check-cast v5, Lzc3;

    .line 234
    .line 235
    iget-object v5, v5, Lzc3;->a:Lmj7;

    .line 236
    .line 237
    iget-object v5, v5, Lmj7;->a:Ljava/util/List;

    .line 238
    .line 239
    check-cast v5, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_4

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-object v11, v7

    .line 256
    check-cast v11, Lbi7;

    .line 257
    .line 258
    iget-object v11, v11, Lbi7;->a:Lai7;

    .line 259
    .line 260
    iget-object v11, v11, Lai7;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_3

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_4
    const/4 v7, 0x0

    .line 270
    :goto_6
    check-cast v7, Lbi7;

    .line 271
    .line 272
    if-eqz v7, :cond_7

    .line 273
    .line 274
    iget-object v5, v7, Lbi7;->a:Lai7;

    .line 275
    .line 276
    if-eqz v5, :cond_7

    .line 277
    .line 278
    iget-object v5, v5, Lai7;->b:Lphh;

    .line 279
    .line 280
    iget-object v7, v3, Ltk5;->a:La5c;

    .line 281
    .line 282
    invoke-virtual {v5, v7}, Lphh;->c(La5c;)Lr5c;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget-object v3, v3, Ltk5;->d:Lr16;

    .line 287
    .line 288
    iget-object v3, v3, Lr16;->D:Ljava/util/Map;

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/Iterable;

    .line 295
    .line 296
    new-instance v11, Ljava/util/ArrayList;

    .line 297
    .line 298
    move-object/from16 p0, v0

    .line 299
    .line 300
    const/16 v12, 0xa

    .line 301
    .line 302
    invoke-static {v3, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_6

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Luj5;

    .line 324
    .line 325
    new-instance v16, Lnb3;

    .line 326
    .line 327
    move/from16 v24, v13

    .line 328
    .line 329
    iget-wide v12, v3, Luj5;->a:J

    .line 330
    .line 331
    move-object/from16 v26, v0

    .line 332
    .line 333
    iget-object v0, v3, Luj5;->b:La5c;

    .line 334
    .line 335
    invoke-virtual {v5, v0}, Lphh;->c(La5c;)Lr5c;

    .line 336
    .line 337
    .line 338
    move-result-object v19

    .line 339
    iget-object v0, v3, Luj5;->c:Lzb5;

    .line 340
    .line 341
    invoke-static {v0}, Limh;->i(Lzb5;)Ltd5;

    .line 342
    .line 343
    .line 344
    move-result-object v20

    .line 345
    iget-object v0, v3, Luj5;->d:Lak5;

    .line 346
    .line 347
    if-eqz v0, :cond_5

    .line 348
    .line 349
    new-instance v3, Ldk5;

    .line 350
    .line 351
    move-object/from16 v27, v2

    .line 352
    .line 353
    iget-object v2, v0, Lak5;->a:Ljava/lang/String;

    .line 354
    .line 355
    move-object/from16 v29, v5

    .line 356
    .line 357
    move-object/from16 v28, v6

    .line 358
    .line 359
    iget-wide v5, v0, Lak5;->b:D

    .line 360
    .line 361
    invoke-direct {v3, v2, v5, v6}, Ldk5;-><init>(Ljava/lang/String;D)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v21, v3

    .line 365
    .line 366
    :goto_8
    move-wide/from16 v17, v12

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_5
    move-object/from16 v27, v2

    .line 370
    .line 371
    move-object/from16 v29, v5

    .line 372
    .line 373
    move-object/from16 v28, v6

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :goto_9
    invoke-direct/range {v16 .. v21}, Lnb3;-><init>(JLr5c;Ltd5;Ldk5;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v0, v16

    .line 382
    .line 383
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move/from16 v13, v24

    .line 387
    .line 388
    move-object/from16 v0, v26

    .line 389
    .line 390
    move-object/from16 v2, v27

    .line 391
    .line 392
    move-object/from16 v6, v28

    .line 393
    .line 394
    move-object/from16 v5, v29

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_6
    move-object/from16 v27, v2

    .line 398
    .line 399
    move-object/from16 v28, v6

    .line 400
    .line 401
    move/from16 v24, v13

    .line 402
    .line 403
    new-instance v0, Lkb3;

    .line 404
    .line 405
    invoke-direct {v0, v4, v7, v11}, Lkb3;-><init>(Ljava/lang/String;Lr5c;Ljava/util/ArrayList;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_7
    move-object/from16 p0, v0

    .line 410
    .line 411
    move-object/from16 v27, v2

    .line 412
    .line 413
    move-object/from16 v28, v6

    .line 414
    .line 415
    move/from16 v24, v13

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    :goto_a
    if-eqz v0, :cond_8

    .line 419
    .line 420
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_8
    move-object/from16 v0, p0

    .line 424
    .line 425
    move/from16 v13, v24

    .line 426
    .line 427
    move-object/from16 v2, v27

    .line 428
    .line 429
    move-object/from16 v6, v28

    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_9
    new-instance v7, Lok5;

    .line 434
    .line 435
    invoke-direct {v7}, Lok5;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string v6, ""

    .line 439
    .line 440
    sget-object v11, Lih3;->A:Lih3;

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    move-object/from16 v4, v22

    .line 444
    .line 445
    move-object/from16 v5, v23

    .line 446
    .line 447
    invoke-direct/range {v4 .. v15}, Lwa3;-><init>(Ljava/lang/String;Ljava/lang/String;Lok5;ZLjava/lang/String;Lkk5;Ljava/util/List;Lnt5;ILna3;Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_a
    return-object v1
.end method

.method public static final z(Lcd3;Lsa3;)Lzc3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcd3;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v0, v0, Lcd3;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-string v6, "extent"

    .line 25
    .line 26
    const-string v7, "center_y"

    .line 27
    .line 28
    const-string v8, "center_x"

    .line 29
    .line 30
    sget-object v9, Lih3;->A:Lih3;

    .line 31
    .line 32
    const-string v10, "direction"

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    if-eqz v4, :cond_6

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lra3;

    .line 42
    .line 43
    iget-object v12, v4, Lra3;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v4, Lra3;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sparse-switch v14, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :sswitch_0
    const-string v14, "axis"

    .line 56
    .line 57
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    filled-new-array {v8, v7, v10, v6}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    goto :goto_1

    .line 72
    :sswitch_1
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    goto :goto_1

    .line 83
    :sswitch_2
    const-string v6, "offset"

    .line 84
    .line 85
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    const-string v6, "displacement_x"

    .line 92
    .line 93
    const-string v7, "displacement_y"

    .line 94
    .line 95
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_1

    .line 104
    :sswitch_3
    const-string v6, "center"

    .line 105
    .line 106
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_0

    .line 111
    .line 112
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ne v6, v7, :cond_5

    .line 129
    .line 130
    check-cast v13, Ljava/lang/Iterable;

    .line 131
    .line 132
    instance-of v6, v13, Ljava/util/Collection;

    .line 133
    .line 134
    if-eqz v6, :cond_1

    .line 135
    .line 136
    move-object v6, v13

    .line 137
    check-cast v6, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_2

    .line 144
    .line 145
    :cond_1
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 170
    .line 171
    .line 172
    cmpg-float v7, v7, v8

    .line 173
    .line 174
    if-gtz v7, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    check-cast v9, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {v9, v13}, Loc1;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v7, 0xa

    .line 186
    .line 187
    invoke-static {v4, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_3
    if-ge v5, v7, :cond_4

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    check-cast v8, Lf57;

    .line 208
    .line 209
    iget-object v9, v8, Lf57;->A:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-static {v9, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_3

    .line 226
    .line 227
    const-string v11, "direction_blur"

    .line 228
    .line 229
    const-string v12, "directional_mask_blur"

    .line 230
    .line 231
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v11}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget-object v12, v1, Lsa3;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_3

    .line 246
    .line 247
    neg-float v8, v8

    .line 248
    :cond_3
    new-instance v11, Lyb8;

    .line 249
    .line 250
    new-instance v12, Ln5c;

    .line 251
    .line 252
    invoke-direct {v12, v8}, Ln5c;-><init>(F)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v11, v9, v12}, Lyb8;-><init>(Ljava/lang/String;Lr5c;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    invoke-static {v6, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_5
    iget-object v0, v1, Lsa3;->a:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v1, v4, Lra3;->a:Ljava/lang/String;

    .line 270
    .line 271
    const-string v2, "Invalid legacy "

    .line 272
    .line 273
    const-string v3, " control: "

    .line 274
    .line 275
    invoke-static {v2, v0, v3, v1}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v11

    .line 283
    :cond_6
    iget-object v2, v1, Lsa3;->a:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v1, v1, Lsa3;->f:Ljava/util/List;

    .line 286
    .line 287
    move-object v4, v0

    .line 288
    check-cast v4, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-static {v3, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-static {v3, v10, v4}, Lihc;->g(Ljava/util/ArrayList;Ljava/lang/String;F)F

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    const v12, 0x3c8efa35

    .line 300
    .line 301
    .line 302
    mul-float/2addr v10, v12

    .line 303
    const-string v12, "tilt_shift_blur"

    .line 304
    .line 305
    invoke-static {v2, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    const/high16 v13, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/high16 v14, 0x3f000000    # 0.5f

    .line 312
    .line 313
    if-eqz v12, :cond_7

    .line 314
    .line 315
    invoke-static {v8, v3}, Lihc;->e(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-nez v12, :cond_7

    .line 320
    .line 321
    invoke-static {v3, v7, v14}, Lihc;->g(Ljava/util/ArrayList;Ljava/lang/String;F)F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    sub-float/2addr v6, v14

    .line 326
    move/from16 p1, v6

    .line 327
    .line 328
    float-to-double v5, v10

    .line 329
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    double-to-float v10, v11

    .line 334
    mul-float v10, v10, p1

    .line 335
    .line 336
    sub-float v10, v14, v10

    .line 337
    .line 338
    invoke-static {v8, v10}, Lihc;->f(Ljava/lang/String;F)Lyb8;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    double-to-float v5, v5

    .line 347
    mul-float v5, v5, p1

    .line 348
    .line 349
    add-float/2addr v5, v14

    .line 350
    invoke-static {v7, v5}, Lihc;->f(Ljava/lang/String;F)Lyb8;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    filled-new-array {v8, v5}, [Lyb8;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    move/from16 p1, v13

    .line 363
    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_7
    const-string v5, "linear_gradient"

    .line 367
    .line 368
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const/high16 v11, 0x41200000    # 10.0f

    .line 373
    .line 374
    if-eqz v5, :cond_9

    .line 375
    .line 376
    const-string v5, "length"

    .line 377
    .line 378
    invoke-static {v5, v3}, Lihc;->e(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-nez v12, :cond_9

    .line 383
    .line 384
    invoke-static {v3, v6, v13}, Lihc;->g(Ljava/util/ArrayList;Ljava/lang/String;F)F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    const v7, 0x358637bd    # 1.0E-6f

    .line 389
    .line 390
    .line 391
    cmpg-float v8, v6, v7

    .line 392
    .line 393
    if-gez v8, :cond_8

    .line 394
    .line 395
    move v6, v7

    .line 396
    :cond_8
    float-to-double v7, v10

    .line 397
    move/from16 p1, v13

    .line 398
    .line 399
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    double-to-float v10, v13

    .line 404
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    double-to-float v7, v7

    .line 413
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    add-float/2addr v7, v10

    .line 418
    div-float/2addr v7, v6

    .line 419
    const v6, 0x3a83126f    # 0.001f

    .line 420
    .line 421
    .line 422
    invoke-static {v7, v6, v11}, Lanh;->h(FFF)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-static {v5, v6}, Lihc;->f(Ljava/lang/String;F)Lyb8;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :cond_9
    move/from16 p1, v13

    .line 437
    .line 438
    const-string v5, "radial_gradient"

    .line 439
    .line 440
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_a

    .line 445
    .line 446
    const-string v5, "radius"

    .line 447
    .line 448
    invoke-static {v5, v3}, Lihc;->e(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-nez v6, :cond_a

    .line 453
    .line 454
    invoke-static {v3, v8, v14}, Lihc;->g(Ljava/util/ArrayList;Ljava/lang/String;F)F

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    invoke-static {v3, v7, v14}, Lihc;->g(Ljava/util/ArrayList;Ljava/lang/String;F)F

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    sub-float v13, p1, v6

    .line 467
    .line 468
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    float-to-double v10, v6

    .line 477
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    sub-float v13, p1, v7

    .line 482
    .line 483
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    float-to-double v6, v6

    .line 492
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 493
    .line 494
    .line 495
    move-result-wide v6

    .line 496
    double-to-float v6, v6

    .line 497
    invoke-static {v5, v6}, Lihc;->f(Ljava/lang/String;F)Lyb8;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    goto :goto_5

    .line 506
    :cond_a
    const-string v5, "motion_fill"

    .line 507
    .line 508
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    const-string v6, "fixed_fill"

    .line 513
    .line 514
    if-nez v5, :cond_b

    .line 515
    .line 516
    invoke-static {v2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_f

    .line 521
    .line 522
    :cond_b
    const-string v5, "fill_scale"

    .line 523
    .line 524
    invoke-static {v5, v3}, Lihc;->e(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-nez v7, :cond_f

    .line 529
    .line 530
    invoke-static {v2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_c

    .line 535
    .line 536
    const/high16 v7, 0x40200000    # 2.5f

    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_c
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 540
    .line 541
    :goto_4
    const-string v8, "zoom"

    .line 542
    .line 543
    invoke-static {v3, v8, v7}, Lihc;->g(Ljava/util/ArrayList;Ljava/lang/String;F)F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-static {v2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_e

    .line 552
    .line 553
    const v6, 0x3eccca2e    # 0.39998f

    .line 554
    .line 555
    .line 556
    mul-float/2addr v7, v6

    .line 557
    const/high16 v6, 0x40000000    # 2.0f

    .line 558
    .line 559
    sub-float/2addr v6, v7

    .line 560
    const v7, 0x38d1b717    # 1.0E-4f

    .line 561
    .line 562
    .line 563
    cmpg-float v8, v6, v7

    .line 564
    .line 565
    if-gez v8, :cond_d

    .line 566
    .line 567
    move v6, v7

    .line 568
    :cond_d
    div-float v7, p1, v6

    .line 569
    .line 570
    :cond_e
    const v6, 0x3dcccccd    # 0.1f

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v6, v11}, Lanh;->h(FFF)F

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-static {v5, v6}, Lihc;->f(Ljava/lang/String;F)Lyb8;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    goto :goto_5

    .line 586
    :cond_f
    move-object v5, v9

    .line 587
    :goto_5
    move-object v6, v5

    .line 588
    check-cast v6, Ljava/util/Collection;

    .line 589
    .line 590
    new-instance v7, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    const/4 v10, 0x0

    .line 600
    :goto_6
    if-ge v10, v8, :cond_13

    .line 601
    .line 602
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    add-int/lit8 v10, v10, 0x1

    .line 607
    .line 608
    move-object v12, v11

    .line 609
    check-cast v12, Lyb8;

    .line 610
    .line 611
    move-object v13, v5

    .line 612
    check-cast v13, Ljava/lang/Iterable;

    .line 613
    .line 614
    instance-of v14, v13, Ljava/util/Collection;

    .line 615
    .line 616
    if-eqz v14, :cond_10

    .line 617
    .line 618
    move-object v14, v13

    .line 619
    check-cast v14, Ljava/util/Collection;

    .line 620
    .line 621
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    if-nez v14, :cond_12

    .line 626
    .line 627
    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    if-eqz v14, :cond_12

    .line 636
    .line 637
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    check-cast v14, Lyb8;

    .line 642
    .line 643
    iget-object v14, v14, Lyb8;->a:Ljava/lang/String;

    .line 644
    .line 645
    iget-object v15, v12, Lyb8;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v14

    .line 651
    if-eqz v14, :cond_11

    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_12
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_13
    invoke-static {v7, v6}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    new-instance v5, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    const/4 v7, 0x0

    .line 672
    :cond_14
    :goto_7
    if-ge v7, v6, :cond_1a

    .line 673
    .line 674
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    add-int/lit8 v7, v7, 0x1

    .line 679
    .line 680
    check-cast v8, Lyb8;

    .line 681
    .line 682
    const-string v10, "iris_blur"

    .line 683
    .line 684
    invoke-static {v2, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-eqz v10, :cond_16

    .line 689
    .line 690
    iget-object v10, v8, Lyb8;->a:Ljava/lang/String;

    .line 691
    .line 692
    const-string v11, "focus"

    .line 693
    .line 694
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-eqz v10, :cond_16

    .line 699
    .line 700
    iget-object v8, v8, Lyb8;->b:Lr5c;

    .line 701
    .line 702
    instance-of v10, v8, Ln5c;

    .line 703
    .line 704
    if-eqz v10, :cond_15

    .line 705
    .line 706
    check-cast v8, Ln5c;

    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_15
    const/4 v8, 0x0

    .line 710
    :goto_8
    if-eqz v8, :cond_19

    .line 711
    .line 712
    sget-object v10, Lyd7;->i:Lyd7;

    .line 713
    .line 714
    iget v8, v8, Ln5c;->b:F

    .line 715
    .line 716
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iget-object v11, v10, Lai7;->c:Lac4;

    .line 720
    .line 721
    new-instance v12, Lb04;

    .line 722
    .line 723
    invoke-direct {v12, v8}, Lb04;-><init>(F)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v11, v10, v12}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Lbi7;

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    move-object v10, v1

    .line 737
    check-cast v10, Ljava/lang/Iterable;

    .line 738
    .line 739
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    if-eqz v11, :cond_18

    .line 748
    .line 749
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    move-object v12, v11

    .line 754
    check-cast v12, Lbi7;

    .line 755
    .line 756
    iget-object v12, v12, Lbi7;->a:Lai7;

    .line 757
    .line 758
    iget-object v12, v12, Lai7;->a:Ljava/lang/String;

    .line 759
    .line 760
    iget-object v13, v8, Lyb8;->a:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    if-eqz v12, :cond_17

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_18
    const/4 v11, 0x0

    .line 770
    :goto_9
    check-cast v11, Lbi7;

    .line 771
    .line 772
    if-eqz v11, :cond_19

    .line 773
    .line 774
    iget-object v10, v11, Lbi7;->a:Lai7;

    .line 775
    .line 776
    if-eqz v10, :cond_19

    .line 777
    .line 778
    iget-object v8, v8, Lyb8;->b:Lr5c;

    .line 779
    .line 780
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    iget-object v11, v10, Lai7;->c:Lac4;

    .line 784
    .line 785
    iget-object v12, v10, Lai7;->b:Lphh;

    .line 786
    .line 787
    invoke-virtual {v12, v8}, Lphh;->d(Lr5c;)La5c;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-interface {v11, v10, v8}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Lbi7;

    .line 796
    .line 797
    goto :goto_a

    .line 798
    :cond_19
    const/4 v8, 0x0

    .line 799
    :goto_a
    if-eqz v8, :cond_14

    .line 800
    .line 801
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :cond_1a
    move-object v3, v1

    .line 807
    check-cast v3, Ljava/lang/Iterable;

    .line 808
    .line 809
    instance-of v6, v3, Ljava/util/Collection;

    .line 810
    .line 811
    if-eqz v6, :cond_1b

    .line 812
    .line 813
    move-object v7, v3

    .line 814
    check-cast v7, Ljava/util/Collection;

    .line 815
    .line 816
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-nez v7, :cond_22

    .line 821
    .line 822
    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-eqz v8, :cond_22

    .line 831
    .line 832
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    check-cast v8, Lbi7;

    .line 837
    .line 838
    iget-object v8, v8, Lbi7;->a:Lai7;

    .line 839
    .line 840
    sget-object v10, Lda7;->e:Lda7;

    .line 841
    .line 842
    invoke-static {v8, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-eqz v8, :cond_1c

    .line 847
    .line 848
    move-object v7, v0

    .line 849
    check-cast v7, Ljava/lang/Iterable;

    .line 850
    .line 851
    instance-of v8, v7, Ljava/util/Collection;

    .line 852
    .line 853
    if-eqz v8, :cond_1d

    .line 854
    .line 855
    move-object v8, v7

    .line 856
    check-cast v8, Ljava/util/Collection;

    .line 857
    .line 858
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    if-nez v8, :cond_1f

    .line 863
    .line 864
    :cond_1d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    if-eqz v8, :cond_1f

    .line 873
    .line 874
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    check-cast v8, Lyb8;

    .line 879
    .line 880
    iget-object v8, v8, Lyb8;->a:Ljava/lang/String;

    .line 881
    .line 882
    sget-object v10, Lda7;->e:Lda7;

    .line 883
    .line 884
    iget-object v10, v10, Lai7;->a:Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v8, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    if-eqz v8, :cond_1e

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_1f
    sget-object v0, Lda7;->e:Lda7;

    .line 894
    .line 895
    sget-object v2, Lcom/tracket/editor/dto/GeneratorPlacementMode;->E:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget-object v3, v0, Lai7;->c:Lac4;

    .line 904
    .line 905
    new-instance v4, Lkj3;

    .line 906
    .line 907
    invoke-direct {v4, v2}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v3, v0, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Lbi7;

    .line 915
    .line 916
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Ljava/util/Collection;

    .line 921
    .line 922
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-nez v2, :cond_21

    .line 927
    .line 928
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    const/4 v3, 0x0

    .line 933
    :cond_20
    if-ge v3, v2, :cond_21

    .line 934
    .line 935
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    add-int/lit8 v3, v3, 0x1

    .line 940
    .line 941
    check-cast v4, Lbi7;

    .line 942
    .line 943
    iget-object v4, v4, Lbi7;->a:Lai7;

    .line 944
    .line 945
    sget-object v6, Lyc7;->i:Lyc7;

    .line 946
    .line 947
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_20

    .line 952
    .line 953
    goto :goto_b

    .line 954
    :cond_21
    sget-object v2, Lyc7;->i:Lyc7;

    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 960
    .line 961
    new-instance v4, Lb04;

    .line 962
    .line 963
    move/from16 v8, p1

    .line 964
    .line 965
    invoke-direct {v4, v8}, Lb04;-><init>(F)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lbi7;

    .line 973
    .line 974
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    :goto_b
    check-cast v9, Ljava/lang/Iterable;

    .line 979
    .line 980
    invoke-static {v9, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    goto/16 :goto_14

    .line 985
    .line 986
    :cond_22
    :goto_c
    move/from16 v8, p1

    .line 987
    .line 988
    if-eqz v6, :cond_23

    .line 989
    .line 990
    move-object v6, v3

    .line 991
    check-cast v6, Ljava/util/Collection;

    .line 992
    .line 993
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 994
    .line 995
    .line 996
    move-result v6

    .line 997
    if-nez v6, :cond_28

    .line 998
    .line 999
    :cond_23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    if-eqz v6, :cond_28

    .line 1008
    .line 1009
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    check-cast v6, Lbi7;

    .line 1014
    .line 1015
    iget-object v6, v6, Lbi7;->a:Lai7;

    .line 1016
    .line 1017
    sget-object v7, Ltc7;->e:Ltc7;

    .line 1018
    .line 1019
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_24

    .line 1024
    .line 1025
    move-object v3, v0

    .line 1026
    check-cast v3, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    instance-of v6, v3, Ljava/util/Collection;

    .line 1029
    .line 1030
    if-eqz v6, :cond_25

    .line 1031
    .line 1032
    move-object v6, v3

    .line 1033
    check-cast v6, Ljava/util/Collection;

    .line 1034
    .line 1035
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v6

    .line 1039
    if-nez v6, :cond_27

    .line 1040
    .line 1041
    :cond_25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-eqz v6, :cond_27

    .line 1050
    .line 1051
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    check-cast v6, Lyb8;

    .line 1056
    .line 1057
    iget-object v6, v6, Lyb8;->a:Ljava/lang/String;

    .line 1058
    .line 1059
    sget-object v7, Ltc7;->e:Ltc7;

    .line 1060
    .line 1061
    iget-object v7, v7, Lai7;->a:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    if-eqz v6, :cond_26

    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :cond_27
    sget-object v0, Ltc7;->e:Ltc7;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    iget-object v2, v0, Lai7;->c:Lac4;

    .line 1076
    .line 1077
    new-instance v3, Lkj3;

    .line 1078
    .line 1079
    sget-object v4, Lcom/tracket/editor/dto/MotionSource;->D:Lcom/tracket/editor/dto/MotionSource;

    .line 1080
    .line 1081
    invoke-direct {v3, v4}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v2, v0, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Lbi7;

    .line 1089
    .line 1090
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    goto/16 :goto_14

    .line 1095
    .line 1096
    :cond_28
    :goto_d
    const-string v3, "lens_distortion"

    .line 1097
    .line 1098
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_31

    .line 1103
    .line 1104
    move-object v3, v0

    .line 1105
    check-cast v3, Ljava/lang/Iterable;

    .line 1106
    .line 1107
    instance-of v6, v3, Ljava/util/Collection;

    .line 1108
    .line 1109
    if-eqz v6, :cond_29

    .line 1110
    .line 1111
    move-object v6, v3

    .line 1112
    check-cast v6, Ljava/util/Collection;

    .line 1113
    .line 1114
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-nez v6, :cond_2b

    .line 1119
    .line 1120
    :cond_29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    :cond_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v7

    .line 1128
    if-eqz v7, :cond_2b

    .line 1129
    .line 1130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    check-cast v7, Lyb8;

    .line 1135
    .line 1136
    iget-object v7, v7, Lyb8;->a:Ljava/lang/String;

    .line 1137
    .line 1138
    sget-object v10, Lwb7;->i:Lwb7;

    .line 1139
    .line 1140
    iget-object v10, v10, Lai7;->a:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    if-eqz v7, :cond_2a

    .line 1147
    .line 1148
    goto :goto_12

    .line 1149
    :cond_2b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    if-eqz v2, :cond_2d

    .line 1158
    .line 1159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    move-object v3, v2

    .line 1164
    check-cast v3, Lyb8;

    .line 1165
    .line 1166
    iget-object v3, v3, Lyb8;->a:Ljava/lang/String;

    .line 1167
    .line 1168
    const-string v4, "scale"

    .line 1169
    .line 1170
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    if-eqz v3, :cond_2c

    .line 1175
    .line 1176
    goto :goto_e

    .line 1177
    :cond_2d
    const/4 v2, 0x0

    .line 1178
    :goto_e
    check-cast v2, Lyb8;

    .line 1179
    .line 1180
    if-eqz v2, :cond_2e

    .line 1181
    .line 1182
    iget-object v0, v2, Lyb8;->b:Lr5c;

    .line 1183
    .line 1184
    goto :goto_f

    .line 1185
    :cond_2e
    const/4 v0, 0x0

    .line 1186
    :goto_f
    instance-of v2, v0, Ln5c;

    .line 1187
    .line 1188
    if-eqz v2, :cond_2f

    .line 1189
    .line 1190
    move-object v11, v0

    .line 1191
    check-cast v11, Ln5c;

    .line 1192
    .line 1193
    goto :goto_10

    .line 1194
    :cond_2f
    const/4 v11, 0x0

    .line 1195
    :goto_10
    if-eqz v11, :cond_30

    .line 1196
    .line 1197
    iget v13, v11, Ln5c;->b:F

    .line 1198
    .line 1199
    goto :goto_11

    .line 1200
    :cond_30
    move v13, v8

    .line 1201
    :goto_11
    sget-object v0, Lwb7;->i:Lwb7;

    .line 1202
    .line 1203
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    iget-object v3, v0, Lga7;->g:Lac1;

    .line 1208
    .line 1209
    invoke-static {v2, v3}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    check-cast v2, Ljava/lang/Number;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    iget-object v3, v0, Lai7;->c:Lac4;

    .line 1220
    .line 1221
    new-instance v4, Lb04;

    .line 1222
    .line 1223
    invoke-direct {v4, v2}, Lb04;-><init>(F)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v3, v0, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Lbi7;

    .line 1231
    .line 1232
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v9

    .line 1236
    goto/16 :goto_14

    .line 1237
    .line 1238
    :cond_31
    :goto_12
    const-string v3, "light_sweep"

    .line 1239
    .line 1240
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-eqz v3, :cond_35

    .line 1245
    .line 1246
    check-cast v0, Ljava/lang/Iterable;

    .line 1247
    .line 1248
    instance-of v3, v0, Ljava/util/Collection;

    .line 1249
    .line 1250
    if-eqz v3, :cond_32

    .line 1251
    .line 1252
    move-object v3, v0

    .line 1253
    check-cast v3, Ljava/util/Collection;

    .line 1254
    .line 1255
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-nez v3, :cond_34

    .line 1260
    .line 1261
    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    if-eqz v3, :cond_34

    .line 1270
    .line 1271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Lyb8;

    .line 1276
    .line 1277
    iget-object v3, v3, Lyb8;->a:Ljava/lang/String;

    .line 1278
    .line 1279
    sget-object v6, Luc7;->i:Luc7;

    .line 1280
    .line 1281
    iget-object v6, v6, Lai7;->a:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-static {v3, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    if-eqz v3, :cond_33

    .line 1288
    .line 1289
    goto :goto_13

    .line 1290
    :cond_34
    sget-object v0, Luc7;->i:Luc7;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    iget-object v2, v0, Lai7;->c:Lac4;

    .line 1296
    .line 1297
    new-instance v3, Lb04;

    .line 1298
    .line 1299
    invoke-direct {v3, v4}, Lb04;-><init>(F)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v2, v0, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Lbi7;

    .line 1307
    .line 1308
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v9

    .line 1312
    goto :goto_14

    .line 1313
    :cond_35
    :goto_13
    const-string v0, "contour_lines"

    .line 1314
    .line 1315
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_36

    .line 1320
    .line 1321
    sget-object v0, Lx77;->h:Lx77;

    .line 1322
    .line 1323
    const/high16 v2, 0x40800000    # 4.0f

    .line 1324
    .line 1325
    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    sget-object v2, Lc87;->i:Lc87;

    .line 1330
    .line 1331
    const v3, 0x3ccccccd    # 0.025f

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    sget-object v3, Ld87;->i:Ld87;

    .line 1339
    .line 1340
    const v6, 0x3b449ba6    # 0.003f

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    sget-object v6, Lm97;->i:Lm97;

    .line 1348
    .line 1349
    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    sget-object v7, La87;->i:La87;

    .line 1354
    .line 1355
    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    filled-new-array {v0, v2, v3, v6, v4}, [Lbi7;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    :cond_36
    :goto_14
    new-instance v0, Lzc3;

    .line 1368
    .line 1369
    new-instance v2, Lmj7;

    .line 1370
    .line 1371
    check-cast v9, Ljava/lang/Iterable;

    .line 1372
    .line 1373
    invoke-static {v9, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-direct {v2, v3}, Lmj7;-><init>(Ljava/util/List;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v2, v1}, Lihc;->P(Lmj7;Ljava/util/List;)Lmj7;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-direct {v0, v1}, Lzc3;-><init>(Lmj7;)V

    .line 1385
    .line 1386
    .line 1387
    return-object v0

    .line 1388
    nop

    .line 1389
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        -0x3cc89b6d -> :sswitch_2
        -0x395ff881 -> :sswitch_1
        0x2de7a1 -> :sswitch_0
    .end sparse-switch
.end method
