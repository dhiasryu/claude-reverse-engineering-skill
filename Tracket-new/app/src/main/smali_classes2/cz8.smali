.class public final Lcz8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:Lp19;


# direct methods
.method public synthetic constructor <init>(Lp19;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcz8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcz8;->D:Lp19;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lcz8;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lcz8;->D:Lp19;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcz8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lcz8;-><init>(Lp19;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcz8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lcz8;-><init>(Lp19;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcz8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcz8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcz8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcz8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcz8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcz8;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x4

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcz8;->D:Lp19;

    .line 14
    .line 15
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-byte v8, v0, Lcz8;->B:B

    .line 18
    .line 19
    if-eqz v8, :cond_4

    .line 20
    .line 21
    if-eq v8, v2, :cond_3

    .line 22
    .line 23
    if-eq v8, v3, :cond_2

    .line 24
    .line 25
    if-eq v8, v4, :cond_1

    .line 26
    .line 27
    if-ne v8, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-byte v2, v0, Lcz8;->B:B

    .line 58
    .line 59
    sget v2, Lp19;->G:I

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lp19;->y0(Lgx1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eq v2, v7, :cond_5

    .line 66
    .line 67
    :goto_0
    iget-object v2, v1, Lfha;->h:Lgga;

    .line 68
    .line 69
    new-instance v8, Le9;

    .line 70
    .line 71
    const/16 v9, 0xb

    .line 72
    .line 73
    invoke-direct {v8, v3, v5, v9}, Le9;-><init>(ILex1;B)V

    .line 74
    .line 75
    .line 76
    iput-byte v3, v0, Lcz8;->B:B

    .line 77
    .line 78
    invoke-static {v2, v8, v0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eq v2, v7, :cond_5

    .line 83
    .line 84
    :goto_1
    sget-object v2, Ler2;->a:Lng2;

    .line 85
    .line 86
    sget-object v2, Lr46;->a:Llp4;

    .line 87
    .line 88
    iget-object v2, v2, Llp4;->G:Llp4;

    .line 89
    .line 90
    new-instance v3, Lds8;

    .line 91
    .line 92
    invoke-direct {v3, v1, v5, v6}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 93
    .line 94
    .line 95
    iput-byte v4, v0, Lcz8;->B:B

    .line 96
    .line 97
    invoke-static {v2, v3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eq v2, v7, :cond_5

    .line 102
    .line 103
    :goto_2
    sget-object v2, Lt8;->a:Lbga;

    .line 104
    .line 105
    iget-object v3, v1, Lp19;->C:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v2, v2, Lbga;->a:Lgga;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v5}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v2, Lw09;->a:Lw09;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lfha;->s0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-byte v6, v0, Lcz8;->B:B

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lp19;->G0(Lfwa;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v7, :cond_6

    .line 130
    .line 131
    :cond_5
    move-object v5, v7

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v1, v1, Lp19;->n:Lgga;

    .line 140
    .line 141
    xor-int/lit8 v2, v0, 0x1

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    sget-object v0, Lca;->a:Lca;

    .line 156
    .line 157
    invoke-static {}, Lca;->s()V

    .line 158
    .line 159
    .line 160
    :cond_7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 161
    .line 162
    :goto_4
    return-object v5

    .line 163
    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 164
    .line 165
    iget-byte v7, v0, Lcz8;->B:B

    .line 166
    .line 167
    const/4 v8, 0x5

    .line 168
    if-eqz v7, :cond_d

    .line 169
    .line 170
    if-eq v7, v2, :cond_c

    .line 171
    .line 172
    if-eq v7, v3, :cond_b

    .line 173
    .line 174
    if-eq v7, v4, :cond_a

    .line 175
    .line 176
    if-eq v7, v6, :cond_9

    .line 177
    .line 178
    if-ne v7, v8, :cond_8

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :cond_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, p1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lg0b;->b:Luh8;

    .line 218
    .line 219
    new-instance v7, Lm80;

    .line 220
    .line 221
    const/16 v9, 0x8

    .line 222
    .line 223
    invoke-direct {v7, v5, v9}, Lm80;-><init>(Le04;B)V

    .line 224
    .line 225
    .line 226
    iput-byte v2, v0, Lcz8;->B:B

    .line 227
    .line 228
    invoke-static {v7, v0}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eq v2, v1, :cond_10

    .line 233
    .line 234
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_e

    .line 241
    .line 242
    iget-object v2, v0, Lcz8;->D:Lp19;

    .line 243
    .line 244
    sget v3, Lp19;->G:I

    .line 245
    .line 246
    iget-object v2, v2, Lfha;->g:Laha;

    .line 247
    .line 248
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v3

    .line 251
    :try_start_0
    iget-object v4, v2, Laha;->a:Lgga;

    .line 252
    .line 253
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move-object v9, v4

    .line 258
    check-cast v9, Le19;

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/16 v14, 0x3d

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-static/range {v9 .. v14}, Le19;->a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    monitor-exit v3

    .line 274
    goto :goto_7

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    monitor-exit v3

    .line 277
    throw v0

    .line 278
    :cond_e
    iput-byte v3, v0, Lcz8;->B:B

    .line 279
    .line 280
    invoke-static {v0}, Lb0b;->a(Lex1;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eq v2, v1, :cond_10

    .line 285
    .line 286
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iget-object v3, v0, Lcz8;->D:Lp19;

    .line 293
    .line 294
    if-nez v2, :cond_f

    .line 295
    .line 296
    sget v2, Lp19;->G:I

    .line 297
    .line 298
    iget-object v2, v3, Lfha;->g:Laha;

    .line 299
    .line 300
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 301
    .line 302
    monitor-enter v3

    .line 303
    :try_start_1
    iget-object v4, v2, Laha;->a:Lgga;

    .line 304
    .line 305
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    move-object v9, v4

    .line 310
    check-cast v9, Le19;

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const/16 v14, 0x3d

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static/range {v9 .. v14}, Le19;->a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v2, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 323
    .line 324
    .line 325
    monitor-exit v3

    .line 326
    goto :goto_7

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    monitor-exit v3

    .line 329
    throw v0

    .line 330
    :cond_f
    new-instance v9, Lg66;

    .line 331
    .line 332
    sget-object v11, Lca;->a:Lca;

    .line 333
    .line 334
    const-class v12, Lca;

    .line 335
    .line 336
    const-string v13, "gatherStartupConsent"

    .line 337
    .line 338
    const-string v14, "gatherStartupConsent$Tracket_shared(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x14

    .line 342
    .line 343
    const/4 v10, 0x1

    .line 344
    invoke-direct/range {v9 .. v16}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 345
    .line 346
    .line 347
    iput-byte v4, v0, Lcz8;->B:B

    .line 348
    .line 349
    sget v2, Lp19;->G:I

    .line 350
    .line 351
    invoke-virtual {v3, v9, v0}, Lp19;->H0(Lg66;Lgx1;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eq v2, v1, :cond_10

    .line 356
    .line 357
    :goto_7
    iget-object v2, v0, Lcz8;->D:Lp19;

    .line 358
    .line 359
    iget-object v2, v2, Lp19;->D:Lbm1;

    .line 360
    .line 361
    iput-byte v6, v0, Lcz8;->B:B

    .line 362
    .line 363
    invoke-virtual {v2, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eq v2, v1, :cond_10

    .line 368
    .line 369
    :goto_8
    sget-object v2, Lca;->a:Lca;

    .line 370
    .line 371
    iput-byte v8, v0, Lcz8;->B:B

    .line 372
    .line 373
    sget-object v2, Ly2c;->a:Ly2c;

    .line 374
    .line 375
    if-ne v2, v1, :cond_11

    .line 376
    .line 377
    :cond_10
    move-object v5, v1

    .line 378
    goto :goto_a

    .line 379
    :cond_11
    :goto_9
    iget-object v0, v0, Lcz8;->D:Lp19;

    .line 380
    .line 381
    sget v1, Lp19;->G:I

    .line 382
    .line 383
    iget-object v0, v0, Lfha;->g:Laha;

    .line 384
    .line 385
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 386
    .line 387
    monitor-enter v1

    .line 388
    :try_start_2
    iget-object v2, v0, Laha;->a:Lgga;

    .line 389
    .line 390
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object v3, v2

    .line 395
    check-cast v3, Le19;

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/16 v8, 0x3b

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v5, 0x0

    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-static/range {v3 .. v8}, Le19;->a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 408
    .line 409
    .line 410
    monitor-exit v1

    .line 411
    sget-object v5, Ly2c;->a:Ly2c;

    .line 412
    .line 413
    :goto_a
    return-object v5

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    monitor-exit v1

    .line 416
    throw v0

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
