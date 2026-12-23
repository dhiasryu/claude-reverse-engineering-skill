.class public final Lcom/inmobi/media/lf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/inmobi/media/cf;

.field public final c:Lcom/inmobi/media/c00;

.field public final d:Lcom/inmobi/media/e60;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:La40;

.field public h:Lcom/inmobi/media/bf;

.field public i:Lvc1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/cf;Lcom/inmobi/media/c00;Lcom/inmobi/media/bf;Lcom/inmobi/media/ge0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/lf;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/lf;->b:Lcom/inmobi/media/cf;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/inmobi/media/lf;->c:Lcom/inmobi/media/c00;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/inmobi/media/lf;->d:Lcom/inmobi/media/e60;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/inmobi/media/lf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/inmobi/media/lf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    sget-object p1, Lcom/inmobi/media/nm;->d:La40;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/inmobi/media/lf;->g:La40;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/inmobi/media/lf;->h:Lcom/inmobi/media/bf;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lcom/inmobi/media/lf;ZLd30;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/ef;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/ef;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/ef;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/inmobi/media/ef;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/inmobi/media/ef;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/ef;-><init>(Lcom/inmobi/media/lf;Ld30;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lcom/inmobi/media/ef;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v5, Lcom/inmobi/media/ef;->j:I

    .line 34
    .line 35
    sget-object v9, Li63;->a:Li63;

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v3, 0x4

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lb40;->a:Lb40;

    .line 44
    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    if-eq v2, v8, :cond_5

    .line 48
    .line 49
    if-eq v2, v7, :cond_4

    .line 50
    .line 51
    if-eq v2, v4, :cond_3

    .line 52
    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    if-ne v2, v6, :cond_1

    .line 56
    .line 57
    iget-wide v2, v5, Lcom/inmobi/media/ef;->g:J

    .line 58
    .line 59
    iget-boolean v4, v5, Lcom/inmobi/media/ef;->c:Z

    .line 60
    .line 61
    iget-object v6, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 64
    .line 65
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v8, v4

    .line 69
    move-object/from16 p2, v9

    .line 70
    .line 71
    move-object/from16 v18, v6

    .line 72
    .line 73
    move-object v6, v5

    .line 74
    move-wide v4, v2

    .line 75
    move-object/from16 v2, v18

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v10

    .line 85
    :cond_2
    iget-boolean v2, v5, Lcom/inmobi/media/ef;->d:Z

    .line 86
    .line 87
    iget-wide v3, v5, Lcom/inmobi/media/ef;->g:J

    .line 88
    .line 89
    iget v7, v5, Lcom/inmobi/media/ef;->f:I

    .line 90
    .line 91
    iget v10, v5, Lcom/inmobi/media/ef;->e:I

    .line 92
    .line 93
    iget-boolean v12, v5, Lcom/inmobi/media/ef;->c:Z

    .line 94
    .line 95
    iget-object v13, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 96
    .line 97
    iget-object v14, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 98
    .line 99
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move v15, v7

    .line 103
    move-object/from16 p2, v9

    .line 104
    .line 105
    move v7, v12

    .line 106
    move-object v6, v13

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_3
    iget-wide v12, v5, Lcom/inmobi/media/ef;->g:J

    .line 110
    .line 111
    iget v2, v5, Lcom/inmobi/media/ef;->f:I

    .line 112
    .line 113
    iget v4, v5, Lcom/inmobi/media/ef;->e:I

    .line 114
    .line 115
    iget-boolean v7, v5, Lcom/inmobi/media/ef;->c:Z

    .line 116
    .line 117
    iget-object v10, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 118
    .line 119
    iget-object v14, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 120
    .line 121
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move v8, v4

    .line 125
    move-object/from16 p2, v9

    .line 126
    .line 127
    move-wide v3, v12

    .line 128
    move v13, v2

    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_4
    iget-boolean v2, v5, Lcom/inmobi/media/ef;->c:Z

    .line 132
    .line 133
    iget-object v7, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 134
    .line 135
    iget-object v10, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 136
    .line 137
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v14, v10

    .line 141
    move-object v10, v7

    .line 142
    move v7, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-boolean v2, v5, Lcom/inmobi/media/ef;->c:Z

    .line 145
    .line 146
    iget-object v10, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 147
    .line 148
    iget-object v12, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 149
    .line 150
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move v14, v2

    .line 154
    move-object v1, v10

    .line 155
    move-object v10, v12

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/inmobi/media/lf;->h:Lcom/inmobi/media/bf;

    .line 161
    .line 162
    iget-object v2, v0, Lcom/inmobi/media/lf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    iget-object v2, v0, Lcom/inmobi/media/lf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    :cond_7
    move-object/from16 p2, v9

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    iget-wide v14, v1, Lcom/inmobi/media/bf;->b:J

    .line 189
    .line 190
    const-wide/16 v16, 0x3e8

    .line 191
    .line 192
    mul-long v14, v14, v16

    .line 193
    .line 194
    sub-long/2addr v12, v14

    .line 195
    iget-object v2, v0, Lcom/inmobi/media/lf;->b:Lcom/inmobi/media/cf;

    .line 196
    .line 197
    iput-object v10, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 198
    .line 199
    iput-object v1, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 200
    .line 201
    move/from16 v14, p1

    .line 202
    .line 203
    iput-boolean v14, v5, Lcom/inmobi/media/ef;->c:Z

    .line 204
    .line 205
    iput v8, v5, Lcom/inmobi/media/ef;->j:I

    .line 206
    .line 207
    invoke-virtual {v2, v12, v13, v5}, Lcom/inmobi/media/cf;->a(JLd30;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v11, :cond_9

    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_9
    :goto_2
    iget-object v2, v0, Lcom/inmobi/media/lf;->b:Lcom/inmobi/media/cf;

    .line 216
    .line 217
    iput-object v10, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 218
    .line 219
    iput-object v1, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 220
    .line 221
    iput-boolean v14, v5, Lcom/inmobi/media/ef;->c:Z

    .line 222
    .line 223
    iput v7, v5, Lcom/inmobi/media/ef;->j:I

    .line 224
    .line 225
    invoke-virtual {v2, v5}, Lcom/inmobi/media/cf;->a(Ld30;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v11, :cond_a

    .line 230
    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_a
    move v7, v14

    .line 234
    move-object v14, v10

    .line 235
    move-object v10, v1

    .line 236
    move-object v1, v2

    .line 237
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    sget-object v2, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/inmobi/media/ud;->n()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v12, v0, Lcom/inmobi/media/lf;->h:Lcom/inmobi/media/bf;

    .line 253
    .line 254
    if-nez v12, :cond_b

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    if-eqz v2, :cond_d

    .line 259
    .line 260
    if-eq v2, v8, :cond_c

    .line 261
    .line 262
    iget v13, v12, Lcom/inmobi/media/bf;->g:I

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_c
    iget v13, v12, Lcom/inmobi/media/bf;->e:I

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_d
    iget v13, v12, Lcom/inmobi/media/bf;->g:I

    .line 269
    .line 270
    :goto_4
    if-nez v12, :cond_e

    .line 271
    .line 272
    const-wide/16 v15, 0x0

    .line 273
    .line 274
    move-object/from16 p2, v9

    .line 275
    .line 276
    move-wide v8, v15

    .line 277
    goto :goto_5

    .line 278
    :cond_e
    if-eqz v2, :cond_10

    .line 279
    .line 280
    if-eq v2, v8, :cond_f

    .line 281
    .line 282
    move-object/from16 p2, v9

    .line 283
    .line 284
    iget-wide v8, v12, Lcom/inmobi/media/bf;->j:J

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_f
    move-object/from16 p2, v9

    .line 288
    .line 289
    iget-wide v8, v12, Lcom/inmobi/media/bf;->i:J

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_10
    move-object/from16 p2, v9

    .line 293
    .line 294
    iget-wide v8, v12, Lcom/inmobi/media/bf;->j:J

    .line 295
    .line 296
    :goto_5
    iget-wide v3, v10, Lcom/inmobi/media/bf;->d:J

    .line 297
    .line 298
    iput-object v14, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 299
    .line 300
    iput-object v10, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 301
    .line 302
    iput-boolean v7, v5, Lcom/inmobi/media/ef;->c:Z

    .line 303
    .line 304
    iput v1, v5, Lcom/inmobi/media/ef;->e:I

    .line 305
    .line 306
    iput v13, v5, Lcom/inmobi/media/ef;->f:I

    .line 307
    .line 308
    iput-wide v8, v5, Lcom/inmobi/media/ef;->g:J

    .line 309
    .line 310
    const/4 v12, 0x3

    .line 311
    iput v12, v5, Lcom/inmobi/media/ef;->j:I

    .line 312
    .line 313
    invoke-virtual {v0, v3, v4, v5}, Lcom/inmobi/media/lf;->a(JLd30;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v3, v11, :cond_11

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_11
    move-wide/from16 v18, v8

    .line 321
    .line 322
    move v8, v1

    .line 323
    move-object v1, v3

    .line 324
    move-wide/from16 v3, v18

    .line 325
    .line 326
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    const/4 v12, 0x4

    .line 333
    iget-wide v1, v10, Lcom/inmobi/media/bf;->c:J

    .line 334
    .line 335
    move/from16 v16, v13

    .line 336
    .line 337
    iget-wide v12, v10, Lcom/inmobi/media/bf;->d:J

    .line 338
    .line 339
    iput-object v14, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 340
    .line 341
    iput-object v10, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 342
    .line 343
    iput-boolean v7, v5, Lcom/inmobi/media/ef;->c:Z

    .line 344
    .line 345
    iput v8, v5, Lcom/inmobi/media/ef;->e:I

    .line 346
    .line 347
    move/from16 v15, v16

    .line 348
    .line 349
    iput v15, v5, Lcom/inmobi/media/ef;->f:I

    .line 350
    .line 351
    iput-wide v3, v5, Lcom/inmobi/media/ef;->g:J

    .line 352
    .line 353
    iput-boolean v9, v5, Lcom/inmobi/media/ef;->d:Z

    .line 354
    .line 355
    const/4 v6, 0x4

    .line 356
    iput v6, v5, Lcom/inmobi/media/ef;->j:I

    .line 357
    .line 358
    move-wide/from16 v18, v12

    .line 359
    .line 360
    move-wide v12, v3

    .line 361
    move-wide/from16 v3, v18

    .line 362
    .line 363
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/lf;->a(JJLd30;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v11, :cond_12

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_12
    move v2, v9

    .line 371
    move-object v6, v10

    .line 372
    move-wide v3, v12

    .line 373
    move v10, v8

    .line 374
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-le v15, v10, :cond_13

    .line 381
    .line 382
    if-nez v2, :cond_13

    .line 383
    .line 384
    if-eqz v1, :cond_15

    .line 385
    .line 386
    :cond_13
    iget-object v1, v0, Lcom/inmobi/media/lf;->c:Lcom/inmobi/media/c00;

    .line 387
    .line 388
    iput-object v14, v5, Lcom/inmobi/media/ef;->a:Lcom/inmobi/media/kf0;

    .line 389
    .line 390
    iput-object v6, v5, Lcom/inmobi/media/ef;->b:Lcom/inmobi/media/bf;

    .line 391
    .line 392
    iput-boolean v7, v5, Lcom/inmobi/media/ef;->c:Z

    .line 393
    .line 394
    iput-wide v3, v5, Lcom/inmobi/media/ef;->g:J

    .line 395
    .line 396
    const/4 v2, 0x5

    .line 397
    iput v2, v5, Lcom/inmobi/media/ef;->j:I

    .line 398
    .line 399
    invoke-interface {v1, v5}, Lcom/inmobi/media/c00;->a(Lc30;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-ne v1, v11, :cond_14

    .line 404
    .line 405
    :goto_8
    return-object v11

    .line 406
    :cond_14
    move-wide v4, v3

    .line 407
    move-object v2, v6

    .line 408
    move v8, v7

    .line 409
    move-object v6, v14

    .line 410
    :goto_9
    check-cast v1, Lcom/inmobi/media/df;

    .line 411
    .line 412
    if-eqz v1, :cond_15

    .line 413
    .line 414
    iget-object v3, v0, Lcom/inmobi/media/lf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 415
    .line 416
    const/4 v15, 0x1

    .line 417
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 418
    .line 419
    .line 420
    sget-object v3, Lcom/inmobi/media/of;->a:Lkf1;

    .line 421
    .line 422
    move-object v0, v1

    .line 423
    iget-object v1, v2, Lcom/inmobi/media/bf;->k:Ljava/lang/String;

    .line 424
    .line 425
    iget v2, v2, Lcom/inmobi/media/bf;->a:I

    .line 426
    .line 427
    add-int/2addr v2, v15

    .line 428
    move v3, v2

    .line 429
    move-object/from16 v7, p0

    .line 430
    .line 431
    invoke-static/range {v0 .. v8}, Lcom/inmobi/media/of;->a(Lcom/inmobi/media/df;Ljava/lang/String;IIJLcom/inmobi/media/kf0;Lcom/inmobi/media/lf;Z)V

    .line 432
    .line 433
    .line 434
    :cond_15
    :goto_a
    return-object p2
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 435
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    .line 436
    sget-object v3, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "batch_processing_info"

    invoke-static {v0, v3}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 437
    iget-object p0, p0, Lcom/inmobi/media/lf;->a:Ljava/lang/String;

    const-string v3, "_last_batch_process"

    .line 438
    invoke-static {p0, v3}, Lwx;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 439
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final a(JJLd30;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/inmobi/media/kf;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/inmobi/media/kf;

    iget v1, v0, Lcom/inmobi/media/kf;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/kf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/kf;

    invoke-direct {v0, p0, p5}, Lcom/inmobi/media/kf;-><init>(Lcom/inmobi/media/lf;Ld30;)V

    :goto_0
    iget-object p5, v0, Lcom/inmobi/media/kf;->c:Ljava/lang/Object;

    .line 465
    iget v1, v0, Lcom/inmobi/media/kf;->e:I

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-wide p0, v0, Lcom/inmobi/media/kf;->b:J

    iget-wide p3, v0, Lcom/inmobi/media/kf;->a:J

    invoke-static {p5}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lh60;->F(Ljava/lang/Object;)V

    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    add-long/2addr p1, v5

    .line 467
    iget-object p0, p0, Lcom/inmobi/media/lf;->b:Lcom/inmobi/media/cf;

    iput-wide p3, v0, Lcom/inmobi/media/kf;->a:J

    iput-wide p1, v0, Lcom/inmobi/media/kf;->b:J

    iput v4, v0, Lcom/inmobi/media/kf;->e:I

    invoke-virtual {p0, v4, v0}, Lcom/inmobi/media/cf;->b(ILd30;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lb40;->a:Lb40;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    move-wide p0, p1

    .line 468
    :goto_1
    check-cast p5, Ljava/util/List;

    .line 469
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    .line 470
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/b7;

    .line 471
    iget-wide v5, p2, Lcom/inmobi/media/b7;->c:J

    .line 472
    div-long/2addr v5, v2

    sub-long/2addr p0, v5

    cmp-long p0, p0, p3

    if-ltz p0, :cond_4

    goto :goto_2

    :cond_4
    move v4, v0

    .line 473
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(JLd30;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/inmobi/media/ff;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/ff;

    iget v1, v0, Lcom/inmobi/media/ff;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ff;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/ff;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/ff;-><init>(Lcom/inmobi/media/lf;Ld30;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/ff;->b:Ljava/lang/Object;

    .line 457
    iget v1, v0, Lcom/inmobi/media/ff;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lcom/inmobi/media/ff;->a:J

    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 458
    iget-object p0, p0, Lcom/inmobi/media/lf;->b:Lcom/inmobi/media/cf;

    iput-wide p1, v0, Lcom/inmobi/media/ff;->a:J

    iput v2, v0, Lcom/inmobi/media/ff;->d:I

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/cf;->b(ILd30;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lb40;->a:Lb40;

    if-ne p3, p0, :cond_3

    return-object p0

    .line 459
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 460
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/b7;

    .line 462
    iget-wide v5, p0, Lcom/inmobi/media/b7;->c:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    .line 463
    div-long/2addr v3, v5

    cmp-long p0, v3, p1

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    .line 464
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(J)V
    .locals 2

    .line 440
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 441
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "batch_processing_info"

    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 442
    iget-object p0, p0, Lcom/inmobi/media/lf;->a:Ljava/lang/String;

    const-string v1, "_last_batch_process"

    .line 443
    invoke-static {p0, v1}, Lwx;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 444
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 11

    .line 445
    iget-object v0, p0, Lcom/inmobi/media/lf;->h:Lcom/inmobi/media/bf;

    .line 446
    iget-object v1, p0, Lcom/inmobi/media/lf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    .line 447
    :cond_0
    iget-wide v0, v0, Lcom/inmobi/media/bf;->c:J

    .line 448
    iget-object v2, p0, Lcom/inmobi/media/lf;->i:Lvc1;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvc1;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 449
    :cond_1
    iget-object v4, p0, Lcom/inmobi/media/lf;->g:La40;

    .line 450
    iget-object v2, p0, Lcom/inmobi/media/lf;->h:Lcom/inmobi/media/bf;

    .line 451
    invoke-virtual {p0}, Lcom/inmobi/media/lf;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_2

    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lcom/inmobi/media/lf;->a(J)V

    :cond_2
    const-wide/16 v7, 0x3e8

    .line 453
    div-long/2addr v5, v7

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_3

    .line 454
    iget-wide v2, v2, Lcom/inmobi/media/bf;->c:J

    goto :goto_0

    :cond_3
    move-wide v2, v9

    :goto_0
    add-long/2addr v5, v2

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v7

    sub-long/2addr v5, v2

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    mul-long v5, v2, v7

    mul-long/2addr v7, v0

    .line 456
    new-instance v9, Lcom/inmobi/media/jf;

    const/4 v0, 0x0

    invoke-direct {v9, p0, p1, v0}, Lcom/inmobi/media/jf;-><init>(Lcom/inmobi/media/lf;ZLc30;)V

    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/ba;->a(La40;JJLcy0;)Lvc1;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/lf;->i:Lvc1;

    :cond_4
    :goto_1
    return-void
.end method
