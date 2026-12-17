.class public final Lgdd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public a:Ldth;

.field public b:Lmja;

.field public c:Z


# virtual methods
.method public final a(Ld5d;)V
    .locals 0

    .line 1
    check-cast p1, Ldth;

    .line 2
    .line 3
    iput-object p1, p0, Lgdd;->a:Ldth;

    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lq4d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgdd;->f(Lq4d;)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lgdd;->b:Lmja;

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
    check-cast v1, Lr8f;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lr8f;->y(I)V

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
    invoke-virtual {p0, p1}, Lmja;->e(Z)V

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
    check-cast p3, Lhdd;

    .line 67
    .line 68
    sget-object p4, Ligf;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Lhdd;->e(J)V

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

.method public final e(La5d;Llm;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgdd;->a:Ldth;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lgdd;->b:Lmja;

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
    check-cast v1, Lq4d;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgdd;->f(Lq4d;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput v2, v1, Lq4d;->G:I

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
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lgdd;->c:Z

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lgdd;->a:Ldth;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ldth;->b(II)Lv6d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v4, v0, Lgdd;->a:Ldth;

    .line 46
    .line 47
    invoke-virtual {v4}, Ldth;->V()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lgdd;->b:Lmja;

    .line 51
    .line 52
    iget-object v5, v0, Lgdd;->a:Ldth;

    .line 53
    .line 54
    iput-object v5, v4, Lmja;->k:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v4, Lmja;->j:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lmja;->e(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, v0, Lgdd;->c:Z

    .line 62
    .line 63
    :cond_2
    iget-object v7, v0, Lgdd;->b:Lmja;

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
    check-cast v1, Lr8f;

    .line 72
    .line 73
    iget-object v4, v7, Lmja;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lv6d;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Ligf;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-byte v4, v7, Lmja;->d:B

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    const-wide/16 v8, -0x1

    .line 86
    .line 87
    const/4 v6, -0x1

    .line 88
    const/4 v10, 0x2

    .line 89
    if-eqz v4, :cond_a

    .line 90
    .line 91
    if-eq v4, v3, :cond_9

    .line 92
    .line 93
    if-eq v4, v10, :cond_3

    .line 94
    .line 95
    return v6

    .line 96
    :cond_3
    iget-object v4, v7, Lmja;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lhdd;

    .line 99
    .line 100
    move-object/from16 v10, p1

    .line 101
    .line 102
    check-cast v10, Lq4d;

    .line 103
    .line 104
    invoke-interface {v4, v10}, Lhdd;->k(Lq4d;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    const-wide/16 v13, 0x0

    .line 109
    .line 110
    cmp-long v4, v11, v13

    .line 111
    .line 112
    if-ltz v4, :cond_4

    .line 113
    .line 114
    move-object/from16 v4, p2

    .line 115
    .line 116
    iput-wide v11, v4, Llm;->A:J

    .line 117
    .line 118
    return v3

    .line 119
    :cond_4
    cmp-long v4, v11, v8

    .line 120
    .line 121
    if-gez v4, :cond_5

    .line 122
    .line 123
    const-wide/16 v15, 0x2

    .line 124
    .line 125
    add-long/2addr v11, v15

    .line 126
    neg-long v11, v11

    .line 127
    invoke-virtual {v7, v11, v12}, Lmja;->h(J)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-boolean v4, v7, Lmja;->g:Z

    .line 131
    .line 132
    if-nez v4, :cond_6

    .line 133
    .line 134
    iget-object v4, v7, Lmja;->l:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lhdd;

    .line 137
    .line 138
    invoke-interface {v4}, Lhdd;->c()Le6d;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v11, v7, Lmja;->k:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, Ldth;

    .line 148
    .line 149
    invoke-virtual {v11, v4}, Ldth;->W(Le6d;)V

    .line 150
    .line 151
    .line 152
    iget-object v11, v7, Lmja;->j:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Lv6d;

    .line 155
    .line 156
    invoke-interface {v4}, Le6d;->zza()J

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-boolean v3, v7, Lmja;->g:Z

    .line 163
    .line 164
    :cond_6
    iget-wide v3, v7, Lmja;->f:J

    .line 165
    .line 166
    cmp-long v3, v3, v13

    .line 167
    .line 168
    if-gtz v3, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Ldx6;->q(Lq4d;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    iput-byte v5, v7, Lmja;->d:B

    .line 177
    .line 178
    return v6

    .line 179
    :cond_7
    iput-wide v13, v7, Lmja;->f:J

    .line 180
    .line 181
    invoke-virtual {v7, v1}, Lmja;->f(Lr8f;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    cmp-long v0, v3, v13

    .line 186
    .line 187
    if-ltz v0, :cond_8

    .line 188
    .line 189
    iget-wide v5, v7, Lmja;->c:J

    .line 190
    .line 191
    add-long v10, v5, v3

    .line 192
    .line 193
    iget-wide v12, v7, Lmja;->a:J

    .line 194
    .line 195
    cmp-long v0, v10, v12

    .line 196
    .line 197
    if-ltz v0, :cond_8

    .line 198
    .line 199
    iget v0, v7, Lmja;->e:I

    .line 200
    .line 201
    int-to-long v10, v0

    .line 202
    const-wide/32 v12, 0xf4240

    .line 203
    .line 204
    .line 205
    mul-long/2addr v5, v12

    .line 206
    div-long v13, v5, v10

    .line 207
    .line 208
    iget-object v0, v7, Lmja;->j:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lv6d;

    .line 211
    .line 212
    iget v5, v1, Lr8f;->c:I

    .line 213
    .line 214
    invoke-interface {v0, v5, v1}, Lv6d;->a(ILr8f;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v7, Lmja;->j:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v12, v0

    .line 220
    check-cast v12, Lv6d;

    .line 221
    .line 222
    iget v0, v1, Lr8f;->c:I

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/4 v15, 0x1

    .line 229
    move/from16 v16, v0

    .line 230
    .line 231
    invoke-interface/range {v12 .. v18}, Lv6d;->b(JIIILn6d;)V

    .line 232
    .line 233
    .line 234
    iput-wide v8, v7, Lmja;->a:J

    .line 235
    .line 236
    :cond_8
    iget-wide v0, v7, Lmja;->c:J

    .line 237
    .line 238
    add-long/2addr v0, v3

    .line 239
    iput-wide v0, v7, Lmja;->c:J

    .line 240
    .line 241
    return v2

    .line 242
    :cond_9
    iget-wide v0, v7, Lmja;->b:J

    .line 243
    .line 244
    long-to-int v0, v0

    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lq4d;

    .line 248
    .line 249
    invoke-virtual {v1, v0, v2}, Lq4d;->a(IZ)Z

    .line 250
    .line 251
    .line 252
    iput-byte v10, v7, Lmja;->d:B

    .line 253
    .line 254
    return v2

    .line 255
    :cond_a
    :goto_1
    move-object/from16 v4, p1

    .line 256
    .line 257
    check-cast v4, Lq4d;

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ldx6;->q(Lq4d;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-nez v11, :cond_b

    .line 264
    .line 265
    iput-byte v5, v7, Lmja;->d:B

    .line 266
    .line 267
    return v6

    .line 268
    :cond_b
    iget-wide v11, v4, Lq4d;->E:J

    .line 269
    .line 270
    iget-wide v13, v7, Lmja;->b:J

    .line 271
    .line 272
    sub-long/2addr v11, v13

    .line 273
    iput-wide v11, v7, Lmja;->f:J

    .line 274
    .line 275
    iget-object v4, v7, Lmja;->m:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lnj9;

    .line 278
    .line 279
    invoke-virtual {v7, v1, v13, v14, v4}, Lmja;->g(Lr8f;JLnj9;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_c

    .line 284
    .line 285
    move-object/from16 v4, p1

    .line 286
    .line 287
    check-cast v4, Lq4d;

    .line 288
    .line 289
    iget-wide v11, v4, Lq4d;->E:J

    .line 290
    .line 291
    iput-wide v11, v7, Lmja;->b:J

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_c
    iget-object v4, v7, Lmja;->m:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v4, Lnj9;

    .line 297
    .line 298
    iget-object v4, v4, Lnj9;->B:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Lyph;

    .line 301
    .line 302
    iget v5, v4, Lyph;->J:I

    .line 303
    .line 304
    iput v5, v7, Lmja;->e:I

    .line 305
    .line 306
    iget-boolean v5, v7, Lmja;->h:Z

    .line 307
    .line 308
    if-nez v5, :cond_d

    .line 309
    .line 310
    iget-object v5, v7, Lmja;->j:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v5, Lv6d;

    .line 313
    .line 314
    invoke-interface {v5, v4}, Lv6d;->f(Lyph;)V

    .line 315
    .line 316
    .line 317
    iput-boolean v3, v7, Lmja;->h:Z

    .line 318
    .line 319
    :cond_d
    iget-object v4, v7, Lmja;->m:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v4, Lnj9;

    .line 322
    .line 323
    iget-object v4, v4, Lnj9;->D:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Lhd2;

    .line 326
    .line 327
    if-eqz v4, :cond_e

    .line 328
    .line 329
    iput-object v4, v7, Lmja;->l:Ljava/lang/Object;

    .line 330
    .line 331
    :goto_2
    move v0, v10

    .line 332
    goto :goto_4

    .line 333
    :cond_e
    move-object/from16 v4, p1

    .line 334
    .line 335
    check-cast v4, Lq4d;

    .line 336
    .line 337
    iget-wide v4, v4, Lq4d;->D:J

    .line 338
    .line 339
    cmp-long v6, v4, v8

    .line 340
    .line 341
    if-nez v6, :cond_f

    .line 342
    .line 343
    new-instance v0, Ljdd;

    .line 344
    .line 345
    invoke-direct {v0, v2}, Ljdd;-><init>(B)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v7, Lmja;->l:Ljava/lang/Object;

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_f
    iget-object v0, v0, Ldx6;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lex6;

    .line 354
    .line 355
    iget-short v6, v0, Lex6;->a:S

    .line 356
    .line 357
    and-int/lit8 v6, v6, 0x4

    .line 358
    .line 359
    if-eqz v6, :cond_10

    .line 360
    .line 361
    move/from16 v16, v3

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_10
    move/from16 v16, v2

    .line 365
    .line 366
    :goto_3
    new-instance v6, Luf2;

    .line 367
    .line 368
    iget-wide v8, v7, Lmja;->b:J

    .line 369
    .line 370
    iget v3, v0, Lex6;->d:I

    .line 371
    .line 372
    iget v11, v0, Lex6;->e:I

    .line 373
    .line 374
    add-int/2addr v3, v11

    .line 375
    iget-wide v14, v0, Lex6;->b:J

    .line 376
    .line 377
    int-to-long v12, v3

    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move v0, v10

    .line 381
    move-wide v10, v4

    .line 382
    invoke-direct/range {v6 .. v17}, Luf2;-><init>(Lmja;JJJJZZ)V

    .line 383
    .line 384
    .line 385
    iput-object v6, v7, Lmja;->l:Ljava/lang/Object;

    .line 386
    .line 387
    :goto_4
    iput-byte v0, v7, Lmja;->d:B

    .line 388
    .line 389
    iget-object v0, v1, Lr8f;->a:[B

    .line 390
    .line 391
    array-length v3, v0

    .line 392
    const v4, 0xfe01

    .line 393
    .line 394
    .line 395
    if-ne v3, v4, :cond_11

    .line 396
    .line 397
    return v2

    .line 398
    :cond_11
    iget v3, v1, Lr8f;->c:I

    .line 399
    .line 400
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget v3, v1, Lr8f;->c:I

    .line 409
    .line 410
    invoke-virtual {v1, v3, v0}, Lr8f;->z(I[B)V

    .line 411
    .line 412
    .line 413
    return v2
.end method

.method public final f(Lq4d;)Z
    .locals 8

    .line 1
    new-instance v0, Lex6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lex6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lex6;->d(Lq4d;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-short v2, v0, Lex6;->a:S

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-ne v2, v4, :cond_2

    .line 19
    .line 20
    iget v0, v0, Lex6;->e:I

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Lr8f;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lr8f;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Lr8f;->a:[B

    .line 34
    .line 35
    invoke-virtual {p1, v4, v3, v0, v3}, Lq4d;->F([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lr8f;->D(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lr8f;->B()I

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
    invoke-virtual {v2}, Lr8f;->I()I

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
    invoke-virtual {v2}, Lr8f;->N()J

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
    new-instance p1, Lfdd;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Lmja;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lgdd;->b:Lmja;

    .line 73
    .line 74
    return v1

    .line 75
    :cond_0
    invoke-virtual {v2, v3}, Lr8f;->D(I)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {v1, v2, v1}, Lcog;->j(ILr8f;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance p1, Lkdd;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Lmja;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lgdd;->b:Lmja;

    .line 90
    .line 91
    return v1

    .line 92
    :catch_0
    :cond_1
    invoke-virtual {v2, v3}, Lr8f;->D(I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lidd;->o:[B

    .line 96
    .line 97
    invoke-static {v2, p1}, Lidd;->i(Lr8f;[B)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    new-instance p1, Lidd;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Lmja;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lgdd;->b:Lmja;

    .line 109
    .line 110
    return v1

    .line 111
    :cond_2
    return v3
.end method
