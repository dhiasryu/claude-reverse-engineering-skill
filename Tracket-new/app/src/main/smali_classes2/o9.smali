.class public final Lo9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public B:Z

.field public D:Lx6;

.field public E:B

.field public final synthetic F:Lcom/tracket/ads/NativeAdSurface;

.field public final synthetic G:Lcom/tracket/ads/AdPlacement;

.field public final synthetic H:Llq6;

.field public final synthetic I:Lpq6;


# direct methods
.method public constructor <init>(Lcom/tracket/ads/NativeAdSurface;Lcom/tracket/ads/AdPlacement;Llq6;Lpq6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9;->F:Lcom/tracket/ads/NativeAdSurface;

    .line 2
    .line 3
    iput-object p2, p0, Lo9;->G:Lcom/tracket/ads/AdPlacement;

    .line 4
    .line 5
    iput-object p3, p0, Lo9;->H:Llq6;

    .line 6
    .line 7
    iput-object p4, p0, Lo9;->I:Lpq6;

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
    new-instance v0, Lo9;

    .line 2
    .line 3
    iget-object v3, p0, Lo9;->H:Llq6;

    .line 4
    .line 5
    iget-object v4, p0, Lo9;->I:Lpq6;

    .line 6
    .line 7
    iget-object v1, p0, Lo9;->F:Lcom/tracket/ads/NativeAdSurface;

    .line 8
    .line 9
    iget-object v2, p0, Lo9;->G:Lcom/tracket/ads/AdPlacement;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo9;-><init>(Lcom/tracket/ads/NativeAdSurface;Lcom/tracket/ads/AdPlacement;Llq6;Lpq6;Lex1;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lo9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo9;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lo9;->E:B

    .line 4
    .line 5
    iget-object v3, v1, Lo9;->H:Llq6;

    .line 6
    .line 7
    const/4 v10, 0x5

    .line 8
    const/4 v8, 0x4

    .line 9
    sget-object v11, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v9, v1, Lo9;->G:Lcom/tracket/ads/AdPlacement;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v12, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    if-eq v0, v4, :cond_4

    .line 21
    .line 22
    if-eq v0, v12, :cond_3

    .line 23
    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    if-eq v0, v8, :cond_1

    .line 27
    .line 28
    if-ne v0, v10, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v11

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v9

    .line 45
    move-object/from16 v16, v11

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_2
    iget-boolean v0, v1, Lo9;->B:Z

    .line 50
    .line 51
    iget-boolean v2, v1, Lo9;->A:Z

    .line 52
    .line 53
    iget-object v4, v1, Lo9;->D:Lx6;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move v10, v2

    .line 59
    move-object v5, v4

    .line 60
    move-object/from16 v16, v11

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    iget-object v0, v1, Lo9;->D:Lx6;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v16, v11

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_4
    iget-boolean v0, v1, Lo9;->B:Z

    .line 76
    .line 77
    iget-boolean v4, v1, Lo9;->A:Z

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move v5, v4

    .line 83
    move-object/from16 v16, v11

    .line 84
    .line 85
    move-object/from16 v4, p1

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lo9;->F:Lcom/tracket/ads/NativeAdSurface;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tracket/ads/NativeAdSurface;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {}, Ljeh;->b()Lem7;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lem7;->d:Lgga;

    .line 102
    .line 103
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lf48;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-wide v14, v0, Lf48;->c:J

    .line 116
    .line 117
    sub-long v14, v6, v14

    .line 118
    .line 119
    const-wide/32 v16, 0x1d4c0

    .line 120
    .line 121
    .line 122
    cmp-long v14, v14, v16

    .line 123
    .line 124
    if-gtz v14, :cond_6

    .line 125
    .line 126
    iget-object v0, v0, Lf48;->b:[B

    .line 127
    .line 128
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    iget v15, v14, Lcn7;->d:I

    .line 133
    .line 134
    iget v0, v14, Lcn7;->a:I

    .line 135
    .line 136
    if-eq v0, v2, :cond_8

    .line 137
    .line 138
    :cond_6
    move-object/from16 v16, v11

    .line 139
    .line 140
    :cond_7
    const/4 v0, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move-object/from16 v16, v11

    .line 143
    .line 144
    iget-wide v10, v14, Lcn7;->b:J

    .line 145
    .line 146
    sub-long/2addr v6, v10

    .line 147
    iget v0, v14, Lcn7;->f:I

    .line 148
    .line 149
    int-to-long v10, v0

    .line 150
    const-wide/16 v18, 0x3e8

    .line 151
    .line 152
    mul-long v10, v10, v18

    .line 153
    .line 154
    cmp-long v0, v6, v10

    .line 155
    .line 156
    if-gtz v0, :cond_7

    .line 157
    .line 158
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lvlf;->m()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v15, :cond_9

    .line 166
    .line 167
    move v0, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_9
    const/4 v0, 0x0

    .line 170
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    goto :goto_1

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    new-instance v6, Ler8;

    .line 177
    .line 178
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v6

    .line 182
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    instance-of v7, v0, Ler8;

    .line 185
    .line 186
    if-eqz v7, :cond_a

    .line 187
    .line 188
    move-object v0, v6

    .line 189
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-static {v14}, Ljeh;->f(Lcn7;)[B

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    iget-object v6, v14, Lcn7;->i:[B

    .line 204
    .line 205
    invoke-static {v0, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    iget v0, v14, Lcn7;->e:I

    .line 212
    .line 213
    xor-int/2addr v0, v15

    .line 214
    and-int/2addr v0, v4

    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    move v14, v4

    .line 218
    goto :goto_2

    .line 219
    :cond_b
    const/4 v14, 0x0

    .line 220
    :goto_2
    move v0, v14

    .line 221
    :goto_3
    invoke-static {v5, v0, v4}, Lykh;->e(ZZZ)Lx6;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Lx6;->a()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_c

    .line 230
    .line 231
    :goto_4
    move v10, v5

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    sget-object v6, Lca;->a:Lca;

    .line 234
    .line 235
    invoke-static {}, Lca;->l()Ls8;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iput-boolean v5, v1, Lo9;->A:Z

    .line 240
    .line 241
    iput-boolean v0, v1, Lo9;->B:Z

    .line 242
    .line 243
    iput-byte v4, v1, Lo9;->E:B

    .line 244
    .line 245
    invoke-virtual {v6, v1}, Ls8;->b(Lgx1;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-eq v4, v13, :cond_f

    .line 250
    .line 251
    :goto_5
    check-cast v4, Lu8;

    .line 252
    .line 253
    sget-object v6, Lca;->a:Lca;

    .line 254
    .line 255
    invoke-static {v4}, Lca;->u(Lu8;)V

    .line 256
    .line 257
    .line 258
    iget-boolean v4, v4, Lu8;->a:Z

    .line 259
    .line 260
    invoke-static {v5, v0, v4}, Lykh;->e(ZZZ)Lx6;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    goto :goto_4

    .line 265
    :goto_6
    invoke-virtual {v6}, Lx6;->a()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_d

    .line 270
    .line 271
    sget-object v2, Ler2;->a:Lng2;

    .line 272
    .line 273
    sget-object v11, Lr46;->a:Llp4;

    .line 274
    .line 275
    new-instance v2, Lj9;

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    move-object v4, v3

    .line 280
    iget-object v3, v1, Lo9;->F:Lcom/tracket/ads/NativeAdSurface;

    .line 281
    .line 282
    iget-object v5, v1, Lo9;->G:Lcom/tracket/ads/AdPlacement;

    .line 283
    .line 284
    invoke-direct/range {v2 .. v8}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v1, Lo9;->D:Lx6;

    .line 288
    .line 289
    iput-boolean v10, v1, Lo9;->A:Z

    .line 290
    .line 291
    iput-boolean v0, v1, Lo9;->B:Z

    .line 292
    .line 293
    iput-byte v12, v1, Lo9;->E:B

    .line 294
    .line 295
    invoke-static {v11, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eq v0, v13, :cond_f

    .line 300
    .line 301
    move-object v0, v6

    .line 302
    :goto_7
    new-instance v1, Lk8;

    .line 303
    .line 304
    invoke-direct {v1, v9}, Lk8;-><init>(Lcom/tracket/ads/AdPlacement;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lx6;->a:Lcom/tracket/ads/AdEligibilityReason;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/tracket/ads/AdEligibilityReason;->A:Ljava/lang/String;

    .line 310
    .line 311
    const-string v2, "skipped"

    .line 312
    .line 313
    invoke-virtual {v1, v2, v0}, Lk8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v16

    .line 317
    :cond_d
    sget-object v4, Lca;->a:Lca;

    .line 318
    .line 319
    iput-object v6, v1, Lo9;->D:Lx6;

    .line 320
    .line 321
    iput-boolean v10, v1, Lo9;->A:Z

    .line 322
    .line 323
    iput-boolean v0, v1, Lo9;->B:Z

    .line 324
    .line 325
    iput-byte v2, v1, Lo9;->E:B

    .line 326
    .line 327
    const-wide/16 v11, 0x1f40

    .line 328
    .line 329
    invoke-virtual {v4, v11, v12, v1}, Lca;->i(JLgx1;)Ljava/lang/Enum;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eq v2, v13, :cond_f

    .line 334
    .line 335
    move-object v5, v6

    .line 336
    :goto_8
    const/4 v6, 0x0

    .line 337
    if-eqz v2, :cond_e

    .line 338
    .line 339
    sget-object v2, Ler2;->a:Lng2;

    .line 340
    .line 341
    sget-object v11, Lr46;->a:Llp4;

    .line 342
    .line 343
    new-instance v2, Lk9;

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    move-object v4, v9

    .line 347
    invoke-direct/range {v2 .. v7}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 348
    .line 349
    .line 350
    move-object v12, v6

    .line 351
    iput-object v12, v1, Lo9;->D:Lx6;

    .line 352
    .line 353
    iput-boolean v10, v1, Lo9;->A:Z

    .line 354
    .line 355
    iput-boolean v0, v1, Lo9;->B:Z

    .line 356
    .line 357
    iput-byte v8, v1, Lo9;->E:B

    .line 358
    .line 359
    invoke-static {v11, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eq v0, v13, :cond_f

    .line 364
    .line 365
    :goto_9
    new-instance v0, Lk8;

    .line 366
    .line 367
    invoke-direct {v0, v4}, Lk8;-><init>(Lcom/tracket/ads/AdPlacement;)V

    .line 368
    .line 369
    .line 370
    const-string v1, "failed"

    .line 371
    .line 372
    const-string v2, "initialization"

    .line 373
    .line 374
    invoke-virtual {v0, v1, v2}, Lk8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v16

    .line 378
    :cond_e
    move-object v12, v6

    .line 379
    sget-object v2, Ler2;->a:Lng2;

    .line 380
    .line 381
    sget-object v11, Lr46;->a:Llp4;

    .line 382
    .line 383
    new-instance v2, Ln9;

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    iget-object v4, v1, Lo9;->F:Lcom/tracket/ads/NativeAdSurface;

    .line 388
    .line 389
    move-object v6, v5

    .line 390
    iget-object v5, v1, Lo9;->I:Lpq6;

    .line 391
    .line 392
    iget-object v7, v1, Lo9;->G:Lcom/tracket/ads/AdPlacement;

    .line 393
    .line 394
    invoke-direct/range {v2 .. v9}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 395
    .line 396
    .line 397
    iput-object v12, v1, Lo9;->D:Lx6;

    .line 398
    .line 399
    iput-boolean v10, v1, Lo9;->A:Z

    .line 400
    .line 401
    iput-boolean v0, v1, Lo9;->B:Z

    .line 402
    .line 403
    const/4 v3, 0x5

    .line 404
    iput-byte v3, v1, Lo9;->E:B

    .line 405
    .line 406
    invoke-static {v11, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v13, :cond_10

    .line 411
    .line 412
    :cond_f
    return-object v13

    .line 413
    :cond_10
    return-object v16
.end method
