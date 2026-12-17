.class public final Lmm6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# static fields
.field public static final v:Ll46;


# instance fields
.field public final a:I

.field public final b:Lfk7;

.field public final c:Lym6;

.field public final d:Lkg4;

.field public final e:Le6f;

.field public final f:Llq2;

.field public g:Lvs3;

.field public h:Lplb;

.field public i:Lplb;

.field public j:I

.field public k:Lcg6;

.field public l:Lcg6;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:Lbc9;

.field public s:Z

.field public t:Z

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll46;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ll46;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmm6;->v:Ll46;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmm6;->a:I

    .line 6
    .line 7
    new-instance v0, Lfk7;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lfk7;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmm6;->b:Lfk7;

    .line 15
    .line 16
    new-instance v0, Lym6;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmm6;->c:Lym6;

    .line 22
    .line 23
    new-instance v0, Lkg4;

    .line 24
    .line 25
    invoke-direct {v0}, Lkg4;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmm6;->d:Lkg4;

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lmm6;->m:J

    .line 36
    .line 37
    new-instance v0, Le6f;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, v1}, Le6f;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lmm6;->e:Le6f;

    .line 44
    .line 45
    new-instance v0, Llq2;

    .line 46
    .line 47
    invoke-direct {v0}, Llq2;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lmm6;->f:Llq2;

    .line 51
    .line 52
    iput-object v0, p0, Lmm6;->i:Lplb;

    .line 53
    .line 54
    const-wide/16 v0, -0x1

    .line 55
    .line 56
    iput-wide v0, p0, Lmm6;->p:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, Lne2;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lmm6;->i(Lne2;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final b(Lus3;Llm;)I
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmm6;->h:Lplb;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lmm6;->j:I

    .line 13
    .line 14
    iget-object v7, v0, Lmm6;->d:Lkg4;

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    iget-object v15, v0, Lmm6;->c:Lym6;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    move-object v2, v1

    .line 22
    check-cast v2, Lne2;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v13}, Lmm6;->i(Lne2;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v8, -0x1

    .line 29
    const/4 v13, -0x1

    .line 30
    const-wide/32 v24, 0xf4240

    .line 31
    .line 32
    .line 33
    const-wide/16 v26, 0x1

    .line 34
    .line 35
    const-wide/16 v28, 0x0

    .line 36
    .line 37
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto/16 :goto_21

    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-object v2, v0, Lmm6;->r:Lbc9;

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    if-nez v2, :cond_39

    .line 48
    .line 49
    new-instance v2, Lfk7;

    .line 50
    .line 51
    const-wide/32 v24, 0xf4240

    .line 52
    .line 53
    .line 54
    iget v3, v15, Lym6;->c:I

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lfk7;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lfk7;->a:[B

    .line 60
    .line 61
    iget v4, v15, Lym6;->c:I

    .line 62
    .line 63
    const-wide/16 v26, 0x1

    .line 64
    .line 65
    move-object v5, v1

    .line 66
    check-cast v5, Lne2;

    .line 67
    .line 68
    invoke-virtual {v5, v3, v13, v4, v13}, Lne2;->e([BIIZ)Z

    .line 69
    .line 70
    .line 71
    iget v3, v15, Lym6;->a:I

    .line 72
    .line 73
    and-int/2addr v3, v14

    .line 74
    iget-byte v4, v15, Lym6;->e:B

    .line 75
    .line 76
    const/16 v5, 0x15

    .line 77
    .line 78
    const/16 v6, 0x24

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    if-eq v4, v14, :cond_2

    .line 83
    .line 84
    move v5, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v4, v14, :cond_2

    .line 87
    .line 88
    const/16 v5, 0xd

    .line 89
    .line 90
    :cond_2
    :goto_1
    iget v3, v2, Lfk7;->c:I

    .line 91
    .line 92
    add-int/lit8 v4, v5, 0x4

    .line 93
    .line 94
    const-wide/16 v28, 0x0

    .line 95
    .line 96
    const v10, 0x496e666f

    .line 97
    .line 98
    .line 99
    const v11, 0x56425249

    .line 100
    .line 101
    .line 102
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const v8, 0x58696e67

    .line 108
    .line 109
    .line 110
    if-lt v3, v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Lfk7;->M(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lfk7;->m()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eq v3, v8, :cond_5

    .line 120
    .line 121
    if-eq v3, v10, :cond_5

    .line 122
    .line 123
    :cond_3
    iget v3, v2, Lfk7;->c:I

    .line 124
    .line 125
    const/16 v4, 0x28

    .line 126
    .line 127
    if-lt v3, v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Lfk7;->M(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lfk7;->m()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ne v3, v11, :cond_4

    .line 137
    .line 138
    move v3, v11

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v3, v13

    .line 141
    :cond_5
    :goto_2
    const/4 v6, 0x2

    .line 142
    const-wide/16 v32, -0x1

    .line 143
    .line 144
    if-eq v3, v10, :cond_10

    .line 145
    .line 146
    if-eq v3, v11, :cond_7

    .line 147
    .line 148
    if-eq v3, v8, :cond_10

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    check-cast v2, Lne2;

    .line 152
    .line 153
    iput v13, v2, Lne2;->G:I

    .line 154
    .line 155
    move/from16 v19, v14

    .line 156
    .line 157
    :cond_6
    const/16 v34, 0x0

    .line 158
    .line 159
    goto/16 :goto_10

    .line 160
    .line 161
    :cond_7
    move-object v3, v1

    .line 162
    check-cast v3, Lne2;

    .line 163
    .line 164
    iget-wide v10, v3, Lne2;->D:J

    .line 165
    .line 166
    iget-wide v4, v3, Lne2;->E:J

    .line 167
    .line 168
    const/4 v8, 0x6

    .line 169
    invoke-virtual {v2, v8}, Lfk7;->N(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lfk7;->m()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    iget v12, v15, Lym6;->c:I

    .line 177
    .line 178
    move-wide/from16 v17, v10

    .line 179
    .line 180
    int-to-long v9, v12

    .line 181
    add-long v39, v4, v9

    .line 182
    .line 183
    int-to-long v8, v8

    .line 184
    add-long v8, v39, v8

    .line 185
    .line 186
    invoke-virtual {v2}, Lfk7;->m()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-lez v10, :cond_8

    .line 191
    .line 192
    iget v11, v15, Lym6;->d:I

    .line 193
    .line 194
    int-to-long v13, v10

    .line 195
    iget v10, v15, Lym6;->g:I

    .line 196
    .line 197
    move-wide/from16 v21, v13

    .line 198
    .line 199
    int-to-long v12, v10

    .line 200
    mul-long v13, v21, v12

    .line 201
    .line 202
    sub-long v13, v13, v26

    .line 203
    .line 204
    invoke-static {v11, v13, v14}, Lz3c;->G(IJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v37

    .line 208
    invoke-virtual {v2}, Lfk7;->G()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual {v2}, Lfk7;->G()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-virtual {v2}, Lfk7;->G()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-virtual {v2, v6}, Lfk7;->N(I)V

    .line 221
    .line 222
    .line 223
    iget v13, v15, Lym6;->c:I

    .line 224
    .line 225
    int-to-long v13, v13

    .line 226
    add-long/2addr v4, v13

    .line 227
    new-array v13, v10, [J

    .line 228
    .line 229
    new-array v14, v10, [J

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    :goto_3
    move-object/from16 v35, v13

    .line 233
    .line 234
    move-object/from16 v36, v14

    .line 235
    .line 236
    if-ge v6, v10, :cond_d

    .line 237
    .line 238
    int-to-long v13, v6

    .line 239
    mul-long v13, v13, v37

    .line 240
    .line 241
    move-wide/from16 v22, v13

    .line 242
    .line 243
    int-to-long v13, v10

    .line 244
    div-long v13, v22, v13

    .line 245
    .line 246
    aput-wide v13, v35, v6

    .line 247
    .line 248
    aput-wide v4, v36, v6

    .line 249
    .line 250
    const/4 v13, 0x1

    .line 251
    if-eq v12, v13, :cond_c

    .line 252
    .line 253
    const/4 v14, 0x2

    .line 254
    if-eq v12, v14, :cond_b

    .line 255
    .line 256
    const/4 v14, 0x3

    .line 257
    if-eq v12, v14, :cond_a

    .line 258
    .line 259
    const/4 v14, 0x4

    .line 260
    if-eq v12, v14, :cond_9

    .line 261
    .line 262
    :cond_8
    const/16 v34, 0x0

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    invoke-virtual {v2}, Lfk7;->D()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-virtual {v2}, Lfk7;->C()I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    goto :goto_4

    .line 275
    :cond_b
    invoke-virtual {v2}, Lfk7;->G()I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    goto :goto_4

    .line 280
    :cond_c
    invoke-virtual {v2}, Lfk7;->z()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    :goto_4
    int-to-long v13, v14

    .line 285
    move/from16 v22, v12

    .line 286
    .line 287
    move-wide/from16 v41, v13

    .line 288
    .line 289
    int-to-long v12, v11

    .line 290
    mul-long v13, v41, v12

    .line 291
    .line 292
    add-long/2addr v4, v13

    .line 293
    add-int/lit8 v6, v6, 0x1

    .line 294
    .line 295
    move/from16 v12, v22

    .line 296
    .line 297
    move-object/from16 v13, v35

    .line 298
    .line 299
    move-object/from16 v14, v36

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_d
    cmp-long v2, v17, v32

    .line 303
    .line 304
    const-string v6, ", "

    .line 305
    .line 306
    const-string v10, "VbriSeeker"

    .line 307
    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    cmp-long v2, v17, v8

    .line 311
    .line 312
    if-eqz v2, :cond_e

    .line 313
    .line 314
    const-string v2, "VBRI data size mismatch: "

    .line 315
    .line 316
    move-wide/from16 v11, v17

    .line 317
    .line 318
    invoke-static {v11, v12, v2, v6}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v10, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    cmp-long v2, v8, v4

    .line 333
    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 337
    .line 338
    invoke-static {v8, v9, v2, v6}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v6, "\nSeeking will be inaccurate."

    .line 346
    .line 347
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v10, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    :cond_f
    move-wide/from16 v41, v8

    .line 362
    .line 363
    new-instance v34, Ly4c;

    .line 364
    .line 365
    invoke-direct/range {v34 .. v42}, Ly4c;-><init>([J[JJJJ)V

    .line 366
    .line 367
    .line 368
    :goto_5
    iget v2, v15, Lym6;->c:I

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    invoke-virtual {v3, v2, v12}, Lne2;->i(IZ)Z

    .line 372
    .line 373
    .line 374
    const/16 v19, 0x1

    .line 375
    .line 376
    goto/16 :goto_10

    .line 377
    .line 378
    :cond_10
    invoke-virtual {v2}, Lfk7;->m()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    and-int/lit8 v5, v4, 0x1

    .line 383
    .line 384
    if-eqz v5, :cond_11

    .line 385
    .line 386
    invoke-virtual {v2}, Lfk7;->D()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    goto :goto_6

    .line 391
    :cond_11
    const/4 v5, -0x1

    .line 392
    :goto_6
    and-int/lit8 v6, v4, 0x2

    .line 393
    .line 394
    if-eqz v6, :cond_12

    .line 395
    .line 396
    invoke-virtual {v2}, Lfk7;->B()J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    goto :goto_7

    .line 401
    :cond_12
    move-wide/from16 v9, v32

    .line 402
    .line 403
    :goto_7
    and-int/lit8 v6, v4, 0x4

    .line 404
    .line 405
    const/4 v14, 0x4

    .line 406
    if-ne v6, v14, :cond_14

    .line 407
    .line 408
    const/16 v6, 0x64

    .line 409
    .line 410
    new-array v11, v6, [J

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    :goto_8
    if-ge v13, v6, :cond_13

    .line 414
    .line 415
    invoke-virtual {v2}, Lfk7;->z()I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    move/from16 v17, v13

    .line 420
    .line 421
    int-to-long v12, v14

    .line 422
    aput-wide v12, v11, v17

    .line 423
    .line 424
    add-int/lit8 v13, v17, 0x1

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_13
    move-object/from16 v42, v11

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_14
    const/16 v42, 0x0

    .line 431
    .line 432
    :goto_9
    and-int/lit8 v4, v4, 0x8

    .line 433
    .line 434
    if-eqz v4, :cond_15

    .line 435
    .line 436
    const/4 v14, 0x4

    .line 437
    invoke-virtual {v2, v14}, Lfk7;->N(I)V

    .line 438
    .line 439
    .line 440
    :cond_15
    invoke-virtual {v2}, Lfk7;->a()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const/16 v6, 0x18

    .line 445
    .line 446
    if-lt v4, v6, :cond_19

    .line 447
    .line 448
    const/16 v4, 0x9

    .line 449
    .line 450
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 451
    .line 452
    invoke-virtual {v2, v4, v6}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const/4 v14, 0x2

    .line 457
    invoke-virtual {v2, v14}, Lfk7;->N(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Lfk7;->m()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-virtual {v2}, Lfk7;->G()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    invoke-virtual {v2}, Lfk7;->G()I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    invoke-static {v11}, Lnm6;->a(I)Lnm6;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-static {v12}, Lnm6;->a(I)Lnm6;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    const/4 v13, 0x0

    .line 485
    cmpg-float v13, v6, v13

    .line 486
    .line 487
    if-gtz v13, :cond_16

    .line 488
    .line 489
    if-nez v11, :cond_16

    .line 490
    .line 491
    if-nez v12, :cond_16

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    :goto_a
    const/4 v14, 0x2

    .line 495
    goto :goto_b

    .line 496
    :cond_16
    new-instance v13, Lom6;

    .line 497
    .line 498
    invoke-direct {v13, v6, v11, v12}, Lom6;-><init>(FLnm6;Lnm6;)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :goto_b
    invoke-virtual {v2, v14}, Lfk7;->N(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Lfk7;->C()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    const v6, 0xfff000

    .line 510
    .line 511
    .line 512
    and-int/2addr v6, v2

    .line 513
    shr-int/lit8 v6, v6, 0xc

    .line 514
    .line 515
    and-int/lit16 v2, v2, 0xfff

    .line 516
    .line 517
    const-string v11, "LAME"

    .line 518
    .line 519
    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    if-nez v11, :cond_17

    .line 524
    .line 525
    const-string v11, "Lavf"

    .line 526
    .line 527
    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-nez v11, :cond_17

    .line 532
    .line 533
    const-string v11, "Lavc"

    .line 534
    .line 535
    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_18

    .line 540
    .line 541
    :cond_17
    add-int/lit16 v6, v6, 0x211

    .line 542
    .line 543
    add-int/lit16 v2, v2, -0x211

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    :cond_18
    move/from16 v23, v2

    .line 551
    .line 552
    move/from16 v22, v6

    .line 553
    .line 554
    move-object/from16 v21, v13

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_19
    const/16 v21, 0x0

    .line 558
    .line 559
    const/16 v22, -0x1

    .line 560
    .line 561
    const/16 v23, -0x1

    .line 562
    .line 563
    :goto_c
    new-instance v14, Lp14;

    .line 564
    .line 565
    int-to-long v4, v5

    .line 566
    move-wide/from16 v16, v4

    .line 567
    .line 568
    move-wide/from16 v18, v9

    .line 569
    .line 570
    move-object/from16 v20, v42

    .line 571
    .line 572
    const/4 v13, 0x1

    .line 573
    invoke-direct/range {v14 .. v23}, Lp14;-><init>(Lym6;JJ[JLom6;II)V

    .line 574
    .line 575
    .line 576
    move/from16 v6, v22

    .line 577
    .line 578
    move/from16 v2, v23

    .line 579
    .line 580
    iget-object v11, v14, Lp14;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v11, Lym6;

    .line 583
    .line 584
    iget v12, v7, Lkg4;->a:I

    .line 585
    .line 586
    const/4 v8, -0x1

    .line 587
    if-eq v12, v8, :cond_1a

    .line 588
    .line 589
    iget v12, v7, Lkg4;->b:I

    .line 590
    .line 591
    if-ne v12, v8, :cond_1b

    .line 592
    .line 593
    :cond_1a
    if-eq v6, v8, :cond_1b

    .line 594
    .line 595
    if-eq v2, v8, :cond_1b

    .line 596
    .line 597
    iput v6, v7, Lkg4;->a:I

    .line 598
    .line 599
    iput v2, v7, Lkg4;->b:I

    .line 600
    .line 601
    :cond_1b
    if-eqz v21, :cond_1c

    .line 602
    .line 603
    new-instance v2, Lcg6;

    .line 604
    .line 605
    new-array v6, v13, [Lbg6;

    .line 606
    .line 607
    const/4 v12, 0x0

    .line 608
    aput-object v21, v6, v12

    .line 609
    .line 610
    invoke-direct {v2, v6}, Lcg6;-><init>([Lbg6;)V

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_1c
    const/4 v12, 0x0

    .line 615
    const/4 v2, 0x0

    .line 616
    :goto_d
    iput-object v2, v0, Lmm6;->l:Lcg6;

    .line 617
    .line 618
    move-object v2, v1

    .line 619
    check-cast v2, Lne2;

    .line 620
    .line 621
    move/from16 v19, v13

    .line 622
    .line 623
    move-object v6, v14

    .line 624
    iget-wide v13, v2, Lne2;->E:J

    .line 625
    .line 626
    iget v8, v15, Lym6;->c:I

    .line 627
    .line 628
    invoke-virtual {v2, v8, v12}, Lne2;->i(IZ)Z

    .line 629
    .line 630
    .line 631
    move-wide/from16 v35, v13

    .line 632
    .line 633
    iget-wide v12, v2, Lne2;->D:J

    .line 634
    .line 635
    const v2, 0x58696e67

    .line 636
    .line 637
    .line 638
    if-ne v3, v2, :cond_1e

    .line 639
    .line 640
    invoke-virtual {v6}, Lp14;->a()J

    .line 641
    .line 642
    .line 643
    move-result-wide v38

    .line 644
    cmp-long v2, v38, v30

    .line 645
    .line 646
    if-eqz v2, :cond_6

    .line 647
    .line 648
    cmp-long v2, v9, v32

    .line 649
    .line 650
    if-eqz v2, :cond_1d

    .line 651
    .line 652
    cmp-long v2, v12, v32

    .line 653
    .line 654
    if-eqz v2, :cond_1d

    .line 655
    .line 656
    add-long v2, v35, v9

    .line 657
    .line 658
    cmp-long v2, v2, v12

    .line 659
    .line 660
    if-eqz v2, :cond_1d

    .line 661
    .line 662
    sub-long v12, v12, v35

    .line 663
    .line 664
    const-string v2, "Data size mismatch between stream ("

    .line 665
    .line 666
    const-string v3, ") and Xing frame ("

    .line 667
    .line 668
    invoke-static {v12, v13, v2, v3}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v3, "), using smaller value."

    .line 676
    .line 677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const-string v3, "XingSeeker"

    .line 685
    .line 686
    invoke-static {v3, v2}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v9

    .line 693
    :cond_1d
    move-wide/from16 v40, v9

    .line 694
    .line 695
    new-instance v34, Lhsc;

    .line 696
    .line 697
    iget v2, v11, Lym6;->c:I

    .line 698
    .line 699
    move/from16 v37, v2

    .line 700
    .line 701
    move-object/from16 v42, v20

    .line 702
    .line 703
    invoke-direct/range {v34 .. v42}, Lhsc;-><init>(JIJJ[J)V

    .line 704
    .line 705
    .line 706
    goto :goto_10

    .line 707
    :cond_1e
    invoke-virtual {v6}, Lp14;->a()J

    .line 708
    .line 709
    .line 710
    move-result-wide v2

    .line 711
    cmp-long v6, v2, v30

    .line 712
    .line 713
    if-eqz v6, :cond_6

    .line 714
    .line 715
    cmp-long v6, v9, v32

    .line 716
    .line 717
    if-eqz v6, :cond_1f

    .line 718
    .line 719
    add-long v12, v35, v9

    .line 720
    .line 721
    iget v6, v11, Lym6;->c:I

    .line 722
    .line 723
    move-wide/from16 v17, v9

    .line 724
    .line 725
    :goto_e
    int-to-long v8, v6

    .line 726
    sub-long v9, v17, v8

    .line 727
    .line 728
    move-wide/from16 v38, v12

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_1f
    cmp-long v6, v12, v32

    .line 732
    .line 733
    if-eqz v6, :cond_6

    .line 734
    .line 735
    sub-long v8, v12, v35

    .line 736
    .line 737
    iget v6, v11, Lym6;->c:I

    .line 738
    .line 739
    move-wide/from16 v17, v8

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :goto_f
    invoke-static {v9, v10, v2, v3}, Lk4h;->b(JJ)I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    const v8, -0x7fffffff

    .line 747
    .line 748
    .line 749
    if-eq v6, v8, :cond_6

    .line 750
    .line 751
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 752
    .line 753
    invoke-static {v9, v10, v4, v5, v8}, Lzvg;->c(JJLjava/math/RoundingMode;)J

    .line 754
    .line 755
    .line 756
    move-result-wide v4

    .line 757
    invoke-static {v4, v5}, Lpoe;->e(J)I

    .line 758
    .line 759
    .line 760
    move-result v43

    .line 761
    new-instance v37, Lft1;

    .line 762
    .line 763
    iget v4, v11, Lym6;->c:I

    .line 764
    .line 765
    int-to-long v4, v4

    .line 766
    add-long v40, v35, v4

    .line 767
    .line 768
    const/16 v44, 0x0

    .line 769
    .line 770
    const/16 v45, 0x1

    .line 771
    .line 772
    move-wide/from16 v46, v2

    .line 773
    .line 774
    move/from16 v42, v6

    .line 775
    .line 776
    invoke-direct/range {v37 .. v47}, Lft1;-><init>(JJIIZZJ)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v34, v37

    .line 780
    .line 781
    :goto_10
    iget-object v2, v0, Lmm6;->k:Lcg6;

    .line 782
    .line 783
    move-object v3, v1

    .line 784
    check-cast v3, Lne2;

    .line 785
    .line 786
    iget-wide v4, v3, Lne2;->E:J

    .line 787
    .line 788
    if-eqz v2, :cond_24

    .line 789
    .line 790
    invoke-static {}, Lcom/google/common/base/a;->a()Lry7;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    iget-object v8, v2, Lcg6;->a:[Lbg6;

    .line 795
    .line 796
    array-length v9, v8

    .line 797
    const/4 v12, 0x0

    .line 798
    :goto_11
    if-ge v12, v9, :cond_22

    .line 799
    .line 800
    aget-object v10, v8, v12

    .line 801
    .line 802
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    const-class v13, Ljh6;

    .line 807
    .line 808
    invoke-virtual {v13, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    if-eqz v11, :cond_20

    .line 813
    .line 814
    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    check-cast v10, Lbg6;

    .line 819
    .line 820
    invoke-interface {v6, v10}, Lry7;->apply(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v11

    .line 824
    if-nez v11, :cond_21

    .line 825
    .line 826
    :cond_20
    const/4 v10, 0x0

    .line 827
    :cond_21
    if-nez v10, :cond_23

    .line 828
    .line 829
    add-int/lit8 v12, v12, 0x1

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_22
    const/4 v10, 0x0

    .line 833
    :cond_23
    check-cast v10, Ljh6;

    .line 834
    .line 835
    if-nez v10, :cond_25

    .line 836
    .line 837
    :cond_24
    const/4 v4, 0x0

    .line 838
    goto/16 :goto_15

    .line 839
    .line 840
    :cond_25
    iget-object v6, v10, Ljh6;->e:[I

    .line 841
    .line 842
    iget-object v2, v2, Lcg6;->a:[Lbg6;

    .line 843
    .line 844
    array-length v8, v2

    .line 845
    const/4 v12, 0x0

    .line 846
    :goto_12
    if-ge v12, v8, :cond_28

    .line 847
    .line 848
    aget-object v9, v2, v12

    .line 849
    .line 850
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    const-class v13, Lb4b;

    .line 855
    .line 856
    invoke-virtual {v13, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    if-eqz v11, :cond_26

    .line 861
    .line 862
    invoke-virtual {v13, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Lbg6;

    .line 867
    .line 868
    move-object v11, v9

    .line 869
    check-cast v11, Lb4b;

    .line 870
    .line 871
    iget-object v11, v11, Lm35;->a:Ljava/lang/String;

    .line 872
    .line 873
    const-string v13, "TLEN"

    .line 874
    .line 875
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v11

    .line 879
    if-nez v11, :cond_27

    .line 880
    .line 881
    :cond_26
    const/4 v9, 0x0

    .line 882
    :cond_27
    if-nez v9, :cond_29

    .line 883
    .line 884
    add-int/lit8 v12, v12, 0x1

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_28
    const/4 v9, 0x0

    .line 888
    :cond_29
    check-cast v9, Lb4b;

    .line 889
    .line 890
    if-nez v9, :cond_2a

    .line 891
    .line 892
    move-wide/from16 v8, v30

    .line 893
    .line 894
    const/4 v12, 0x0

    .line 895
    goto :goto_13

    .line 896
    :cond_2a
    iget-object v2, v9, Lb4b;->c:Ln65;

    .line 897
    .line 898
    const/4 v12, 0x0

    .line 899
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v8

    .line 909
    invoke-static {v8, v9}, Lz3c;->C(J)J

    .line 910
    .line 911
    .line 912
    move-result-wide v8

    .line 913
    :goto_13
    array-length v2, v6

    .line 914
    add-int/lit8 v11, v2, 0x1

    .line 915
    .line 916
    new-array v13, v11, [J

    .line 917
    .line 918
    new-array v11, v11, [J

    .line 919
    .line 920
    aput-wide v4, v13, v12

    .line 921
    .line 922
    aput-wide v28, v11, v12

    .line 923
    .line 924
    move/from16 v14, v19

    .line 925
    .line 926
    move-wide/from16 v16, v28

    .line 927
    .line 928
    :goto_14
    if-gt v14, v2, :cond_2b

    .line 929
    .line 930
    iget v12, v10, Ljh6;->c:I

    .line 931
    .line 932
    add-int/lit8 v18, v14, -0x1

    .line 933
    .line 934
    aget v21, v6, v18

    .line 935
    .line 936
    add-int v12, v12, v21

    .line 937
    .line 938
    move-wide/from16 v21, v4

    .line 939
    .line 940
    int-to-long v4, v12

    .line 941
    add-long v4, v21, v4

    .line 942
    .line 943
    iget v12, v10, Ljh6;->d:I

    .line 944
    .line 945
    move/from16 v21, v2

    .line 946
    .line 947
    iget-object v2, v10, Ljh6;->f:[I

    .line 948
    .line 949
    aget v2, v2, v18

    .line 950
    .line 951
    add-int/2addr v12, v2

    .line 952
    move-wide/from16 v22, v4

    .line 953
    .line 954
    int-to-long v4, v12

    .line 955
    add-long v16, v16, v4

    .line 956
    .line 957
    aput-wide v22, v13, v14

    .line 958
    .line 959
    aput-wide v16, v11, v14

    .line 960
    .line 961
    add-int/lit8 v14, v14, 0x1

    .line 962
    .line 963
    move/from16 v2, v21

    .line 964
    .line 965
    move-wide/from16 v4, v22

    .line 966
    .line 967
    goto :goto_14

    .line 968
    :cond_2b
    new-instance v4, Lkh6;

    .line 969
    .line 970
    invoke-direct {v4, v8, v9, v13, v11}, Lkh6;-><init>(J[J[J)V

    .line 971
    .line 972
    .line 973
    :goto_15
    iget-boolean v2, v0, Lmm6;->s:Z

    .line 974
    .line 975
    iget v5, v0, Lmm6;->a:I

    .line 976
    .line 977
    if-eqz v2, :cond_2c

    .line 978
    .line 979
    new-instance v2, Lac9;

    .line 980
    .line 981
    move-wide/from16 v8, v30

    .line 982
    .line 983
    invoke-direct {v2, v8, v9}, Lch0;-><init>(J)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_1b

    .line 987
    .line 988
    :cond_2c
    if-nez v4, :cond_2e

    .line 989
    .line 990
    if-eqz v34, :cond_2d

    .line 991
    .line 992
    :goto_16
    move-object/from16 v4, v34

    .line 993
    .line 994
    goto :goto_17

    .line 995
    :cond_2d
    invoke-virtual {v0, v3}, Lmm6;->f(Lne2;)Lft1;

    .line 996
    .line 997
    .line 998
    move-result-object v34

    .line 999
    goto :goto_16

    .line 1000
    :cond_2e
    :goto_17
    and-int/lit8 v2, v5, 0x4

    .line 1001
    .line 1002
    if-eqz v2, :cond_2f

    .line 1003
    .line 1004
    invoke-interface {v4}, Lxb9;->d()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-nez v2, :cond_2f

    .line 1009
    .line 1010
    new-instance v8, Ld75;

    .line 1011
    .line 1012
    invoke-interface {v4}, Lxb9;->b()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v9

    .line 1016
    iget-wide v11, v3, Lne2;->E:J

    .line 1017
    .line 1018
    invoke-interface {v4}, Lbc9;->a()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v13

    .line 1022
    invoke-direct/range {v8 .. v14}, Ld75;-><init>(JJJ)V

    .line 1023
    .line 1024
    .line 1025
    move-object v2, v8

    .line 1026
    goto/16 :goto_1b

    .line 1027
    .line 1028
    :cond_2f
    instance-of v2, v4, Lft1;

    .line 1029
    .line 1030
    if-nez v2, :cond_34

    .line 1031
    .line 1032
    invoke-interface {v4}, Lxb9;->d()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-nez v2, :cond_34

    .line 1037
    .line 1038
    and-int/lit8 v2, v5, 0x1

    .line 1039
    .line 1040
    if-eqz v2, :cond_34

    .line 1041
    .line 1042
    invoke-interface {v4}, Lxb9;->b()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v8

    .line 1046
    invoke-interface {v4}, Lbc9;->a()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v10

    .line 1050
    cmp-long v2, v10, v32

    .line 1051
    .line 1052
    if-eqz v2, :cond_30

    .line 1053
    .line 1054
    invoke-interface {v4}, Lbc9;->a()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v10

    .line 1058
    :goto_18
    move-wide/from16 v35, v10

    .line 1059
    .line 1060
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    goto :goto_19

    .line 1066
    :cond_30
    iget-wide v10, v3, Lne2;->D:J

    .line 1067
    .line 1068
    goto :goto_18

    .line 1069
    :goto_19
    cmp-long v2, v8, v30

    .line 1070
    .line 1071
    if-eqz v2, :cond_33

    .line 1072
    .line 1073
    cmp-long v2, v35, v32

    .line 1074
    .line 1075
    if-eqz v2, :cond_33

    .line 1076
    .line 1077
    invoke-interface {v4}, Lbc9;->c()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v10

    .line 1081
    cmp-long v2, v10, v32

    .line 1082
    .line 1083
    if-eqz v2, :cond_31

    .line 1084
    .line 1085
    invoke-interface {v4}, Lbc9;->c()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v10

    .line 1089
    move-wide/from16 v37, v10

    .line 1090
    .line 1091
    goto :goto_1a

    .line 1092
    :cond_31
    move-wide/from16 v37, v28

    .line 1093
    .line 1094
    :goto_1a
    sub-long v10, v35, v37

    .line 1095
    .line 1096
    invoke-static {v10, v11, v8, v9}, Lk4h;->b(JJ)I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    const v4, -0x7fffffff

    .line 1101
    .line 1102
    .line 1103
    if-ne v2, v4, :cond_32

    .line 1104
    .line 1105
    invoke-virtual {v0, v3}, Lmm6;->f(Lne2;)Lft1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    goto :goto_1b

    .line 1110
    :cond_32
    new-instance v34, Lft1;

    .line 1111
    .line 1112
    const/16 v41, 0x0

    .line 1113
    .line 1114
    const/16 v42, 0x1

    .line 1115
    .line 1116
    const/16 v40, -0x1

    .line 1117
    .line 1118
    move/from16 v39, v2

    .line 1119
    .line 1120
    move-wide/from16 v43, v8

    .line 1121
    .line 1122
    invoke-direct/range {v34 .. v44}, Lft1;-><init>(JJIIZZJ)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v2, v34

    .line 1126
    .line 1127
    goto :goto_1b

    .line 1128
    :cond_33
    invoke-virtual {v0, v3}, Lmm6;->f(Lne2;)Lft1;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    goto :goto_1b

    .line 1133
    :cond_34
    move-object v2, v4

    .line 1134
    :goto_1b
    iput-object v2, v0, Lmm6;->r:Lbc9;

    .line 1135
    .line 1136
    iget-object v4, v0, Lmm6;->h:Lplb;

    .line 1137
    .line 1138
    invoke-interface {v2}, Lxb9;->b()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v8

    .line 1142
    invoke-interface {v4, v8, v9}, Lplb;->d(J)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v2, v0, Lmm6;->g:Lvs3;

    .line 1146
    .line 1147
    iget-object v4, v0, Lmm6;->r:Lbc9;

    .line 1148
    .line 1149
    invoke-interface {v2, v4}, Lvs3;->G(Lxb9;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v2, v0, Lmm6;->k:Lcg6;

    .line 1153
    .line 1154
    if-eqz v2, :cond_35

    .line 1155
    .line 1156
    and-int/lit8 v5, v5, 0x8

    .line 1157
    .line 1158
    if-nez v5, :cond_35

    .line 1159
    .line 1160
    iget-object v4, v0, Lmm6;->l:Lcg6;

    .line 1161
    .line 1162
    if-eqz v4, :cond_36

    .line 1163
    .line 1164
    invoke-virtual {v2, v4}, Lcg6;->b(Lcg6;)Lcg6;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    goto :goto_1c

    .line 1169
    :cond_35
    iget-object v2, v0, Lmm6;->l:Lcg6;

    .line 1170
    .line 1171
    :cond_36
    :goto_1c
    new-instance v4, Lr64;

    .line 1172
    .line 1173
    invoke-direct {v4}, Lr64;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    const-string v5, "audio/mpeg"

    .line 1177
    .line 1178
    invoke-static {v5}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    iput-object v5, v4, Lr64;->n:Ljava/lang/String;

    .line 1183
    .line 1184
    iget-object v5, v15, Lym6;->b:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-static {v5}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    iput-object v5, v4, Lr64;->o:Ljava/lang/String;

    .line 1191
    .line 1192
    const/16 v5, 0x1000

    .line 1193
    .line 1194
    iput v5, v4, Lr64;->p:I

    .line 1195
    .line 1196
    iget-byte v5, v15, Lym6;->e:B

    .line 1197
    .line 1198
    iput v5, v4, Lr64;->I:I

    .line 1199
    .line 1200
    iget v5, v15, Lym6;->d:I

    .line 1201
    .line 1202
    iput v5, v4, Lr64;->K:I

    .line 1203
    .line 1204
    iget v5, v7, Lkg4;->a:I

    .line 1205
    .line 1206
    iput v5, v4, Lr64;->M:I

    .line 1207
    .line 1208
    iget v5, v7, Lkg4;->b:I

    .line 1209
    .line 1210
    iput v5, v4, Lr64;->N:I

    .line 1211
    .line 1212
    iput-object v2, v4, Lr64;->l:Lcg6;

    .line 1213
    .line 1214
    iget-object v2, v0, Lmm6;->r:Lbc9;

    .line 1215
    .line 1216
    invoke-interface {v2}, Lbc9;->i()I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    const v8, -0x7fffffff

    .line 1221
    .line 1222
    .line 1223
    if-eq v2, v8, :cond_37

    .line 1224
    .line 1225
    iget-object v2, v0, Lmm6;->r:Lbc9;

    .line 1226
    .line 1227
    invoke-interface {v2}, Lbc9;->i()I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    iput v2, v4, Lr64;->i:I

    .line 1232
    .line 1233
    :cond_37
    iget-object v2, v0, Lmm6;->i:Lplb;

    .line 1234
    .line 1235
    invoke-static {v4, v2}, Llq0;->w(Lr64;Lplb;)V

    .line 1236
    .line 1237
    .line 1238
    iget-wide v2, v3, Lne2;->E:J

    .line 1239
    .line 1240
    iput-wide v2, v0, Lmm6;->o:J

    .line 1241
    .line 1242
    :cond_38
    const/4 v12, 0x0

    .line 1243
    goto :goto_1d

    .line 1244
    :cond_39
    move/from16 v19, v14

    .line 1245
    .line 1246
    const-wide/32 v24, 0xf4240

    .line 1247
    .line 1248
    .line 1249
    const-wide/16 v26, 0x1

    .line 1250
    .line 1251
    const-wide/16 v28, 0x0

    .line 1252
    .line 1253
    iget-wide v2, v0, Lmm6;->o:J

    .line 1254
    .line 1255
    cmp-long v4, v2, v28

    .line 1256
    .line 1257
    if-eqz v4, :cond_38

    .line 1258
    .line 1259
    move-object v4, v1

    .line 1260
    check-cast v4, Lne2;

    .line 1261
    .line 1262
    iget-wide v4, v4, Lne2;->E:J

    .line 1263
    .line 1264
    cmp-long v6, v4, v2

    .line 1265
    .line 1266
    if-gez v6, :cond_38

    .line 1267
    .line 1268
    sub-long/2addr v2, v4

    .line 1269
    long-to-int v2, v2

    .line 1270
    move-object v3, v1

    .line 1271
    check-cast v3, Lne2;

    .line 1272
    .line 1273
    const/4 v12, 0x0

    .line 1274
    invoke-virtual {v3, v2, v12}, Lne2;->i(IZ)Z

    .line 1275
    .line 1276
    .line 1277
    :goto_1d
    iget v2, v0, Lmm6;->q:I

    .line 1278
    .line 1279
    if-nez v2, :cond_42

    .line 1280
    .line 1281
    move-object v2, v1

    .line 1282
    check-cast v2, Lne2;

    .line 1283
    .line 1284
    iput v12, v2, Lne2;->G:I

    .line 1285
    .line 1286
    move-object v2, v1

    .line 1287
    check-cast v2, Lne2;

    .line 1288
    .line 1289
    invoke-virtual {v0, v2}, Lmm6;->h(Lne2;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-eqz v3, :cond_3a

    .line 1294
    .line 1295
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_20

    .line 1301
    .line 1302
    :cond_3a
    iget-object v3, v0, Lmm6;->b:Lfk7;

    .line 1303
    .line 1304
    invoke-virtual {v3, v12}, Lfk7;->M(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v3}, Lfk7;->m()I

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    iget v4, v0, Lmm6;->j:I

    .line 1312
    .line 1313
    int-to-long v4, v4

    .line 1314
    const v6, -0x1f400

    .line 1315
    .line 1316
    .line 1317
    and-int/2addr v6, v3

    .line 1318
    int-to-long v8, v6

    .line 1319
    const-wide/32 v10, -0x1f400

    .line 1320
    .line 1321
    .line 1322
    and-long/2addr v4, v10

    .line 1323
    cmp-long v4, v8, v4

    .line 1324
    .line 1325
    if-nez v4, :cond_40

    .line 1326
    .line 1327
    invoke-static {v3}, Lakg;->c(I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    const/4 v8, -0x1

    .line 1332
    if-ne v4, v8, :cond_3b

    .line 1333
    .line 1334
    move/from16 v13, v19

    .line 1335
    .line 1336
    const/4 v12, 0x0

    .line 1337
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_1e

    .line 1343
    .line 1344
    :cond_3b
    invoke-virtual {v15, v3}, Lym6;->a(I)Z

    .line 1345
    .line 1346
    .line 1347
    iget-wide v3, v0, Lmm6;->m:J

    .line 1348
    .line 1349
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    cmp-long v5, v3, v30

    .line 1355
    .line 1356
    if-nez v5, :cond_3c

    .line 1357
    .line 1358
    iget-object v3, v0, Lmm6;->r:Lbc9;

    .line 1359
    .line 1360
    iget-wide v4, v2, Lne2;->E:J

    .line 1361
    .line 1362
    invoke-interface {v3, v4, v5}, Lbc9;->e(J)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v3

    .line 1366
    iput-wide v3, v0, Lmm6;->m:J

    .line 1367
    .line 1368
    :cond_3c
    iget v5, v15, Lym6;->c:I

    .line 1369
    .line 1370
    iput v5, v0, Lmm6;->q:I

    .line 1371
    .line 1372
    iget-wide v8, v2, Lne2;->E:J

    .line 1373
    .line 1374
    int-to-long v5, v5

    .line 1375
    add-long/2addr v8, v5

    .line 1376
    iput-wide v8, v0, Lmm6;->p:J

    .line 1377
    .line 1378
    iget-object v2, v0, Lmm6;->r:Lbc9;

    .line 1379
    .line 1380
    instance-of v5, v2, Ld75;

    .line 1381
    .line 1382
    if-eqz v5, :cond_3f

    .line 1383
    .line 1384
    check-cast v2, Ld75;

    .line 1385
    .line 1386
    iget-object v2, v2, Ld75;->d:Lc75;

    .line 1387
    .line 1388
    iget-wide v5, v0, Lmm6;->n:J

    .line 1389
    .line 1390
    iget v10, v15, Lym6;->g:I

    .line 1391
    .line 1392
    int-to-long v10, v10

    .line 1393
    add-long/2addr v5, v10

    .line 1394
    mul-long v5, v5, v24

    .line 1395
    .line 1396
    iget v10, v15, Lym6;->d:I

    .line 1397
    .line 1398
    int-to-long v10, v10

    .line 1399
    div-long/2addr v5, v10

    .line 1400
    add-long/2addr v5, v3

    .line 1401
    iget-object v3, v2, Lc75;->b:Ll16;

    .line 1402
    .line 1403
    iget v4, v3, Ll16;->b:I

    .line 1404
    .line 1405
    const-wide/32 v10, 0x186a0

    .line 1406
    .line 1407
    .line 1408
    if-eqz v4, :cond_3d

    .line 1409
    .line 1410
    add-int/lit8 v4, v4, -0x1

    .line 1411
    .line 1412
    invoke-virtual {v3, v4}, Ll16;->d(I)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v3

    .line 1416
    sub-long v3, v5, v3

    .line 1417
    .line 1418
    cmp-long v3, v3, v10

    .line 1419
    .line 1420
    if-ltz v3, :cond_3e

    .line 1421
    .line 1422
    :cond_3d
    invoke-virtual {v2, v5, v6, v8, v9}, Lc75;->k(JJ)V

    .line 1423
    .line 1424
    .line 1425
    :cond_3e
    iget-boolean v3, v0, Lmm6;->t:Z

    .line 1426
    .line 1427
    if-eqz v3, :cond_3f

    .line 1428
    .line 1429
    iget-wide v3, v0, Lmm6;->u:J

    .line 1430
    .line 1431
    iget-object v2, v2, Lc75;->b:Ll16;

    .line 1432
    .line 1433
    iget v5, v2, Ll16;->b:I

    .line 1434
    .line 1435
    if-eqz v5, :cond_3f

    .line 1436
    .line 1437
    add-int/lit8 v5, v5, -0x1

    .line 1438
    .line 1439
    invoke-virtual {v2, v5}, Ll16;->d(I)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v5

    .line 1443
    sub-long/2addr v3, v5

    .line 1444
    cmp-long v2, v3, v10

    .line 1445
    .line 1446
    if-gez v2, :cond_3f

    .line 1447
    .line 1448
    const/4 v12, 0x0

    .line 1449
    iput-boolean v12, v0, Lmm6;->t:Z

    .line 1450
    .line 1451
    iget-object v2, v0, Lmm6;->h:Lplb;

    .line 1452
    .line 1453
    iput-object v2, v0, Lmm6;->i:Lplb;

    .line 1454
    .line 1455
    :cond_3f
    move/from16 v13, v19

    .line 1456
    .line 1457
    goto :goto_1f

    .line 1458
    :cond_40
    const/4 v12, 0x0

    .line 1459
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    move/from16 v13, v19

    .line 1465
    .line 1466
    :goto_1e
    invoke-virtual {v2, v13, v12}, Lne2;->i(IZ)Z

    .line 1467
    .line 1468
    .line 1469
    iput v12, v0, Lmm6;->j:I

    .line 1470
    .line 1471
    :cond_41
    const/4 v8, -0x1

    .line 1472
    const/4 v13, 0x0

    .line 1473
    goto :goto_21

    .line 1474
    :cond_42
    move/from16 v13, v19

    .line 1475
    .line 1476
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    :goto_1f
    iget-object v2, v0, Lmm6;->i:Lplb;

    .line 1482
    .line 1483
    iget v3, v0, Lmm6;->q:I

    .line 1484
    .line 1485
    invoke-interface {v2, v1, v3, v13}, Lplb;->c(Lc92;IZ)I

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    const/4 v8, -0x1

    .line 1490
    if-ne v1, v8, :cond_43

    .line 1491
    .line 1492
    :goto_20
    const/4 v8, -0x1

    .line 1493
    const/4 v13, -0x1

    .line 1494
    goto :goto_21

    .line 1495
    :cond_43
    iget v2, v0, Lmm6;->q:I

    .line 1496
    .line 1497
    sub-int/2addr v2, v1

    .line 1498
    iput v2, v0, Lmm6;->q:I

    .line 1499
    .line 1500
    if-gtz v2, :cond_41

    .line 1501
    .line 1502
    iget-object v1, v0, Lmm6;->i:Lplb;

    .line 1503
    .line 1504
    iget-wide v2, v0, Lmm6;->n:J

    .line 1505
    .line 1506
    iget-wide v4, v0, Lmm6;->m:J

    .line 1507
    .line 1508
    mul-long v2, v2, v24

    .line 1509
    .line 1510
    iget v6, v15, Lym6;->d:I

    .line 1511
    .line 1512
    int-to-long v8, v6

    .line 1513
    div-long/2addr v2, v8

    .line 1514
    add-long v17, v2, v4

    .line 1515
    .line 1516
    iget v2, v15, Lym6;->c:I

    .line 1517
    .line 1518
    const/16 v21, 0x0

    .line 1519
    .line 1520
    const/16 v22, 0x0

    .line 1521
    .line 1522
    const/16 v19, 0x1

    .line 1523
    .line 1524
    move-object/from16 v16, v1

    .line 1525
    .line 1526
    move/from16 v20, v2

    .line 1527
    .line 1528
    invoke-interface/range {v16 .. v22}, Lplb;->a(JIIILolb;)V

    .line 1529
    .line 1530
    .line 1531
    iget-wide v1, v0, Lmm6;->n:J

    .line 1532
    .line 1533
    iget v3, v15, Lym6;->g:I

    .line 1534
    .line 1535
    int-to-long v3, v3

    .line 1536
    add-long/2addr v1, v3

    .line 1537
    iput-wide v1, v0, Lmm6;->n:J

    .line 1538
    .line 1539
    const/4 v12, 0x0

    .line 1540
    iput v12, v0, Lmm6;->q:I

    .line 1541
    .line 1542
    move v13, v12

    .line 1543
    const/4 v8, -0x1

    .line 1544
    :goto_21
    if-ne v13, v8, :cond_46

    .line 1545
    .line 1546
    iget-object v1, v0, Lmm6;->r:Lbc9;

    .line 1547
    .line 1548
    instance-of v2, v1, Ld75;

    .line 1549
    .line 1550
    if-eqz v2, :cond_46

    .line 1551
    .line 1552
    iget-wide v2, v0, Lmm6;->n:J

    .line 1553
    .line 1554
    sub-long v2, v2, v26

    .line 1555
    .line 1556
    cmp-long v4, v2, v28

    .line 1557
    .line 1558
    if-ltz v4, :cond_45

    .line 1559
    .line 1560
    iget v4, v7, Lkg4;->a:I

    .line 1561
    .line 1562
    if-eq v4, v8, :cond_44

    .line 1563
    .line 1564
    iget v5, v7, Lkg4;->b:I

    .line 1565
    .line 1566
    if-eq v5, v8, :cond_44

    .line 1567
    .line 1568
    int-to-long v6, v4

    .line 1569
    sub-long/2addr v2, v6

    .line 1570
    int-to-long v4, v5

    .line 1571
    sub-long/2addr v2, v4

    .line 1572
    :cond_44
    cmp-long v4, v2, v28

    .line 1573
    .line 1574
    if-ltz v4, :cond_45

    .line 1575
    .line 1576
    iget-wide v4, v0, Lmm6;->m:J

    .line 1577
    .line 1578
    mul-long v2, v2, v24

    .line 1579
    .line 1580
    iget v6, v15, Lym6;->d:I

    .line 1581
    .line 1582
    int-to-long v6, v6

    .line 1583
    div-long/2addr v2, v6

    .line 1584
    add-long v8, v2, v4

    .line 1585
    .line 1586
    goto :goto_22

    .line 1587
    :cond_45
    move-wide/from16 v8, v30

    .line 1588
    .line 1589
    :goto_22
    invoke-interface {v1}, Lxb9;->b()J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v1

    .line 1593
    cmp-long v1, v1, v8

    .line 1594
    .line 1595
    if-eqz v1, :cond_46

    .line 1596
    .line 1597
    iget-object v1, v0, Lmm6;->r:Lbc9;

    .line 1598
    .line 1599
    move-object v2, v1

    .line 1600
    check-cast v2, Ld75;

    .line 1601
    .line 1602
    iget-object v2, v2, Ld75;->d:Lc75;

    .line 1603
    .line 1604
    iput-wide v8, v2, Lc75;->c:J

    .line 1605
    .line 1606
    iget-object v2, v0, Lmm6;->g:Lvs3;

    .line 1607
    .line 1608
    invoke-interface {v2, v1}, Lvs3;->G(Lxb9;)V

    .line 1609
    .line 1610
    .line 1611
    iget-object v1, v0, Lmm6;->h:Lplb;

    .line 1612
    .line 1613
    iget-object v0, v0, Lmm6;->r:Lbc9;

    .line 1614
    .line 1615
    invoke-interface {v0}, Lxb9;->b()J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v2

    .line 1619
    invoke-interface {v1, v2, v3}, Lplb;->d(J)V

    .line 1620
    .line 1621
    .line 1622
    :cond_46
    return v13
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lmm6;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lmm6;->m:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lmm6;->n:J

    .line 14
    .line 15
    iput p1, p0, Lmm6;->q:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lmm6;->p:J

    .line 20
    .line 21
    iput-wide p3, p0, Lmm6;->u:J

    .line 22
    .line 23
    iget-object p1, p0, Lmm6;->r:Lbc9;

    .line 24
    .line 25
    instance-of p2, p1, Ld75;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    check-cast p1, Ld75;

    .line 30
    .line 31
    iget-object p1, p1, Ld75;->d:Lc75;

    .line 32
    .line 33
    iget-object p1, p1, Lc75;->b:Ll16;

    .line 34
    .line 35
    iget p2, p1, Ll16;->b:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sub-int/2addr p2, v0

    .line 41
    invoke-virtual {p1, p2}, Ll16;->d(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    sub-long/2addr p3, p1

    .line 46
    const-wide/32 p1, 0x186a0

    .line 47
    .line 48
    .line 49
    cmp-long p1, p3, p1

    .line 50
    .line 51
    if-ltz p1, :cond_1

    .line 52
    .line 53
    :cond_0
    iput-boolean v0, p0, Lmm6;->t:Z

    .line 54
    .line 55
    iget-object p1, p0, Lmm6;->f:Llq2;

    .line 56
    .line 57
    iput-object p1, p0, Lmm6;->i:Lplb;

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final e(Lvs3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lmm6;->g:Lvs3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lvs3;->D(II)Lplb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lmm6;->h:Lplb;

    .line 10
    .line 11
    iput-object p1, p0, Lmm6;->i:Lplb;

    .line 12
    .line 13
    iget-object p0, p0, Lmm6;->g:Lvs3;

    .line 14
    .line 15
    invoke-interface {p0}, Lvs3;->r()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lne2;)Lft1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmm6;->b:Lfk7;

    .line 6
    .line 7
    iget-object v3, v2, Lfk7;->a:[B

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v1, v3, v5, v4, v5}, Lne2;->e([BIIZ)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v5}, Lfk7;->M(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lfk7;->m()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Lmm6;->c:Lym6;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lym6;->a(I)Z

    .line 24
    .line 25
    .line 26
    new-instance v6, Lft1;

    .line 27
    .line 28
    iget-wide v7, v1, Lne2;->D:J

    .line 29
    .line 30
    iget-wide v9, v1, Lne2;->E:J

    .line 31
    .line 32
    iget v0, v0, Lmm6;->a:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    :cond_0
    move v13, v5

    .line 40
    iget v11, v3, Lym6;->f:I

    .line 41
    .line 42
    iget v12, v3, Lym6;->c:I

    .line 43
    .line 44
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    invoke-direct/range {v6 .. v16}, Lft1;-><init>(JJIIZZJ)V

    .line 51
    .line 52
    .line 53
    return-object v6
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-object v0, p0, Lmm6;->r:Lbc9;

    .line 2
    .line 3
    instance-of v1, v0, Lft1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Let1;

    .line 8
    .line 9
    invoke-virtual {v0}, Let1;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lmm6;->p:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lmm6;->r:Lbc9;

    .line 24
    .line 25
    invoke-interface {v2}, Lbc9;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lmm6;->r:Lbc9;

    .line 34
    .line 35
    check-cast v0, Lft1;

    .line 36
    .line 37
    iget-wide v2, p0, Lmm6;->p:J

    .line 38
    .line 39
    new-instance v1, Lft1;

    .line 40
    .line 41
    iget-wide v4, v0, Let1;->b:J

    .line 42
    .line 43
    iget v6, v0, Let1;->e:I

    .line 44
    .line 45
    iget v7, v0, Let1;->c:I

    .line 46
    .line 47
    iget-boolean v8, v0, Let1;->g:Z

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iget-wide v10, v0, Lft1;->i:J

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Lft1;-><init>(JJIIZZJ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lmm6;->r:Lbc9;

    .line 56
    .line 57
    iget-object v0, p0, Lmm6;->g:Lvs3;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lmm6;->r:Lbc9;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lvs3;->G(Lxb9;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lmm6;->h:Lplb;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lmm6;->r:Lbc9;

    .line 73
    .line 74
    invoke-interface {p0}, Lxb9;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-interface {v0, v1, v2}, Lplb;->d(J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final h(Lne2;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lmm6;->r:Lbc9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lbc9;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lne2;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object p0, p0, Lmm6;->b:Lfk7;

    .line 28
    .line 29
    iget-object p0, p0, Lfk7;->a:[B

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {p1, p0, v0, v2, v1}, Lne2;->e([BIIZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    xor-int/2addr p0, v1

    .line 38
    return p0

    .line 39
    :catch_0
    :cond_1
    return v1
.end method

.method public final i(Lne2;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Lne2;->G:I

    .line 7
    .line 8
    iget-wide v3, v1, Lne2;->E:J

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v3, v3, v5

    .line 13
    .line 14
    const/high16 v4, 0x20000

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v3, :cond_6

    .line 18
    .line 19
    iget v3, v0, Lmm6;->a:I

    .line 20
    .line 21
    and-int/lit8 v6, v3, 0x8

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v6, v2

    .line 28
    :goto_0
    and-int/lit8 v3, v3, 0x10

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    if-nez v6, :cond_2

    .line 36
    .line 37
    sget-object v3, Lmm6;->v:Ll46;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Ll35;->e:Lwx3;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 v3, 0x0

    .line 46
    :goto_2
    iget-object v6, v0, Lmm6;->e:Le6f;

    .line 47
    .line 48
    invoke-virtual {v6, v1, v3, v4}, Le6f;->p(Lne2;Lj35;I)Lcg6;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Lmm6;->k:Lcg6;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    iget-object v6, v0, Lmm6;->d:Lkg4;

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Lkg4;->b(Lcg6;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {v1}, Lne2;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    long-to-int v3, v6

    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Lne2;->i(IZ)Z

    .line 69
    .line 70
    .line 71
    :cond_5
    move v6, v2

    .line 72
    :goto_3
    move v7, v6

    .line 73
    move v8, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v3, v2

    .line 76
    move v6, v3

    .line 77
    goto :goto_3

    .line 78
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lmm6;->h(Lne2;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_7

    .line 83
    .line 84
    if-gtz v7, :cond_f

    .line 85
    .line 86
    invoke-virtual {v0}, Lmm6;->g()V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/io/EOFException;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_7
    iget-object v9, v0, Lmm6;->b:Lfk7;

    .line 96
    .line 97
    invoke-virtual {v9, v2}, Lfk7;->M(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Lfk7;->m()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    int-to-long v10, v6

    .line 107
    const v12, -0x1f400

    .line 108
    .line 109
    .line 110
    and-int/2addr v12, v9

    .line 111
    int-to-long v12, v12

    .line 112
    const-wide/32 v14, -0x1f400

    .line 113
    .line 114
    .line 115
    and-long/2addr v10, v14

    .line 116
    cmp-long v10, v12, v10

    .line 117
    .line 118
    if-nez v10, :cond_9

    .line 119
    .line 120
    :cond_8
    invoke-static {v9}, Lakg;->c(I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const/4 v11, -0x1

    .line 125
    if-ne v10, v11, :cond_d

    .line 126
    .line 127
    :cond_9
    add-int/lit8 v6, v8, 0x1

    .line 128
    .line 129
    if-ne v8, v4, :cond_b

    .line 130
    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    return v2

    .line 134
    :cond_a
    invoke-virtual {v0}, Lmm6;->g()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/io/EOFException;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_b
    if-eqz p2, :cond_c

    .line 144
    .line 145
    iput v2, v1, Lne2;->G:I

    .line 146
    .line 147
    add-int v7, v3, v6

    .line 148
    .line 149
    invoke-virtual {v1, v7, v2}, Lne2;->b(IZ)Z

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_c
    invoke-virtual {v1, v5, v2}, Lne2;->i(IZ)Z

    .line 154
    .line 155
    .line 156
    :goto_5
    move v7, v2

    .line 157
    move v8, v6

    .line 158
    move v6, v7

    .line 159
    goto :goto_4

    .line 160
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    if-ne v7, v5, :cond_e

    .line 163
    .line 164
    iget-object v6, v0, Lmm6;->c:Lym6;

    .line 165
    .line 166
    invoke-virtual {v6, v9}, Lym6;->a(I)Z

    .line 167
    .line 168
    .line 169
    move v6, v9

    .line 170
    goto :goto_7

    .line 171
    :cond_e
    const/4 v9, 0x4

    .line 172
    if-ne v7, v9, :cond_11

    .line 173
    .line 174
    :cond_f
    if-eqz p2, :cond_10

    .line 175
    .line 176
    add-int/2addr v3, v8

    .line 177
    invoke-virtual {v1, v3, v2}, Lne2;->i(IZ)Z

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_10
    iput v2, v1, Lne2;->G:I

    .line 182
    .line 183
    :goto_6
    iput v6, v0, Lmm6;->j:I

    .line 184
    .line 185
    return v5

    .line 186
    :cond_11
    :goto_7
    add-int/lit8 v10, v10, -0x4

    .line 187
    .line 188
    invoke-virtual {v1, v10, v2}, Lne2;->b(IZ)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
