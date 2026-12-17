.class public final Lb40;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lvf5;

.field public B:Ljava/io/Serializable;

.field public D:J

.field public E:Z

.field public F:Z

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lr6e;

.field public final synthetic J:Lp30;


# direct methods
.method public constructor <init>(Lr6e;Lp30;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb40;->I:Lr6e;

    .line 2
    .line 3
    iput-object p2, p0, Lb40;->J:Lp30;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance v0, Lb40;

    .line 2
    .line 3
    iget-object v1, p0, Lb40;->I:Lr6e;

    .line 4
    .line 5
    iget-object p0, p0, Lb40;->J:Lp30;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lb40;-><init>(Lr6e;Lp30;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lb40;->H:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb40;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lb40;->I:Lr6e;

    .line 4
    .line 5
    iget-object v0, v2, Lr6e;->B:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v1, Lb40;->H:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Lyz1;

    .line 14
    .line 15
    iget-byte v0, v1, Lb40;->G:B

    .line 16
    .line 17
    iget-object v5, v1, Lb40;->J:Lp30;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v9

    .line 34
    :pswitch_0
    iget-boolean v0, v1, Lb40;->E:Z

    .line 35
    .line 36
    iget-wide v4, v1, Lb40;->D:J

    .line 37
    .line 38
    iget-object v1, v1, Lb40;->B:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :pswitch_1
    iget-boolean v6, v1, Lb40;->F:Z

    .line 48
    .line 49
    iget-boolean v0, v1, Lb40;->E:Z

    .line 50
    .line 51
    iget-wide v4, v1, Lb40;->D:J

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :pswitch_2
    iget-boolean v0, v1, Lb40;->E:Z

    .line 59
    .line 60
    iget-wide v4, v1, Lb40;->D:J

    .line 61
    .line 62
    iget-object v1, v1, Lb40;->B:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-wide v15, v7

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :pswitch_3
    iget-boolean v11, v1, Lb40;->E:Z

    .line 73
    .line 74
    iget-wide v12, v1, Lb40;->D:J

    .line 75
    .line 76
    iget-object v14, v1, Lb40;->A:Lvf5;

    .line 77
    .line 78
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :pswitch_4
    iget-object v0, v1, Lb40;->A:Lvf5;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :pswitch_5
    iget-object v0, v1, Lb40;->A:Lvf5;

    .line 95
    .line 96
    check-cast v0, Lyz1;

    .line 97
    .line 98
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_2
    iput-object v4, v1, Lb40;->H:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v9, v1, Lb40;->A:Lvf5;

    .line 110
    .line 111
    iput-byte v6, v1, Lb40;->G:B

    .line 112
    .line 113
    invoke-virtual {v5, v7, v8, v1}, Lp30;->e(JLgx1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eq v0, v10, :cond_12

    .line 118
    .line 119
    :goto_0
    check-cast v0, Lvf5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    new-instance v11, Ler8;

    .line 124
    .line 125
    invoke-direct {v11, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v11

    .line 129
    :goto_1
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-nez v11, :cond_11

    .line 134
    .line 135
    move-object v14, v0

    .line 136
    check-cast v14, Lvf5;

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 140
    .line 141
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-eqz v12, :cond_0

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 151
    .line 152
    .line 153
    :cond_0
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 154
    .line 155
    const-string v13, "rw"

    .line 156
    .line 157
    invoke-direct {v12, v0, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v7, v8}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 161
    .line 162
    .line 163
    iput-object v12, v2, Lr6e;->D:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v7, v8}, Ltoh;->f(J)[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v12, v2, Lr6e;->D:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v12, Ljava/io/RandomAccessFile;

    .line 172
    .line 173
    if-eqz v12, :cond_1

    .line 174
    .line 175
    invoke-virtual {v12, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    .line 177
    .line 178
    :cond_1
    move v11, v6

    .line 179
    move-wide v12, v7

    .line 180
    :cond_2
    :goto_2
    :try_start_4
    invoke-static {v4}, Lvzg;->g(Lyz1;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iput-object v4, v1, Lb40;->H:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v1, Lb40;->A:Lvf5;

    .line 189
    .line 190
    iput-wide v12, v1, Lb40;->D:J

    .line 191
    .line 192
    iput-boolean v11, v1, Lb40;->E:Z

    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    iput-byte v0, v1, Lb40;->G:B

    .line 196
    .line 197
    invoke-static {v5, v7, v8, v1, v0}, Lp30;->c(Lp30;JLgx1;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eq v0, v10, :cond_12

    .line 202
    .line 203
    :goto_3
    check-cast v0, Lja2;

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    iget-object v0, v0, Lja2;->b:[F

    .line 208
    .line 209
    array-length v15, v0

    .line 210
    if-eqz v15, :cond_2

    .line 211
    .line 212
    invoke-static {v0}, Lwua;->g([F)[B

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    array-length v15, v0

    .line 217
    if-eqz v15, :cond_2

    .line 218
    .line 219
    iget-object v15, v2, Lr6e;->D:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v15, Ljava/io/RandomAccessFile;

    .line 222
    .line 223
    if-eqz v15, :cond_3

    .line 224
    .line 225
    invoke-virtual {v15, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 226
    .line 227
    .line 228
    :cond_3
    array-length v0, v0

    .line 229
    move-wide v15, v7

    .line 230
    int-to-long v6, v0

    .line 231
    add-long/2addr v12, v6

    .line 232
    move-wide v7, v15

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    move-wide v15, v7

    .line 235
    cmp-long v0, v12, v15

    .line 236
    .line 237
    if-gtz v0, :cond_8

    .line 238
    .line 239
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    .line 241
    invoke-interface {v14, v9}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 242
    .line 243
    .line 244
    iput-object v9, v1, Lb40;->H:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v9, v1, Lb40;->A:Lvf5;

    .line 247
    .line 248
    iput-object v0, v1, Lb40;->B:Ljava/io/Serializable;

    .line 249
    .line 250
    iput-wide v12, v1, Lb40;->D:J

    .line 251
    .line 252
    iput-boolean v11, v1, Lb40;->E:Z

    .line 253
    .line 254
    const/4 v4, 0x4

    .line 255
    iput-byte v4, v1, Lb40;->G:B

    .line 256
    .line 257
    invoke-virtual {v5, v1}, Lp30;->d(Lgx1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eq v1, v10, :cond_12

    .line 262
    .line 263
    move-object v1, v0

    .line 264
    move v0, v11

    .line 265
    move-wide v4, v12

    .line 266
    :goto_4
    iget-object v6, v2, Lr6e;->D:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Ljava/io/RandomAccessFile;

    .line 269
    .line 270
    if-eqz v6, :cond_5

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 273
    .line 274
    .line 275
    :cond_5
    iput-object v9, v2, Lr6e;->D:Ljava/lang/Object;

    .line 276
    .line 277
    if-eqz v0, :cond_6

    .line 278
    .line 279
    cmp-long v0, v4, v15

    .line 280
    .line 281
    if-gtz v0, :cond_7

    .line 282
    .line 283
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 284
    .line 285
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 289
    .line 290
    .line 291
    :cond_7
    return-object v1

    .line 292
    :cond_8
    :try_start_5
    invoke-static {v12, v13}, Ltoh;->f(J)[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v4, v2, Lr6e;->D:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Ljava/io/RandomAccessFile;

    .line 299
    .line 300
    if-eqz v4, :cond_9

    .line 301
    .line 302
    move-wide v6, v15

    .line 303
    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 304
    .line 305
    .line 306
    :cond_9
    iget-object v4, v2, Lr6e;->D:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v4, Ljava/io/RandomAccessFile;

    .line 309
    .line 310
    if-eqz v4, :cond_a

    .line 311
    .line 312
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-interface {v14, v9}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 316
    .line 317
    .line 318
    iput-object v9, v1, Lb40;->H:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v9, v1, Lb40;->A:Lvf5;

    .line 321
    .line 322
    iput-wide v12, v1, Lb40;->D:J

    .line 323
    .line 324
    iput-boolean v11, v1, Lb40;->E:Z

    .line 325
    .line 326
    const/4 v8, 0x1

    .line 327
    iput-boolean v8, v1, Lb40;->F:Z

    .line 328
    .line 329
    const/4 v0, 0x5

    .line 330
    iput-byte v0, v1, Lb40;->G:B

    .line 331
    .line 332
    invoke-virtual {v5, v1}, Lp30;->d(Lgx1;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eq v0, v10, :cond_12

    .line 337
    .line 338
    move v6, v8

    .line 339
    move v0, v11

    .line 340
    move-wide v4, v12

    .line 341
    :goto_5
    iget-object v1, v2, Lr6e;->D:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 344
    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 348
    .line 349
    .line 350
    :cond_b
    iput-object v9, v2, Lr6e;->D:Ljava/lang/Object;

    .line 351
    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    const-wide/16 v15, 0x0

    .line 355
    .line 356
    cmp-long v0, v4, v15

    .line 357
    .line 358
    if-gtz v0, :cond_d

    .line 359
    .line 360
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 361
    .line 362
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 366
    .line 367
    .line 368
    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :goto_6
    move-object v4, v0

    .line 374
    move v0, v11

    .line 375
    goto :goto_7

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    goto :goto_6

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    move-object v4, v0

    .line 380
    move v0, v11

    .line 381
    const-wide/16 v12, 0x0

    .line 382
    .line 383
    :goto_7
    invoke-interface {v14, v9}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 384
    .line 385
    .line 386
    iput-object v9, v1, Lb40;->H:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v9, v1, Lb40;->A:Lvf5;

    .line 389
    .line 390
    iput-object v4, v1, Lb40;->B:Ljava/io/Serializable;

    .line 391
    .line 392
    iput-wide v12, v1, Lb40;->D:J

    .line 393
    .line 394
    iput-boolean v0, v1, Lb40;->E:Z

    .line 395
    .line 396
    const/4 v6, 0x6

    .line 397
    iput-byte v6, v1, Lb40;->G:B

    .line 398
    .line 399
    invoke-virtual {v5, v1}, Lp30;->d(Lgx1;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eq v1, v10, :cond_12

    .line 404
    .line 405
    move-object v1, v4

    .line 406
    move-wide v4, v12

    .line 407
    :goto_8
    iget-object v6, v2, Lr6e;->D:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v6, Ljava/io/RandomAccessFile;

    .line 410
    .line 411
    if-eqz v6, :cond_e

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 414
    .line 415
    .line 416
    :cond_e
    iput-object v9, v2, Lr6e;->D:Ljava/lang/Object;

    .line 417
    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    const-wide/16 v15, 0x0

    .line 421
    .line 422
    cmp-long v0, v4, v15

    .line 423
    .line 424
    if-gtz v0, :cond_10

    .line 425
    .line 426
    :cond_f
    new-instance v0, Ljava/io/File;

    .line 427
    .line 428
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 432
    .line 433
    .line 434
    :cond_10
    throw v1

    .line 435
    :cond_11
    iput-object v9, v1, Lb40;->H:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v9, v1, Lb40;->A:Lvf5;

    .line 438
    .line 439
    const/4 v0, 0x2

    .line 440
    iput-byte v0, v1, Lb40;->G:B

    .line 441
    .line 442
    invoke-virtual {v5, v1}, Lp30;->d(Lgx1;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v10, :cond_13

    .line 447
    .line 448
    :cond_12
    return-object v10

    .line 449
    :cond_13
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    .line 451
    return-object v0

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
