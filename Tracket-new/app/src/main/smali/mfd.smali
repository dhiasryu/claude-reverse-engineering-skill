.class public final Lmfd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpfd;


# instance fields
.field public final synthetic a:B

.field public final b:Lg6f;

.field public final c:Lr8f;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lv6d;

.field public i:B

.field public j:I

.field public k:Z

.field public l:J

.field public m:Lyph;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;B)V
    .locals 5

    .line 1
    iput-byte p4, p0, Lmfd;->a:B

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p4, Lg6f;

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    invoke-direct {p4, v3, v4}, Lg6f;-><init>(I[B)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lmfd;->b:Lg6f;

    .line 25
    .line 26
    new-instance v3, Lr8f;

    .line 27
    .line 28
    iget-object p4, p4, Lg6f;->a:[B

    .line 29
    .line 30
    invoke-direct {v3, p4}, Lr8f;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lmfd;->c:Lr8f;

    .line 34
    .line 35
    iput-byte v2, p0, Lmfd;->i:B

    .line 36
    .line 37
    iput-wide v0, p0, Lmfd;->o:J

    .line 38
    .line 39
    iput-object p1, p0, Lmfd;->d:Ljava/lang/String;

    .line 40
    .line 41
    iput p2, p0, Lmfd;->e:I

    .line 42
    .line 43
    iput-object p3, p0, Lmfd;->f:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p4, Lg6f;

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    new-array v4, v3, [B

    .line 54
    .line 55
    invoke-direct {p4, v3, v4}, Lg6f;-><init>(I[B)V

    .line 56
    .line 57
    .line 58
    iput-object p4, p0, Lmfd;->b:Lg6f;

    .line 59
    .line 60
    new-instance v3, Lr8f;

    .line 61
    .line 62
    iget-object p4, p4, Lg6f;->a:[B

    .line 63
    .line 64
    invoke-direct {v3, p4}, Lr8f;-><init>([B)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lmfd;->c:Lr8f;

    .line 68
    .line 69
    iput-byte v2, p0, Lmfd;->i:B

    .line 70
    .line 71
    iput v2, p0, Lmfd;->j:I

    .line 72
    .line 73
    iput-boolean v2, p0, Lmfd;->k:Z

    .line 74
    .line 75
    iput-wide v0, p0, Lmfd;->o:J

    .line 76
    .line 77
    iput-object p1, p0, Lmfd;->d:Ljava/lang/String;

    .line 78
    .line 79
    iput p2, p0, Lmfd;->e:I

    .line 80
    .line 81
    iput-object p3, p0, Lmfd;->f:Ljava/lang/String;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Lr8f;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmfd;->a:B

    .line 6
    .line 7
    iget v5, v0, Lmfd;->e:I

    .line 8
    .line 9
    iget-object v6, v0, Lmfd;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lmfd;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lmfd;->b:Lg6f;

    .line 14
    .line 15
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x2

    .line 23
    const/16 v14, 0x10

    .line 24
    .line 25
    iget-object v15, v0, Lmfd;->c:Lr8f;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lmfd;->h:Lv6d;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lr8f;->B()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_e

    .line 40
    .line 41
    iget-byte v2, v0, Lmfd;->i:B

    .line 42
    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    if-eq v2, v11, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lr8f;->B()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, v0, Lmfd;->n:I

    .line 52
    .line 53
    iget v4, v0, Lmfd;->j:I

    .line 54
    .line 55
    sub-int/2addr v3, v4

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, v0, Lmfd;->h:Lv6d;

    .line 61
    .line 62
    invoke-interface {v3, v2, v1}, Lv6d;->a(ILr8f;)V

    .line 63
    .line 64
    .line 65
    iget v3, v0, Lmfd;->j:I

    .line 66
    .line 67
    add-int/2addr v3, v2

    .line 68
    iput v3, v0, Lmfd;->j:I

    .line 69
    .line 70
    iget v2, v0, Lmfd;->n:I

    .line 71
    .line 72
    if-ne v3, v2, :cond_0

    .line 73
    .line 74
    iget-wide v2, v0, Lmfd;->o:J

    .line 75
    .line 76
    cmp-long v2, v2, v9

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    move v2, v11

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v12

    .line 83
    :goto_1
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lmfd;->h:Lv6d;

    .line 87
    .line 88
    iget-wide v3, v0, Lmfd;->o:J

    .line 89
    .line 90
    move-wide/from16 v25, v9

    .line 91
    .line 92
    iget v9, v0, Lmfd;->n:I

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v21, 0x1

    .line 99
    .line 100
    move-object/from16 v18, v2

    .line 101
    .line 102
    move-wide/from16 v19, v3

    .line 103
    .line 104
    move/from16 v22, v9

    .line 105
    .line 106
    invoke-interface/range {v18 .. v24}, Lv6d;->b(JIIILn6d;)V

    .line 107
    .line 108
    .line 109
    iget-wide v2, v0, Lmfd;->o:J

    .line 110
    .line 111
    iget-wide v9, v0, Lmfd;->l:J

    .line 112
    .line 113
    add-long/2addr v2, v9

    .line 114
    iput-wide v2, v0, Lmfd;->o:J

    .line 115
    .line 116
    iput-byte v12, v0, Lmfd;->i:B

    .line 117
    .line 118
    :cond_2
    :goto_2
    move-wide/from16 v9, v25

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-wide/from16 v25, v9

    .line 122
    .line 123
    const-wide/32 v16, 0xf4240

    .line 124
    .line 125
    .line 126
    iget-object v2, v15, Lr8f;->a:[B

    .line 127
    .line 128
    invoke-virtual {v1}, Lr8f;->B()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget v4, v0, Lmfd;->j:I

    .line 133
    .line 134
    rsub-int/lit8 v4, v4, 0x10

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget v4, v0, Lmfd;->j:I

    .line 141
    .line 142
    invoke-virtual {v1, v2, v4, v3}, Lr8f;->F([BII)V

    .line 143
    .line 144
    .line 145
    iget v2, v0, Lmfd;->j:I

    .line 146
    .line 147
    add-int/2addr v2, v3

    .line 148
    iput v2, v0, Lmfd;->j:I

    .line 149
    .line 150
    if-ne v2, v14, :cond_2

    .line 151
    .line 152
    invoke-virtual {v8, v12}, Lg6f;->d(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Ln7h;->n(Lg6f;)Lt3;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-char v3, v2, Lt3;->a:C

    .line 160
    .line 161
    iget-object v4, v0, Lmfd;->m:Lyph;

    .line 162
    .line 163
    const-string v9, "audio/ac4"

    .line 164
    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    iget v10, v4, Lyph;->H:I

    .line 168
    .line 169
    if-ne v10, v13, :cond_4

    .line 170
    .line 171
    iget v10, v4, Lyph;->J:I

    .line 172
    .line 173
    if-ne v3, v10, :cond_4

    .line 174
    .line 175
    iget-object v4, v4, Lyph;->o:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_5

    .line 182
    .line 183
    :cond_4
    new-instance v4, Lboh;

    .line 184
    .line 185
    invoke-direct {v4}, Lboh;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v10, v0, Lmfd;->g:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v10, v4, Lboh;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v4, v7}, Lboh;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v9}, Lboh;->d(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput v13, v4, Lboh;->G:I

    .line 199
    .line 200
    iput v3, v4, Lboh;->I:I

    .line 201
    .line 202
    iput-object v6, v4, Lboh;->d:Ljava/lang/String;

    .line 203
    .line 204
    iput v5, v4, Lboh;->f:I

    .line 205
    .line 206
    new-instance v3, Lyph;

    .line 207
    .line 208
    invoke-direct {v3, v4}, Lyph;-><init>(Lboh;)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v0, Lmfd;->m:Lyph;

    .line 212
    .line 213
    iget-object v4, v0, Lmfd;->h:Lv6d;

    .line 214
    .line 215
    invoke-interface {v4, v3}, Lv6d;->f(Lyph;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget v3, v2, Lt3;->b:I

    .line 219
    .line 220
    iput v3, v0, Lmfd;->n:I

    .line 221
    .line 222
    iget v2, v2, Lt3;->c:I

    .line 223
    .line 224
    iget-object v3, v0, Lmfd;->m:Lyph;

    .line 225
    .line 226
    iget v3, v3, Lyph;->J:I

    .line 227
    .line 228
    int-to-long v9, v2

    .line 229
    mul-long v9, v9, v16

    .line 230
    .line 231
    int-to-long v2, v3

    .line 232
    div-long/2addr v9, v2

    .line 233
    iput-wide v9, v0, Lmfd;->l:J

    .line 234
    .line 235
    invoke-virtual {v15, v12}, Lr8f;->D(I)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lmfd;->h:Lv6d;

    .line 239
    .line 240
    invoke-interface {v2, v14, v15}, Lv6d;->a(ILr8f;)V

    .line 241
    .line 242
    .line 243
    iput-byte v13, v0, Lmfd;->i:B

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    move-wide/from16 v25, v9

    .line 247
    .line 248
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lr8f;->B()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-lez v2, :cond_2

    .line 253
    .line 254
    iget-boolean v2, v0, Lmfd;->k:Z

    .line 255
    .line 256
    const/16 v3, 0xac

    .line 257
    .line 258
    if-nez v2, :cond_9

    .line 259
    .line 260
    invoke-virtual {v1}, Lr8f;->I()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-ne v2, v3, :cond_8

    .line 265
    .line 266
    move v2, v11

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move v2, v12

    .line 269
    :goto_4
    iput-boolean v2, v0, Lmfd;->k:Z

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    invoke-virtual {v1}, Lr8f;->I()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-ne v2, v3, :cond_a

    .line 277
    .line 278
    move v3, v11

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    move v3, v12

    .line 281
    :goto_5
    iput-boolean v3, v0, Lmfd;->k:Z

    .line 282
    .line 283
    const/16 v3, 0x40

    .line 284
    .line 285
    const/16 v4, 0x41

    .line 286
    .line 287
    if-eq v2, v3, :cond_b

    .line 288
    .line 289
    if-ne v2, v4, :cond_7

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    if-eq v2, v4, :cond_c

    .line 293
    .line 294
    move v2, v12

    .line 295
    goto :goto_7

    .line 296
    :cond_c
    :goto_6
    move v2, v11

    .line 297
    :goto_7
    iput-byte v11, v0, Lmfd;->i:B

    .line 298
    .line 299
    iget-object v9, v15, Lr8f;->a:[B

    .line 300
    .line 301
    const/16 v10, -0x54

    .line 302
    .line 303
    aput-byte v10, v9, v12

    .line 304
    .line 305
    if-ne v11, v2, :cond_d

    .line 306
    .line 307
    move v3, v4

    .line 308
    :cond_d
    aput-byte v3, v9, v11

    .line 309
    .line 310
    iput v13, v0, Lmfd;->j:I

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_e
    return-void

    .line 315
    :pswitch_0
    move-wide/from16 v25, v9

    .line 316
    .line 317
    const-wide/32 v16, 0xf4240

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Lmfd;->h:Lv6d;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    :cond_f
    :goto_8
    invoke-virtual {v1}, Lr8f;->B()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-lez v2, :cond_4d

    .line 330
    .line 331
    iget-byte v2, v0, Lmfd;->i:B

    .line 332
    .line 333
    const/16 v3, 0xb

    .line 334
    .line 335
    if-eqz v2, :cond_47

    .line 336
    .line 337
    if-eq v2, v11, :cond_11

    .line 338
    .line 339
    invoke-virtual {v1}, Lr8f;->B()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    iget v3, v0, Lmfd;->n:I

    .line 344
    .line 345
    iget v4, v0, Lmfd;->j:I

    .line 346
    .line 347
    sub-int/2addr v3, v4

    .line 348
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    iget-object v3, v0, Lmfd;->h:Lv6d;

    .line 353
    .line 354
    invoke-interface {v3, v2, v1}, Lv6d;->a(ILr8f;)V

    .line 355
    .line 356
    .line 357
    iget v3, v0, Lmfd;->j:I

    .line 358
    .line 359
    add-int/2addr v3, v2

    .line 360
    iput v3, v0, Lmfd;->j:I

    .line 361
    .line 362
    iget v2, v0, Lmfd;->n:I

    .line 363
    .line 364
    if-ne v3, v2, :cond_f

    .line 365
    .line 366
    iget-wide v2, v0, Lmfd;->o:J

    .line 367
    .line 368
    cmp-long v2, v2, v25

    .line 369
    .line 370
    if-eqz v2, :cond_10

    .line 371
    .line 372
    move v2, v11

    .line 373
    goto :goto_9

    .line 374
    :cond_10
    move v2, v12

    .line 375
    :goto_9
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v0, Lmfd;->h:Lv6d;

    .line 379
    .line 380
    iget-wide v3, v0, Lmfd;->o:J

    .line 381
    .line 382
    iget v9, v0, Lmfd;->n:I

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/16 v21, 0x1

    .line 389
    .line 390
    move-object/from16 v18, v2

    .line 391
    .line 392
    move-wide/from16 v19, v3

    .line 393
    .line 394
    move/from16 v22, v9

    .line 395
    .line 396
    invoke-interface/range {v18 .. v24}, Lv6d;->b(JIIILn6d;)V

    .line 397
    .line 398
    .line 399
    iget-wide v2, v0, Lmfd;->o:J

    .line 400
    .line 401
    iget-wide v9, v0, Lmfd;->l:J

    .line 402
    .line 403
    add-long/2addr v2, v9

    .line 404
    iput-wide v2, v0, Lmfd;->o:J

    .line 405
    .line 406
    iput-byte v12, v0, Lmfd;->i:B

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_11
    iget-object v2, v15, Lr8f;->a:[B

    .line 410
    .line 411
    invoke-virtual {v1}, Lr8f;->B()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    iget v9, v0, Lmfd;->j:I

    .line 416
    .line 417
    const/16 v10, 0x80

    .line 418
    .line 419
    rsub-int v9, v9, 0x80

    .line 420
    .line 421
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    iget v9, v0, Lmfd;->j:I

    .line 426
    .line 427
    invoke-virtual {v1, v2, v9, v4}, Lr8f;->F([BII)V

    .line 428
    .line 429
    .line 430
    iget v2, v0, Lmfd;->j:I

    .line 431
    .line 432
    add-int/2addr v2, v4

    .line 433
    iput v2, v0, Lmfd;->j:I

    .line 434
    .line 435
    if-ne v2, v10, :cond_f

    .line 436
    .line 437
    invoke-virtual {v8, v12}, Lg6f;->d(I)V

    .line 438
    .line 439
    .line 440
    iget v2, v8, Lg6f;->b:I

    .line 441
    .line 442
    const/4 v4, 0x3

    .line 443
    shl-int/2addr v2, v4

    .line 444
    iget v9, v8, Lg6f;->c:I

    .line 445
    .line 446
    add-int/2addr v2, v9

    .line 447
    const/16 v9, 0x28

    .line 448
    .line 449
    invoke-virtual {v8, v9}, Lg6f;->f(I)V

    .line 450
    .line 451
    .line 452
    const/4 v9, 0x5

    .line 453
    invoke-virtual {v8, v9}, Lg6f;->h(I)I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    invoke-virtual {v8, v2}, Lg6f;->d(I)V

    .line 458
    .line 459
    .line 460
    const-string v2, "audio/ac3"

    .line 461
    .line 462
    sget-object v19, Lk7h;->d:[I

    .line 463
    .line 464
    sget-object v20, Lk7h;->b:[I

    .line 465
    .line 466
    const/16 v21, -0x1

    .line 467
    .line 468
    const/16 v12, 0x8

    .line 469
    .line 470
    const/16 v9, 0xa

    .line 471
    .line 472
    if-le v10, v9, :cond_3e

    .line 473
    .line 474
    invoke-virtual {v8, v14}, Lg6f;->f(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v13}, Lg6f;->h(I)I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_14

    .line 482
    .line 483
    if-eq v10, v11, :cond_13

    .line 484
    .line 485
    if-eq v10, v13, :cond_12

    .line 486
    .line 487
    move/from16 v10, v21

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_12
    move v10, v13

    .line 491
    goto :goto_a

    .line 492
    :cond_13
    move v10, v11

    .line 493
    goto :goto_a

    .line 494
    :cond_14
    const/4 v10, 0x0

    .line 495
    :goto_a
    invoke-virtual {v8, v4}, Lg6f;->f(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v3}, Lg6f;->h(I)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    add-int/2addr v3, v11

    .line 503
    invoke-virtual {v8, v13}, Lg6f;->h(I)I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    if-ne v14, v4, :cond_15

    .line 508
    .line 509
    sget-object v20, Lk7h;->c:[I

    .line 510
    .line 511
    invoke-virtual {v8, v13}, Lg6f;->h(I)I

    .line 512
    .line 513
    .line 514
    move-result v21

    .line 515
    aget v20, v20, v21

    .line 516
    .line 517
    move/from16 v21, v4

    .line 518
    .line 519
    const/4 v13, 0x6

    .line 520
    goto :goto_b

    .line 521
    :cond_15
    invoke-virtual {v8, v13}, Lg6f;->h(I)I

    .line 522
    .line 523
    .line 524
    move-result v21

    .line 525
    sget-object v28, Lk7h;->a:[I

    .line 526
    .line 527
    aget v28, v28, v21

    .line 528
    .line 529
    aget v20, v20, v14

    .line 530
    .line 531
    move/from16 v13, v28

    .line 532
    .line 533
    :goto_b
    shl-int/2addr v3, v11

    .line 534
    shl-int/lit8 v29, v13, 0x5

    .line 535
    .line 536
    mul-int v30, v3, v20

    .line 537
    .line 538
    div-int v30, v30, v29

    .line 539
    .line 540
    invoke-virtual {v8, v4}, Lg6f;->h(I)I

    .line 541
    .line 542
    .line 543
    move-result v29

    .line 544
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 545
    .line 546
    .line 547
    move-result v31

    .line 548
    aget v19, v19, v29

    .line 549
    .line 550
    add-int v19, v19, v31

    .line 551
    .line 552
    invoke-virtual {v8, v9}, Lg6f;->f(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_16

    .line 560
    .line 561
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 562
    .line 563
    .line 564
    :cond_16
    if-nez v29, :cond_18

    .line 565
    .line 566
    const/4 v9, 0x5

    .line 567
    invoke-virtual {v8, v9}, Lg6f;->f(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    if-eqz v9, :cond_17

    .line 575
    .line 576
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 577
    .line 578
    .line 579
    :cond_17
    const/4 v9, 0x0

    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_18
    move/from16 v9, v29

    .line 584
    .line 585
    :goto_c
    if-ne v10, v11, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-eqz v10, :cond_19

    .line 592
    .line 593
    const/16 v10, 0x10

    .line 594
    .line 595
    invoke-virtual {v8, v10}, Lg6f;->f(I)V

    .line 596
    .line 597
    .line 598
    move/from16 v27, v10

    .line 599
    .line 600
    move v10, v11

    .line 601
    goto :goto_d

    .line 602
    :cond_19
    move v10, v11

    .line 603
    :cond_1a
    const/16 v27, 0x10

    .line 604
    .line 605
    :goto_d
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 606
    .line 607
    .line 608
    move-result v32

    .line 609
    if-eqz v32, :cond_34

    .line 610
    .line 611
    const/4 v12, 0x2

    .line 612
    if-le v9, v12, :cond_1b

    .line 613
    .line 614
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 615
    .line 616
    .line 617
    :cond_1b
    and-int/lit8 v28, v9, 0x1

    .line 618
    .line 619
    if-eqz v28, :cond_1c

    .line 620
    .line 621
    if-le v9, v12, :cond_1c

    .line 622
    .line 623
    const/4 v12, 0x6

    .line 624
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_1c
    const/4 v12, 0x6

    .line 629
    :goto_e
    and-int/lit8 v24, v9, 0x4

    .line 630
    .line 631
    if-eqz v24, :cond_1d

    .line 632
    .line 633
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 634
    .line 635
    .line 636
    :cond_1d
    if-eqz v31, :cond_1e

    .line 637
    .line 638
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    if-eqz v12, :cond_1e

    .line 643
    .line 644
    const/4 v12, 0x5

    .line 645
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 646
    .line 647
    .line 648
    :cond_1e
    if-nez v10, :cond_34

    .line 649
    .line 650
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    const/4 v12, 0x6

    .line 655
    if-eqz v10, :cond_1f

    .line 656
    .line 657
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 658
    .line 659
    .line 660
    :cond_1f
    if-nez v9, :cond_20

    .line 661
    .line 662
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    if-eqz v10, :cond_20

    .line 667
    .line 668
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 669
    .line 670
    .line 671
    :cond_20
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-eqz v10, :cond_21

    .line 676
    .line 677
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 678
    .line 679
    .line 680
    :cond_21
    const/4 v12, 0x2

    .line 681
    invoke-virtual {v8, v12}, Lg6f;->h(I)I

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    if-ne v10, v11, :cond_22

    .line 686
    .line 687
    const/4 v11, 0x5

    .line 688
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_10

    .line 692
    .line 693
    :cond_22
    const/4 v11, 0x5

    .line 694
    if-ne v10, v12, :cond_24

    .line 695
    .line 696
    const/16 v10, 0xc

    .line 697
    .line 698
    invoke-virtual {v8, v10}, Lg6f;->f(I)V

    .line 699
    .line 700
    .line 701
    :cond_23
    const/4 v12, 0x2

    .line 702
    goto/16 :goto_10

    .line 703
    .line 704
    :cond_24
    if-ne v10, v4, :cond_23

    .line 705
    .line 706
    invoke-virtual {v8, v11}, Lg6f;->h(I)I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    if-eqz v12, :cond_2d

    .line 715
    .line 716
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-eqz v11, :cond_25

    .line 724
    .line 725
    const/4 v11, 0x4

    .line 726
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 727
    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_25
    const/4 v11, 0x4

    .line 731
    :goto_f
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    if-eqz v12, :cond_26

    .line 736
    .line 737
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 738
    .line 739
    .line 740
    :cond_26
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    if-eqz v12, :cond_27

    .line 745
    .line 746
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 747
    .line 748
    .line 749
    :cond_27
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    if-eqz v12, :cond_28

    .line 754
    .line 755
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 756
    .line 757
    .line 758
    :cond_28
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    if-eqz v12, :cond_29

    .line 763
    .line 764
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 765
    .line 766
    .line 767
    :cond_29
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    if-eqz v12, :cond_2a

    .line 772
    .line 773
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 774
    .line 775
    .line 776
    :cond_2a
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    if-eqz v12, :cond_2b

    .line 781
    .line 782
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 783
    .line 784
    .line 785
    :cond_2b
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    if-eqz v12, :cond_2d

    .line 790
    .line 791
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    if-eqz v12, :cond_2c

    .line 796
    .line 797
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 798
    .line 799
    .line 800
    :cond_2c
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 801
    .line 802
    .line 803
    move-result v12

    .line 804
    if-eqz v12, :cond_2d

    .line 805
    .line 806
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 807
    .line 808
    .line 809
    :cond_2d
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    if-eqz v11, :cond_2e

    .line 814
    .line 815
    const/4 v11, 0x5

    .line 816
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    if-eqz v11, :cond_2e

    .line 824
    .line 825
    const/4 v11, 0x7

    .line 826
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 830
    .line 831
    .line 832
    move-result v11

    .line 833
    if-eqz v11, :cond_2e

    .line 834
    .line 835
    const/16 v11, 0x8

    .line 836
    .line 837
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 838
    .line 839
    .line 840
    :cond_2e
    const/4 v12, 0x2

    .line 841
    add-int/2addr v10, v12

    .line 842
    shl-int/2addr v10, v4

    .line 843
    invoke-virtual {v8, v10}, Lg6f;->f(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v8}, Lg6f;->k()V

    .line 847
    .line 848
    .line 849
    :goto_10
    if-ge v9, v12, :cond_30

    .line 850
    .line 851
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    const/16 v11, 0xe

    .line 856
    .line 857
    if-eqz v10, :cond_2f

    .line 858
    .line 859
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 860
    .line 861
    .line 862
    :cond_2f
    if-nez v29, :cond_30

    .line 863
    .line 864
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    if-eqz v10, :cond_30

    .line 869
    .line 870
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 871
    .line 872
    .line 873
    :cond_30
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    if-eqz v10, :cond_33

    .line 878
    .line 879
    if-nez v21, :cond_31

    .line 880
    .line 881
    const/4 v11, 0x5

    .line 882
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 883
    .line 884
    .line 885
    const/4 v10, 0x0

    .line 886
    :goto_11
    const/4 v11, 0x0

    .line 887
    goto :goto_13

    .line 888
    :cond_31
    const/4 v10, 0x0

    .line 889
    :goto_12
    const/4 v11, 0x5

    .line 890
    if-ge v10, v13, :cond_33

    .line 891
    .line 892
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    if-eqz v12, :cond_32

    .line 897
    .line 898
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 899
    .line 900
    .line 901
    :cond_32
    add-int/lit8 v10, v10, 0x1

    .line 902
    .line 903
    goto :goto_12

    .line 904
    :cond_33
    move/from16 v10, v21

    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_34
    move v11, v10

    .line 908
    move/from16 v10, v21

    .line 909
    .line 910
    :goto_13
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    if-eqz v12, :cond_39

    .line 915
    .line 916
    const/4 v12, 0x5

    .line 917
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 918
    .line 919
    .line 920
    const/4 v12, 0x2

    .line 921
    if-ne v9, v12, :cond_35

    .line 922
    .line 923
    const/4 v4, 0x4

    .line 924
    invoke-virtual {v8, v4}, Lg6f;->f(I)V

    .line 925
    .line 926
    .line 927
    move v9, v12

    .line 928
    :cond_35
    const/4 v4, 0x6

    .line 929
    if-lt v9, v4, :cond_36

    .line 930
    .line 931
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 932
    .line 933
    .line 934
    :cond_36
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-eqz v4, :cond_37

    .line 939
    .line 940
    const/16 v4, 0x8

    .line 941
    .line 942
    invoke-virtual {v8, v4}, Lg6f;->f(I)V

    .line 943
    .line 944
    .line 945
    goto :goto_14

    .line 946
    :cond_37
    const/16 v4, 0x8

    .line 947
    .line 948
    :goto_14
    if-nez v9, :cond_38

    .line 949
    .line 950
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 951
    .line 952
    .line 953
    move-result v9

    .line 954
    if-eqz v9, :cond_38

    .line 955
    .line 956
    invoke-virtual {v8, v4}, Lg6f;->f(I)V

    .line 957
    .line 958
    .line 959
    :cond_38
    const/4 v4, 0x3

    .line 960
    if-ge v14, v4, :cond_39

    .line 961
    .line 962
    invoke-virtual {v8}, Lg6f;->e()V

    .line 963
    .line 964
    .line 965
    :cond_39
    if-nez v11, :cond_3a

    .line 966
    .line 967
    if-eq v10, v4, :cond_3a

    .line 968
    .line 969
    invoke-virtual {v8}, Lg6f;->e()V

    .line 970
    .line 971
    .line 972
    :cond_3a
    const/4 v12, 0x2

    .line 973
    if-ne v11, v12, :cond_3c

    .line 974
    .line 975
    if-eq v10, v4, :cond_3b

    .line 976
    .line 977
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_3c

    .line 982
    .line 983
    :cond_3b
    const/4 v12, 0x6

    .line 984
    invoke-virtual {v8, v12}, Lg6f;->f(I)V

    .line 985
    .line 986
    .line 987
    goto :goto_15

    .line 988
    :cond_3c
    const/4 v12, 0x6

    .line 989
    :goto_15
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_3d

    .line 994
    .line 995
    invoke-virtual {v8, v12}, Lg6f;->h(I)I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    const/4 v9, 0x1

    .line 1000
    if-ne v4, v9, :cond_3d

    .line 1001
    .line 1002
    const/16 v4, 0x8

    .line 1003
    .line 1004
    invoke-virtual {v8, v4}, Lg6f;->h(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    if-ne v4, v9, :cond_3d

    .line 1009
    .line 1010
    const-string v4, "audio/eac3-joc"

    .line 1011
    .line 1012
    goto :goto_16

    .line 1013
    :cond_3d
    const-string v4, "audio/eac3"

    .line 1014
    .line 1015
    :goto_16
    shl-int/lit8 v13, v13, 0x8

    .line 1016
    .line 1017
    move/from16 v10, v20

    .line 1018
    .line 1019
    move/from16 v11, v30

    .line 1020
    .line 1021
    :goto_17
    move/from16 v9, v19

    .line 1022
    .line 1023
    goto :goto_1b

    .line 1024
    :cond_3e
    move/from16 v27, v14

    .line 1025
    .line 1026
    const/16 v3, 0x20

    .line 1027
    .line 1028
    invoke-virtual {v8, v3}, Lg6f;->f(I)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v12, 0x2

    .line 1032
    invoke-virtual {v8, v12}, Lg6f;->h(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    const/4 v4, 0x3

    .line 1037
    if-ne v3, v4, :cond_3f

    .line 1038
    .line 1039
    const/4 v4, 0x0

    .line 1040
    :goto_18
    const/4 v12, 0x6

    .line 1041
    goto :goto_19

    .line 1042
    :cond_3f
    move-object v4, v2

    .line 1043
    goto :goto_18

    .line 1044
    :goto_19
    invoke-virtual {v8, v12}, Lg6f;->h(I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v9

    .line 1048
    div-int/lit8 v10, v9, 0x2

    .line 1049
    .line 1050
    sget-object v11, Lk7h;->e:[I

    .line 1051
    .line 1052
    aget v10, v11, v10

    .line 1053
    .line 1054
    mul-int/lit16 v10, v10, 0x3e8

    .line 1055
    .line 1056
    invoke-static {v3, v9}, Lk7h;->k(II)I

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    const/16 v11, 0x8

    .line 1061
    .line 1062
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v11, 0x3

    .line 1066
    invoke-virtual {v8, v11}, Lg6f;->h(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v12

    .line 1070
    and-int/lit8 v11, v12, 0x1

    .line 1071
    .line 1072
    if-eqz v11, :cond_40

    .line 1073
    .line 1074
    const/4 v11, 0x1

    .line 1075
    if-eq v12, v11, :cond_40

    .line 1076
    .line 1077
    const/4 v11, 0x2

    .line 1078
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_1a

    .line 1082
    :cond_40
    const/4 v11, 0x2

    .line 1083
    :goto_1a
    and-int/lit8 v13, v12, 0x4

    .line 1084
    .line 1085
    if-eqz v13, :cond_41

    .line 1086
    .line 1087
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 1088
    .line 1089
    .line 1090
    :cond_41
    if-ne v12, v11, :cond_42

    .line 1091
    .line 1092
    invoke-virtual {v8, v11}, Lg6f;->f(I)V

    .line 1093
    .line 1094
    .line 1095
    :cond_42
    const/4 v11, 0x3

    .line 1096
    if-ge v3, v11, :cond_43

    .line 1097
    .line 1098
    aget v21, v20, v3

    .line 1099
    .line 1100
    :cond_43
    invoke-virtual {v8}, Lg6f;->g()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    aget v11, v19, v12

    .line 1105
    .line 1106
    add-int v19, v11, v3

    .line 1107
    .line 1108
    const/16 v13, 0x600

    .line 1109
    .line 1110
    move v3, v9

    .line 1111
    move v11, v10

    .line 1112
    move/from16 v10, v21

    .line 1113
    .line 1114
    goto :goto_17

    .line 1115
    :goto_1b
    iget-object v12, v0, Lmfd;->m:Lyph;

    .line 1116
    .line 1117
    if-eqz v12, :cond_44

    .line 1118
    .line 1119
    iget v14, v12, Lyph;->H:I

    .line 1120
    .line 1121
    if-ne v9, v14, :cond_44

    .line 1122
    .line 1123
    iget v14, v12, Lyph;->J:I

    .line 1124
    .line 1125
    if-ne v10, v14, :cond_44

    .line 1126
    .line 1127
    iget-object v12, v12, Lyph;->o:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v4, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    if-nez v12, :cond_46

    .line 1134
    .line 1135
    :cond_44
    new-instance v12, Lboh;

    .line 1136
    .line 1137
    invoke-direct {v12}, Lboh;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    iget-object v14, v0, Lmfd;->g:Ljava/lang/String;

    .line 1141
    .line 1142
    iput-object v14, v12, Lboh;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v12, v7}, Lboh;->c(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v12, v4}, Lboh;->d(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    iput v9, v12, Lboh;->G:I

    .line 1151
    .line 1152
    iput v10, v12, Lboh;->I:I

    .line 1153
    .line 1154
    iput-object v6, v12, Lboh;->d:Ljava/lang/String;

    .line 1155
    .line 1156
    iput v5, v12, Lboh;->f:I

    .line 1157
    .line 1158
    iput v11, v12, Lboh;->i:I

    .line 1159
    .line 1160
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_45

    .line 1165
    .line 1166
    iput v11, v12, Lboh;->h:I

    .line 1167
    .line 1168
    :cond_45
    new-instance v2, Lyph;

    .line 1169
    .line 1170
    invoke-direct {v2, v12}, Lyph;-><init>(Lboh;)V

    .line 1171
    .line 1172
    .line 1173
    iput-object v2, v0, Lmfd;->m:Lyph;

    .line 1174
    .line 1175
    iget-object v4, v0, Lmfd;->h:Lv6d;

    .line 1176
    .line 1177
    invoke-interface {v4, v2}, Lv6d;->f(Lyph;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_46
    iput v3, v0, Lmfd;->n:I

    .line 1181
    .line 1182
    iget-object v2, v0, Lmfd;->m:Lyph;

    .line 1183
    .line 1184
    iget v2, v2, Lyph;->J:I

    .line 1185
    .line 1186
    int-to-long v3, v13

    .line 1187
    mul-long v3, v3, v16

    .line 1188
    .line 1189
    int-to-long v9, v2

    .line 1190
    div-long/2addr v3, v9

    .line 1191
    iput-wide v3, v0, Lmfd;->l:J

    .line 1192
    .line 1193
    const/4 v2, 0x0

    .line 1194
    invoke-virtual {v15, v2}, Lr8f;->D(I)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v0, Lmfd;->h:Lv6d;

    .line 1198
    .line 1199
    const/16 v3, 0x80

    .line 1200
    .line 1201
    invoke-interface {v2, v3, v15}, Lv6d;->a(ILr8f;)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v12, 0x2

    .line 1205
    iput-byte v12, v0, Lmfd;->i:B

    .line 1206
    .line 1207
    move v13, v12

    .line 1208
    move/from16 v14, v27

    .line 1209
    .line 1210
    const/4 v11, 0x1

    .line 1211
    const/4 v12, 0x0

    .line 1212
    goto/16 :goto_8

    .line 1213
    .line 1214
    :cond_47
    move/from16 v27, v14

    .line 1215
    .line 1216
    :goto_1c
    invoke-virtual {v1}, Lr8f;->B()I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-lez v2, :cond_4c

    .line 1221
    .line 1222
    iget-boolean v2, v0, Lmfd;->k:Z

    .line 1223
    .line 1224
    if-nez v2, :cond_49

    .line 1225
    .line 1226
    invoke-virtual {v1}, Lr8f;->I()I

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    if-ne v2, v3, :cond_48

    .line 1231
    .line 1232
    const/4 v9, 0x1

    .line 1233
    goto :goto_1d

    .line 1234
    :cond_48
    const/4 v9, 0x0

    .line 1235
    :goto_1d
    iput-boolean v9, v0, Lmfd;->k:Z

    .line 1236
    .line 1237
    goto :goto_1c

    .line 1238
    :cond_49
    invoke-virtual {v1}, Lr8f;->I()I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    const/16 v4, 0x77

    .line 1243
    .line 1244
    const/4 v9, 0x0

    .line 1245
    if-ne v2, v4, :cond_4a

    .line 1246
    .line 1247
    iput-boolean v9, v0, Lmfd;->k:Z

    .line 1248
    .line 1249
    const/4 v11, 0x1

    .line 1250
    iput-byte v11, v0, Lmfd;->i:B

    .line 1251
    .line 1252
    iget-object v2, v15, Lr8f;->a:[B

    .line 1253
    .line 1254
    aput-byte v3, v2, v9

    .line 1255
    .line 1256
    aput-byte v4, v2, v11

    .line 1257
    .line 1258
    const/4 v12, 0x2

    .line 1259
    iput v12, v0, Lmfd;->j:I

    .line 1260
    .line 1261
    move v13, v12

    .line 1262
    move/from16 v14, v27

    .line 1263
    .line 1264
    move v12, v9

    .line 1265
    goto/16 :goto_8

    .line 1266
    .line 1267
    :cond_4a
    const/4 v11, 0x1

    .line 1268
    if-ne v2, v3, :cond_4b

    .line 1269
    .line 1270
    move v2, v11

    .line 1271
    goto :goto_1e

    .line 1272
    :cond_4b
    move v2, v9

    .line 1273
    :goto_1e
    iput-boolean v2, v0, Lmfd;->k:Z

    .line 1274
    .line 1275
    goto :goto_1c

    .line 1276
    :cond_4c
    move/from16 v14, v27

    .line 1277
    .line 1278
    const/4 v11, 0x1

    .line 1279
    const/4 v12, 0x0

    .line 1280
    const/4 v13, 0x2

    .line 1281
    goto/16 :goto_8

    .line 1282
    .line 1283
    :cond_4d
    return-void

    .line 1284
    nop

    .line 1285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lmfd;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lmfd;->o:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p2, p0, Lmfd;->o:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ld5d;Lwzb;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmfd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lwzb;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lwzb;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lmfd;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lwzb;->d()V

    .line 18
    .line 19
    .line 20
    iget p2, p2, Lwzb;->d:I

    .line 21
    .line 22
    invoke-interface {p1, p2, v1}, Ld5d;->b(II)Lv6d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lmfd;->h:Lv6d;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Lwzb;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lwzb;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lmfd;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Lwzb;->d()V

    .line 40
    .line 41
    .line 42
    iget p2, p2, Lwzb;->d:I

    .line 43
    .line 44
    invoke-interface {p1, p2, v1}, Ld5d;->b(II)Lv6d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lmfd;->h:Lv6d;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmfd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-byte v0, p0, Lmfd;->i:B

    .line 8
    .line 9
    iput v0, p0, Lmfd;->j:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lmfd;->k:Z

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lmfd;->o:J

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    iput-byte v0, p0, Lmfd;->i:B

    .line 23
    .line 24
    iput v0, p0, Lmfd;->j:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lmfd;->k:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lmfd;->o:J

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
