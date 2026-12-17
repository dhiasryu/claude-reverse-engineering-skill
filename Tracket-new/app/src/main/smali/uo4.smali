.class public final Luo4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyf3;
.implements Lpfd;


# static fields
.field public static final l:[F

.field public static final m:[F


# instance fields
.field public final a:[Z

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Luo4;->l:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Luo4;->m:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ldff;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo4;->f:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Luo4;->a:[Z

    .line 10
    .line 11
    new-instance p1, Lso4;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Lso4;->e:Ljava/io/Serializable;

    .line 21
    .line 22
    iput-object p1, p0, Luo4;->h:Ljava/lang/Object;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Luo4;->e:J

    .line 30
    .line 31
    new-instance p1, Lbq6;

    .line 32
    .line 33
    const/16 v0, 0xb2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p1, v0, v1}, Lbq6;-><init>(IB)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Luo4;->i:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Lr8f;

    .line 42
    .line 43
    invoke-direct {p1}, Lr8f;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Luo4;->g:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lrc9;)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Luo4;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 51
    new-array p1, p1, [Z

    iput-object p1, p0, Luo4;->a:[Z

    .line 52
    new-instance p1, Lso4;

    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 54
    new-array v0, v0, [B

    iput-object v0, p1, Lso4;->e:Ljava/io/Serializable;

    .line 55
    iput-object p1, p0, Luo4;->h:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    iput-wide v0, p0, Luo4;->e:J

    .line 57
    new-instance p1, Lbq6;

    const/16 v0, 0xb2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lbq6;-><init>(IB)V

    iput-object p1, p0, Luo4;->i:Ljava/lang/Object;

    .line 58
    new-instance p1, Lfk7;

    invoke-direct {p1}, Lfk7;-><init>()V

    iput-object p1, p0, Luo4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfk7;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luo4;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfk7;

    .line 8
    .line 9
    iget-object v3, v0, Luo4;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lso4;

    .line 12
    .line 13
    iget-object v4, v0, Luo4;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lbq6;

    .line 16
    .line 17
    iget-object v5, v0, Luo4;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lto4;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Luo4;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lplb;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v5, v1, Lfk7;->b:I

    .line 32
    .line 33
    iget v6, v1, Lfk7;->c:I

    .line 34
    .line 35
    iget-object v7, v1, Lfk7;->a:[B

    .line 36
    .line 37
    iget-wide v8, v0, Luo4;->b:J

    .line 38
    .line 39
    invoke-virtual {v1}, Lfk7;->a()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-long v10, v10

    .line 44
    add-long/2addr v8, v10

    .line 45
    iput-wide v8, v0, Luo4;->b:J

    .line 46
    .line 47
    iget-object v8, v0, Luo4;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Lplb;

    .line 50
    .line 51
    invoke-virtual {v1}, Lfk7;->a()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-interface {v8, v9, v1}, Lplb;->e(ILfk7;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v8, v0, Luo4;->a:[Z

    .line 59
    .line 60
    invoke-static {v7, v5, v6, v8}, Lblg;->d([BII[Z)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ne v8, v6, :cond_2

    .line 65
    .line 66
    iget-boolean v1, v0, Luo4;->d:Z

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3, v7, v5, v6}, Lso4;->b([BII)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, v0, Luo4;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lto4;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v5, v6}, Lto4;->a([BII)V

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4, v7, v5, v6}, Lbq6;->a([BII)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    iget-object v9, v1, Lfk7;->a:[B

    .line 87
    .line 88
    add-int/lit8 v10, v8, 0x3

    .line 89
    .line 90
    aget-byte v9, v9, v10

    .line 91
    .line 92
    and-int/lit16 v11, v9, 0xff

    .line 93
    .line 94
    sub-int v12, v8, v5

    .line 95
    .line 96
    iget-boolean v13, v0, Luo4;->d:Z

    .line 97
    .line 98
    if-nez v13, :cond_18

    .line 99
    .line 100
    if-lez v12, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3, v7, v5, v8}, Lso4;->b([BII)V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-gez v12, :cond_4

    .line 106
    .line 107
    neg-int v13, v12

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v13, 0x0

    .line 110
    :goto_1
    iget-byte v14, v3, Lso4;->b:B

    .line 111
    .line 112
    if-eqz v14, :cond_16

    .line 113
    .line 114
    const-string v15, "H263Reader"

    .line 115
    .line 116
    move/from16 v16, v6

    .line 117
    .line 118
    const-string v6, "Unexpected start code value"

    .line 119
    .line 120
    move/from16 v18, v10

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    if-eq v14, v10, :cond_14

    .line 124
    .line 125
    const/4 v10, 0x2

    .line 126
    if-eq v14, v10, :cond_12

    .line 127
    .line 128
    const/4 v10, 0x4

    .line 129
    move/from16 v19, v13

    .line 130
    .line 131
    const/4 v13, 0x3

    .line 132
    if-eq v14, v13, :cond_10

    .line 133
    .line 134
    if-ne v14, v10, :cond_f

    .line 135
    .line 136
    const/16 v6, 0xb3

    .line 137
    .line 138
    if-eq v11, v6, :cond_5

    .line 139
    .line 140
    const/16 v6, 0xb5

    .line 141
    .line 142
    if-eq v11, v6, :cond_5

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_5
    iget v6, v3, Lso4;->c:I

    .line 148
    .line 149
    sub-int v6, v6, v19

    .line 150
    .line 151
    iput v6, v3, Lso4;->c:I

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    iput-boolean v6, v3, Lso4;->a:Z

    .line 155
    .line 156
    iget-object v6, v0, Luo4;->k:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lplb;

    .line 159
    .line 160
    iget v9, v3, Lso4;->d:I

    .line 161
    .line 162
    iget-object v13, v0, Luo4;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v14, v3, Lso4;->e:Ljava/io/Serializable;

    .line 168
    .line 169
    check-cast v14, [B

    .line 170
    .line 171
    iget v10, v3, Lso4;->c:I

    .line 172
    .line 173
    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    new-instance v14, Lx41;

    .line 178
    .line 179
    array-length v1, v10

    .line 180
    invoke-direct {v14, v1, v10}, Lx41;-><init>(I[B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v9}, Lx41;->p(I)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x4

    .line 187
    invoke-virtual {v14, v1}, Lx41;->p(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Lx41;->n()V

    .line 191
    .line 192
    .line 193
    const/16 v9, 0x8

    .line 194
    .line 195
    invoke-virtual {v14, v9}, Lx41;->o(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Lx41;->f()Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_6

    .line 203
    .line 204
    invoke-virtual {v14, v1}, Lx41;->o(I)V

    .line 205
    .line 206
    .line 207
    const/4 v9, 0x3

    .line 208
    invoke-virtual {v14, v9}, Lx41;->o(I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {v14, v1}, Lx41;->g(I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const-string v9, "Invalid aspect ratio"

    .line 216
    .line 217
    move-object/from16 v20, v10

    .line 218
    .line 219
    const/16 v10, 0xf

    .line 220
    .line 221
    if-ne v1, v10, :cond_8

    .line 222
    .line 223
    const/16 v10, 0x8

    .line 224
    .line 225
    invoke-virtual {v14, v10}, Lx41;->g(I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v14, v10}, Lx41;->g(I)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_7

    .line 234
    .line 235
    invoke-static {v15, v9}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    int-to-float v1, v1

    .line 240
    int-to-float v9, v10

    .line 241
    div-float v9, v1, v9

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    const/4 v10, 0x7

    .line 245
    if-ge v1, v10, :cond_9

    .line 246
    .line 247
    sget-object v9, Luo4;->l:[F

    .line 248
    .line 249
    aget v9, v9, v1

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    invoke-static {v15, v9}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    .line 256
    .line 257
    :goto_3
    invoke-virtual {v14}, Lx41;->f()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    const/4 v10, 0x2

    .line 264
    invoke-virtual {v14, v10}, Lx41;->o(I)V

    .line 265
    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    invoke-virtual {v14, v10}, Lx41;->o(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14}, Lx41;->f()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    const/16 v1, 0xf

    .line 278
    .line 279
    invoke-virtual {v14, v1}, Lx41;->o(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14}, Lx41;->n()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v1}, Lx41;->o(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Lx41;->n()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v1}, Lx41;->o(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14}, Lx41;->n()V

    .line 295
    .line 296
    .line 297
    const/4 v10, 0x3

    .line 298
    invoke-virtual {v14, v10}, Lx41;->o(I)V

    .line 299
    .line 300
    .line 301
    const/16 v10, 0xb

    .line 302
    .line 303
    invoke-virtual {v14, v10}, Lx41;->o(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14}, Lx41;->n()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v1}, Lx41;->o(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14}, Lx41;->n()V

    .line 313
    .line 314
    .line 315
    :cond_a
    const/4 v10, 0x2

    .line 316
    invoke-virtual {v14, v10}, Lx41;->g(I)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    const-string v1, "Unhandled video object layer shape"

    .line 323
    .line 324
    invoke-static {v15, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    invoke-virtual {v14}, Lx41;->n()V

    .line 328
    .line 329
    .line 330
    const/16 v1, 0x10

    .line 331
    .line 332
    invoke-virtual {v14, v1}, Lx41;->g(I)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v14}, Lx41;->n()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14}, Lx41;->f()Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_e

    .line 344
    .line 345
    if-nez v1, :cond_c

    .line 346
    .line 347
    const-string v1, "Invalid vop_increment_time_resolution"

    .line 348
    .line 349
    invoke-static {v15, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_c
    add-int/lit8 v1, v1, -0x1

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    :goto_4
    if-lez v1, :cond_d

    .line 357
    .line 358
    add-int/lit8 v10, v10, 0x1

    .line 359
    .line 360
    shr-int/lit8 v1, v1, 0x1

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    invoke-virtual {v14, v10}, Lx41;->o(I)V

    .line 364
    .line 365
    .line 366
    :cond_e
    :goto_5
    invoke-virtual {v14}, Lx41;->n()V

    .line 367
    .line 368
    .line 369
    const/16 v1, 0xd

    .line 370
    .line 371
    invoke-virtual {v14, v1}, Lx41;->g(I)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-virtual {v14}, Lx41;->n()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v1}, Lx41;->g(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-virtual {v14}, Lx41;->n()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14}, Lx41;->n()V

    .line 386
    .line 387
    .line 388
    new-instance v14, Lr64;

    .line 389
    .line 390
    invoke-direct {v14}, Lr64;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v13, v14, Lr64;->a:Ljava/lang/String;

    .line 394
    .line 395
    const-string v13, "video/mp2t"

    .line 396
    .line 397
    invoke-static {v13}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    iput-object v13, v14, Lr64;->n:Ljava/lang/String;

    .line 402
    .line 403
    const-string v13, "video/mp4v-es"

    .line 404
    .line 405
    invoke-static {v13}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    iput-object v13, v14, Lr64;->o:Ljava/lang/String;

    .line 410
    .line 411
    iput v10, v14, Lr64;->v:I

    .line 412
    .line 413
    iput v1, v14, Lr64;->w:I

    .line 414
    .line 415
    iput v9, v14, Lr64;->D:F

    .line 416
    .line 417
    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, v14, Lr64;->r:Ljava/util/List;

    .line 422
    .line 423
    invoke-static {v14, v6}, Llq0;->w(Lr64;Lplb;)V

    .line 424
    .line 425
    .line 426
    const/4 v10, 0x1

    .line 427
    iput-boolean v10, v0, Luo4;->d:Z

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_f
    invoke-static {}, Lar8;->q()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_10
    and-int/lit16 v9, v9, 0xf0

    .line 435
    .line 436
    const/16 v1, 0x20

    .line 437
    .line 438
    if-eq v9, v1, :cond_11

    .line 439
    .line 440
    invoke-static {v15, v6}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    iput-boolean v1, v3, Lso4;->a:Z

    .line 445
    .line 446
    iput v1, v3, Lso4;->c:I

    .line 447
    .line 448
    iput-byte v1, v3, Lso4;->b:B

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_11
    const/4 v1, 0x0

    .line 452
    iget v6, v3, Lso4;->c:I

    .line 453
    .line 454
    iput v6, v3, Lso4;->d:I

    .line 455
    .line 456
    const/4 v6, 0x4

    .line 457
    iput-byte v6, v3, Lso4;->b:B

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_12
    const/4 v1, 0x0

    .line 461
    const/16 v9, 0x1f

    .line 462
    .line 463
    if-le v11, v9, :cond_13

    .line 464
    .line 465
    invoke-static {v15, v6}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iput-boolean v1, v3, Lso4;->a:Z

    .line 469
    .line 470
    iput v1, v3, Lso4;->c:I

    .line 471
    .line 472
    iput-byte v1, v3, Lso4;->b:B

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_13
    const/4 v9, 0x3

    .line 476
    iput-byte v9, v3, Lso4;->b:B

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_14
    const/4 v1, 0x0

    .line 480
    const/16 v9, 0xb5

    .line 481
    .line 482
    if-eq v11, v9, :cond_15

    .line 483
    .line 484
    invoke-static {v15, v6}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iput-boolean v1, v3, Lso4;->a:Z

    .line 488
    .line 489
    iput v1, v3, Lso4;->c:I

    .line 490
    .line 491
    iput-byte v1, v3, Lso4;->b:B

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_15
    const/4 v10, 0x2

    .line 495
    iput-byte v10, v3, Lso4;->b:B

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_16
    move/from16 v16, v6

    .line 499
    .line 500
    move/from16 v18, v10

    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    const/16 v6, 0xb0

    .line 504
    .line 505
    if-ne v11, v6, :cond_17

    .line 506
    .line 507
    const/4 v10, 0x1

    .line 508
    iput-byte v10, v3, Lso4;->b:B

    .line 509
    .line 510
    iput-boolean v10, v3, Lso4;->a:Z

    .line 511
    .line 512
    :cond_17
    :goto_6
    sget-object v6, Lso4;->f:[B

    .line 513
    .line 514
    const/4 v9, 0x3

    .line 515
    invoke-virtual {v3, v6, v1, v9}, Lso4;->b([BII)V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_18
    move/from16 v16, v6

    .line 520
    .line 521
    move/from16 v18, v10

    .line 522
    .line 523
    :goto_7
    iget-object v1, v0, Luo4;->j:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lto4;

    .line 526
    .line 527
    invoke-virtual {v1, v7, v5, v8}, Lto4;->a([BII)V

    .line 528
    .line 529
    .line 530
    if-eqz v4, :cond_1b

    .line 531
    .line 532
    if-lez v12, :cond_19

    .line 533
    .line 534
    invoke-virtual {v4, v7, v5, v8}, Lbq6;->a([BII)V

    .line 535
    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    goto :goto_8

    .line 539
    :cond_19
    neg-int v1, v12

    .line 540
    :goto_8
    invoke-virtual {v4, v1}, Lbq6;->b(I)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_1a

    .line 545
    .line 546
    iget-object v1, v4, Lbq6;->d:[B

    .line 547
    .line 548
    iget v5, v4, Lbq6;->e:I

    .line 549
    .line 550
    invoke-static {v5, v1}, Lblg;->p(I[B)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v5, v4, Lbq6;->d:[B

    .line 557
    .line 558
    invoke-virtual {v2, v1, v5}, Lfk7;->K(I[B)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v0, Luo4;->f:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lrc9;

    .line 564
    .line 565
    iget-wide v5, v0, Luo4;->e:J

    .line 566
    .line 567
    invoke-virtual {v1, v5, v6, v2}, Lrc9;->a(JLfk7;)V

    .line 568
    .line 569
    .line 570
    :cond_1a
    const/16 v1, 0xb2

    .line 571
    .line 572
    if-ne v11, v1, :cond_1b

    .line 573
    .line 574
    move-object/from16 v1, p1

    .line 575
    .line 576
    iget-object v5, v1, Lfk7;->a:[B

    .line 577
    .line 578
    add-int/lit8 v6, v8, 0x2

    .line 579
    .line 580
    aget-byte v5, v5, v6

    .line 581
    .line 582
    const/4 v10, 0x1

    .line 583
    if-ne v5, v10, :cond_1c

    .line 584
    .line 585
    invoke-virtual {v4, v11}, Lbq6;->d(I)V

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_1b
    move-object/from16 v1, p1

    .line 590
    .line 591
    const/4 v10, 0x1

    .line 592
    :cond_1c
    :goto_9
    sub-int v6, v16, v8

    .line 593
    .line 594
    iget-wide v8, v0, Luo4;->b:J

    .line 595
    .line 596
    int-to-long v12, v6

    .line 597
    sub-long/2addr v8, v12

    .line 598
    iget-object v5, v0, Luo4;->j:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v5, Lto4;

    .line 601
    .line 602
    iget-boolean v12, v0, Luo4;->d:Z

    .line 603
    .line 604
    invoke-virtual {v5, v6, v8, v9, v12}, Lto4;->b(IJZ)V

    .line 605
    .line 606
    .line 607
    iget-object v5, v0, Luo4;->j:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v5, Lto4;

    .line 610
    .line 611
    iget-wide v8, v0, Luo4;->e:J

    .line 612
    .line 613
    iput v11, v5, Lto4;->d:I

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    iput-boolean v6, v5, Lto4;->c:Z

    .line 617
    .line 618
    const/16 v6, 0xb6

    .line 619
    .line 620
    if-eq v11, v6, :cond_1d

    .line 621
    .line 622
    const/16 v12, 0xb3

    .line 623
    .line 624
    if-eq v11, v12, :cond_1d

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    goto :goto_a

    .line 628
    :cond_1d
    move v12, v10

    .line 629
    :goto_a
    iput-boolean v12, v5, Lto4;->a:Z

    .line 630
    .line 631
    if-ne v11, v6, :cond_1e

    .line 632
    .line 633
    move v15, v10

    .line 634
    goto :goto_b

    .line 635
    :cond_1e
    const/4 v15, 0x0

    .line 636
    :goto_b
    iput-boolean v15, v5, Lto4;->b:Z

    .line 637
    .line 638
    const/4 v6, 0x0

    .line 639
    iput v6, v5, Lto4;->e:I

    .line 640
    .line 641
    iput-wide v8, v5, Lto4;->g:J

    .line 642
    .line 643
    move/from16 v6, v16

    .line 644
    .line 645
    move/from16 v5, v18

    .line 646
    .line 647
    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Luo4;->a:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lblg;->c([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luo4;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lso4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lso4;->a:Z

    .line 12
    .line 13
    iput v1, v0, Lso4;->c:I

    .line 14
    .line 15
    iput-byte v1, v0, Lso4;->b:B

    .line 16
    .line 17
    iget-object v0, p0, Luo4;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lto4;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, v0, Lto4;->a:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lto4;->b:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lto4;->c:Z

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, v0, Lto4;->d:I

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Luo4;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lbq6;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lbq6;->c()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Luo4;->b:J

    .line 44
    .line 45
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v0, p0, Luo4;->e:J

    .line 51
    .line 52
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luo4;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lbq6;

    .line 8
    .line 9
    iget-object v3, v0, Luo4;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lso4;

    .line 12
    .line 13
    iget-object v4, v0, Luo4;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lto4;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Luo4;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lv6d;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v4, v1, Lr8f;->b:I

    .line 28
    .line 29
    iget v5, v1, Lr8f;->c:I

    .line 30
    .line 31
    iget-object v6, v1, Lr8f;->a:[B

    .line 32
    .line 33
    iget-wide v7, v0, Luo4;->b:J

    .line 34
    .line 35
    invoke-virtual {v1}, Lr8f;->B()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    int-to-long v9, v9

    .line 40
    add-long/2addr v7, v9

    .line 41
    iput-wide v7, v0, Luo4;->b:J

    .line 42
    .line 43
    iget-object v7, v0, Luo4;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Lv6d;

    .line 46
    .line 47
    invoke-virtual {v1}, Lr8f;->B()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-interface {v7, v8, v1}, Lv6d;->a(ILr8f;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v7, v0, Luo4;->a:[Z

    .line 55
    .line 56
    invoke-static {v6, v4, v5, v7}, Lr42;->k([BII[Z)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ne v7, v5, :cond_1

    .line 61
    .line 62
    iget-boolean v1, v0, Luo4;->d:Z

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3, v6, v4, v5}, Lso4;->c([BII)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, v0, Luo4;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lto4;

    .line 72
    .line 73
    invoke-virtual {v0, v6, v4, v5}, Lto4;->c([BII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6, v4, v5}, Lbq6;->g([BII)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v8, v1, Lr8f;->a:[B

    .line 81
    .line 82
    add-int/lit8 v9, v7, 0x3

    .line 83
    .line 84
    aget-byte v8, v8, v9

    .line 85
    .line 86
    and-int/lit16 v10, v8, 0xff

    .line 87
    .line 88
    sub-int v11, v7, v4

    .line 89
    .line 90
    iget-boolean v12, v0, Luo4;->d:Z

    .line 91
    .line 92
    const/4 v15, 0x1

    .line 93
    if-nez v12, :cond_16

    .line 94
    .line 95
    if-lez v11, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3, v6, v4, v7}, Lso4;->c([BII)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-gez v11, :cond_3

    .line 101
    .line 102
    neg-int v12, v11

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v12, 0x0

    .line 105
    :goto_1
    iget-byte v14, v3, Lso4;->b:B

    .line 106
    .line 107
    if-eqz v14, :cond_14

    .line 108
    .line 109
    const-string v13, "H263Reader"

    .line 110
    .line 111
    move/from16 v16, v5

    .line 112
    .line 113
    const-string v5, "Unexpected start code value"

    .line 114
    .line 115
    if-eq v14, v15, :cond_12

    .line 116
    .line 117
    const/4 v15, 0x2

    .line 118
    if-eq v14, v15, :cond_10

    .line 119
    .line 120
    const/4 v15, 0x3

    .line 121
    if-eq v14, v15, :cond_e

    .line 122
    .line 123
    const/16 v14, 0xb3

    .line 124
    .line 125
    if-eq v10, v14, :cond_4

    .line 126
    .line 127
    const/16 v5, 0xb5

    .line 128
    .line 129
    if-eq v10, v5, :cond_4

    .line 130
    .line 131
    move/from16 v17, v9

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_4
    iget v5, v3, Lso4;->c:I

    .line 137
    .line 138
    sub-int/2addr v5, v12

    .line 139
    iput v5, v3, Lso4;->c:I

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    iput-boolean v5, v3, Lso4;->a:Z

    .line 143
    .line 144
    iget-object v5, v0, Luo4;->k:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lv6d;

    .line 147
    .line 148
    iget v8, v3, Lso4;->d:I

    .line 149
    .line 150
    iget-object v12, v0, Luo4;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v14, v3, Lso4;->e:Ljava/io/Serializable;

    .line 156
    .line 157
    check-cast v14, [B

    .line 158
    .line 159
    iget v15, v3, Lso4;->c:I

    .line 160
    .line 161
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    new-instance v15, Lg6f;

    .line 166
    .line 167
    move/from16 v17, v9

    .line 168
    .line 169
    array-length v9, v14

    .line 170
    invoke-direct {v15, v9, v14}, Lg6f;-><init>(I[B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v8}, Lg6f;->l(I)V

    .line 174
    .line 175
    .line 176
    const/4 v8, 0x4

    .line 177
    invoke-virtual {v15, v8}, Lg6f;->l(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15}, Lg6f;->e()V

    .line 181
    .line 182
    .line 183
    const/16 v9, 0x8

    .line 184
    .line 185
    invoke-virtual {v15, v9}, Lg6f;->f(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Lg6f;->g()Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-eqz v18, :cond_5

    .line 193
    .line 194
    invoke-virtual {v15, v8}, Lg6f;->f(I)V

    .line 195
    .line 196
    .line 197
    const/4 v9, 0x3

    .line 198
    invoke-virtual {v15, v9}, Lg6f;->f(I)V

    .line 199
    .line 200
    .line 201
    :cond_5
    invoke-virtual {v15, v8}, Lg6f;->h(I)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const-string v9, "Invalid aspect ratio"

    .line 206
    .line 207
    move-object/from16 v19, v14

    .line 208
    .line 209
    const/16 v14, 0xf

    .line 210
    .line 211
    if-ne v8, v14, :cond_7

    .line 212
    .line 213
    const/16 v14, 0x8

    .line 214
    .line 215
    invoke-virtual {v15, v14}, Lg6f;->h(I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v15, v14}, Lg6f;->h(I)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-nez v14, :cond_6

    .line 224
    .line 225
    invoke-static {v13, v9}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    int-to-float v8, v8

    .line 232
    int-to-float v9, v14

    .line 233
    div-float v9, v8, v9

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    const/4 v14, 0x7

    .line 237
    if-ge v8, v14, :cond_8

    .line 238
    .line 239
    sget-object v9, Luo4;->m:[F

    .line 240
    .line 241
    aget v9, v9, v8

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    invoke-static {v13, v9}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :goto_3
    invoke-virtual {v15}, Lg6f;->g()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_9

    .line 253
    .line 254
    const/4 v8, 0x2

    .line 255
    invoke-virtual {v15, v8}, Lg6f;->f(I)V

    .line 256
    .line 257
    .line 258
    const/4 v8, 0x1

    .line 259
    invoke-virtual {v15, v8}, Lg6f;->f(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Lg6f;->g()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_9

    .line 267
    .line 268
    const/16 v8, 0xf

    .line 269
    .line 270
    invoke-virtual {v15, v8}, Lg6f;->f(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15}, Lg6f;->e()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v8}, Lg6f;->f(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15}, Lg6f;->e()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v8}, Lg6f;->f(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15}, Lg6f;->e()V

    .line 286
    .line 287
    .line 288
    const/4 v14, 0x3

    .line 289
    invoke-virtual {v15, v14}, Lg6f;->f(I)V

    .line 290
    .line 291
    .line 292
    const/16 v14, 0xb

    .line 293
    .line 294
    invoke-virtual {v15, v14}, Lg6f;->f(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15}, Lg6f;->e()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v8}, Lg6f;->f(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15}, Lg6f;->e()V

    .line 304
    .line 305
    .line 306
    :cond_9
    const/4 v8, 0x2

    .line 307
    invoke-virtual {v15, v8}, Lg6f;->h(I)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_a

    .line 312
    .line 313
    const-string v8, "Unhandled video object layer shape"

    .line 314
    .line 315
    invoke-static {v13, v8}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    invoke-virtual {v15}, Lg6f;->e()V

    .line 319
    .line 320
    .line 321
    const/16 v8, 0x10

    .line 322
    .line 323
    invoke-virtual {v15, v8}, Lg6f;->h(I)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-virtual {v15}, Lg6f;->e()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15}, Lg6f;->g()Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_d

    .line 335
    .line 336
    if-nez v8, :cond_b

    .line 337
    .line 338
    const-string v8, "Invalid vop_increment_time_resolution"

    .line 339
    .line 340
    invoke-static {v13, v8}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    :goto_4
    if-lez v8, :cond_c

    .line 348
    .line 349
    shr-int/lit8 v8, v8, 0x1

    .line 350
    .line 351
    add-int/lit8 v13, v13, 0x1

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_c
    invoke-virtual {v15, v13}, Lg6f;->f(I)V

    .line 355
    .line 356
    .line 357
    :cond_d
    :goto_5
    invoke-virtual {v15}, Lg6f;->e()V

    .line 358
    .line 359
    .line 360
    const/16 v8, 0xd

    .line 361
    .line 362
    invoke-virtual {v15, v8}, Lg6f;->h(I)I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    invoke-virtual {v15}, Lg6f;->e()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15, v8}, Lg6f;->h(I)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-virtual {v15}, Lg6f;->e()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15}, Lg6f;->e()V

    .line 377
    .line 378
    .line 379
    new-instance v14, Lboh;

    .line 380
    .line 381
    invoke-direct {v14}, Lboh;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v12, v14, Lboh;->a:Ljava/lang/String;

    .line 385
    .line 386
    const-string v12, "video/mp2t"

    .line 387
    .line 388
    invoke-virtual {v14, v12}, Lboh;->c(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v12, "video/mp4v-es"

    .line 392
    .line 393
    invoke-virtual {v14, v12}, Lboh;->d(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iput v13, v14, Lboh;->u:I

    .line 397
    .line 398
    iput v8, v14, Lboh;->v:I

    .line 399
    .line 400
    iput v9, v14, Lboh;->B:F

    .line 401
    .line 402
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    iput-object v8, v14, Lboh;->q:Ljava/util/List;

    .line 407
    .line 408
    new-instance v8, Lyph;

    .line 409
    .line 410
    invoke-direct {v8, v14}, Lyph;-><init>(Lboh;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v5, v8}, Lv6d;->f(Lyph;)V

    .line 414
    .line 415
    .line 416
    const/4 v8, 0x1

    .line 417
    iput-boolean v8, v0, Luo4;->d:Z

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_e
    move/from16 v17, v9

    .line 421
    .line 422
    and-int/lit16 v8, v8, 0xf0

    .line 423
    .line 424
    const/16 v9, 0x20

    .line 425
    .line 426
    if-eq v8, v9, :cond_f

    .line 427
    .line 428
    invoke-static {v13, v5}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    iput-boolean v8, v3, Lso4;->a:Z

    .line 433
    .line 434
    iput v8, v3, Lso4;->c:I

    .line 435
    .line 436
    iput-byte v8, v3, Lso4;->b:B

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_f
    const/4 v8, 0x0

    .line 440
    iget v5, v3, Lso4;->c:I

    .line 441
    .line 442
    iput v5, v3, Lso4;->d:I

    .line 443
    .line 444
    const/4 v5, 0x4

    .line 445
    iput-byte v5, v3, Lso4;->b:B

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_10
    move/from16 v17, v9

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const/16 v9, 0x1f

    .line 452
    .line 453
    if-le v10, v9, :cond_11

    .line 454
    .line 455
    invoke-static {v13, v5}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iput-boolean v8, v3, Lso4;->a:Z

    .line 459
    .line 460
    iput v8, v3, Lso4;->c:I

    .line 461
    .line 462
    iput-byte v8, v3, Lso4;->b:B

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_11
    const/4 v14, 0x3

    .line 466
    iput-byte v14, v3, Lso4;->b:B

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_12
    move/from16 v17, v9

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    const/16 v9, 0xb5

    .line 473
    .line 474
    if-eq v10, v9, :cond_13

    .line 475
    .line 476
    invoke-static {v13, v5}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iput-boolean v8, v3, Lso4;->a:Z

    .line 480
    .line 481
    iput v8, v3, Lso4;->c:I

    .line 482
    .line 483
    iput-byte v8, v3, Lso4;->b:B

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_13
    const/4 v15, 0x2

    .line 487
    iput-byte v15, v3, Lso4;->b:B

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_14
    move/from16 v16, v5

    .line 491
    .line 492
    move/from16 v17, v9

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    const/16 v5, 0xb0

    .line 496
    .line 497
    if-ne v10, v5, :cond_15

    .line 498
    .line 499
    const/4 v5, 0x1

    .line 500
    iput-byte v5, v3, Lso4;->b:B

    .line 501
    .line 502
    iput-boolean v5, v3, Lso4;->a:Z

    .line 503
    .line 504
    :cond_15
    :goto_6
    sget-object v5, Lso4;->g:[B

    .line 505
    .line 506
    const/4 v14, 0x3

    .line 507
    invoke-virtual {v3, v5, v8, v14}, Lso4;->c([BII)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_16
    move/from16 v16, v5

    .line 512
    .line 513
    move/from16 v17, v9

    .line 514
    .line 515
    :goto_7
    iget-object v5, v0, Luo4;->j:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v5, Lto4;

    .line 518
    .line 519
    invoke-virtual {v5, v6, v4, v7}, Lto4;->c([BII)V

    .line 520
    .line 521
    .line 522
    if-lez v11, :cond_17

    .line 523
    .line 524
    invoke-virtual {v2, v6, v4, v7}, Lbq6;->g([BII)V

    .line 525
    .line 526
    .line 527
    const/4 v4, 0x0

    .line 528
    goto :goto_8

    .line 529
    :cond_17
    neg-int v4, v11

    .line 530
    :goto_8
    invoke-virtual {v2, v4}, Lbq6;->h(I)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_18

    .line 535
    .line 536
    iget-object v4, v2, Lbq6;->d:[B

    .line 537
    .line 538
    iget v5, v2, Lbq6;->e:I

    .line 539
    .line 540
    invoke-static {v5, v4}, Lr42;->e(I[B)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    iget-object v5, v0, Luo4;->g:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v5, Lr8f;

    .line 547
    .line 548
    sget-object v8, Ligf;->a:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v8, v2, Lbq6;->d:[B

    .line 551
    .line 552
    invoke-virtual {v5, v4, v8}, Lr8f;->z(I[B)V

    .line 553
    .line 554
    .line 555
    iget-object v4, v0, Luo4;->f:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v4, Ldff;

    .line 558
    .line 559
    iget-wide v8, v0, Luo4;->e:J

    .line 560
    .line 561
    invoke-virtual {v4, v8, v9, v5}, Ldff;->I(JLr8f;)V

    .line 562
    .line 563
    .line 564
    :cond_18
    const/16 v4, 0xb2

    .line 565
    .line 566
    if-ne v10, v4, :cond_1a

    .line 567
    .line 568
    iget-object v5, v1, Lr8f;->a:[B

    .line 569
    .line 570
    add-int/lit8 v8, v7, 0x2

    .line 571
    .line 572
    aget-byte v5, v5, v8

    .line 573
    .line 574
    const/4 v8, 0x1

    .line 575
    if-ne v5, v8, :cond_19

    .line 576
    .line 577
    invoke-virtual {v2, v4}, Lbq6;->f(I)V

    .line 578
    .line 579
    .line 580
    :cond_19
    move v10, v4

    .line 581
    goto :goto_9

    .line 582
    :cond_1a
    const/4 v8, 0x1

    .line 583
    :goto_9
    sub-int v5, v16, v7

    .line 584
    .line 585
    iget-wide v11, v0, Luo4;->b:J

    .line 586
    .line 587
    int-to-long v13, v5

    .line 588
    sub-long/2addr v11, v13

    .line 589
    iget-object v4, v0, Luo4;->j:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v4, Lto4;

    .line 592
    .line 593
    iget-boolean v7, v0, Luo4;->d:Z

    .line 594
    .line 595
    invoke-virtual {v4, v5, v11, v12, v7}, Lto4;->d(IJZ)V

    .line 596
    .line 597
    .line 598
    iget-object v4, v0, Luo4;->j:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v4, Lto4;

    .line 601
    .line 602
    iget-wide v11, v0, Luo4;->e:J

    .line 603
    .line 604
    iput v10, v4, Lto4;->d:I

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    iput-boolean v5, v4, Lto4;->c:Z

    .line 608
    .line 609
    const/16 v5, 0xb6

    .line 610
    .line 611
    if-eq v10, v5, :cond_1c

    .line 612
    .line 613
    const/16 v14, 0xb3

    .line 614
    .line 615
    if-ne v10, v14, :cond_1b

    .line 616
    .line 617
    move v7, v8

    .line 618
    move v13, v14

    .line 619
    goto :goto_a

    .line 620
    :cond_1b
    move v13, v10

    .line 621
    const/4 v7, 0x0

    .line 622
    goto :goto_a

    .line 623
    :cond_1c
    move v7, v8

    .line 624
    move v13, v10

    .line 625
    :goto_a
    iput-boolean v7, v4, Lto4;->a:Z

    .line 626
    .line 627
    if-ne v13, v5, :cond_1d

    .line 628
    .line 629
    move v15, v8

    .line 630
    goto :goto_b

    .line 631
    :cond_1d
    const/4 v15, 0x0

    .line 632
    :goto_b
    iput-boolean v15, v4, Lto4;->b:Z

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    iput v5, v4, Lto4;->e:I

    .line 636
    .line 637
    iput-wide v11, v4, Lto4;->g:J

    .line 638
    .line 639
    move/from16 v5, v16

    .line 640
    .line 641
    move/from16 v4, v17

    .line 642
    .line 643
    goto/16 :goto_0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Luo4;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lto4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luo4;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lto4;

    .line 11
    .line 12
    iget-wide v1, p0, Luo4;->b:J

    .line 13
    .line 14
    iget-boolean v3, p0, Luo4;->d:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v4, v1, v2, v3}, Lto4;->b(IJZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Luo4;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lto4;

    .line 23
    .line 24
    iput-boolean v4, p0, Lto4;->a:Z

    .line 25
    .line 26
    iput-boolean v4, p0, Lto4;->b:Z

    .line 27
    .line 28
    iput-boolean v4, p0, Lto4;->c:Z

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lto4;->d:I

    .line 32
    .line 33
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Luo4;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Luo4;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvs3;Lwzb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwzb;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Luo4;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lvs3;->D(II)Lplb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Luo4;->k:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Lto4;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lto4;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Luo4;->j:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Luo4;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lrc9;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lrc9;->b(Lvs3;Lwzb;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j(Ld5d;Lwzb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwzb;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Luo4;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Ld5d;->b(II)Lv6d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Luo4;->k:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Lto4;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lto4;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Luo4;->j:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Luo4;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ldff;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Ldff;->G(Ld5d;Lwzb;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Luo4;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lto4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Luo4;->b:J

    .line 9
    .line 10
    iget-boolean v3, p0, Luo4;->d:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lto4;->d(IJZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Luo4;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lto4;

    .line 19
    .line 20
    iput-boolean v4, p0, Lto4;->a:Z

    .line 21
    .line 22
    iput-boolean v4, p0, Lto4;->b:Z

    .line 23
    .line 24
    iput-boolean v4, p0, Lto4;->c:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lto4;->d:I

    .line 28
    .line 29
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Luo4;->a:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lr42;->l([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luo4;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lso4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lso4;->a:Z

    .line 12
    .line 13
    iput v1, v0, Lso4;->c:I

    .line 14
    .line 15
    iput-byte v1, v0, Lso4;->b:B

    .line 16
    .line 17
    iget-object v0, p0, Luo4;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lto4;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, v0, Lto4;->a:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lto4;->b:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lto4;->c:Z

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, v0, Lto4;->d:I

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Luo4;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lbq6;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbq6;->e()V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    iput-wide v0, p0, Luo4;->b:J

    .line 42
    .line 43
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide v0, p0, Luo4;->e:J

    .line 49
    .line 50
    return-void
.end method
