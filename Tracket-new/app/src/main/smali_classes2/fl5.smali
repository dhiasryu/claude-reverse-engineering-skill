.class public final Lfl5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lpi;

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:[B

.field public H:Z

.field public I:J

.field public J:B

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lzj8;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Lem2;

.field public final synthetic O:Ls60;


# direct methods
.method public constructor <init>(Lzj8;Ljava/lang/String;Lem2;Ls60;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl5;->L:Lzj8;

    .line 2
    .line 3
    iput-object p2, p0, Lfl5;->M:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfl5;->N:Lem2;

    .line 6
    .line 7
    iput-object p4, p0, Lfl5;->O:Ls60;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lfl5;

    .line 2
    .line 3
    iget-object v3, p0, Lfl5;->N:Lem2;

    .line 4
    .line 5
    iget-object v4, p0, Lfl5;->O:Ls60;

    .line 6
    .line 7
    iget-object v1, p0, Lfl5;->L:Lzj8;

    .line 8
    .line 9
    iget-object v2, p0, Lfl5;->M:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfl5;-><init>(Lzj8;Ljava/lang/String;Lem2;Ls60;Lex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lfl5;->K:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr05;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfl5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfl5;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfl5;->K:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr05;

    .line 6
    .line 7
    iget-byte v2, v0, Lfl5;->J:B

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v7, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :cond_0
    iget-wide v1, v0, Lfl5;->I:J

    .line 34
    .line 35
    iget-boolean v5, v0, Lfl5;->H:Z

    .line 36
    .line 37
    iget-object v7, v0, Lfl5;->G:[B

    .line 38
    .line 39
    iget-object v10, v0, Lfl5;->F:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v10, Lhx0;

    .line 42
    .line 43
    iget-object v11, v0, Lfl5;->E:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v11, Lpi;

    .line 46
    .line 47
    iget-object v12, v0, Lfl5;->D:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v12, Lem2;

    .line 50
    .line 51
    iget-object v13, v0, Lfl5;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v13, Lac4;

    .line 54
    .line 55
    iget-object v14, v0, Lfl5;->A:Lpi;

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    iget-wide v1, v0, Lfl5;->I:J

    .line 65
    .line 66
    iget-boolean v5, v0, Lfl5;->H:Z

    .line 67
    .line 68
    iget-object v7, v0, Lfl5;->G:[B

    .line 69
    .line 70
    iget-object v10, v0, Lfl5;->F:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lhx0;

    .line 73
    .line 74
    iget-object v11, v0, Lfl5;->E:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Lpi;

    .line 77
    .line 78
    iget-object v12, v0, Lfl5;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Lem2;

    .line 81
    .line 82
    iget-object v13, v0, Lfl5;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Lac4;

    .line 85
    .line 86
    iget-object v14, v0, Lfl5;->A:Lpi;

    .line 87
    .line 88
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_2
    iget-boolean v1, v0, Lfl5;->H:Z

    .line 94
    .line 95
    iget-object v2, v0, Lfl5;->F:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lpi;

    .line 98
    .line 99
    iget-object v7, v0, Lfl5;->E:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lem2;

    .line 102
    .line 103
    iget-object v10, v0, Lfl5;->D:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Lac4;

    .line 106
    .line 107
    iget-object v11, v0, Lfl5;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Lzj8;

    .line 110
    .line 111
    iget-object v14, v0, Lfl5;->A:Lpi;

    .line 112
    .line 113
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    move-object v12, v7

    .line 117
    move-object v13, v10

    .line 118
    move-object v10, v2

    .line 119
    move v2, v1

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lr05;->f()Li15;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v10, Li15;->E:Li15;

    .line 132
    .line 133
    invoke-static {v2, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    iget-object v12, v0, Lfl5;->L:Lzj8;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget-wide v13, v12, Lzj8;->A:J

    .line 144
    .line 145
    cmp-long v2, v13, v10

    .line 146
    .line 147
    if-lez v2, :cond_4

    .line 148
    .line 149
    move v2, v7

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    move v2, v6

    .line 152
    :goto_0
    invoke-virtual {v1}, Lr05;->f()Li15;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    sget-object v14, Li15;->D:Li15;

    .line 157
    .line 158
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    iget-object v14, v0, Lfl5;->N:Lem2;

    .line 163
    .line 164
    if-nez v13, :cond_5

    .line 165
    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Lr05;->f()Li15;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v0, v0, Li15;->A:I

    .line 173
    .line 174
    iget-object v1, v14, Lem2;->a:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v3, "http_"

    .line 179
    .line 180
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, ":"

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_5
    iget-object v13, v0, Lfl5;->M:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v2, :cond_6

    .line 211
    .line 212
    iput-wide v10, v12, Lzj8;->A:J

    .line 213
    .line 214
    invoke-static {v13, v13}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v10, Lpi;

    .line 231
    .line 232
    invoke-direct {v10, v13, v2}, Lpi;-><init>(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    iget-object v11, v0, Lfl5;->O:Ls60;

    .line 236
    .line 237
    :try_start_3
    iput-object v8, v0, Lfl5;->K:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Lfl5;->A:Lpi;

    .line 240
    .line 241
    iput-object v12, v0, Lfl5;->B:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v11, v0, Lfl5;->D:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v14, v0, Lfl5;->E:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v10, v0, Lfl5;->F:Ljava/lang/Object;

    .line 248
    .line 249
    iput-boolean v2, v0, Lfl5;->H:Z

    .line 250
    .line 251
    iput-byte v7, v0, Lfl5;->J:B

    .line 252
    .line 253
    invoke-static {v1, v0}, Lfvd;->a(Lr05;Lgx1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    if-eq v1, v9, :cond_8

    .line 258
    .line 259
    move-object v13, v11

    .line 260
    move-object v11, v12

    .line 261
    move-object v12, v14

    .line 262
    move-object v14, v10

    .line 263
    :goto_1
    :try_start_4
    check-cast v1, Lhx0;

    .line 264
    .line 265
    const/high16 v7, 0x40000

    .line 266
    .line 267
    new-array v7, v7, [B

    .line 268
    .line 269
    iget-wide v3, v11, Lzj8;->A:J

    .line 270
    .line 271
    new-instance v11, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-direct {v11, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 274
    .line 275
    .line 276
    iput-object v8, v0, Lfl5;->K:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v14, v0, Lfl5;->A:Lpi;

    .line 279
    .line 280
    iput-object v13, v0, Lfl5;->B:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v12, v0, Lfl5;->D:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v10, v0, Lfl5;->E:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v1, v0, Lfl5;->F:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v7, v0, Lfl5;->G:[B

    .line 289
    .line 290
    iput-boolean v2, v0, Lfl5;->H:Z

    .line 291
    .line 292
    iput-wide v3, v0, Lfl5;->I:J

    .line 293
    .line 294
    iput-byte v5, v0, Lfl5;->J:B

    .line 295
    .line 296
    invoke-interface {v13, v11, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-eq v5, v9, :cond_8

    .line 301
    .line 302
    move v5, v2

    .line 303
    move-object v11, v10

    .line 304
    move-object v10, v1

    .line 305
    move-wide v1, v3

    .line 306
    :cond_7
    :goto_2
    iput-object v8, v0, Lfl5;->K:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v14, v0, Lfl5;->A:Lpi;

    .line 309
    .line 310
    iput-object v13, v0, Lfl5;->B:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v12, v0, Lfl5;->D:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v11, v0, Lfl5;->E:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v10, v0, Lfl5;->F:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v7, v0, Lfl5;->G:[B

    .line 319
    .line 320
    iput-boolean v5, v0, Lfl5;->H:Z

    .line 321
    .line 322
    iput-wide v1, v0, Lfl5;->I:J

    .line 323
    .line 324
    const/4 v3, 0x3

    .line 325
    iput-byte v3, v0, Lfl5;->J:B

    .line 326
    .line 327
    array-length v4, v7

    .line 328
    invoke-static {v10, v7, v6, v4, v0}, Lyje;->l(Lhx0;[BIILgx1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eq v4, v9, :cond_8

    .line 333
    .line 334
    :goto_3
    check-cast v4, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-ltz v4, :cond_a

    .line 341
    .line 342
    if-eqz v4, :cond_7

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v3, v11, Lpi;->A:Ljava/io/FileOutputStream;

    .line 351
    .line 352
    invoke-virtual {v3, v7, v6, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 353
    .line 354
    .line 355
    int-to-long v3, v4

    .line 356
    add-long/2addr v1, v3

    .line 357
    iget v3, v12, Lem2;->d:I

    .line 358
    .line 359
    int-to-long v3, v3

    .line 360
    cmp-long v3, v1, v3

    .line 361
    .line 362
    if-gtz v3, :cond_9

    .line 363
    .line 364
    new-instance v3, Ljava/lang/Long;

    .line 365
    .line 366
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 367
    .line 368
    .line 369
    iput-object v8, v0, Lfl5;->K:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v14, v0, Lfl5;->A:Lpi;

    .line 372
    .line 373
    iput-object v13, v0, Lfl5;->B:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v12, v0, Lfl5;->D:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v11, v0, Lfl5;->E:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v10, v0, Lfl5;->F:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v7, v0, Lfl5;->G:[B

    .line 382
    .line 383
    iput-boolean v5, v0, Lfl5;->H:Z

    .line 384
    .line 385
    iput-wide v1, v0, Lfl5;->I:J

    .line 386
    .line 387
    const/4 v15, 0x4

    .line 388
    iput-byte v15, v0, Lfl5;->J:B

    .line 389
    .line 390
    invoke-interface {v13, v3, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-ne v3, v9, :cond_7

    .line 395
    .line 396
    :cond_8
    return-object v9

    .line 397
    :cond_9
    iget-object v0, v12, Lem2;->a:Ljava/lang/String;

    .line 398
    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v2, "download_too_large:"

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 426
    :cond_a
    invoke-static {v14, v8}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Ly2c;->a:Ly2c;

    .line 430
    .line 431
    return-object v0

    .line 432
    :goto_4
    move-object v1, v0

    .line 433
    goto :goto_5

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    goto :goto_4

    .line 436
    :catchall_1
    move-exception v0

    .line 437
    move-object v1, v0

    .line 438
    move-object v14, v10

    .line 439
    :goto_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 440
    :catchall_2
    move-exception v0

    .line 441
    invoke-static {v14, v1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw v0
.end method
