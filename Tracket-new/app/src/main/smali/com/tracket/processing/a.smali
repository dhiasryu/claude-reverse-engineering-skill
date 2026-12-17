.class public final Lcom/tracket/processing/a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ltn3;

.field public B:Lap3;

.field public D:Lksb;

.field public E:B

.field public final synthetic F:Llp3;

.field public final synthetic G:Lho3;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:J

.field public final synthetic J:Lx82;

.field public final synthetic K:Lak8;

.field public final synthetic L:Lrd3;

.field public final synthetic M:Lcy0;


# direct methods
.method public constructor <init>(Llp3;Lho3;Ljava/lang/String;JLx82;Lak8;Lrd3;Lcy0;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/processing/a;->F:Llp3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tracket/processing/a;->G:Lho3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tracket/processing/a;->H:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tracket/processing/a;->I:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tracket/processing/a;->J:Lx82;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tracket/processing/a;->K:Lak8;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tracket/processing/a;->L:Lrd3;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tracket/processing/a;->M:Lcy0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Lcom/tracket/processing/a;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/tracket/processing/a;->L:Lrd3;

    .line 4
    .line 5
    iget-object v9, p0, Lcom/tracket/processing/a;->M:Lcy0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tracket/processing/a;->F:Llp3;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tracket/processing/a;->G:Lho3;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tracket/processing/a;->H:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/tracket/processing/a;->I:J

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tracket/processing/a;->J:Lx82;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/tracket/processing/a;->K:Lak8;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/tracket/processing/a;-><init>(Llp3;Lho3;Ljava/lang/String;JLx82;Lak8;Lrd3;Lcy0;Lex1;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/tracket/processing/a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/processing/a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/processing/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, v0, Lcom/tracket/processing/a;->E:B

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v8, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v9

    .line 37
    :cond_1
    iget-object v2, v0, Lcom/tracket/processing/a;->B:Lap3;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_2
    iget-object v2, v0, Lcom/tracket/processing/a;->D:Lksb;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/tracket/processing/a;->B:Lap3;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v6

    .line 52
    move-object/from16 v6, p1

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_3
    iget-object v2, v0, Lcom/tracket/processing/a;->B:Lap3;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/tracket/processing/a;->A:Ltn3;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_4
    iget-object v2, v0, Lcom/tracket/processing/a;->A:Ltn3;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v11, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/tracket/processing/a;->G:Lho3;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v10, Ltn3;

    .line 84
    .line 85
    iget-object v2, v2, Lho3;->b:Lbib;

    .line 86
    .line 87
    invoke-static {v2}, Lsih;->e(Lbib;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {v10, v8, v2}, Ltn3;-><init>(ZZ)V

    .line 92
    .line 93
    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    iget-object v2, v0, Lcom/tracket/processing/a;->F:Llp3;

    .line 97
    .line 98
    iget-object v11, v0, Lcom/tracket/processing/a;->H:Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v12, v0, Lcom/tracket/processing/a;->I:J

    .line 101
    .line 102
    new-instance v14, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v11, v9, v14, v6}, Llp3;->e(Llp3;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v2, v0, Lcom/tracket/processing/a;->G:Lho3;

    .line 111
    .line 112
    iput-object v10, v0, Lcom/tracket/processing/a;->A:Ltn3;

    .line 113
    .line 114
    iput-byte v8, v0, Lcom/tracket/processing/a;->E:B

    .line 115
    .line 116
    new-instance v11, Lep3;

    .line 117
    .line 118
    invoke-direct {v11, v2, v10}, Lep3;-><init>(Lho3;Ltn3;)V

    .line 119
    .line 120
    .line 121
    if-eq v11, v1, :cond_12

    .line 122
    .line 123
    move-object v2, v10

    .line 124
    :goto_0
    move-object v10, v11

    .line 125
    check-cast v10, Lap3;

    .line 126
    .line 127
    iget-object v11, v0, Lcom/tracket/processing/a;->J:Lx82;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v12, v11, Lx82;->b:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v12

    .line 135
    :try_start_0
    iget-boolean v13, v11, Lx82;->d:Z

    .line 136
    .line 137
    if-eqz v13, :cond_7

    .line 138
    .line 139
    move v11, v7

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iput-object v10, v11, Lx82;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 142
    .line 143
    move v11, v8

    .line 144
    :goto_1
    monitor-exit v12

    .line 145
    if-eqz v11, :cond_15

    .line 146
    .line 147
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v11}, Lipe;->e(Lqz1;)V

    .line 152
    .line 153
    .line 154
    iget-object v11, v0, Lcom/tracket/processing/a;->F:Llp3;

    .line 155
    .line 156
    iget-object v13, v0, Lcom/tracket/processing/a;->G:Lho3;

    .line 157
    .line 158
    iput-object v2, v0, Lcom/tracket/processing/a;->A:Ltn3;

    .line 159
    .line 160
    iput-object v10, v0, Lcom/tracket/processing/a;->B:Lap3;

    .line 161
    .line 162
    iput-byte v6, v0, Lcom/tracket/processing/a;->E:B

    .line 163
    .line 164
    move-object v14, v10

    .line 165
    check-cast v14, Lep3;

    .line 166
    .line 167
    new-instance v12, Lzbc;

    .line 168
    .line 169
    move-object v15, v12

    .line 170
    new-instance v12, Lacc;

    .line 171
    .line 172
    iget-object v3, v13, Lho3;->h:Lzm8;

    .line 173
    .line 174
    if-nez v3, :cond_9

    .line 175
    .line 176
    iget-boolean v3, v11, Llp3;->m:Z

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    const/16 v3, 0x3f

    .line 181
    .line 182
    invoke-static {v7, v7, v3, v7, v7}, Lqih;->f(IIIZZ)Lzo3;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Lqih;->e(Lzo3;)Lzm8;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    new-instance v3, Lzm8;

    .line 192
    .line 193
    const v4, 0x3fffff

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v9, v4}, Lzm8;-><init>(Ltlc;I)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_2
    new-instance v4, Ltm3;

    .line 200
    .line 201
    const/16 v5, 0x13

    .line 202
    .line 203
    invoke-direct {v4, v5}, Ltm3;-><init>(B)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lvh2;

    .line 207
    .line 208
    invoke-direct {v5, v13, v9, v6}, Lvh2;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Lbk2;

    .line 212
    .line 213
    const/16 v8, 0x11

    .line 214
    .line 215
    invoke-direct {v6, v13, v8}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    const/16 v19, 0x8

    .line 219
    .line 220
    move-object/from16 v16, v15

    .line 221
    .line 222
    move-object v15, v3

    .line 223
    move-object/from16 v3, v16

    .line 224
    .line 225
    move-object/from16 v16, v4

    .line 226
    .line 227
    move-object/from16 v17, v5

    .line 228
    .line 229
    move-object/from16 v18, v6

    .line 230
    .line 231
    invoke-direct/range {v12 .. v19}, Lacc;-><init>(Lho3;Lep3;Lzm8;Lmb4;Lbc4;Lbk2;I)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v11, Llp3;->k:Lp9a;

    .line 235
    .line 236
    iget-boolean v5, v11, Llp3;->l:Z

    .line 237
    .line 238
    invoke-direct {v3, v12, v4, v5}, Lzbc;-><init>(Lacc;Lp9a;Z)V

    .line 239
    .line 240
    .line 241
    if-eq v3, v1, :cond_12

    .line 242
    .line 243
    move-object v6, v2

    .line 244
    move-object v2, v10

    .line 245
    :goto_3
    check-cast v3, Lksb;

    .line 246
    .line 247
    iget-object v4, v0, Lcom/tracket/processing/a;->J:Lx82;

    .line 248
    .line 249
    iget-object v5, v4, Lx82;->b:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter v5

    .line 252
    :try_start_1
    iget-boolean v8, v4, Lx82;->d:Z

    .line 253
    .line 254
    if-eqz v8, :cond_a

    .line 255
    .line 256
    move v4, v7

    .line 257
    goto :goto_4

    .line 258
    :cond_a
    iput-object v3, v4, Lx82;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    :goto_4
    monitor-exit v5

    .line 262
    if-nez v4, :cond_c

    .line 263
    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    iget-object v1, v0, Lcom/tracket/processing/a;->J:Lx82;

    .line 267
    .line 268
    new-instance v2, Ljp3;

    .line 269
    .line 270
    invoke-direct {v2, v3, v9, v7}, Ljp3;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lso3;->b:Lcy0;

    .line 274
    .line 275
    new-instance v4, Lro3;

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    invoke-direct {v4, v2, v9, v5}, Lro3;-><init>(Lmb4;Lex1;B)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x3

    .line 282
    invoke-static {v3, v9, v9, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v3, v1, Lx82;->b:Ljava/lang/Object;

    .line 287
    .line 288
    monitor-enter v3

    .line 289
    :try_start_2
    iget-object v1, v1, Lx82;->h:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    .line 295
    .line 296
    monitor-exit v3

    .line 297
    goto :goto_5

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    monitor-exit v3

    .line 300
    throw v0

    .line 301
    :cond_b
    :goto_5
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 309
    .line 310
    const-string v1, "Video transcoder was created after session cleanup started."

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_c
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v4}, Lipe;->e(Lqz1;)V

    .line 321
    .line 322
    .line 323
    iget-object v12, v0, Lcom/tracket/processing/a;->F:Llp3;

    .line 324
    .line 325
    iget-object v4, v0, Lcom/tracket/processing/a;->G:Lho3;

    .line 326
    .line 327
    iput-object v9, v0, Lcom/tracket/processing/a;->A:Ltn3;

    .line 328
    .line 329
    iput-object v2, v0, Lcom/tracket/processing/a;->B:Lap3;

    .line 330
    .line 331
    iput-object v3, v0, Lcom/tracket/processing/a;->D:Lksb;

    .line 332
    .line 333
    const/4 v5, 0x3

    .line 334
    iput-byte v5, v0, Lcom/tracket/processing/a;->E:B

    .line 335
    .line 336
    move-object v5, v2

    .line 337
    check-cast v5, Lep3;

    .line 338
    .line 339
    iget-boolean v6, v6, Ltn3;->b:Z

    .line 340
    .line 341
    if-nez v6, :cond_d

    .line 342
    .line 343
    move-object v6, v9

    .line 344
    goto :goto_6

    .line 345
    :cond_d
    new-instance v6, Lt90;

    .line 346
    .line 347
    new-instance v8, Lu90;

    .line 348
    .line 349
    iget-object v10, v4, Lho3;->m:Lmb4;

    .line 350
    .line 351
    move-object v11, v10

    .line 352
    new-instance v10, La40;

    .line 353
    .line 354
    const-class v13, Llp3;

    .line 355
    .line 356
    const-string v14, "waitForVideoProgress"

    .line 357
    .line 358
    const-string v15, "waitForVideoProgress(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v17, 0xe

    .line 363
    .line 364
    move-object/from16 v18, v11

    .line 365
    .line 366
    const/4 v11, 0x2

    .line 367
    move-object/from16 v7, v18

    .line 368
    .line 369
    invoke-direct/range {v10 .. v17}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v8, v4, v5, v7, v10}, Lu90;-><init>(Lho3;Lep3;Lmb4;La40;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Lcom/tracket/processing/encoder/c;

    .line 376
    .line 377
    invoke-direct {v4, v5, v9}, Lcom/tracket/processing/encoder/c;-><init>(Lep3;Ljava/lang/Long;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v6, v8, v4}, Lt90;-><init>(Lu90;Lcom/tracket/processing/encoder/c;)V

    .line 381
    .line 382
    .line 383
    :goto_6
    if-eq v6, v1, :cond_12

    .line 384
    .line 385
    move-object/from16 v20, v3

    .line 386
    .line 387
    move-object v3, v2

    .line 388
    move-object/from16 v2, v20

    .line 389
    .line 390
    :goto_7
    check-cast v6, Lksb;

    .line 391
    .line 392
    iget-object v4, v0, Lcom/tracket/processing/a;->J:Lx82;

    .line 393
    .line 394
    iget-object v5, v4, Lx82;->b:Ljava/lang/Object;

    .line 395
    .line 396
    monitor-enter v5

    .line 397
    :try_start_3
    iget-boolean v7, v4, Lx82;->d:Z

    .line 398
    .line 399
    if-eqz v7, :cond_e

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    goto :goto_8

    .line 403
    :cond_e
    iput-object v6, v4, Lx82;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 404
    .line 405
    const/4 v4, 0x1

    .line 406
    :goto_8
    monitor-exit v5

    .line 407
    if-nez v4, :cond_10

    .line 408
    .line 409
    if-eqz v6, :cond_f

    .line 410
    .line 411
    iget-object v1, v0, Lcom/tracket/processing/a;->J:Lx82;

    .line 412
    .line 413
    new-instance v2, Ljp3;

    .line 414
    .line 415
    const/4 v5, 0x1

    .line 416
    invoke-direct {v2, v6, v9, v5}, Ljp3;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 417
    .line 418
    .line 419
    sget-object v3, Lso3;->b:Lcy0;

    .line 420
    .line 421
    new-instance v4, Lro3;

    .line 422
    .line 423
    invoke-direct {v4, v2, v9, v5}, Lro3;-><init>(Lmb4;Lex1;B)V

    .line 424
    .line 425
    .line 426
    const/4 v2, 0x3

    .line 427
    invoke-static {v3, v9, v9, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v3, v1, Lx82;->b:Ljava/lang/Object;

    .line 432
    .line 433
    monitor-enter v3

    .line 434
    :try_start_4
    iget-object v1, v1, Lx82;->h:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 439
    .line 440
    .line 441
    monitor-exit v3

    .line 442
    goto :goto_9

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    monitor-exit v3

    .line 445
    throw v0

    .line 446
    :cond_f
    :goto_9
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 454
    .line 455
    const-string v1, "Audio transcoder was created after session cleanup started."

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_10
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v4}, Lipe;->e(Lqz1;)V

    .line 466
    .line 467
    .line 468
    filled-new-array {v2, v6}, [Lksb;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v2}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-nez v4, :cond_14

    .line 481
    .line 482
    iget-object v4, v0, Lcom/tracket/processing/a;->K:Lak8;

    .line 483
    .line 484
    sget-object v5, Lcom/tracket/editor/export/ExportFailureStage;->L:Lcom/tracket/editor/export/ExportFailureStage;

    .line 485
    .line 486
    iput-object v5, v4, Lak8;->A:Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v4, v0, Lcom/tracket/processing/a;->L:Lrd3;

    .line 489
    .line 490
    invoke-virtual {v4, v5}, Lrd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget-object v4, v0, Lcom/tracket/processing/a;->M:Lcy0;

    .line 494
    .line 495
    new-instance v5, Ljava/util/ArrayList;

    .line 496
    .line 497
    const/16 v6, 0xa

    .line 498
    .line 499
    invoke-static {v2, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    const/4 v7, 0x0

    .line 511
    :goto_a
    if-ge v7, v6, :cond_11

    .line 512
    .line 513
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    add-int/lit8 v7, v7, 0x1

    .line 518
    .line 519
    check-cast v8, Lksb;

    .line 520
    .line 521
    new-instance v10, Lh8;

    .line 522
    .line 523
    const/16 v11, 0x19

    .line 524
    .line 525
    invoke-direct {v10, v8, v9, v11}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 526
    .line 527
    .line 528
    const/4 v8, 0x3

    .line 529
    invoke-static {v4, v9, v9, v10, v8}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_11
    iput-object v9, v0, Lcom/tracket/processing/a;->A:Ltn3;

    .line 538
    .line 539
    iput-object v3, v0, Lcom/tracket/processing/a;->B:Lap3;

    .line 540
    .line 541
    iput-object v9, v0, Lcom/tracket/processing/a;->D:Lksb;

    .line 542
    .line 543
    const/4 v2, 0x4

    .line 544
    iput-byte v2, v0, Lcom/tracket/processing/a;->E:B

    .line 545
    .line 546
    invoke-static {v5, v0}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-eq v2, v1, :cond_12

    .line 551
    .line 552
    move-object v2, v3

    .line 553
    :goto_b
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v3}, Lipe;->e(Lqz1;)V

    .line 558
    .line 559
    .line 560
    iput-object v9, v0, Lcom/tracket/processing/a;->A:Ltn3;

    .line 561
    .line 562
    iput-object v9, v0, Lcom/tracket/processing/a;->B:Lap3;

    .line 563
    .line 564
    iput-object v9, v0, Lcom/tracket/processing/a;->D:Lksb;

    .line 565
    .line 566
    const/4 v3, 0x5

    .line 567
    iput-byte v3, v0, Lcom/tracket/processing/a;->E:B

    .line 568
    .line 569
    invoke-virtual {v2}, Lap3;->c()V

    .line 570
    .line 571
    .line 572
    sget-object v2, Ly2c;->a:Ly2c;

    .line 573
    .line 574
    if-ne v2, v1, :cond_13

    .line 575
    .line 576
    :cond_12
    return-object v1

    .line 577
    :cond_13
    :goto_c
    iget-object v0, v0, Lcom/tracket/processing/a;->J:Lx82;

    .line 578
    .line 579
    invoke-virtual {v0}, Lx82;->p()V

    .line 580
    .line 581
    .line 582
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 583
    .line 584
    return-object v0

    .line 585
    :cond_14
    new-instance v0, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;

    .line 586
    .line 587
    const-string v1, "Exporter has no enabled transcoders."

    .line 588
    .line 589
    invoke-direct {v0, v1, v9, v9}, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lqn3;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :catchall_2
    move-exception v0

    .line 594
    monitor-exit v5

    .line 595
    throw v0

    .line 596
    :catchall_3
    move-exception v0

    .line 597
    monitor-exit v5

    .line 598
    throw v0

    .line 599
    :cond_15
    iget-object v1, v0, Lcom/tracket/processing/a;->J:Lx82;

    .line 600
    .line 601
    new-instance v2, Ljp3;

    .line 602
    .line 603
    invoke-direct {v2, v10, v9, v6}, Ljp3;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 604
    .line 605
    .line 606
    sget-object v3, Lso3;->a:Lso3;

    .line 607
    .line 608
    sget-object v3, Lso3;->b:Lcy0;

    .line 609
    .line 610
    new-instance v4, Lro3;

    .line 611
    .line 612
    const/4 v5, 0x1

    .line 613
    invoke-direct {v4, v2, v9, v5}, Lro3;-><init>(Lmb4;Lex1;B)V

    .line 614
    .line 615
    .line 616
    const/4 v2, 0x3

    .line 617
    invoke-static {v3, v9, v9, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iget-object v3, v1, Lx82;->b:Ljava/lang/Object;

    .line 622
    .line 623
    monitor-enter v3

    .line 624
    :try_start_5
    iget-object v1, v1, Lx82;->i:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 629
    .line 630
    .line 631
    monitor-exit v3

    .line 632
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 637
    .line 638
    .line 639
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 640
    .line 641
    const-string v1, "Export writer was created after session cleanup started."

    .line 642
    .line 643
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :catchall_4
    move-exception v0

    .line 648
    monitor-exit v3

    .line 649
    throw v0

    .line 650
    :catchall_5
    move-exception v0

    .line 651
    monitor-exit v12

    .line 652
    throw v0
.end method
