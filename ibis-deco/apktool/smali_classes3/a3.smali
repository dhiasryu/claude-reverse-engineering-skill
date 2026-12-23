.class public final La3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj0;


# instance fields
.field public final synthetic a:I

.field public final b:Lmt;

.field public final c:La83;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ll13;

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:Lnv0;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput p2, p0, La3;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lmt;

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {p2, v1, v0, v2, v3}, Lmt;-><init>([BIIB)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, La3;->b:Lmt;

    .line 21
    .line 22
    new-instance p2, La83;

    .line 23
    .line 24
    invoke-direct {p2, v1}, La83;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, La3;->c:La83;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput p2, p0, La3;->g:I

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, La3;->m:J

    .line 38
    .line 39
    iput-object p1, p0, La3;->d:Ljava/lang/String;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lmt;

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-array v1, v0, [B

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {p2, v1, v0, v2, v3}, Lmt;-><init>([BIIB)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, La3;->b:Lmt;

    .line 57
    .line 58
    new-instance p2, La83;

    .line 59
    .line 60
    invoke-direct {p2, v1}, La83;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, La3;->c:La83;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput p2, p0, La3;->g:I

    .line 67
    .line 68
    iput p2, p0, La3;->h:I

    .line 69
    .line 70
    iput-boolean p2, p0, La3;->i:Z

    .line 71
    .line 72
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v0, p0, La3;->m:J

    .line 78
    .line 79
    iput-object p1, p0, La3;->d:Ljava/lang/String;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, La3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, La3;->g:I

    .line 8
    .line 9
    iput v0, p0, La3;->h:I

    .line 10
    .line 11
    iput-boolean v0, p0, La3;->i:Z

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, La3;->m:J

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, La3;->g:I

    .line 23
    .line 24
    iput v0, p0, La3;->h:I

    .line 25
    .line 26
    iput-boolean v0, p0, La3;->i:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, La3;->m:J

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(La83;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La3;->a:I

    .line 6
    .line 7
    iget-object v5, v0, La3;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, v0, La3;->b:Lmt;

    .line 10
    .line 11
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x2

    .line 19
    iget-object v12, v0, La3;->c:La83;

    .line 20
    .line 21
    const/16 v13, 0x10

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, La3;->f:Ll13;

    .line 27
    .line 28
    invoke-static {v2}, Ls60;->n(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {v1}, La83;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_e

    .line 36
    .line 37
    iget v2, v0, La3;->g:I

    .line 38
    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v10, :cond_3

    .line 42
    .line 43
    if-eq v2, v11, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, La83;->c()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v14, v0, La3;->l:I

    .line 51
    .line 52
    iget v15, v0, La3;->h:I

    .line 53
    .line 54
    sub-int/2addr v14, v15

    .line 55
    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v14, v0, La3;->f:Ll13;

    .line 60
    .line 61
    invoke-interface {v14, v2, v1}, Ll13;->c(ILa83;)V

    .line 62
    .line 63
    .line 64
    iget v14, v0, La3;->h:I

    .line 65
    .line 66
    add-int/2addr v14, v2

    .line 67
    iput v14, v0, La3;->h:I

    .line 68
    .line 69
    iget v2, v0, La3;->l:I

    .line 70
    .line 71
    if-ne v14, v2, :cond_0

    .line 72
    .line 73
    iget-wide v14, v0, La3;->m:J

    .line 74
    .line 75
    cmp-long v16, v14, v7

    .line 76
    .line 77
    if-eqz v16, :cond_2

    .line 78
    .line 79
    move-wide/from16 v16, v14

    .line 80
    .line 81
    iget-object v15, v0, La3;->f:Ll13;

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v18, 0x1

    .line 88
    .line 89
    move/from16 v19, v2

    .line 90
    .line 91
    invoke-interface/range {v15 .. v21}, Ll13;->b(JIIILj13;)V

    .line 92
    .line 93
    .line 94
    iget-wide v14, v0, La3;->m:J

    .line 95
    .line 96
    const-wide/32 v16, 0xf4240

    .line 97
    .line 98
    .line 99
    iget-wide v3, v0, La3;->j:J

    .line 100
    .line 101
    add-long/2addr v14, v3

    .line 102
    iput-wide v14, v0, La3;->m:J

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-wide/32 v16, 0xf4240

    .line 106
    .line 107
    .line 108
    :goto_1
    iput v9, v0, La3;->g:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const-wide/32 v16, 0xf4240

    .line 112
    .line 113
    .line 114
    iget-object v2, v12, La83;->a:[B

    .line 115
    .line 116
    invoke-virtual {v1}, La83;->c()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget v4, v0, La3;->h:I

    .line 121
    .line 122
    rsub-int/lit8 v4, v4, 0x10

    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget v4, v0, La3;->h:I

    .line 129
    .line 130
    invoke-virtual {v1, v4, v3, v2}, La83;->e(II[B)V

    .line 131
    .line 132
    .line 133
    iget v2, v0, La3;->h:I

    .line 134
    .line 135
    add-int/2addr v2, v3

    .line 136
    iput v2, v0, La3;->h:I

    .line 137
    .line 138
    if-ne v2, v13, :cond_0

    .line 139
    .line 140
    invoke-virtual {v6, v9}, Lmt;->q(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lva1;->E(Lmt;)Lvv;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget v3, v2, Lvv;->b:I

    .line 148
    .line 149
    iget-object v4, v0, La3;->k:Lnv0;

    .line 150
    .line 151
    const-string v14, "audio/ac4"

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    iget v15, v4, Lnv0;->y:I

    .line 156
    .line 157
    if-ne v11, v15, :cond_4

    .line 158
    .line 159
    iget v15, v4, Lnv0;->z:I

    .line 160
    .line 161
    if-ne v3, v15, :cond_4

    .line 162
    .line 163
    iget-object v4, v4, Lnv0;->l:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    :cond_4
    new-instance v4, Llv0;

    .line 172
    .line 173
    invoke-direct {v4}, Llv0;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v15, v0, La3;->e:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v15, v4, Llv0;->a:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v14, v4, Llv0;->k:Ljava/lang/String;

    .line 181
    .line 182
    iput v11, v4, Llv0;->x:I

    .line 183
    .line 184
    iput v3, v4, Llv0;->y:I

    .line 185
    .line 186
    iput-object v5, v4, Llv0;->c:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v3, Lnv0;

    .line 189
    .line 190
    invoke-direct {v3, v4}, Lnv0;-><init>(Llv0;)V

    .line 191
    .line 192
    .line 193
    iput-object v3, v0, La3;->k:Lnv0;

    .line 194
    .line 195
    iget-object v4, v0, La3;->f:Ll13;

    .line 196
    .line 197
    invoke-interface {v4, v3}, Ll13;->d(Lnv0;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    iget v3, v2, Lvv;->c:I

    .line 201
    .line 202
    iput v3, v0, La3;->l:I

    .line 203
    .line 204
    iget v2, v2, Lvv;->d:I

    .line 205
    .line 206
    int-to-long v2, v2

    .line 207
    mul-long v2, v2, v16

    .line 208
    .line 209
    iget-object v4, v0, La3;->k:Lnv0;

    .line 210
    .line 211
    iget v4, v4, Lnv0;->z:I

    .line 212
    .line 213
    int-to-long v14, v4

    .line 214
    div-long/2addr v2, v14

    .line 215
    iput-wide v2, v0, La3;->j:J

    .line 216
    .line 217
    invoke-virtual {v12, v9}, La83;->E(I)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, La3;->f:Ll13;

    .line 221
    .line 222
    invoke-interface {v2, v13, v12}, Ll13;->c(ILa83;)V

    .line 223
    .line 224
    .line 225
    iput v11, v0, La3;->g:I

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_6
    const-wide/32 v16, 0xf4240

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_2
    invoke-virtual {v1}, La83;->c()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-lez v2, :cond_0

    .line 237
    .line 238
    iget-boolean v2, v0, La3;->i:Z

    .line 239
    .line 240
    const/16 v3, 0xac

    .line 241
    .line 242
    if-nez v2, :cond_9

    .line 243
    .line 244
    invoke-virtual {v1}, La83;->s()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-ne v2, v3, :cond_8

    .line 249
    .line 250
    move v2, v10

    .line 251
    goto :goto_3

    .line 252
    :cond_8
    move v2, v9

    .line 253
    :goto_3
    iput-boolean v2, v0, La3;->i:Z

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    invoke-virtual {v1}, La83;->s()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ne v2, v3, :cond_a

    .line 261
    .line 262
    move v3, v10

    .line 263
    goto :goto_4

    .line 264
    :cond_a
    move v3, v9

    .line 265
    :goto_4
    iput-boolean v3, v0, La3;->i:Z

    .line 266
    .line 267
    const/16 v3, 0x40

    .line 268
    .line 269
    const/16 v4, 0x41

    .line 270
    .line 271
    if-eq v2, v3, :cond_b

    .line 272
    .line 273
    if-ne v2, v4, :cond_7

    .line 274
    .line 275
    :cond_b
    if-ne v2, v4, :cond_c

    .line 276
    .line 277
    move v2, v10

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    move v2, v9

    .line 280
    :goto_5
    iput v10, v0, La3;->g:I

    .line 281
    .line 282
    iget-object v14, v12, La83;->a:[B

    .line 283
    .line 284
    const/16 v15, -0x54

    .line 285
    .line 286
    aput-byte v15, v14, v9

    .line 287
    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    move v3, v4

    .line 291
    :cond_d
    int-to-byte v2, v3

    .line 292
    aput-byte v2, v14, v10

    .line 293
    .line 294
    iput v11, v0, La3;->h:I

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_e
    return-void

    .line 299
    :pswitch_0
    const-wide/32 v16, 0xf4240

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, La3;->f:Ll13;

    .line 303
    .line 304
    invoke-static {v2}, Ls60;->n(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    :goto_6
    invoke-virtual {v1}, La83;->c()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-lez v2, :cond_4d

    .line 312
    .line 313
    iget v2, v0, La3;->g:I

    .line 314
    .line 315
    const/16 v3, 0xb

    .line 316
    .line 317
    if-eqz v2, :cond_47

    .line 318
    .line 319
    if-eq v2, v10, :cond_12

    .line 320
    .line 321
    if-eq v2, v11, :cond_10

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_10
    invoke-virtual {v1}, La83;->c()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iget v3, v0, La3;->l:I

    .line 329
    .line 330
    iget v4, v0, La3;->h:I

    .line 331
    .line 332
    sub-int/2addr v3, v4

    .line 333
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iget-object v3, v0, La3;->f:Ll13;

    .line 338
    .line 339
    invoke-interface {v3, v2, v1}, Ll13;->c(ILa83;)V

    .line 340
    .line 341
    .line 342
    iget v3, v0, La3;->h:I

    .line 343
    .line 344
    add-int/2addr v3, v2

    .line 345
    iput v3, v0, La3;->h:I

    .line 346
    .line 347
    iget v2, v0, La3;->l:I

    .line 348
    .line 349
    if-ne v3, v2, :cond_f

    .line 350
    .line 351
    iget-wide v3, v0, La3;->m:J

    .line 352
    .line 353
    cmp-long v14, v3, v7

    .line 354
    .line 355
    if-eqz v14, :cond_11

    .line 356
    .line 357
    iget-object v14, v0, La3;->f:Ll13;

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v21, 0x1

    .line 364
    .line 365
    move/from16 v22, v2

    .line 366
    .line 367
    move-wide/from16 v19, v3

    .line 368
    .line 369
    move-object/from16 v18, v14

    .line 370
    .line 371
    invoke-interface/range {v18 .. v24}, Ll13;->b(JIIILj13;)V

    .line 372
    .line 373
    .line 374
    iget-wide v2, v0, La3;->m:J

    .line 375
    .line 376
    iget-wide v14, v0, La3;->j:J

    .line 377
    .line 378
    add-long/2addr v2, v14

    .line 379
    iput-wide v2, v0, La3;->m:J

    .line 380
    .line 381
    :cond_11
    iput v9, v0, La3;->g:I

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_12
    iget-object v2, v12, La83;->a:[B

    .line 385
    .line 386
    invoke-virtual {v1}, La83;->c()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    iget v14, v0, La3;->h:I

    .line 391
    .line 392
    const/16 v15, 0x80

    .line 393
    .line 394
    rsub-int v14, v14, 0x80

    .line 395
    .line 396
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    iget v14, v0, La3;->h:I

    .line 401
    .line 402
    invoke-virtual {v1, v14, v4, v2}, La83;->e(II[B)V

    .line 403
    .line 404
    .line 405
    iget v2, v0, La3;->h:I

    .line 406
    .line 407
    add-int/2addr v2, v4

    .line 408
    iput v2, v0, La3;->h:I

    .line 409
    .line 410
    if-ne v2, v15, :cond_f

    .line 411
    .line 412
    invoke-virtual {v6, v9}, Lmt;->q(I)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Ls60;->d:[I

    .line 416
    .line 417
    sget-object v4, Ls60;->b:[I

    .line 418
    .line 419
    invoke-virtual {v6}, Lmt;->g()I

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    const/16 v7, 0x28

    .line 424
    .line 425
    invoke-virtual {v6, v7}, Lmt;->t(I)V

    .line 426
    .line 427
    .line 428
    const/4 v7, 0x5

    .line 429
    invoke-virtual {v6, v7}, Lmt;->i(I)I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    const/16 v15, 0xa

    .line 434
    .line 435
    if-le v8, v15, :cond_13

    .line 436
    .line 437
    move v8, v10

    .line 438
    goto :goto_7

    .line 439
    :cond_13
    move v8, v9

    .line 440
    :goto_7
    invoke-virtual {v6, v14}, Lmt;->q(I)V

    .line 441
    .line 442
    .line 443
    const/16 v14, 0x8

    .line 444
    .line 445
    const/4 v9, 0x3

    .line 446
    if-eqz v8, :cond_3f

    .line 447
    .line 448
    invoke-virtual {v6, v13}, Lmt;->t(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v11}, Lmt;->i(I)I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-eqz v8, :cond_16

    .line 456
    .line 457
    if-eq v8, v10, :cond_15

    .line 458
    .line 459
    if-eq v8, v11, :cond_14

    .line 460
    .line 461
    const/4 v8, -0x1

    .line 462
    goto :goto_8

    .line 463
    :cond_14
    move v8, v11

    .line 464
    goto :goto_8

    .line 465
    :cond_15
    move v8, v10

    .line 466
    goto :goto_8

    .line 467
    :cond_16
    const/4 v8, 0x0

    .line 468
    :goto_8
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v3}, Lmt;->i(I)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    add-int/2addr v3, v10

    .line 476
    mul-int/2addr v3, v11

    .line 477
    invoke-virtual {v6, v11}, Lmt;->i(I)I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    if-ne v13, v9, :cond_17

    .line 482
    .line 483
    sget-object v4, Ls60;->c:[I

    .line 484
    .line 485
    invoke-virtual {v6, v11}, Lmt;->i(I)I

    .line 486
    .line 487
    .line 488
    move-result v21

    .line 489
    aget v4, v4, v21

    .line 490
    .line 491
    move/from16 v26, v9

    .line 492
    .line 493
    const/4 v11, 0x6

    .line 494
    goto :goto_9

    .line 495
    :cond_17
    invoke-virtual {v6, v11}, Lmt;->i(I)I

    .line 496
    .line 497
    .line 498
    move-result v21

    .line 499
    sget-object v25, Ls60;->a:[I

    .line 500
    .line 501
    aget v25, v25, v21

    .line 502
    .line 503
    aget v4, v4, v13

    .line 504
    .line 505
    move/from16 v26, v21

    .line 506
    .line 507
    move/from16 v11, v25

    .line 508
    .line 509
    :goto_9
    mul-int/lit16 v10, v11, 0x100

    .line 510
    .line 511
    invoke-virtual {v6, v9}, Lmt;->i(I)I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-virtual {v6}, Lmt;->h()Z

    .line 516
    .line 517
    .line 518
    move-result v21

    .line 519
    aget v2, v2, v7

    .line 520
    .line 521
    add-int v2, v2, v21

    .line 522
    .line 523
    invoke-virtual {v6, v15}, Lmt;->t(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Lmt;->h()Z

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    if-eqz v15, :cond_18

    .line 531
    .line 532
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 533
    .line 534
    .line 535
    :cond_18
    if-nez v7, :cond_19

    .line 536
    .line 537
    const/4 v15, 0x5

    .line 538
    invoke-virtual {v6, v15}, Lmt;->t(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Lmt;->h()Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-eqz v15, :cond_19

    .line 546
    .line 547
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 548
    .line 549
    .line 550
    :cond_19
    const/4 v15, 0x1

    .line 551
    if-ne v8, v15, :cond_1a

    .line 552
    .line 553
    invoke-virtual {v6}, Lmt;->h()Z

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    if-eqz v15, :cond_1a

    .line 558
    .line 559
    const/16 v15, 0x10

    .line 560
    .line 561
    invoke-virtual {v6, v15}, Lmt;->t(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_1a
    const/16 v15, 0x10

    .line 566
    .line 567
    :goto_a
    invoke-virtual {v6}, Lmt;->h()Z

    .line 568
    .line 569
    .line 570
    move-result v24

    .line 571
    if-eqz v24, :cond_33

    .line 572
    .line 573
    const/4 v14, 0x2

    .line 574
    if-le v7, v14, :cond_1b

    .line 575
    .line 576
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 577
    .line 578
    .line 579
    :cond_1b
    and-int/lit8 v25, v7, 0x1

    .line 580
    .line 581
    if-eqz v25, :cond_1c

    .line 582
    .line 583
    if-le v7, v14, :cond_1c

    .line 584
    .line 585
    const/4 v14, 0x6

    .line 586
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_1c
    const/4 v14, 0x6

    .line 591
    :goto_b
    and-int/lit8 v23, v7, 0x4

    .line 592
    .line 593
    if-eqz v23, :cond_1d

    .line 594
    .line 595
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 596
    .line 597
    .line 598
    :cond_1d
    if-eqz v21, :cond_1e

    .line 599
    .line 600
    invoke-virtual {v6}, Lmt;->h()Z

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    if-eqz v14, :cond_1e

    .line 605
    .line 606
    const/4 v14, 0x5

    .line 607
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 608
    .line 609
    .line 610
    :cond_1e
    if-nez v8, :cond_33

    .line 611
    .line 612
    invoke-virtual {v6}, Lmt;->h()Z

    .line 613
    .line 614
    .line 615
    move-result v14

    .line 616
    if-eqz v14, :cond_1f

    .line 617
    .line 618
    const/4 v14, 0x6

    .line 619
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_1f
    const/4 v14, 0x6

    .line 624
    :goto_c
    if-nez v7, :cond_20

    .line 625
    .line 626
    invoke-virtual {v6}, Lmt;->h()Z

    .line 627
    .line 628
    .line 629
    move-result v21

    .line 630
    if-eqz v21, :cond_20

    .line 631
    .line 632
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 633
    .line 634
    .line 635
    :cond_20
    invoke-virtual {v6}, Lmt;->h()Z

    .line 636
    .line 637
    .line 638
    move-result v21

    .line 639
    if-eqz v21, :cond_21

    .line 640
    .line 641
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 642
    .line 643
    .line 644
    :cond_21
    const/4 v14, 0x2

    .line 645
    invoke-virtual {v6, v14}, Lmt;->i(I)I

    .line 646
    .line 647
    .line 648
    move-result v15

    .line 649
    const/4 v9, 0x1

    .line 650
    if-ne v15, v9, :cond_22

    .line 651
    .line 652
    const/4 v9, 0x5

    .line 653
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 654
    .line 655
    .line 656
    move v15, v14

    .line 657
    goto/16 :goto_10

    .line 658
    .line 659
    :cond_22
    const/4 v9, 0x5

    .line 660
    if-ne v15, v14, :cond_24

    .line 661
    .line 662
    const/16 v14, 0xc

    .line 663
    .line 664
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 665
    .line 666
    .line 667
    :cond_23
    const/4 v15, 0x2

    .line 668
    goto/16 :goto_10

    .line 669
    .line 670
    :cond_24
    const/4 v14, 0x3

    .line 671
    if-ne v15, v14, :cond_23

    .line 672
    .line 673
    invoke-virtual {v6, v9}, Lmt;->i(I)I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    invoke-virtual {v6}, Lmt;->h()Z

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    if-eqz v15, :cond_2d

    .line 682
    .line 683
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6}, Lmt;->h()Z

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    if-eqz v9, :cond_25

    .line 691
    .line 692
    const/4 v9, 0x4

    .line 693
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_25
    const/4 v9, 0x4

    .line 698
    :goto_d
    invoke-virtual {v6}, Lmt;->h()Z

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    if-eqz v15, :cond_26

    .line 703
    .line 704
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 705
    .line 706
    .line 707
    :cond_26
    invoke-virtual {v6}, Lmt;->h()Z

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    if-eqz v15, :cond_27

    .line 712
    .line 713
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 714
    .line 715
    .line 716
    :cond_27
    invoke-virtual {v6}, Lmt;->h()Z

    .line 717
    .line 718
    .line 719
    move-result v15

    .line 720
    if-eqz v15, :cond_28

    .line 721
    .line 722
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 723
    .line 724
    .line 725
    :cond_28
    invoke-virtual {v6}, Lmt;->h()Z

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    if-eqz v15, :cond_29

    .line 730
    .line 731
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 732
    .line 733
    .line 734
    :cond_29
    invoke-virtual {v6}, Lmt;->h()Z

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    if-eqz v15, :cond_2a

    .line 739
    .line 740
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 741
    .line 742
    .line 743
    :cond_2a
    invoke-virtual {v6}, Lmt;->h()Z

    .line 744
    .line 745
    .line 746
    move-result v15

    .line 747
    if-eqz v15, :cond_2b

    .line 748
    .line 749
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 750
    .line 751
    .line 752
    :cond_2b
    invoke-virtual {v6}, Lmt;->h()Z

    .line 753
    .line 754
    .line 755
    move-result v15

    .line 756
    if-eqz v15, :cond_2d

    .line 757
    .line 758
    invoke-virtual {v6}, Lmt;->h()Z

    .line 759
    .line 760
    .line 761
    move-result v15

    .line 762
    if-eqz v15, :cond_2c

    .line 763
    .line 764
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 765
    .line 766
    .line 767
    :cond_2c
    invoke-virtual {v6}, Lmt;->h()Z

    .line 768
    .line 769
    .line 770
    move-result v15

    .line 771
    if-eqz v15, :cond_2d

    .line 772
    .line 773
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 774
    .line 775
    .line 776
    :cond_2d
    invoke-virtual {v6}, Lmt;->h()Z

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    if-eqz v9, :cond_2e

    .line 781
    .line 782
    const/4 v15, 0x5

    .line 783
    invoke-virtual {v6, v15}, Lmt;->t(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6}, Lmt;->h()Z

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    if-eqz v9, :cond_2e

    .line 791
    .line 792
    const/4 v9, 0x7

    .line 793
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v6}, Lmt;->h()Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    if-eqz v9, :cond_2e

    .line 801
    .line 802
    const/16 v9, 0x8

    .line 803
    .line 804
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 805
    .line 806
    .line 807
    :goto_e
    const/4 v15, 0x2

    .line 808
    goto :goto_f

    .line 809
    :cond_2e
    const/16 v9, 0x8

    .line 810
    .line 811
    goto :goto_e

    .line 812
    :goto_f
    add-int/2addr v14, v15

    .line 813
    mul-int/2addr v14, v9

    .line 814
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6}, Lmt;->c()V

    .line 818
    .line 819
    .line 820
    :goto_10
    if-ge v7, v15, :cond_30

    .line 821
    .line 822
    invoke-virtual {v6}, Lmt;->h()Z

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    const/16 v14, 0xe

    .line 827
    .line 828
    if-eqz v9, :cond_2f

    .line 829
    .line 830
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 831
    .line 832
    .line 833
    :cond_2f
    if-nez v7, :cond_30

    .line 834
    .line 835
    invoke-virtual {v6}, Lmt;->h()Z

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    if-eqz v9, :cond_30

    .line 840
    .line 841
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 842
    .line 843
    .line 844
    :cond_30
    invoke-virtual {v6}, Lmt;->h()Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    if-eqz v9, :cond_33

    .line 849
    .line 850
    move/from16 v9, v26

    .line 851
    .line 852
    if-nez v9, :cond_31

    .line 853
    .line 854
    const/4 v15, 0x5

    .line 855
    invoke-virtual {v6, v15}, Lmt;->t(I)V

    .line 856
    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_31
    const/4 v14, 0x0

    .line 860
    :goto_11
    const/4 v15, 0x5

    .line 861
    if-ge v14, v11, :cond_34

    .line 862
    .line 863
    invoke-virtual {v6}, Lmt;->h()Z

    .line 864
    .line 865
    .line 866
    move-result v26

    .line 867
    if-eqz v26, :cond_32

    .line 868
    .line 869
    invoke-virtual {v6, v15}, Lmt;->t(I)V

    .line 870
    .line 871
    .line 872
    :cond_32
    add-int/lit8 v14, v14, 0x1

    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_33
    move/from16 v9, v26

    .line 876
    .line 877
    :cond_34
    :goto_12
    invoke-virtual {v6}, Lmt;->h()Z

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    if-eqz v11, :cond_39

    .line 882
    .line 883
    const/4 v15, 0x5

    .line 884
    invoke-virtual {v6, v15}, Lmt;->t(I)V

    .line 885
    .line 886
    .line 887
    const/4 v14, 0x2

    .line 888
    if-ne v7, v14, :cond_35

    .line 889
    .line 890
    const/4 v11, 0x4

    .line 891
    invoke-virtual {v6, v11}, Lmt;->t(I)V

    .line 892
    .line 893
    .line 894
    :cond_35
    const/4 v11, 0x6

    .line 895
    if-lt v7, v11, :cond_36

    .line 896
    .line 897
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 898
    .line 899
    .line 900
    :cond_36
    invoke-virtual {v6}, Lmt;->h()Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-eqz v11, :cond_37

    .line 905
    .line 906
    const/16 v11, 0x8

    .line 907
    .line 908
    invoke-virtual {v6, v11}, Lmt;->t(I)V

    .line 909
    .line 910
    .line 911
    goto :goto_13

    .line 912
    :cond_37
    const/16 v11, 0x8

    .line 913
    .line 914
    :goto_13
    if-nez v7, :cond_38

    .line 915
    .line 916
    invoke-virtual {v6}, Lmt;->h()Z

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    if-eqz v7, :cond_38

    .line 921
    .line 922
    invoke-virtual {v6, v11}, Lmt;->t(I)V

    .line 923
    .line 924
    .line 925
    :cond_38
    const/4 v14, 0x3

    .line 926
    if-ge v13, v14, :cond_3a

    .line 927
    .line 928
    invoke-virtual {v6}, Lmt;->s()V

    .line 929
    .line 930
    .line 931
    goto :goto_14

    .line 932
    :cond_39
    const/4 v14, 0x3

    .line 933
    :cond_3a
    :goto_14
    if-nez v8, :cond_3b

    .line 934
    .line 935
    if-eq v9, v14, :cond_3b

    .line 936
    .line 937
    invoke-virtual {v6}, Lmt;->s()V

    .line 938
    .line 939
    .line 940
    :cond_3b
    const/4 v15, 0x2

    .line 941
    if-ne v8, v15, :cond_3d

    .line 942
    .line 943
    if-eq v9, v14, :cond_3c

    .line 944
    .line 945
    invoke-virtual {v6}, Lmt;->h()Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    if-eqz v7, :cond_3d

    .line 950
    .line 951
    :cond_3c
    const/4 v14, 0x6

    .line 952
    goto :goto_15

    .line 953
    :cond_3d
    const/4 v14, 0x6

    .line 954
    goto :goto_16

    .line 955
    :goto_15
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 956
    .line 957
    .line 958
    :goto_16
    invoke-virtual {v6}, Lmt;->h()Z

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    if-eqz v7, :cond_3e

    .line 963
    .line 964
    invoke-virtual {v6, v14}, Lmt;->i(I)I

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    const/4 v15, 0x1

    .line 969
    if-ne v7, v15, :cond_3e

    .line 970
    .line 971
    const/16 v9, 0x8

    .line 972
    .line 973
    invoke-virtual {v6, v9}, Lmt;->i(I)I

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-ne v7, v15, :cond_3e

    .line 978
    .line 979
    const-string v7, "audio/eac3-joc"

    .line 980
    .line 981
    goto :goto_1b

    .line 982
    :cond_3e
    const-string v7, "audio/eac3"

    .line 983
    .line 984
    goto :goto_1b

    .line 985
    :cond_3f
    const/16 v3, 0x20

    .line 986
    .line 987
    invoke-virtual {v6, v3}, Lmt;->t(I)V

    .line 988
    .line 989
    .line 990
    const/4 v14, 0x2

    .line 991
    invoke-virtual {v6, v14}, Lmt;->i(I)I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    const/4 v14, 0x3

    .line 996
    if-ne v3, v14, :cond_40

    .line 997
    .line 998
    const/4 v7, 0x0

    .line 999
    :goto_17
    const/4 v11, 0x6

    .line 1000
    goto :goto_18

    .line 1001
    :cond_40
    const-string v7, "audio/ac3"

    .line 1002
    .line 1003
    goto :goto_17

    .line 1004
    :goto_18
    invoke-virtual {v6, v11}, Lmt;->i(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    invoke-static {v3, v8}, Ls60;->t(II)I

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    const/16 v9, 0x8

    .line 1013
    .line 1014
    invoke-virtual {v6, v9}, Lmt;->t(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v6, v14}, Lmt;->i(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v9

    .line 1021
    and-int/lit8 v10, v9, 0x1

    .line 1022
    .line 1023
    if-eqz v10, :cond_41

    .line 1024
    .line 1025
    const/4 v15, 0x1

    .line 1026
    if-eq v9, v15, :cond_41

    .line 1027
    .line 1028
    const/4 v14, 0x2

    .line 1029
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_19

    .line 1033
    :cond_41
    const/4 v14, 0x2

    .line 1034
    :goto_19
    and-int/lit8 v10, v9, 0x4

    .line 1035
    .line 1036
    if-eqz v10, :cond_42

    .line 1037
    .line 1038
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 1039
    .line 1040
    .line 1041
    :cond_42
    if-ne v9, v14, :cond_43

    .line 1042
    .line 1043
    invoke-virtual {v6, v14}, Lmt;->t(I)V

    .line 1044
    .line 1045
    .line 1046
    :cond_43
    const/4 v14, 0x3

    .line 1047
    if-ge v3, v14, :cond_44

    .line 1048
    .line 1049
    aget v14, v4, v3

    .line 1050
    .line 1051
    goto :goto_1a

    .line 1052
    :cond_44
    const/4 v14, -0x1

    .line 1053
    :goto_1a
    invoke-virtual {v6}, Lmt;->h()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    aget v2, v2, v9

    .line 1058
    .line 1059
    add-int/2addr v2, v3

    .line 1060
    const/16 v10, 0x600

    .line 1061
    .line 1062
    move v3, v8

    .line 1063
    move v4, v14

    .line 1064
    :goto_1b
    iget-object v8, v0, La3;->k:Lnv0;

    .line 1065
    .line 1066
    if-eqz v8, :cond_45

    .line 1067
    .line 1068
    iget v9, v8, Lnv0;->y:I

    .line 1069
    .line 1070
    if-ne v2, v9, :cond_45

    .line 1071
    .line 1072
    iget v9, v8, Lnv0;->z:I

    .line 1073
    .line 1074
    if-ne v4, v9, :cond_45

    .line 1075
    .line 1076
    iget-object v8, v8, Lnv0;->l:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-static {v7, v8}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    if-nez v8, :cond_46

    .line 1083
    .line 1084
    :cond_45
    new-instance v8, Llv0;

    .line 1085
    .line 1086
    invoke-direct {v8}, Llv0;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    iget-object v9, v0, La3;->e:Ljava/lang/String;

    .line 1090
    .line 1091
    iput-object v9, v8, Llv0;->a:Ljava/lang/String;

    .line 1092
    .line 1093
    iput-object v7, v8, Llv0;->k:Ljava/lang/String;

    .line 1094
    .line 1095
    iput v2, v8, Llv0;->x:I

    .line 1096
    .line 1097
    iput v4, v8, Llv0;->y:I

    .line 1098
    .line 1099
    iput-object v5, v8, Llv0;->c:Ljava/lang/String;

    .line 1100
    .line 1101
    new-instance v2, Lnv0;

    .line 1102
    .line 1103
    invoke-direct {v2, v8}, Lnv0;-><init>(Llv0;)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v2, v0, La3;->k:Lnv0;

    .line 1107
    .line 1108
    iget-object v4, v0, La3;->f:Ll13;

    .line 1109
    .line 1110
    invoke-interface {v4, v2}, Ll13;->d(Lnv0;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_46
    iput v3, v0, La3;->l:I

    .line 1114
    .line 1115
    int-to-long v2, v10

    .line 1116
    mul-long v2, v2, v16

    .line 1117
    .line 1118
    iget-object v4, v0, La3;->k:Lnv0;

    .line 1119
    .line 1120
    iget v4, v4, Lnv0;->z:I

    .line 1121
    .line 1122
    int-to-long v7, v4

    .line 1123
    div-long/2addr v2, v7

    .line 1124
    iput-wide v2, v0, La3;->j:J

    .line 1125
    .line 1126
    const/4 v2, 0x0

    .line 1127
    invoke-virtual {v12, v2}, La83;->E(I)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v2, v0, La3;->f:Ll13;

    .line 1131
    .line 1132
    const/16 v3, 0x80

    .line 1133
    .line 1134
    invoke-interface {v2, v3, v12}, Ll13;->c(ILa83;)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v14, 0x2

    .line 1138
    iput v14, v0, La3;->g:I

    .line 1139
    .line 1140
    move v11, v14

    .line 1141
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    const/4 v9, 0x0

    .line 1147
    const/4 v10, 0x1

    .line 1148
    :goto_1c
    const/16 v13, 0x10

    .line 1149
    .line 1150
    goto/16 :goto_6

    .line 1151
    .line 1152
    :cond_47
    :goto_1d
    invoke-virtual {v1}, La83;->c()I

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-lez v2, :cond_4c

    .line 1157
    .line 1158
    iget-boolean v2, v0, La3;->i:Z

    .line 1159
    .line 1160
    if-nez v2, :cond_49

    .line 1161
    .line 1162
    invoke-virtual {v1}, La83;->s()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-ne v2, v3, :cond_48

    .line 1167
    .line 1168
    const/4 v15, 0x1

    .line 1169
    goto :goto_1e

    .line 1170
    :cond_48
    const/4 v15, 0x0

    .line 1171
    :goto_1e
    iput-boolean v15, v0, La3;->i:Z

    .line 1172
    .line 1173
    goto :goto_1d

    .line 1174
    :cond_49
    invoke-virtual {v1}, La83;->s()I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    const/16 v4, 0x77

    .line 1179
    .line 1180
    if-ne v2, v4, :cond_4a

    .line 1181
    .line 1182
    const/4 v15, 0x0

    .line 1183
    iput-boolean v15, v0, La3;->i:Z

    .line 1184
    .line 1185
    const/4 v9, 0x1

    .line 1186
    iput v9, v0, La3;->g:I

    .line 1187
    .line 1188
    iget-object v2, v12, La83;->a:[B

    .line 1189
    .line 1190
    aput-byte v3, v2, v15

    .line 1191
    .line 1192
    aput-byte v4, v2, v9

    .line 1193
    .line 1194
    const/4 v14, 0x2

    .line 1195
    iput v14, v0, La3;->h:I

    .line 1196
    .line 1197
    move v10, v9

    .line 1198
    move v11, v14

    .line 1199
    move v9, v15

    .line 1200
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    goto :goto_1c

    .line 1206
    :cond_4a
    const/4 v9, 0x1

    .line 1207
    const/4 v14, 0x2

    .line 1208
    const/4 v15, 0x0

    .line 1209
    if-ne v2, v3, :cond_4b

    .line 1210
    .line 1211
    move v2, v9

    .line 1212
    goto :goto_1f

    .line 1213
    :cond_4b
    move v2, v15

    .line 1214
    :goto_1f
    iput-boolean v2, v0, La3;->i:Z

    .line 1215
    .line 1216
    goto :goto_1d

    .line 1217
    :cond_4c
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    const/4 v9, 0x0

    .line 1223
    const/4 v10, 0x1

    .line 1224
    const/4 v11, 0x2

    .line 1225
    goto :goto_1c

    .line 1226
    :cond_4d
    return-void

    .line 1227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(IJ)V
    .locals 2

    .line 1
    iget p1, p0, La3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p2, v0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-wide p2, p0, La3;->m:J

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p2, v0

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-wide p2, p0, La3;->m:J

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 0

    .line 1
    iget p0, p0, La3;->a:I

    return-void
.end method

.method public final l(Lgp0;Ln33;)V
    .locals 2

    .line 1
    iget v0, p0, La3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ln33;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ln33;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Ln33;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, La3;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Ln33;->c()V

    .line 20
    .line 21
    .line 22
    iget p2, p2, Ln33;->e:I

    .line 23
    .line 24
    invoke-interface {p1, p2, v1}, Lgp0;->o(II)Ll13;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, La3;->f:Ll13;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ln33;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ln33;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Ln33;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, La3;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2}, Ln33;->c()V

    .line 44
    .line 45
    .line 46
    iget p2, p2, Ln33;->e:I

    .line 47
    .line 48
    invoke-interface {p1, p2, v1}, Lgp0;->o(II)Ll13;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, La3;->f:Ll13;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
