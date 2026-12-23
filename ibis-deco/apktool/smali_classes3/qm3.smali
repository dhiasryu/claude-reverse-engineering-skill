.class public final Lqm3;
.super Lgx;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lnt3;

.field public final e:Lgy1;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leb;Lnt3;Lgy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqm3;->c:I

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-direct {p0, v0}, Lgx;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqm3;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lqm3;->d:Lnt3;

    .line 11
    .line 12
    iput-object p3, p0, Lqm3;->e:Lgy1;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lwk3;Lnt3;Lgy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqm3;->c:I

    const/4 v0, 0x4

    .line 16
    invoke-direct {p0, v0}, Lgx;-><init>(I)V

    iput-object p1, p0, Lqm3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqm3;->d:Lnt3;

    iput-object p3, p0, Lqm3;->e:Lgy1;

    return-void
.end method

.method public constructor <init>(Lyh3;Lnt3;Lgy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqm3;->c:I

    .line 15
    invoke-direct {p0, v0}, Lgx;-><init>(I)V

    iput-object p1, p0, Lqm3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqm3;->d:Lnt3;

    iput-object p3, p0, Lqm3;->e:Lgy1;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqm3;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "POST"

    .line 7
    .line 8
    const-string v4, "spt"

    .line 9
    .line 10
    const-string v5, "t"

    .line 11
    .line 12
    const-string v6, "ld"

    .line 13
    .line 14
    const-string v7, "sl"

    .line 15
    .line 16
    const-string v8, "0"

    .line 17
    .line 18
    const-string v9, "1"

    .line 19
    .line 20
    const-string v10, "cr"

    .line 21
    .line 22
    const-string v11, "https"

    .line 23
    .line 24
    iget-object v13, v0, Lqm3;->e:Lgy1;

    .line 25
    .line 26
    iget-object v14, v0, Lqm3;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lqm3;->d:Lnt3;

    .line 29
    .line 30
    const/16 v16, 0x1

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/net/Uri$Builder;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "log.fivecdm.com"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "rlog"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v14, Leb;

    .line 60
    .line 61
    new-instance v2, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v11, "sv"

    .line 67
    .line 68
    const v15, 0x1350194

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    iget-object v11, v0, Lnt3;->b:Lx13;

    .line 75
    .line 76
    iget-object v15, v11, Lx13;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v15, Ljava/lang/String;

    .line 79
    .line 80
    const-string v12, "pv"

    .line 81
    .line 82
    invoke-virtual {v2, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v12, "dt"

    .line 86
    .line 87
    const-string v15, "Android"

    .line 88
    .line 89
    invoke-virtual {v2, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object v12, v11, Lx13;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v12, Ljava/lang/String;

    .line 95
    .line 96
    const-string v15, "s"

    .line 97
    .line 98
    invoke-virtual {v2, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 102
    .line 103
    const-string v15, "dv"

    .line 104
    .line 105
    invoke-virtual {v2, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 109
    .line 110
    const-string v15, "hw"

    .line 111
    .line 112
    invoke-virtual {v2, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v12, "rt"

    .line 116
    .line 117
    move-object v15, v8

    .line 118
    move-object/from16 v17, v9

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-virtual {v2, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    iget-object v8, v11, Lx13;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v9, "l"

    .line 143
    .line 144
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lnt3;->c:Los0;

    .line 148
    .line 149
    iget-object v9, v8, Los0;->a:Ljava/lang/String;

    .line 150
    .line 151
    const-string v10, "i"

    .line 152
    .line 153
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    iget v9, v8, Los0;->d:I

    .line 157
    .line 158
    if-nez v9, :cond_0

    .line 159
    .line 160
    move/from16 v9, v16

    .line 161
    .line 162
    :cond_0
    invoke-static {v9}, Lml0;->C(I)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    const-string v10, "ncd"

    .line 167
    .line 168
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    iget v8, v8, Los0;->e:I

    .line 172
    .line 173
    if-nez v8, :cond_1

    .line 174
    .line 175
    move/from16 v8, v16

    .line 176
    .line 177
    :cond_1
    invoke-static {v8}, Lml0;->C(I)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    const-string v9, "maar"

    .line 182
    .line 183
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    iget-object v8, v0, Lnt3;->d:Lcv3;

    .line 187
    .line 188
    iget-object v8, v8, Lcv3;->b:Ljava/lang/String;

    .line 189
    .line 190
    const-string v9, "sui"

    .line 191
    .line 192
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lnt3;->f:Lne;

    .line 196
    .line 197
    invoke-virtual {v0}, Lne;->c()Ld92;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v8, v0, Ld92;->a:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v8, :cond_2

    .line 204
    .line 205
    const-string v9, "ty"

    .line 206
    .line 207
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    :cond_2
    iget-boolean v0, v0, Ld92;->b:Z

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    move-object/from16 v8, v17

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    move-object v8, v15

    .line 218
    :goto_0
    const-string v0, "nt"

    .line 219
    .line 220
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    iget-object v0, v14, Leb;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lw13;

    .line 226
    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    iget-object v8, v0, Lw13;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v8, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    iget-object v7, v0, Lw13;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v7, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    iget-object v6, v0, Lw13;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    iget v5, v0, Lw13;->b:I

    .line 251
    .line 252
    const-string v6, "sti"

    .line 253
    .line 254
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lw13;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lpm3;

    .line 260
    .line 261
    iget v0, v0, Lpm3;->a:I

    .line 262
    .line 263
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    :cond_4
    iget v0, v14, Leb;->b:I

    .line 267
    .line 268
    invoke-static {v0}, Ls80;->a(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const-string v4, "ll"

    .line 273
    .line 274
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    iget-object v0, v14, Leb;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/lang/String;

    .line 280
    .line 281
    const-string v4, "lm"

    .line 282
    .line 283
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v2, "application/json;charset=utf-8"

    .line 291
    .line 292
    invoke-virtual {v13, v1, v3, v0, v2}, Lgy1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldg;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-boolean v1, v0, Ldg;->c:Z

    .line 297
    .line 298
    if-nez v1, :cond_5

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_5
    iget-object v0, v0, Ldg;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lzk3;

    .line 304
    .line 305
    iget v0, v0, Lzk3;->a:I

    .line 306
    .line 307
    const/16 v1, 0xc8

    .line 308
    .line 309
    if-ne v0, v1, :cond_6

    .line 310
    .line 311
    move/from16 v15, v16

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_6
    :goto_1
    const/4 v15, 0x0

    .line 315
    :goto_2
    return v15

    .line 316
    :pswitch_0
    check-cast v14, Lyh3;

    .line 317
    .line 318
    invoke-virtual {v0, v14}, Lnt3;->a(Lyh3;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v1, "GET"

    .line 323
    .line 324
    invoke-virtual {v13, v0, v1, v2, v2}, Lgy1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldg;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-boolean v1, v0, Ldg;->c:Z

    .line 329
    .line 330
    if-nez v1, :cond_7

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_7
    iget-object v0, v0, Ldg;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lzk3;

    .line 336
    .line 337
    iget v0, v0, Lzk3;->a:I

    .line 338
    .line 339
    const/16 v1, 0xc8

    .line 340
    .line 341
    if-ne v0, v1, :cond_8

    .line 342
    .line 343
    move/from16 v15, v16

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_8
    :goto_3
    const/4 v15, 0x0

    .line 347
    :goto_4
    return v15

    .line 348
    :pswitch_1
    move-object v15, v8

    .line 349
    move-object/from16 v17, v9

    .line 350
    .line 351
    check-cast v14, Lwk3;

    .line 352
    .line 353
    iget-object v1, v14, Lwk3;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lgi3;

    .line 356
    .line 357
    iget-object v8, v14, Lwk3;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v8, Lu12;

    .line 360
    .line 361
    iget-object v9, v14, Lwk3;->f:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v9, Ljava/lang/Long;

    .line 364
    .line 365
    new-instance v12, Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Lnt3;->f:Lne;

    .line 371
    .line 372
    invoke-virtual {v2}, Lne;->c()Ld92;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0, v12, v2}, Lnt3;->d(Ljava/util/HashMap;Ld92;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v14, Lwk3;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, La92;

    .line 382
    .line 383
    move-object/from16 v18, v9

    .line 384
    .line 385
    if-eqz v2, :cond_9

    .line 386
    .line 387
    iget-object v9, v2, La92;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v12, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    iget-object v2, v2, La92;->c:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v12, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_9
    iget-object v2, v14, Lwk3;->e:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lrf;

    .line 400
    .line 401
    invoke-virtual {v2}, Lrf;->d()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_a

    .line 406
    .line 407
    move-object/from16 v15, v17

    .line 408
    .line 409
    :cond_a
    const-string v2, "ss"

    .line 410
    .line 411
    invoke-virtual {v12, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object v2, v8, Lu12;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Ldq3;

    .line 417
    .line 418
    iget-object v6, v2, Ldq3;->b:Lps0;

    .line 419
    .line 420
    iget v6, v6, Lps0;->a:I

    .line 421
    .line 422
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const-string v7, "c"

    .line 427
    .line 428
    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    iget v2, v2, Ldq3;->a:I

    .line 432
    .line 433
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v6, "dc"

    .line 438
    .line 439
    invoke-virtual {v12, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    new-instance v2, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-nez v6, :cond_c

    .line 452
    .line 453
    new-instance v6, Ljava/lang/StringBuffer;

    .line 454
    .line 455
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 456
    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 464
    .line 465
    .line 466
    move/from16 v9, v16

    .line 467
    .line 468
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    if-ge v9, v15, :cond_b

    .line 473
    .line 474
    const-string v15, ","

    .line 475
    .line 476
    invoke-virtual {v6, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-virtual {v6, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 484
    .line 485
    .line 486
    add-int/lit8 v9, v9, 0x1

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const-string v6, "cause"

    .line 494
    .line 495
    invoke-virtual {v12, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_c
    const/4 v7, 0x0

    .line 500
    :goto_6
    if-eqz v1, :cond_d

    .line 501
    .line 502
    iget-object v2, v1, Lgi3;->d:Lsk3;

    .line 503
    .line 504
    iget-object v6, v1, Lgi3;->b:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v12, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Lgi3;->c:Ljava/lang/Long;

    .line 510
    .line 511
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const-string v5, "at"

    .line 516
    .line 517
    invoke-virtual {v12, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    iget v1, v2, Lsk3;->a:I

    .line 521
    .line 522
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string v5, "a"

    .line 527
    .line 528
    invoke-virtual {v12, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    iget v1, v2, Lsk3;->b:I

    .line 532
    .line 533
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const-string v5, "av"

    .line 538
    .line 539
    invoke-virtual {v12, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    iget v1, v2, Lsk3;->c:I

    .line 543
    .line 544
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v12, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :cond_d
    iget-wide v1, v14, Lwk3;->a:J

    .line 552
    .line 553
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const-string v2, "pt"

    .line 558
    .line 559
    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    if-eqz v18, :cond_e

    .line 563
    .line 564
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const-string v2, "it"

    .line 569
    .line 570
    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :cond_e
    const-string v1, "chk"

    .line 574
    .line 575
    move-object/from16 v2, v17

    .line 576
    .line 577
    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    iget-object v1, v14, Lwk3;->g:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lpm3;

    .line 583
    .line 584
    if-eqz v1, :cond_f

    .line 585
    .line 586
    iget v1, v1, Lpm3;->a:I

    .line 587
    .line 588
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v12, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    :cond_f
    iget-object v0, v0, Lnt3;->a:Lxh3;

    .line 596
    .line 597
    new-instance v1, Landroid/net/Uri$Builder;

    .line 598
    .line 599
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-object v0, v0, Lxh3;->c:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v1, "err"

    .line 613
    .line 614
    invoke-static {v0, v1, v12}, Lnt3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v8}, Lu12;->i()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const/4 v2, 0x0

    .line 623
    invoke-virtual {v13, v0, v3, v1, v2}, Lgy1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldg;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget-boolean v1, v0, Ldg;->c:Z

    .line 628
    .line 629
    if-nez v1, :cond_10

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_10
    iget-object v0, v0, Ldg;->d:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lzk3;

    .line 635
    .line 636
    iget v0, v0, Lzk3;->a:I

    .line 637
    .line 638
    const/16 v1, 0xc8

    .line 639
    .line 640
    if-ne v0, v1, :cond_11

    .line 641
    .line 642
    move/from16 v15, v16

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_11
    :goto_7
    move v15, v7

    .line 646
    :goto_8
    return v15

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
