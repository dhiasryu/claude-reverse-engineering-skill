.class public final Ls41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls41;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Ls41;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Ls41;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Ls41;->b:I

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ls41;->h:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(ILro3;Llr3;Leb;Ln;Li42;Lx13;Li42;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls41;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls41;->b:I

    iput-object p2, p0, Ls41;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls41;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls41;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls41;->f:Ljava/lang/Object;

    iput-object p6, p0, Ls41;->g:Ljava/lang/Object;

    iput-object p7, p0, Ls41;->h:Ljava/lang/Object;

    iput-object p8, p0, Ls41;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lt41;
    .locals 1

    .line 1
    iget-object v0, p0, Ls41;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ls41;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lt41;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lt41;-><init>(Ls41;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string p0, "host == null"

    .line 20
    .line 21
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "scheme == null"

    .line 27
    .line 28
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public b(Lt41;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ls41;->h:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v3

    .line 10
    check-cast v9, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-static {v10, v3, v2}, Lo73;->q(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v4, v3, v2}, Lo73;->r(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    sub-int v3, v11, v4

    .line 30
    .line 31
    const/16 v12, 0x3a

    .line 32
    .line 33
    const/4 v13, -0x1

    .line 34
    const/4 v8, 0x2

    .line 35
    if-ge v3, v8, :cond_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    move v14, v13

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v5, 0x5a

    .line 44
    .line 45
    const/16 v6, 0x41

    .line 46
    .line 47
    const/16 v7, 0x7a

    .line 48
    .line 49
    const/16 v14, 0x61

    .line 50
    .line 51
    if-lt v3, v14, :cond_2

    .line 52
    .line 53
    if-le v3, v7, :cond_3

    .line 54
    .line 55
    :cond_2
    if-lt v3, v6, :cond_0

    .line 56
    .line 57
    if-le v3, v5, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    add-int/lit8 v3, v4, 0x1

    .line 61
    .line 62
    :goto_1
    if-ge v3, v11, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-lt v15, v14, :cond_4

    .line 69
    .line 70
    if-le v15, v7, :cond_8

    .line 71
    .line 72
    :cond_4
    if-lt v15, v6, :cond_5

    .line 73
    .line 74
    if-le v15, v5, :cond_8

    .line 75
    .line 76
    :cond_5
    const/16 v5, 0x30

    .line 77
    .line 78
    if-lt v15, v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x39

    .line 81
    .line 82
    if-le v15, v5, :cond_8

    .line 83
    .line 84
    :cond_6
    const/16 v5, 0x2b

    .line 85
    .line 86
    if-eq v15, v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x2d

    .line 89
    .line 90
    if-eq v15, v5, :cond_8

    .line 91
    .line 92
    const/16 v5, 0x2e

    .line 93
    .line 94
    if-ne v15, v5, :cond_7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    if-ne v15, v12, :cond_0

    .line 98
    .line 99
    move v14, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    const/16 v5, 0x5a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_3
    if-eq v14, v13, :cond_b

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x6

    .line 110
    const/4 v3, 0x1

    .line 111
    const-string v5, "https:"

    .line 112
    .line 113
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    const-string v2, "https"

    .line 120
    .line 121
    iput-object v2, v0, Ls41;->c:Ljava/lang/Object;

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x6

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x5

    .line 130
    const/4 v3, 0x1

    .line 131
    const-string v5, "http:"

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    const-string v3, "http"

    .line 142
    .line 143
    iput-object v3, v0, Ls41;->c:Ljava/lang/Object;

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    invoke-virtual {v2, v10, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "\'"

    .line 153
    .line 154
    const-string v2, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lrr0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_b
    if-eqz v1, :cond_2f

    .line 161
    .line 162
    iget-object v3, v1, Lt41;->a:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v3, v0, Ls41;->c:Ljava/lang/Object;

    .line 165
    .line 166
    :goto_4
    move v3, v4

    .line 167
    move v5, v10

    .line 168
    :goto_5
    const/16 v14, 0x2f

    .line 169
    .line 170
    const/16 v15, 0x5c

    .line 171
    .line 172
    if-ge v3, v11, :cond_d

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eq v6, v15, :cond_c

    .line 179
    .line 180
    if-ne v6, v14, :cond_d

    .line 181
    .line 182
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_d
    const/16 v3, 0x3f

    .line 188
    .line 189
    const/16 v6, 0x23

    .line 190
    .line 191
    if-ge v5, v8, :cond_12

    .line 192
    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    iget-object v8, v1, Lt41;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v7, v0, Ls41;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_e

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_e
    invoke-virtual {v1}, Lt41;->f()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iput-object v5, v0, Ls41;->d:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v1}, Lt41;->c()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iput-object v5, v0, Ls41;->e:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v5, v1, Lt41;->d:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v5, v0, Ls41;->f:Ljava/lang/Object;

    .line 223
    .line 224
    iget v5, v1, Lt41;->e:I

    .line 225
    .line 226
    iput v5, v0, Ls41;->b:I

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lt41;->d()Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    if-eq v4, v11, :cond_f

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-ne v5, v6, :cond_11

    .line 245
    .line 246
    :cond_f
    invoke-virtual {v1}, Lt41;->e()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    if-eqz v17, :cond_10

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    const-string v20, " \"\'<>#"

    .line 259
    .line 260
    const/16 v21, 0x1

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x1

    .line 265
    .line 266
    const/16 v24, 0x1

    .line 267
    .line 268
    invoke-static/range {v17 .. v24}, Lt41;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lt41;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_6

    .line 277
    :cond_10
    const/4 v1, 0x0

    .line 278
    :goto_6
    iput-object v1, v0, Ls41;->i:Ljava/lang/Object;

    .line 279
    .line 280
    :cond_11
    move-object v1, v2

    .line 281
    const/16 v16, 0x1

    .line 282
    .line 283
    goto/16 :goto_12

    .line 284
    .line 285
    :cond_12
    :goto_7
    add-int/2addr v4, v5

    .line 286
    move/from16 v17, v10

    .line 287
    .line 288
    move/from16 v18, v17

    .line 289
    .line 290
    :goto_8
    const-string v1, "@/\\?#"

    .line 291
    .line 292
    invoke-static {v4, v11, v2, v1}, Lo73;->g(IILjava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eq v1, v11, :cond_13

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    goto :goto_9

    .line 303
    :cond_13
    move v5, v13

    .line 304
    :goto_9
    if-eq v5, v13, :cond_18

    .line 305
    .line 306
    if-eq v5, v6, :cond_18

    .line 307
    .line 308
    if-eq v5, v14, :cond_18

    .line 309
    .line 310
    if-eq v5, v15, :cond_18

    .line 311
    .line 312
    if-eq v5, v3, :cond_18

    .line 313
    .line 314
    const/16 v7, 0x40

    .line 315
    .line 316
    if-eq v5, v7, :cond_14

    .line 317
    .line 318
    move-object v1, v2

    .line 319
    const/16 v16, 0x1

    .line 320
    .line 321
    goto/16 :goto_c

    .line 322
    .line 323
    :cond_14
    const-string v5, "%40"

    .line 324
    .line 325
    if-nez v17, :cond_17

    .line 326
    .line 327
    move v7, v3

    .line 328
    invoke-static {v2, v12, v4, v1}, Lo73;->h(Ljava/lang/String;CII)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    move v8, v7

    .line 333
    const/4 v7, 0x0

    .line 334
    move/from16 v19, v8

    .line 335
    .line 336
    const/4 v8, 0x1

    .line 337
    move v2, v4

    .line 338
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 339
    .line 340
    move-object/from16 v20, v5

    .line 341
    .line 342
    const/4 v5, 0x1

    .line 343
    move/from16 v21, v6

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    move v15, v1

    .line 347
    move-object/from16 v14, v20

    .line 348
    .line 349
    const/16 v16, 0x1

    .line 350
    .line 351
    move-object/from16 v1, p2

    .line 352
    .line 353
    invoke-static/range {v1 .. v8}, Lt41;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v18, :cond_15

    .line 358
    .line 359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v4, v0, Ls41;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v1, v4, v14, v2}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_15
    iput-object v2, v0, Ls41;->d:Ljava/lang/Object;

    .line 373
    .line 374
    if-eq v3, v15, :cond_16

    .line 375
    .line 376
    add-int/lit8 v2, v3, 0x1

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x1

    .line 380
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 381
    .line 382
    const/4 v5, 0x1

    .line 383
    const/4 v6, 0x0

    .line 384
    move-object/from16 v1, p2

    .line 385
    .line 386
    move v3, v15

    .line 387
    invoke-static/range {v1 .. v8}, Lt41;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iput-object v2, v0, Ls41;->e:Ljava/lang/Object;

    .line 392
    .line 393
    move/from16 v7, v16

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_16
    move v3, v15

    .line 397
    move/from16 v7, v17

    .line 398
    .line 399
    :goto_a
    move-object/from16 v1, p2

    .line 400
    .line 401
    move/from16 v17, v7

    .line 402
    .line 403
    move/from16 v7, v16

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_17
    move v3, v1

    .line 407
    move v2, v4

    .line 408
    move-object v14, v5

    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    new-instance v15, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Ls41;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x1

    .line 428
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 429
    .line 430
    const/4 v5, 0x1

    .line 431
    const/4 v6, 0x0

    .line 432
    move-object/from16 v1, p2

    .line 433
    .line 434
    invoke-static/range {v1 .. v8}, Lt41;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iput-object v2, v0, Ls41;->e:Ljava/lang/Object;

    .line 446
    .line 447
    move/from16 v7, v18

    .line 448
    .line 449
    :goto_b
    add-int/lit8 v2, v3, 0x1

    .line 450
    .line 451
    move v4, v2

    .line 452
    move/from16 v18, v7

    .line 453
    .line 454
    :goto_c
    move-object v2, v1

    .line 455
    const/16 v3, 0x3f

    .line 456
    .line 457
    const/16 v6, 0x23

    .line 458
    .line 459
    const/16 v14, 0x2f

    .line 460
    .line 461
    const/16 v15, 0x5c

    .line 462
    .line 463
    goto/16 :goto_8

    .line 464
    .line 465
    :cond_18
    move v3, v1

    .line 466
    move-object v1, v2

    .line 467
    move v14, v4

    .line 468
    const/16 v16, 0x1

    .line 469
    .line 470
    move v4, v14

    .line 471
    :goto_d
    if-ge v4, v3, :cond_1c

    .line 472
    .line 473
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eq v2, v12, :cond_1b

    .line 478
    .line 479
    const/16 v5, 0x5b

    .line 480
    .line 481
    if-eq v2, v5, :cond_19

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 485
    .line 486
    if-ge v4, v3, :cond_1a

    .line 487
    .line 488
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const/16 v5, 0x5d

    .line 493
    .line 494
    if-ne v2, v5, :cond_19

    .line 495
    .line 496
    :cond_1a
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_1b
    move v12, v4

    .line 500
    goto :goto_f

    .line 501
    :cond_1c
    move v12, v3

    .line 502
    :goto_f
    add-int/lit8 v2, v12, 0x1

    .line 503
    .line 504
    const/16 v15, 0x22

    .line 505
    .line 506
    if-ge v2, v3, :cond_1f

    .line 507
    .line 508
    invoke-static {v14, v12, v1, v10}, Lt41;->h(IILjava/lang/String;Z)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v4}, Lo73;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iput-object v4, v0, Ls41;->f:Ljava/lang/Object;

    .line 517
    .line 518
    :try_start_0
    const-string v4, ""

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const/4 v8, 0x1

    .line 522
    const/4 v5, 0x0

    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-static/range {v1 .. v8}, Lt41;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 532
    if-lez v4, :cond_1d

    .line 533
    .line 534
    const v5, 0xffff

    .line 535
    .line 536
    .line 537
    if-gt v4, v5, :cond_1d

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :catch_0
    :cond_1d
    move v4, v13

    .line 541
    :goto_10
    iput v4, v0, Ls41;->b:I

    .line 542
    .line 543
    if-eq v4, v13, :cond_1e

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 547
    .line 548
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v3, "Invalid URL port: \""

    .line 555
    .line 556
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_1f
    invoke-static {v14, v12, v1, v10}, Lt41;->h(IILjava/lang/String;Z)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-static {v2}, Lo73;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iput-object v2, v0, Ls41;->f:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v2, v0, Ls41;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v2}, Lt41;->b(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    iput v2, v0, Ls41;->b:I

    .line 592
    .line 593
    :goto_11
    iget-object v2, v0, Ls41;->f:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v2, :cond_2e

    .line 598
    .line 599
    move v4, v3

    .line 600
    :goto_12
    const-string v2, "?#"

    .line 601
    .line 602
    invoke-static {v4, v11, v1, v2}, Lo73;->g(IILjava/lang/String;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    if-ne v4, v12, :cond_20

    .line 607
    .line 608
    goto/16 :goto_1a

    .line 609
    .line 610
    :cond_20
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    const-string v13, ""

    .line 615
    .line 616
    const/16 v3, 0x2f

    .line 617
    .line 618
    if-eq v2, v3, :cond_22

    .line 619
    .line 620
    const/16 v3, 0x5c

    .line 621
    .line 622
    if-ne v2, v3, :cond_21

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_21
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    add-int/lit8 v2, v2, -0x1

    .line 630
    .line 631
    invoke-virtual {v9, v2, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_22
    :goto_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    add-int/lit8 v4, v4, 0x1

    .line 642
    .line 643
    :goto_14
    move v2, v4

    .line 644
    :goto_15
    if-ge v2, v12, :cond_2b

    .line 645
    .line 646
    const-string v3, "/\\"

    .line 647
    .line 648
    invoke-static {v2, v12, v1, v3}, Lo73;->g(IILjava/lang/String;Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-ge v3, v12, :cond_23

    .line 653
    .line 654
    move/from16 v14, v16

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_23
    move v14, v10

    .line 658
    :goto_16
    const/4 v7, 0x0

    .line 659
    const/4 v8, 0x1

    .line 660
    const-string v4, " \"<>^`{}|/\\?#"

    .line 661
    .line 662
    const/4 v5, 0x1

    .line 663
    const/4 v6, 0x0

    .line 664
    invoke-static/range {v1 .. v8}, Lt41;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const-string v4, "."

    .line 669
    .line 670
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-nez v4, :cond_29

    .line 675
    .line 676
    const-string v4, "%2e"

    .line 677
    .line 678
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_24

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_24
    const-string v4, ".."

    .line 686
    .line 687
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-nez v4, :cond_27

    .line 692
    .line 693
    const-string v4, "%2e."

    .line 694
    .line 695
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-nez v4, :cond_27

    .line 700
    .line 701
    const-string v4, ".%2e"

    .line 702
    .line 703
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-nez v4, :cond_27

    .line 708
    .line 709
    const-string v4, "%2e%2e"

    .line 710
    .line 711
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-eqz v4, :cond_25

    .line 716
    .line 717
    goto :goto_18

    .line 718
    :cond_25
    move/from16 v4, v16

    .line 719
    .line 720
    invoke-static {v4, v9}, Lml0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_26

    .line 731
    .line 732
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    sub-int/2addr v5, v4

    .line 737
    invoke-virtual {v9, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    goto :goto_17

    .line 741
    :cond_26
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    :goto_17
    if-eqz v14, :cond_29

    .line 745
    .line 746
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_27
    :goto_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    const/16 v16, 0x1

    .line 755
    .line 756
    add-int/lit8 v2, v2, -0x1

    .line 757
    .line 758
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_28

    .line 769
    .line 770
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_28

    .line 775
    .line 776
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    add-int/lit8 v2, v2, -0x1

    .line 781
    .line 782
    invoke-virtual {v9, v2, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_28
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    :cond_29
    :goto_19
    if-eqz v14, :cond_2a

    .line 790
    .line 791
    add-int/lit8 v3, v3, 0x1

    .line 792
    .line 793
    :cond_2a
    move v2, v3

    .line 794
    const/16 v16, 0x1

    .line 795
    .line 796
    goto/16 :goto_15

    .line 797
    .line 798
    :cond_2b
    :goto_1a
    if-ge v12, v11, :cond_2c

    .line 799
    .line 800
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    const/16 v7, 0x3f

    .line 805
    .line 806
    if-ne v2, v7, :cond_2c

    .line 807
    .line 808
    const/16 v9, 0x23

    .line 809
    .line 810
    invoke-static {v1, v9, v12, v11}, Lo73;->h(Ljava/lang/String;CII)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    add-int/lit8 v2, v12, 0x1

    .line 815
    .line 816
    const/4 v7, 0x1

    .line 817
    const/4 v8, 0x1

    .line 818
    const-string v4, " \"\'<>#"

    .line 819
    .line 820
    const/4 v5, 0x1

    .line 821
    const/4 v6, 0x0

    .line 822
    invoke-static/range {v1 .. v8}, Lt41;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-static {v2}, Lt41;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iput-object v2, v0, Ls41;->i:Ljava/lang/Object;

    .line 831
    .line 832
    move v12, v3

    .line 833
    goto :goto_1b

    .line 834
    :cond_2c
    const/16 v9, 0x23

    .line 835
    .line 836
    :goto_1b
    if-ge v12, v11, :cond_2d

    .line 837
    .line 838
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-ne v2, v9, :cond_2d

    .line 843
    .line 844
    const/16 v16, 0x1

    .line 845
    .line 846
    add-int/lit8 v2, v12, 0x1

    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    const/4 v8, 0x0

    .line 850
    const-string v4, ""

    .line 851
    .line 852
    const/4 v5, 0x1

    .line 853
    const/4 v6, 0x0

    .line 854
    move v3, v11

    .line 855
    invoke-static/range {v1 .. v8}, Lt41;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    iput-object v1, v0, Ls41;->g:Ljava/lang/Object;

    .line 860
    .line 861
    :cond_2d
    return-void

    .line 862
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 863
    .line 864
    invoke-virtual {v1, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    const-string v3, "Invalid URL host: \""

    .line 871
    .line 872
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :cond_2f
    const-string v0, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    .line 890
    .line 891
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ls41;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ls41;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "://"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "//"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Ls41;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x3a

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Ls41;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Ls41;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Ls41;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ls41;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    const/16 v1, 0x40

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Ls41;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eq v1, v3, :cond_4

    .line 102
    .line 103
    const/16 v1, 0x5b

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ls41;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x5d

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v1, p0, Ls41;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    iget v1, p0, Ls41;->b:I

    .line 129
    .line 130
    if-ne v1, v3, :cond_6

    .line 131
    .line 132
    iget-object v4, p0, Ls41;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    :cond_6
    if-eq v1, v3, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    iget-object v1, p0, Ls41;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, Lt41;->b(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :goto_2
    iget-object v3, p0, Ls41;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    invoke-static {v3}, Lt41;->b(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eq v1, v3, :cond_9

    .line 160
    .line 161
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v1, p0, Ls41;->h:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v3, 0x0

    .line 176
    :goto_3
    if-ge v3, v2, :cond_a

    .line 177
    .line 178
    const/16 v4, 0x2f

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    iget-object v1, p0, Ls41;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    const/16 v1, 0x3f

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Ls41;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v0, v1}, Lt41;->g(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    iget-object v1, p0, Ls41;->g:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    const/16 v1, 0x23

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Ls41;->g:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
