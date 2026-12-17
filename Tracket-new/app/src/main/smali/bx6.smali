.class public final Lbx6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# instance fields
.field public a:Lvs3;

.field public b:Lmja;

.field public c:Z


# virtual methods
.method public final a(Lus3;)Z
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lne2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbx6;->f(Lne2;)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b(Lus3;Llm;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbx6;->a:Lvs3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lbx6;->b:Lmja;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lne2;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbx6;->f(Lne2;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput v2, v1, Lne2;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "Failed to determine bitstream type"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lbx6;->c:Z

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lbx6;->a:Lvs3;

    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Lvs3;->D(II)Lplb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v4, v0, Lbx6;->a:Lvs3;

    .line 46
    .line 47
    invoke-interface {v4}, Lvs3;->r()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lbx6;->b:Lmja;

    .line 51
    .line 52
    iget-object v5, v0, Lbx6;->a:Lvs3;

    .line 53
    .line 54
    iput-object v5, v4, Lmja;->k:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v4, Lmja;->j:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lmja;->d(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, v0, Lbx6;->c:Z

    .line 62
    .line 63
    :cond_2
    iget-object v7, v0, Lbx6;->b:Lmja;

    .line 64
    .line 65
    iget-object v0, v7, Lmja;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ldx6;

    .line 68
    .line 69
    iget-object v1, v0, Ldx6;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lfk7;

    .line 72
    .line 73
    iget-object v4, v7, Lmja;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lplb;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Lz3c;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-byte v4, v7, Lmja;->d:B

    .line 83
    .line 84
    const-wide/16 v5, -0x1

    .line 85
    .line 86
    const/4 v8, -0x1

    .line 87
    const/4 v9, 0x3

    .line 88
    const/4 v10, 0x2

    .line 89
    if-eqz v4, :cond_b

    .line 90
    .line 91
    if-eq v4, v3, :cond_a

    .line 92
    .line 93
    if-eq v4, v10, :cond_4

    .line 94
    .line 95
    if-ne v4, v9, :cond_3

    .line 96
    .line 97
    return v8

    .line 98
    :cond_3
    invoke-static {}, Lar8;->q()V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_4
    iget-object v4, v7, Lmja;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lfx6;

    .line 105
    .line 106
    move-object/from16 v10, p1

    .line 107
    .line 108
    check-cast v10, Lne2;

    .line 109
    .line 110
    invoke-interface {v4, v10}, Lfx6;->f(Lne2;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    const-wide/16 v13, 0x0

    .line 115
    .line 116
    cmp-long v4, v11, v13

    .line 117
    .line 118
    if-ltz v4, :cond_5

    .line 119
    .line 120
    move-object/from16 v4, p2

    .line 121
    .line 122
    iput-wide v11, v4, Llm;->A:J

    .line 123
    .line 124
    return v3

    .line 125
    :cond_5
    cmp-long v4, v11, v5

    .line 126
    .line 127
    if-gez v4, :cond_6

    .line 128
    .line 129
    const-wide/16 v15, 0x2

    .line 130
    .line 131
    add-long/2addr v11, v15

    .line 132
    neg-long v11, v11

    .line 133
    invoke-virtual {v7, v11, v12}, Lmja;->a(J)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-boolean v4, v7, Lmja;->g:Z

    .line 137
    .line 138
    if-nez v4, :cond_7

    .line 139
    .line 140
    iget-object v4, v7, Lmja;->l:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lfx6;

    .line 143
    .line 144
    invoke-interface {v4}, Lfx6;->h()Lxb9;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v11, v7, Lmja;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, Lvs3;

    .line 154
    .line 155
    invoke-interface {v11, v4}, Lvs3;->G(Lxb9;)V

    .line 156
    .line 157
    .line 158
    iget-object v11, v7, Lmja;->j:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Lplb;

    .line 161
    .line 162
    invoke-interface {v4}, Lxb9;->b()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-interface {v11, v5, v6}, Lplb;->d(J)V

    .line 167
    .line 168
    .line 169
    iput-boolean v3, v7, Lmja;->g:Z

    .line 170
    .line 171
    :cond_7
    iget-wide v3, v7, Lmja;->f:J

    .line 172
    .line 173
    cmp-long v3, v3, v13

    .line 174
    .line 175
    if-gtz v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Ldx6;->g(Lne2;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    iput-byte v9, v7, Lmja;->d:B

    .line 184
    .line 185
    return v8

    .line 186
    :cond_8
    iput-wide v13, v7, Lmja;->f:J

    .line 187
    .line 188
    invoke-virtual {v7, v1}, Lmja;->b(Lfk7;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    cmp-long v0, v3, v13

    .line 193
    .line 194
    if-ltz v0, :cond_9

    .line 195
    .line 196
    iget-wide v5, v7, Lmja;->c:J

    .line 197
    .line 198
    add-long v8, v5, v3

    .line 199
    .line 200
    iget-wide v10, v7, Lmja;->a:J

    .line 201
    .line 202
    cmp-long v0, v8, v10

    .line 203
    .line 204
    if-ltz v0, :cond_9

    .line 205
    .line 206
    const-wide/32 v8, 0xf4240

    .line 207
    .line 208
    .line 209
    mul-long/2addr v5, v8

    .line 210
    iget v0, v7, Lmja;->e:I

    .line 211
    .line 212
    int-to-long v8, v0

    .line 213
    div-long v18, v5, v8

    .line 214
    .line 215
    iget-object v0, v7, Lmja;->j:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lplb;

    .line 218
    .line 219
    iget v5, v1, Lfk7;->c:I

    .line 220
    .line 221
    invoke-interface {v0, v5, v1}, Lplb;->e(ILfk7;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v7, Lmja;->j:Ljava/lang/Object;

    .line 225
    .line 226
    move-object/from16 v17, v0

    .line 227
    .line 228
    check-cast v17, Lplb;

    .line 229
    .line 230
    iget v0, v1, Lfk7;->c:I

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v20, 0x1

    .line 237
    .line 238
    move/from16 v21, v0

    .line 239
    .line 240
    invoke-interface/range {v17 .. v23}, Lplb;->a(JIIILolb;)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v0, -0x1

    .line 244
    .line 245
    iput-wide v0, v7, Lmja;->a:J

    .line 246
    .line 247
    :cond_9
    iget-wide v0, v7, Lmja;->c:J

    .line 248
    .line 249
    add-long/2addr v0, v3

    .line 250
    iput-wide v0, v7, Lmja;->c:J

    .line 251
    .line 252
    return v2

    .line 253
    :cond_a
    iget-wide v0, v7, Lmja;->b:J

    .line 254
    .line 255
    long-to-int v0, v0

    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lne2;

    .line 259
    .line 260
    invoke-virtual {v1, v0, v2}, Lne2;->i(IZ)Z

    .line 261
    .line 262
    .line 263
    iput-byte v10, v7, Lmja;->d:B

    .line 264
    .line 265
    return v2

    .line 266
    :cond_b
    :goto_1
    move-object/from16 v4, p1

    .line 267
    .line 268
    check-cast v4, Lne2;

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ldx6;->g(Lne2;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_c

    .line 275
    .line 276
    iput-byte v9, v7, Lmja;->d:B

    .line 277
    .line 278
    return v8

    .line 279
    :cond_c
    iget-wide v4, v4, Lne2;->E:J

    .line 280
    .line 281
    iget-wide v11, v7, Lmja;->b:J

    .line 282
    .line 283
    sub-long/2addr v4, v11

    .line 284
    iput-wide v4, v7, Lmja;->f:J

    .line 285
    .line 286
    iget-object v4, v7, Lmja;->m:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Lnj9;

    .line 289
    .line 290
    invoke-virtual {v7, v1, v11, v12, v4}, Lmja;->c(Lfk7;JLnj9;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_d

    .line 295
    .line 296
    move-object/from16 v4, p1

    .line 297
    .line 298
    check-cast v4, Lne2;

    .line 299
    .line 300
    iget-wide v4, v4, Lne2;->E:J

    .line 301
    .line 302
    iput-wide v4, v7, Lmja;->b:J

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_d
    iget-object v4, v7, Lmja;->m:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Lnj9;

    .line 308
    .line 309
    iget-object v4, v4, Lnj9;->B:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Ls64;

    .line 312
    .line 313
    iget v5, v4, Ls64;->L:I

    .line 314
    .line 315
    iput v5, v7, Lmja;->e:I

    .line 316
    .line 317
    iget-boolean v5, v7, Lmja;->h:Z

    .line 318
    .line 319
    if-nez v5, :cond_e

    .line 320
    .line 321
    iget-object v5, v7, Lmja;->j:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, Lplb;

    .line 324
    .line 325
    invoke-interface {v5, v4}, Lplb;->g(Ls64;)V

    .line 326
    .line 327
    .line 328
    iput-boolean v3, v7, Lmja;->h:Z

    .line 329
    .line 330
    :cond_e
    iget-object v4, v7, Lmja;->m:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Lnj9;

    .line 333
    .line 334
    iget-object v4, v4, Lnj9;->D:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lhd2;

    .line 337
    .line 338
    if-eqz v4, :cond_f

    .line 339
    .line 340
    iput-object v4, v7, Lmja;->l:Ljava/lang/Object;

    .line 341
    .line 342
    :goto_2
    move v0, v10

    .line 343
    goto :goto_4

    .line 344
    :cond_f
    move-object/from16 v4, p1

    .line 345
    .line 346
    check-cast v4, Lne2;

    .line 347
    .line 348
    iget-wide v4, v4, Lne2;->D:J

    .line 349
    .line 350
    const-wide/16 v15, -0x1

    .line 351
    .line 352
    cmp-long v6, v4, v15

    .line 353
    .line 354
    if-nez v6, :cond_10

    .line 355
    .line 356
    new-instance v0, Lh59;

    .line 357
    .line 358
    const/16 v3, 0x1a

    .line 359
    .line 360
    invoke-direct {v0, v3}, Lh59;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v7, Lmja;->l:Ljava/lang/Object;

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_10
    iget-object v0, v0, Ldx6;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lex6;

    .line 369
    .line 370
    iget-short v6, v0, Lex6;->a:S

    .line 371
    .line 372
    and-int/lit8 v6, v6, 0x4

    .line 373
    .line 374
    if-eqz v6, :cond_11

    .line 375
    .line 376
    move/from16 v16, v3

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_11
    move/from16 v16, v2

    .line 380
    .line 381
    :goto_3
    new-instance v6, Luf2;

    .line 382
    .line 383
    iget-wide v8, v7, Lmja;->b:J

    .line 384
    .line 385
    iget v3, v0, Lex6;->d:I

    .line 386
    .line 387
    iget v11, v0, Lex6;->e:I

    .line 388
    .line 389
    add-int/2addr v3, v11

    .line 390
    int-to-long v12, v3

    .line 391
    iget-wide v14, v0, Lex6;->b:J

    .line 392
    .line 393
    move v0, v10

    .line 394
    move-wide v10, v4

    .line 395
    invoke-direct/range {v6 .. v16}, Luf2;-><init>(Lmja;JJJJZ)V

    .line 396
    .line 397
    .line 398
    iput-object v6, v7, Lmja;->l:Ljava/lang/Object;

    .line 399
    .line 400
    :goto_4
    iput-byte v0, v7, Lmja;->d:B

    .line 401
    .line 402
    iget-object v0, v1, Lfk7;->a:[B

    .line 403
    .line 404
    array-length v3, v0

    .line 405
    const v4, 0xfe01

    .line 406
    .line 407
    .line 408
    if-ne v3, v4, :cond_12

    .line 409
    .line 410
    return v2

    .line 411
    :cond_12
    iget v3, v1, Lfk7;->c:I

    .line 412
    .line 413
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget v3, v1, Lfk7;->c:I

    .line 422
    .line 423
    invoke-virtual {v1, v3, v0}, Lfk7;->K(I[B)V

    .line 424
    .line 425
    .line 426
    return v2
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbx6;->b:Lmja;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmja;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldx6;

    .line 8
    .line 9
    iget-object v1, v0, Ldx6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lex6;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-short v2, v1, Lex6;->a:S

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, v1, Lex6;->b:J

    .line 19
    .line 20
    iput-short v2, v1, Lex6;->c:S

    .line 21
    .line 22
    iput v2, v1, Lex6;->d:I

    .line 23
    .line 24
    iput v2, v1, Lex6;->e:I

    .line 25
    .line 26
    iget-object v1, v0, Ldx6;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lfk7;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lfk7;->J(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Ldx6;->a:I

    .line 35
    .line 36
    iput-boolean v2, v0, Ldx6;->b:Z

    .line 37
    .line 38
    cmp-long p1, p1, v3

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-boolean p1, p0, Lmja;->g:Z

    .line 43
    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lmja;->d(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-byte p1, p0, Lmja;->d:B

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget p1, p0, Lmja;->e:I

    .line 55
    .line 56
    int-to-long p1, p1

    .line 57
    mul-long/2addr p1, p3

    .line 58
    const-wide/32 p3, 0xf4240

    .line 59
    .line 60
    .line 61
    div-long/2addr p1, p3

    .line 62
    iput-wide p1, p0, Lmja;->a:J

    .line 63
    .line 64
    iget-object p3, p0, Lmja;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Lfx6;

    .line 67
    .line 68
    sget-object p4, Lz3c;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Lfx6;->i(J)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iput-byte p1, p0, Lmja;->d:B

    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final e(Lvs3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx6;->a:Lvs3;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lne2;)Z
    .locals 8

    .line 1
    new-instance v0, Lex6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lex6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, p1, v2}, Lex6;->a(Lne2;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-short v3, v0, Lex6;->a:S

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v3, v4

    .line 18
    if-ne v3, v4, :cond_2

    .line 19
    .line 20
    iget v0, v0, Lex6;->e:I

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v3, Lfk7;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lfk7;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lfk7;->a:[B

    .line 34
    .line 35
    invoke-virtual {p1, v4, v1, v0, v1}, Lne2;->e([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lfk7;->M(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lfk7;->a()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x5

    .line 46
    if-lt p1, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Lfk7;->z()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v0, 0x7f

    .line 53
    .line 54
    if-ne p1, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Lfk7;->B()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide/32 v6, 0x464c4143

    .line 61
    .line 62
    .line 63
    cmp-long p1, v4, v6

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    new-instance p1, Lhz3;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Lmja;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lbx6;->b:Lmja;

    .line 73
    .line 74
    return v2

    .line 75
    :cond_0
    invoke-virtual {v3, v1}, Lfk7;->M(I)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {v2, v3, v2}, Lemh;->q(ILfk7;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move p1, v1

    .line 84
    :goto_0
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Lhlc;

    .line 87
    .line 88
    invoke-direct {p1, v1}, Lmja;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lbx6;->b:Lmja;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v3, v1}, Lfk7;->M(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lk17;->o:[B

    .line 98
    .line 99
    invoke-static {v3, p1}, Lk17;->i(Lfk7;[B)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    new-instance p1, Lk17;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Lmja;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lbx6;->b:Lmja;

    .line 111
    .line 112
    :goto_1
    return v2

    .line 113
    :cond_2
    return v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
