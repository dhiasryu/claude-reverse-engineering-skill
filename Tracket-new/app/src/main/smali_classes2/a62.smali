.class public final La62;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvlb;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La62;->A:B

    .line 3
    .line 4
    iput p1, p0, La62;->D:I

    .line 5
    .line 6
    iput-object p2, p0, La62;->E:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lj62;ILex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La62;->A:B

    .line 13
    iput-object p1, p0, La62;->E:Ljava/lang/Object;

    iput p2, p0, La62;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, La62;->A:B

    .line 2
    .line 3
    iget-object v0, p0, La62;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, La62;->D:I

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, La62;

    .line 11
    .line 12
    check-cast v0, Lvlb;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, p2}, La62;-><init>(ILvlb;Lex1;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, La62;

    .line 19
    .line 20
    check-cast v0, Lj62;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2}, La62;-><init>(Lj62;ILex1;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La62;->A:B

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
    invoke-virtual {p0, p1, p2}, La62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La62;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La62;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget-byte v5, v0, La62;->B:B

    .line 14
    .line 15
    if-eqz v5, :cond_2

    .line 16
    .line 17
    if-eq v5, v2, :cond_1

    .line 18
    .line 19
    if-ne v5, v3, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lfr8;

    .line 27
    .line 28
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    check-cast v2, Lfr8;

    .line 43
    .line 44
    iget-object v2, v2, Lfr8;->A:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lkt9;->a:Lkt9;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lkt9;->p:Lsz7;

    .line 56
    .line 57
    sget-object v5, Lkt9;->b:[Ldj5;

    .line 58
    .line 59
    const/16 v6, 0x13

    .line 60
    .line 61
    aget-object v5, v5, v6

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v4, v4, Lsz7;->A:Lez7;

    .line 70
    .line 71
    iget v5, v0, La62;->D:I

    .line 72
    .line 73
    new-instance v6, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-byte v2, v0, La62;->B:B

    .line 79
    .line 80
    invoke-virtual {v4, v0, v6}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eq v2, v1, :cond_3

    .line 85
    .line 86
    :goto_0
    sget-object v2, Lkt9;->a:Lkt9;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lkt9;->E()Lez7;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v4, v0, La62;->E:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lvlb;

    .line 98
    .line 99
    iget-object v4, v4, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 100
    .line 101
    iput-byte v3, v0, La62;->B:B

    .line 102
    .line 103
    invoke-virtual {v2, v0, v4}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v1, :cond_4

    .line 108
    .line 109
    :cond_3
    move-object v4, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    sget-object v4, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    :goto_2
    return-object v4

    .line 114
    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 115
    .line 116
    iget-byte v5, v0, La62;->B:B

    .line 117
    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    if-eq v5, v2, :cond_6

    .line 121
    .line 122
    if-ne v5, v3, :cond_5

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v2, p1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, La62;->E:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lj62;

    .line 150
    .line 151
    iput-byte v2, v0, La62;->B:B

    .line 152
    .line 153
    sget v2, Lj62;->D:I

    .line 154
    .line 155
    invoke-virtual {v5, v0}, Lj62;->w0(Lgx1;)Ljava/lang/Enum;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eq v2, v1, :cond_b

    .line 160
    .line 161
    :goto_3
    check-cast v2, Lcom/tracket/editor/dto/SegmenterType;

    .line 162
    .line 163
    iget-object v5, v0, La62;->E:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lj62;

    .line 166
    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    iget-object v1, v5, Lj62;->j:Lo33;

    .line 170
    .line 171
    sget-object v2, Lzna;->j:Lmxa;

    .line 172
    .line 173
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lzoa;

    .line 178
    .line 179
    invoke-static {v1, v2}, Lo33;->k1(Lo33;Lzoa;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, La62;->E:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lj62;

    .line 185
    .line 186
    iget-object v0, v0, Lfha;->g:Laha;

    .line 187
    .line 188
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v1

    .line 191
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 192
    .line 193
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v3, v2

    .line 198
    check-cast v3, Lw72;

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x39ff

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const-wide/16 v6, 0x0

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x1

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    invoke-static/range {v3 .. v18}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    monitor-exit v1

    .line 226
    sget-object v4, Ly2c;->a:Ly2c;

    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :catchall_0
    move-exception v0

    .line 231
    monitor-exit v1

    .line 232
    throw v0

    .line 233
    :cond_8
    iget-object v5, v5, Lj62;->r:Lgga;

    .line 234
    .line 235
    sget-object v6, Lcom/tracket/editor/dto/SegmenterType;->G:Lcom/tracket/editor/dto/SegmenterType;

    .line 236
    .line 237
    if-ne v2, v6, :cond_9

    .line 238
    .line 239
    new-instance v6, Lo72;

    .line 240
    .line 241
    sget-object v7, Lih3;->A:Lih3;

    .line 242
    .line 243
    invoke-direct {v6, v7}, Lo72;-><init>(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    move-object v6, v4

    .line 248
    :goto_4
    invoke-virtual {v5, v6}, Lgga;->k(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, La62;->E:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v5, Lj62;

    .line 254
    .line 255
    iget-object v6, v5, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 256
    .line 257
    if-eqz v6, :cond_a

    .line 258
    .line 259
    iget-object v5, v5, Lj62;->r:Lgga;

    .line 260
    .line 261
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lo72;

    .line 266
    .line 267
    iput-object v5, v6, Lcom/tracket/editor/cutout/a;->A0:Lo72;

    .line 268
    .line 269
    :cond_a
    iget-object v5, v0, La62;->E:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Lj62;

    .line 272
    .line 273
    iget-object v5, v5, Lj62;->k:Lu72;

    .line 274
    .line 275
    iput-byte v3, v0, La62;->B:B

    .line 276
    .line 277
    invoke-virtual {v5, v2, v0}, Lu72;->b(Lcom/tracket/editor/dto/SegmenterType;Lfwa;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-ne v2, v1, :cond_c

    .line 282
    .line 283
    :cond_b
    move-object v4, v1

    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_c
    :goto_5
    check-cast v2, Lqc9;

    .line 287
    .line 288
    iget-object v1, v0, La62;->E:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lj62;

    .line 291
    .line 292
    if-eqz v2, :cond_f

    .line 293
    .line 294
    iget v3, v0, La62;->D:I

    .line 295
    .line 296
    sget v5, Lj62;->D:I

    .line 297
    .line 298
    iget-object v5, v1, Lj62;->o:Lgga;

    .line 299
    .line 300
    iget v1, v1, Lj62;->v:I

    .line 301
    .line 302
    if-eq v3, v1, :cond_d

    .line 303
    .line 304
    invoke-virtual {v2}, Lqc9;->d0()V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_d
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lqc9;

    .line 313
    .line 314
    if-eqz v1, :cond_e

    .line 315
    .line 316
    invoke-virtual {v1}, Lqc9;->d0()V

    .line 317
    .line 318
    .line 319
    :cond_e
    invoke-virtual {v5, v4, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_f
    iget-object v1, v1, Lj62;->j:Lo33;

    .line 324
    .line 325
    sget-object v2, Lzna;->j:Lmxa;

    .line 326
    .line 327
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lzoa;

    .line 332
    .line 333
    invoke-static {v1, v2}, Lo33;->k1(Lo33;Lzoa;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, La62;->E:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lj62;

    .line 339
    .line 340
    iget-object v1, v1, Lfha;->g:Laha;

    .line 341
    .line 342
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 343
    .line 344
    monitor-enter v2

    .line 345
    :try_start_1
    iget-object v3, v1, Laha;->a:Lgga;

    .line 346
    .line 347
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    move-object v4, v3

    .line 352
    check-cast v4, Lw72;

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x3bff

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    const-wide/16 v7, 0x0

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v12, 0x0

    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x1

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    invoke-static/range {v4 .. v19}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 378
    .line 379
    .line 380
    monitor-exit v2

    .line 381
    :goto_6
    iget-object v0, v0, La62;->E:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lj62;

    .line 384
    .line 385
    sget v1, Lj62;->D:I

    .line 386
    .line 387
    iget-object v0, v0, Lfha;->g:Laha;

    .line 388
    .line 389
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 390
    .line 391
    monitor-enter v1

    .line 392
    :try_start_2
    iget-object v2, v0, Laha;->a:Lgga;

    .line 393
    .line 394
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object v3, v2

    .line 399
    check-cast v3, Lw72;

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x3dff

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    const-wide/16 v6, 0x0

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    invoke-static/range {v3 .. v18}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 424
    .line 425
    .line 426
    monitor-exit v1

    .line 427
    sget-object v4, Ly2c;->a:Ly2c;

    .line 428
    .line 429
    :goto_7
    return-object v4

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    monitor-exit v1

    .line 432
    throw v0

    .line 433
    :catchall_2
    move-exception v0

    .line 434
    monitor-exit v2

    .line 435
    throw v0

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
