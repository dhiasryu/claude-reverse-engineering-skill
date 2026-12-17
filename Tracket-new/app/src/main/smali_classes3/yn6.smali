.class public final Lyn6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Le02;

.field public B:Lwx0;

.field public D:Ljava/lang/Object;

.field public E:Lam1;

.field public F:Lnz4;

.field public G:J

.field public H:J

.field public I:J

.field public J:B

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lhx0;

.field public final synthetic M:Lwx0;

.field public final synthetic N:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lhx0;Lwx0;Ljava/lang/Long;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn6;->L:Lhx0;

    .line 2
    .line 3
    iput-object p2, p0, Lyn6;->M:Lwx0;

    .line 4
    .line 5
    iput-object p3, p0, Lyn6;->N:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance v0, Lyn6;

    .line 2
    .line 3
    iget-object v1, p0, Lyn6;->M:Lwx0;

    .line 4
    .line 5
    iget-object v2, p0, Lyn6;->N:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lyn6;->L:Lhx0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lyn6;-><init>(Lhx0;Lwx0;Ljava/lang/Long;Lex1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyn6;->K:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc58;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyn6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyn6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc58;

    .line 6
    .line 7
    iget-byte v1, v6, Lyn6;->J:B

    .line 8
    .line 9
    const/16 v7, 0xa

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v2, v6, Lyn6;->M:Lwx0;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v11

    .line 26
    :pswitch_0
    iget-object v0, v6, Lyn6;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Liu0;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    iget-wide v1, v6, Lyn6;->G:J

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    goto/16 :goto_14

    .line 39
    .line 40
    :goto_0
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_16

    .line 44
    .line 45
    :pswitch_3
    iget-wide v0, v6, Lyn6;->I:J

    .line 46
    .line 47
    iget-wide v2, v6, Lyn6;->H:J

    .line 48
    .line 49
    iget-wide v4, v6, Lyn6;->G:J

    .line 50
    .line 51
    iget-object v7, v6, Lyn6;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lc58;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide/from16 v24, v2

    .line 59
    .line 60
    move-object v2, v7

    .line 61
    move-wide/from16 v7, v24

    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_13

    .line 66
    .line 67
    :pswitch_4
    iget-wide v1, v6, Lyn6;->G:J

    .line 68
    .line 69
    iget-object v3, v6, Lyn6;->A:Le02;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    goto/16 :goto_12

    .line 77
    .line 78
    :pswitch_5
    iget-wide v1, v6, Lyn6;->G:J

    .line 79
    .line 80
    iget-object v3, v6, Lyn6;->A:Le02;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    goto/16 :goto_11

    .line 88
    .line 89
    :pswitch_6
    iget-wide v3, v6, Lyn6;->G:J

    .line 90
    .line 91
    iget-object v1, v6, Lyn6;->F:Lnz4;

    .line 92
    .line 93
    iget-object v5, v6, Lyn6;->E:Lam1;

    .line 94
    .line 95
    iget-object v13, v6, Lyn6;->D:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v13, Lyw0;

    .line 98
    .line 99
    iget-object v14, v6, Lyn6;->B:Lwx0;

    .line 100
    .line 101
    iget-object v15, v6, Lyn6;->A:Le02;

    .line 102
    .line 103
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    move-object v9, v0

    .line 107
    move-object v0, v2

    .line 108
    move-object v10, v5

    .line 109
    move-object/from16 v19, v13

    .line 110
    .line 111
    move-object v5, v15

    .line 112
    const-wide/16 v16, 0x0

    .line 113
    .line 114
    move-wide/from16 v24, v3

    .line 115
    .line 116
    move-object v3, v1

    .line 117
    move-object v1, v14

    .line 118
    move-wide/from16 v13, v24

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object v11, v1

    .line 124
    goto/16 :goto_10

    .line 125
    .line 126
    :pswitch_7
    iget-wide v3, v6, Lyn6;->G:J

    .line 127
    .line 128
    iget-object v5, v6, Lyn6;->E:Lam1;

    .line 129
    .line 130
    iget-object v1, v6, Lyn6;->D:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v13, v1

    .line 133
    check-cast v13, Lyw0;

    .line 134
    .line 135
    iget-object v1, v6, Lyn6;->B:Lwx0;

    .line 136
    .line 137
    iget-object v14, v6, Lyn6;->A:Le02;

    .line 138
    .line 139
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object v9, v0

    .line 143
    move-object v15, v1

    .line 144
    move-object v0, v14

    .line 145
    const-wide/16 v16, 0x0

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    move-wide/from16 v24, v3

    .line 150
    .line 151
    move-object v3, v2

    .line 152
    move-object v2, v13

    .line 153
    move-wide/from16 v13, v24

    .line 154
    .line 155
    :goto_1
    move-object v10, v5

    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto/16 :goto_10

    .line 160
    .line 161
    :pswitch_8
    iget-wide v3, v6, Lyn6;->G:J

    .line 162
    .line 163
    iget-object v1, v6, Lyn6;->E:Lam1;

    .line 164
    .line 165
    iget-object v5, v6, Lyn6;->D:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lyw0;

    .line 168
    .line 169
    iget-object v13, v6, Lyn6;->B:Lwx0;

    .line 170
    .line 171
    iget-object v14, v6, Lyn6;->A:Le02;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v9, v5

    .line 177
    const-wide/16 v16, 0x0

    .line 178
    .line 179
    move-object v5, v1

    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :pswitch_9
    iget-wide v3, v6, Lyn6;->G:J

    .line 183
    .line 184
    iget-object v1, v6, Lyn6;->B:Lwx0;

    .line 185
    .line 186
    iget-object v5, v6, Lyn6;->A:Le02;

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v9, p1

    .line 192
    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :pswitch_a
    iget-wide v3, v6, Lyn6;->G:J

    .line 198
    .line 199
    iget-object v1, v6, Lyn6;->B:Lwx0;

    .line 200
    .line 201
    iget-object v5, v6, Lyn6;->A:Le02;

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-wide/16 v16, 0x0

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :pswitch_b
    iget-wide v3, v6, Lyn6;->G:J

    .line 211
    .line 212
    iget-object v1, v6, Lyn6;->B:Lwx0;

    .line 213
    .line 214
    iget-object v5, v6, Lyn6;->A:Le02;

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v9, p1

    .line 220
    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_c
    iget-wide v3, v6, Lyn6;->G:J

    .line 226
    .line 227
    iget-object v1, v6, Lyn6;->B:Lwx0;

    .line 228
    .line 229
    iget-object v5, v6, Lyn6;->A:Le02;

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const-wide/16 v16, 0x0

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :pswitch_d
    iget-wide v3, v6, Lyn6;->G:J

    .line 239
    .line 240
    iget-object v1, v6, Lyn6;->B:Lwx0;

    .line 241
    .line 242
    iget-object v5, v6, Lyn6;->A:Le02;

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v9, p1

    .line 248
    .line 249
    const-wide/16 v16, 0x0

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Le02;

    .line 256
    .line 257
    iget-object v3, v6, Lyn6;->L:Lhx0;

    .line 258
    .line 259
    invoke-direct {v1, v3}, Le02;-><init>(Lhx0;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Le02;->e()V

    .line 263
    .line 264
    .line 265
    iget-wide v3, v1, Le02;->e:J

    .line 266
    .line 267
    sget-object v5, Lco6;->b:Lwx0;

    .line 268
    .line 269
    iget-object v5, v5, Lwx0;->A:[B

    .line 270
    .line 271
    array-length v5, v5

    .line 272
    iget-object v13, v2, Lwx0;->A:[B

    .line 273
    .line 274
    array-length v14, v13

    .line 275
    const/16 v15, 0x29

    .line 276
    .line 277
    const-wide/16 v16, 0x0

    .line 278
    .line 279
    const-string v9, "startIndex ("

    .line 280
    .line 281
    if-ltz v5, :cond_c

    .line 282
    .line 283
    array-length v10, v13

    .line 284
    if-gt v14, v10, :cond_c

    .line 285
    .line 286
    if-gt v5, v14, :cond_b

    .line 287
    .line 288
    if-ne v5, v14, :cond_0

    .line 289
    .line 290
    sget-object v5, Lwx0;->D:Lwx0;

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_0
    new-instance v9, Lwx0;

    .line 294
    .line 295
    invoke-direct {v9, v13, v5, v14}, Lwx0;-><init>([BII)V

    .line 296
    .line 297
    .line 298
    move-object v5, v9

    .line 299
    :goto_2
    new-instance v9, Lld;

    .line 300
    .line 301
    invoke-direct {v9, v5, v1, v11, v7}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v10, Lyw0;

    .line 308
    .line 309
    invoke-direct {v10, v8}, Lyw0;-><init>(Z)V

    .line 310
    .line 311
    .line 312
    sget-object v13, Lfh3;->A:Lfh3;

    .line 313
    .line 314
    invoke-static {v0, v13, v10, v9}, Ls38;->m(Lyz1;Lqz1;Lyw0;Lac4;)Llm8;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iget-object v9, v9, Llm8;->B:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v9, Lhx0;

    .line 321
    .line 322
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v1, v6, Lyn6;->A:Le02;

    .line 325
    .line 326
    iput-object v5, v6, Lyn6;->B:Lwx0;

    .line 327
    .line 328
    iput-wide v3, v6, Lyn6;->G:J

    .line 329
    .line 330
    const/4 v10, 0x1

    .line 331
    iput-byte v10, v6, Lyn6;->J:B

    .line 332
    .line 333
    invoke-static {v9, v6}, Lyje;->m(Lhx0;Lgx1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-eq v9, v12, :cond_9

    .line 338
    .line 339
    move-object/from16 v24, v5

    .line 340
    .line 341
    move-object v5, v1

    .line 342
    move-object/from16 v1, v24

    .line 343
    .line 344
    :goto_3
    check-cast v9, Liu0;

    .line 345
    .line 346
    invoke-static {v9}, Lnke;->e(Lg5a;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    cmp-long v9, v9, v16

    .line 351
    .line 352
    if-lez v9, :cond_1

    .line 353
    .line 354
    new-instance v9, Lxn6;

    .line 355
    .line 356
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v5, v6, Lyn6;->A:Le02;

    .line 362
    .line 363
    iput-object v1, v6, Lyn6;->B:Lwx0;

    .line 364
    .line 365
    iput-wide v3, v6, Lyn6;->G:J

    .line 366
    .line 367
    const/4 v10, 0x2

    .line 368
    iput-byte v10, v6, Lyn6;->J:B

    .line 369
    .line 370
    move-object v10, v0

    .line 371
    check-cast v10, Lb58;

    .line 372
    .line 373
    iget-object v10, v10, Lb58;->E:Lsu0;

    .line 374
    .line 375
    invoke-interface {v10, v6, v9}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-eq v9, v12, :cond_9

    .line 380
    .line 381
    :cond_1
    :goto_4
    invoke-virtual {v5}, Le02;->i()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-nez v9, :cond_6

    .line 386
    .line 387
    sget-object v9, Lco6;->b:Lwx0;

    .line 388
    .line 389
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v5, v6, Lyn6;->A:Le02;

    .line 392
    .line 393
    iput-object v1, v6, Lyn6;->B:Lwx0;

    .line 394
    .line 395
    iput-object v11, v6, Lyn6;->D:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v11, v6, Lyn6;->E:Lam1;

    .line 398
    .line 399
    iput-object v11, v6, Lyn6;->F:Lnz4;

    .line 400
    .line 401
    iput-wide v3, v6, Lyn6;->G:J

    .line 402
    .line 403
    const/4 v10, 0x3

    .line 404
    iput-byte v10, v6, Lyn6;->J:B

    .line 405
    .line 406
    invoke-static {v5, v9, v6}, Lyje;->p(Lhx0;Lwx0;Lgx1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    if-eq v9, v12, :cond_9

    .line 411
    .line 412
    :goto_5
    check-cast v9, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-nez v9, :cond_6

    .line 419
    .line 420
    sget-object v9, Lco6;->a:Lwx0;

    .line 421
    .line 422
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v5, v6, Lyn6;->A:Le02;

    .line 425
    .line 426
    iput-object v1, v6, Lyn6;->B:Lwx0;

    .line 427
    .line 428
    iput-wide v3, v6, Lyn6;->G:J

    .line 429
    .line 430
    const/4 v10, 0x4

    .line 431
    iput-byte v10, v6, Lyn6;->J:B

    .line 432
    .line 433
    invoke-static {v5, v9, v6}, Lyje;->p(Lhx0;Lwx0;Lgx1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-eq v9, v12, :cond_9

    .line 438
    .line 439
    :goto_6
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v5, v6, Lyn6;->A:Le02;

    .line 442
    .line 443
    iput-object v1, v6, Lyn6;->B:Lwx0;

    .line 444
    .line 445
    iput-wide v3, v6, Lyn6;->G:J

    .line 446
    .line 447
    const/4 v9, 0x5

    .line 448
    iput-byte v9, v6, Lyn6;->J:B

    .line 449
    .line 450
    invoke-static {v5, v1, v6}, Lyje;->p(Lhx0;Lwx0;Lgx1;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    if-eq v9, v12, :cond_9

    .line 455
    .line 456
    :goto_7
    check-cast v9, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-nez v9, :cond_1

    .line 463
    .line 464
    new-instance v9, Lyw0;

    .line 465
    .line 466
    invoke-direct {v9, v8}, Lyw0;-><init>(Z)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lntg;->a()Lbm1;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    new-instance v13, Lxn6;

    .line 474
    .line 475
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v5, v6, Lyn6;->A:Le02;

    .line 481
    .line 482
    iput-object v1, v6, Lyn6;->B:Lwx0;

    .line 483
    .line 484
    iput-object v9, v6, Lyn6;->D:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v10, v6, Lyn6;->E:Lam1;

    .line 487
    .line 488
    iput-wide v3, v6, Lyn6;->G:J

    .line 489
    .line 490
    const/4 v14, 0x6

    .line 491
    iput-byte v14, v6, Lyn6;->J:B

    .line 492
    .line 493
    move-object v14, v0

    .line 494
    check-cast v14, Lb58;

    .line 495
    .line 496
    iget-object v14, v14, Lb58;->E:Lsu0;

    .line 497
    .line 498
    invoke-interface {v14, v6, v13}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    if-eq v13, v12, :cond_9

    .line 503
    .line 504
    move-object v13, v1

    .line 505
    move-object v14, v5

    .line 506
    move-object v5, v10

    .line 507
    :goto_8
    :try_start_2
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v14, v6, Lyn6;->A:Le02;

    .line 510
    .line 511
    iput-object v13, v6, Lyn6;->B:Lwx0;

    .line 512
    .line 513
    iput-object v9, v6, Lyn6;->D:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v5, v6, Lyn6;->E:Lam1;

    .line 516
    .line 517
    iput-wide v3, v6, Lyn6;->G:J

    .line 518
    .line 519
    const/4 v1, 0x7

    .line 520
    iput-byte v1, v6, Lyn6;->J:B

    .line 521
    .line 522
    invoke-static {v14, v6}, Lco6;->c(Lhx0;Lgx1;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 526
    if-eq v1, v12, :cond_9

    .line 527
    .line 528
    move-object v15, v13

    .line 529
    move-object/from16 v24, v9

    .line 530
    .line 531
    move-object v9, v0

    .line 532
    move-object v0, v14

    .line 533
    move-wide v13, v3

    .line 534
    move-object v3, v2

    .line 535
    move-object/from16 v2, v24

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :goto_9
    :try_start_3
    check-cast v1, Lnz4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 540
    .line 541
    :try_start_4
    move-object v4, v10

    .line 542
    check-cast v4, Lbm1;

    .line 543
    .line 544
    invoke-virtual {v4, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_4

    .line 549
    .line 550
    iput-object v9, v6, Lyn6;->K:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v0, v6, Lyn6;->A:Le02;

    .line 553
    .line 554
    iput-object v15, v6, Lyn6;->B:Lwx0;

    .line 555
    .line 556
    iput-object v2, v6, Lyn6;->D:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v10, v6, Lyn6;->E:Lam1;

    .line 559
    .line 560
    iput-object v1, v6, Lyn6;->F:Lnz4;

    .line 561
    .line 562
    iput-wide v13, v6, Lyn6;->G:J

    .line 563
    .line 564
    const/16 v4, 0x8

    .line 565
    .line 566
    iput-byte v4, v6, Lyn6;->J:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 567
    .line 568
    const-wide/32 v4, 0x10000

    .line 569
    .line 570
    .line 571
    move-object/from16 v24, v1

    .line 572
    .line 573
    move-object v1, v0

    .line 574
    move-object v0, v3

    .line 575
    move-object/from16 v3, v24

    .line 576
    .line 577
    :try_start_5
    invoke-static/range {v0 .. v6}, Lco6;->b(Lwx0;Lhx0;Lxx0;Lnz4;JLgx1;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 581
    if-eq v4, v12, :cond_9

    .line 582
    .line 583
    move-object v5, v1

    .line 584
    move-object/from16 v19, v2

    .line 585
    .line 586
    move-object v1, v15

    .line 587
    :goto_a
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Lyw0;->l()V

    .line 588
    .line 589
    .line 590
    sget-object v23, Lmy8;->a:Lyb1;

    .line 591
    .line 592
    :goto_b
    sget-object v18, Lg10;->a:Lsun/misc/Unsafe;

    .line 593
    .line 594
    sget-wide v20, Lyw0;->g:J

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    invoke-virtual/range {v18 .. v23}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 602
    move-object/from16 p1, v9

    .line 603
    .line 604
    move-object/from16 v15, v18

    .line 605
    .line 606
    move-object/from16 v4, v19

    .line 607
    .line 608
    move-wide/from16 v8, v20

    .line 609
    .line 610
    if-eqz v2, :cond_2

    .line 611
    .line 612
    :try_start_7
    invoke-virtual {v4, v11}, Lyw0;->k(Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_2
    invoke-virtual {v15, v4, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 620
    if-eqz v2, :cond_3

    .line 621
    .line 622
    :goto_c
    move-object v2, v0

    .line 623
    move-wide v3, v13

    .line 624
    const/4 v8, 0x0

    .line 625
    move-object/from16 v0, p1

    .line 626
    .line 627
    goto/16 :goto_4

    .line 628
    .line 629
    :cond_3
    move-object/from16 v9, p1

    .line 630
    .line 631
    move-object/from16 v19, v4

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :catchall_2
    move-exception v0

    .line 635
    goto :goto_d

    .line 636
    :catchall_3
    move-exception v0

    .line 637
    move-object/from16 v4, v19

    .line 638
    .line 639
    :goto_d
    move-object v11, v3

    .line 640
    move-object v13, v4

    .line 641
    :goto_e
    move-object v5, v10

    .line 642
    goto :goto_10

    .line 643
    :catchall_4
    move-exception v0

    .line 644
    move-object v3, v1

    .line 645
    :goto_f
    move-object v13, v2

    .line 646
    move-object v11, v3

    .line 647
    goto :goto_e

    .line 648
    :cond_4
    move-object v3, v1

    .line 649
    :try_start_8
    invoke-virtual {v3}, Lnz4;->d()V

    .line 650
    .line 651
    .line 652
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 653
    .line 654
    const-string v1, "Multipart processing has been cancelled"

    .line 655
    .line 656
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 660
    :catchall_5
    move-exception v0

    .line 661
    goto :goto_f

    .line 662
    :catchall_6
    move-exception v0

    .line 663
    move-object v13, v2

    .line 664
    goto :goto_e

    .line 665
    :catchall_7
    move-exception v0

    .line 666
    move-object v13, v9

    .line 667
    :goto_10
    check-cast v5, Lbm1;

    .line 668
    .line 669
    invoke-virtual {v5, v0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_5

    .line 674
    .line 675
    if-eqz v11, :cond_5

    .line 676
    .line 677
    invoke-virtual {v11}, Lnz4;->d()V

    .line 678
    .line 679
    .line 680
    :cond_5
    invoke-static {v13, v0}, Ls38;->d(Lxx0;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_6
    move-wide v1, v3

    .line 685
    sget-object v3, Lco6;->a:Lwx0;

    .line 686
    .line 687
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v5, v6, Lyn6;->A:Le02;

    .line 690
    .line 691
    iput-object v11, v6, Lyn6;->B:Lwx0;

    .line 692
    .line 693
    iput-object v11, v6, Lyn6;->D:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v11, v6, Lyn6;->E:Lam1;

    .line 696
    .line 697
    iput-object v11, v6, Lyn6;->F:Lnz4;

    .line 698
    .line 699
    iput-wide v1, v6, Lyn6;->G:J

    .line 700
    .line 701
    const/16 v4, 0x9

    .line 702
    .line 703
    iput-byte v4, v6, Lyn6;->J:B

    .line 704
    .line 705
    invoke-static {v5, v3, v6}, Lyje;->p(Lhx0;Lwx0;Lgx1;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    if-eq v3, v12, :cond_9

    .line 710
    .line 711
    move-object v3, v5

    .line 712
    :goto_11
    sget-object v4, Lco6;->a:Lwx0;

    .line 713
    .line 714
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v3, v6, Lyn6;->A:Le02;

    .line 717
    .line 718
    iput-object v11, v6, Lyn6;->B:Lwx0;

    .line 719
    .line 720
    iput-wide v1, v6, Lyn6;->G:J

    .line 721
    .line 722
    iput-byte v7, v6, Lyn6;->J:B

    .line 723
    .line 724
    invoke-static {v3, v4, v6}, Lyje;->p(Lhx0;Lwx0;Lgx1;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    if-eq v4, v12, :cond_9

    .line 729
    .line 730
    :goto_12
    iget-object v4, v6, Lyn6;->N:Ljava/lang/Long;

    .line 731
    .line 732
    if-eqz v4, :cond_8

    .line 733
    .line 734
    invoke-virtual {v3}, Le02;->e()V

    .line 735
    .line 736
    .line 737
    iget-wide v7, v3, Le02;->e:J

    .line 738
    .line 739
    sub-long/2addr v7, v1

    .line 740
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    sub-long/2addr v4, v7

    .line 745
    const-wide/32 v9, 0x7fffffff

    .line 746
    .line 747
    .line 748
    cmp-long v9, v4, v9

    .line 749
    .line 750
    if-gtz v9, :cond_7

    .line 751
    .line 752
    cmp-long v9, v4, v16

    .line 753
    .line 754
    if-lez v9, :cond_a

    .line 755
    .line 756
    long-to-int v9, v4

    .line 757
    iput-object v11, v6, Lyn6;->K:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v11, v6, Lyn6;->A:Le02;

    .line 760
    .line 761
    iput-object v11, v6, Lyn6;->B:Lwx0;

    .line 762
    .line 763
    iput-object v0, v6, Lyn6;->D:Ljava/lang/Object;

    .line 764
    .line 765
    iput-wide v1, v6, Lyn6;->G:J

    .line 766
    .line 767
    iput-wide v7, v6, Lyn6;->H:J

    .line 768
    .line 769
    iput-wide v4, v6, Lyn6;->I:J

    .line 770
    .line 771
    const/16 v10, 0xb

    .line 772
    .line 773
    iput-byte v10, v6, Lyn6;->J:B

    .line 774
    .line 775
    invoke-static {v3, v9, v6}, Lyje;->n(Le02;ILgx1;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    if-eq v3, v12, :cond_9

    .line 780
    .line 781
    move-wide/from16 v24, v1

    .line 782
    .line 783
    move-object v2, v0

    .line 784
    move-wide v0, v4

    .line 785
    move-wide/from16 v4, v24

    .line 786
    .line 787
    :goto_13
    check-cast v3, Lg5a;

    .line 788
    .line 789
    new-instance v9, Lxn6;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 795
    .line 796
    .line 797
    iput-object v11, v6, Lyn6;->K:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v11, v6, Lyn6;->A:Le02;

    .line 800
    .line 801
    iput-object v11, v6, Lyn6;->B:Lwx0;

    .line 802
    .line 803
    iput-object v11, v6, Lyn6;->D:Ljava/lang/Object;

    .line 804
    .line 805
    iput-wide v4, v6, Lyn6;->G:J

    .line 806
    .line 807
    iput-wide v7, v6, Lyn6;->H:J

    .line 808
    .line 809
    iput-wide v0, v6, Lyn6;->I:J

    .line 810
    .line 811
    const/16 v0, 0xc

    .line 812
    .line 813
    iput-byte v0, v6, Lyn6;->J:B

    .line 814
    .line 815
    check-cast v2, Lb58;

    .line 816
    .line 817
    iget-object v0, v2, Lb58;->E:Lsu0;

    .line 818
    .line 819
    invoke-interface {v0, v6, v9}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-ne v0, v12, :cond_a

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_7
    const-string v0, "Failed to parse multipart: prologue is too long"

    .line 827
    .line 828
    invoke-static {v0}, Lwx3;->m(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-object v11

    .line 832
    :cond_8
    iput-object v0, v6, Lyn6;->K:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v11, v6, Lyn6;->A:Le02;

    .line 835
    .line 836
    iput-object v11, v6, Lyn6;->B:Lwx0;

    .line 837
    .line 838
    iput-wide v1, v6, Lyn6;->G:J

    .line 839
    .line 840
    const/16 v4, 0xd

    .line 841
    .line 842
    iput-byte v4, v6, Lyn6;->J:B

    .line 843
    .line 844
    invoke-static {v3, v6}, Lyje;->m(Lhx0;Lgx1;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    if-eq v3, v12, :cond_9

    .line 849
    .line 850
    :goto_14
    check-cast v3, Liu0;

    .line 851
    .line 852
    invoke-virtual {v3}, Liu0;->y()Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-nez v3, :cond_a

    .line 857
    .line 858
    new-instance v3, Lxn6;

    .line 859
    .line 860
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 861
    .line 862
    .line 863
    iput-object v11, v6, Lyn6;->K:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v11, v6, Lyn6;->A:Le02;

    .line 866
    .line 867
    iput-object v11, v6, Lyn6;->B:Lwx0;

    .line 868
    .line 869
    iput-object v11, v6, Lyn6;->D:Ljava/lang/Object;

    .line 870
    .line 871
    iput-wide v1, v6, Lyn6;->G:J

    .line 872
    .line 873
    const/16 v1, 0xe

    .line 874
    .line 875
    iput-byte v1, v6, Lyn6;->J:B

    .line 876
    .line 877
    check-cast v0, Lb58;

    .line 878
    .line 879
    iget-object v0, v0, Lb58;->E:Lsu0;

    .line 880
    .line 881
    invoke-interface {v0, v6, v3}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-ne v0, v12, :cond_a

    .line 886
    .line 887
    :cond_9
    :goto_15
    return-object v12

    .line 888
    :cond_a
    :goto_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 889
    .line 890
    return-object v0

    .line 891
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 892
    .line 893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    const-string v2, ") > endIndex ("

    .line 902
    .line 903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :cond_c
    const-string v0, ") and endIndex ("

    .line 921
    .line 922
    const-string v1, ") must be within ByteString bounds [0.."

    .line 923
    .line 924
    invoke-static {v5, v14, v9, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    array-length v1, v13

    .line 929
    invoke-static {v0, v1, v15}, Lok2;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Ltw2;->n(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    return-object v11

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
