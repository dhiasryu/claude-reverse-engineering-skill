.class public final Le22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo33;


# instance fields
.field public final a:Lqj0;

.field public final b:Lmt;

.field public c:I

.field public d:I

.field public e:Lfz2;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lqj0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le22;->a:Lqj0;

    .line 5
    .line 6
    new-instance p1, Lmt;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {p1, v1, v0, v2, v3}, Lmt;-><init>([BIIB)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Le22;->b:Lmt;

    .line 18
    .line 19
    iput v3, p0, Le22;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le22;->c:I

    .line 3
    .line 4
    iput v0, p0, Le22;->d:I

    .line 5
    .line 6
    iput-boolean v0, p0, Le22;->h:Z

    .line 7
    .line 8
    iget-object p0, p0, Le22;->a:Lqj0;

    .line 9
    .line 10
    invoke-interface {p0}, Lqj0;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(ILa83;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Le22;->e:Lfz2;

    .line 6
    .line 7
    invoke-static {v2}, Ls60;->n(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    iget-object v3, v0, Le22;->a:Lqj0;

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget v2, v0, Le22;->c:I

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-eq v2, v8, :cond_3

    .line 26
    .line 27
    if-eq v2, v6, :cond_2

    .line 28
    .line 29
    if-ne v2, v5, :cond_1

    .line 30
    .line 31
    iget v2, v0, Le22;->j:I

    .line 32
    .line 33
    if-eq v2, v4, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lgs2;->g0()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v3}, Lqj0;->i()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lyp3;->n()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Lgs2;->g0()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    iput v8, v0, Le22;->c:I

    .line 50
    .line 51
    iput v7, v0, Le22;->d:I

    .line 52
    .line 53
    :cond_4
    move/from16 v2, p1

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1}, La83;->c()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-lez v9, :cond_13

    .line 60
    .line 61
    iget v9, v0, Le22;->c:I

    .line 62
    .line 63
    if-eqz v9, :cond_12

    .line 64
    .line 65
    iget-object v10, v0, Le22;->b:Lmt;

    .line 66
    .line 67
    if-eq v9, v8, :cond_d

    .line 68
    .line 69
    if-eq v9, v6, :cond_9

    .line 70
    .line 71
    if-ne v9, v5, :cond_8

    .line 72
    .line 73
    invoke-virtual {v1}, La83;->c()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iget v10, v0, Le22;->j:I

    .line 78
    .line 79
    if-ne v10, v4, :cond_5

    .line 80
    .line 81
    move v10, v7

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    sub-int v10, v9, v10

    .line 84
    .line 85
    :goto_2
    if-lez v10, :cond_6

    .line 86
    .line 87
    sub-int/2addr v9, v10

    .line 88
    iget v10, v1, La83;->b:I

    .line 89
    .line 90
    add-int/2addr v10, v9

    .line 91
    invoke-virtual {v1, v10}, La83;->D(I)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-interface {v3, v1}, Lqj0;->g(La83;)V

    .line 95
    .line 96
    .line 97
    iget v10, v0, Le22;->j:I

    .line 98
    .line 99
    if-eq v10, v4, :cond_7

    .line 100
    .line 101
    sub-int/2addr v10, v9

    .line 102
    iput v10, v0, Le22;->j:I

    .line 103
    .line 104
    if-nez v10, :cond_7

    .line 105
    .line 106
    invoke-interface {v3}, Lqj0;->i()V

    .line 107
    .line 108
    .line 109
    iput v8, v0, Le22;->c:I

    .line 110
    .line 111
    iput v7, v0, Le22;->d:I

    .line 112
    .line 113
    :cond_7
    move v9, v6

    .line 114
    move v6, v7

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_8
    invoke-static {}, Lyp3;->n()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_9
    const/16 v9, 0xa

    .line 122
    .line 123
    iget v11, v0, Le22;->i:I

    .line 124
    .line 125
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    iget-object v11, v10, Lmt;->d:[B

    .line 130
    .line 131
    invoke-virtual {v0, v1, v11, v9}, Le22;->c(La83;[BI)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_7

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    iget v11, v0, Le22;->i:I

    .line 139
    .line 140
    invoke-virtual {v0, v1, v9, v11}, Le22;->c(La83;[BI)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_7

    .line 145
    .line 146
    invoke-virtual {v10, v7}, Lmt;->q(I)V

    .line 147
    .line 148
    .line 149
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    iput-wide v11, v0, Le22;->l:J

    .line 155
    .line 156
    iget-boolean v9, v0, Le22;->f:Z

    .line 157
    .line 158
    const/4 v11, 0x4

    .line 159
    if-eqz v9, :cond_b

    .line 160
    .line 161
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v5}, Lmt;->i(I)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    int-to-long v12, v9

    .line 169
    const/16 v9, 0x1e

    .line 170
    .line 171
    shl-long/2addr v12, v9

    .line 172
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 173
    .line 174
    .line 175
    const/16 v14, 0xf

    .line 176
    .line 177
    invoke-virtual {v10, v14}, Lmt;->i(I)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    shl-int/2addr v15, v14

    .line 182
    int-to-long v6, v15

    .line 183
    or-long/2addr v6, v12

    .line 184
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v14}, Lmt;->i(I)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    int-to-long v12, v12

    .line 192
    or-long/2addr v6, v12

    .line 193
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 194
    .line 195
    .line 196
    iget-boolean v12, v0, Le22;->h:Z

    .line 197
    .line 198
    if-nez v12, :cond_a

    .line 199
    .line 200
    iget-boolean v12, v0, Le22;->g:Z

    .line 201
    .line 202
    if-eqz v12, :cond_a

    .line 203
    .line 204
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v5}, Lmt;->i(I)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    int-to-long v12, v12

    .line 212
    shl-long/2addr v12, v9

    .line 213
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v14}, Lmt;->i(I)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    shl-int/2addr v9, v14

    .line 221
    move-wide/from16 v16, v12

    .line 222
    .line 223
    int-to-long v11, v9

    .line 224
    or-long v11, v16, v11

    .line 225
    .line 226
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v14}, Lmt;->i(I)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    int-to-long v13, v9

    .line 234
    or-long/2addr v11, v13

    .line 235
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 236
    .line 237
    .line 238
    iget-object v9, v0, Le22;->e:Lfz2;

    .line 239
    .line 240
    invoke-virtual {v9, v11, v12}, Lfz2;->b(J)J

    .line 241
    .line 242
    .line 243
    iput-boolean v8, v0, Le22;->h:Z

    .line 244
    .line 245
    :cond_a
    iget-object v9, v0, Le22;->e:Lfz2;

    .line 246
    .line 247
    invoke-virtual {v9, v6, v7}, Lfz2;->b(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    iput-wide v6, v0, Le22;->l:J

    .line 252
    .line 253
    :cond_b
    iget-boolean v6, v0, Le22;->k:Z

    .line 254
    .line 255
    if-eqz v6, :cond_c

    .line 256
    .line 257
    const/4 v11, 0x4

    .line 258
    goto :goto_3

    .line 259
    :cond_c
    const/4 v11, 0x0

    .line 260
    :goto_3
    or-int/2addr v2, v11

    .line 261
    iget-wide v6, v0, Le22;->l:J

    .line 262
    .line 263
    invoke-interface {v3, v2, v6, v7}, Lqj0;->h(IJ)V

    .line 264
    .line 265
    .line 266
    iput v5, v0, Le22;->c:I

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    iput v6, v0, Le22;->d:I

    .line 270
    .line 271
    move v7, v6

    .line 272
    const/4 v6, 0x2

    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_d
    move v6, v7

    .line 276
    iget-object v7, v10, Lmt;->d:[B

    .line 277
    .line 278
    const/16 v9, 0x9

    .line 279
    .line 280
    invoke-virtual {v0, v1, v7, v9}, Le22;->c(La83;[BI)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_11

    .line 285
    .line 286
    invoke-virtual {v10, v6}, Lmt;->q(I)V

    .line 287
    .line 288
    .line 289
    const/16 v6, 0x18

    .line 290
    .line 291
    invoke-virtual {v10, v6}, Lmt;->i(I)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eq v6, v8, :cond_e

    .line 296
    .line 297
    invoke-static {}, Lgs2;->g0()V

    .line 298
    .line 299
    .line 300
    iput v4, v0, Le22;->j:I

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v9, 0x2

    .line 304
    goto :goto_5

    .line 305
    :cond_e
    const/16 v6, 0x8

    .line 306
    .line 307
    invoke-virtual {v10, v6}, Lmt;->t(I)V

    .line 308
    .line 309
    .line 310
    const/16 v7, 0x10

    .line 311
    .line 312
    invoke-virtual {v10, v7}, Lmt;->i(I)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    const/4 v9, 0x5

    .line 317
    invoke-virtual {v10, v9}, Lmt;->t(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Lmt;->h()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    iput-boolean v9, v0, Le22;->k:Z

    .line 325
    .line 326
    const/4 v9, 0x2

    .line 327
    invoke-virtual {v10, v9}, Lmt;->t(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10}, Lmt;->h()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    iput-boolean v11, v0, Le22;->f:Z

    .line 335
    .line 336
    invoke-virtual {v10}, Lmt;->h()Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    iput-boolean v11, v0, Le22;->g:Z

    .line 341
    .line 342
    const/4 v11, 0x6

    .line 343
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v6}, Lmt;->i(I)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    iput v6, v0, Le22;->i:I

    .line 351
    .line 352
    if-nez v7, :cond_f

    .line 353
    .line 354
    iput v4, v0, Le22;->j:I

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_f
    add-int/lit8 v7, v7, -0x3

    .line 358
    .line 359
    sub-int/2addr v7, v6

    .line 360
    iput v7, v0, Le22;->j:I

    .line 361
    .line 362
    if-gez v7, :cond_10

    .line 363
    .line 364
    invoke-static {}, Lgs2;->g0()V

    .line 365
    .line 366
    .line 367
    iput v4, v0, Le22;->j:I

    .line 368
    .line 369
    :cond_10
    :goto_4
    move v6, v9

    .line 370
    :goto_5
    iput v6, v0, Le22;->c:I

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    iput v6, v0, Le22;->d:I

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_11
    const/4 v9, 0x2

    .line 377
    goto :goto_6

    .line 378
    :cond_12
    move v9, v6

    .line 379
    move v6, v7

    .line 380
    invoke-virtual {v1}, La83;->c()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-virtual {v1, v7}, La83;->F(I)V

    .line 385
    .line 386
    .line 387
    :goto_6
    move v7, v6

    .line 388
    move v6, v9

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_13
    return-void
.end method

.method public final c(La83;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, La83;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Le22;->d:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, La83;->F(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Le22;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0, p2}, La83;->e(II[B)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p1, p0, Le22;->d:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Le22;->d:I

    .line 32
    .line 33
    if-ne p1, p3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final d(Lfz2;Lgp0;Ln33;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le22;->e:Lfz2;

    .line 2
    .line 3
    iget-object p0, p0, Le22;->a:Lqj0;

    .line 4
    .line 5
    invoke-interface {p0, p2, p3}, Lqj0;->l(Lgp0;Ln33;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
