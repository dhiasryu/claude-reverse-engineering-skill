.class public final Lm40;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Lyp6;

.field public D:Z


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm40;->A:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p0, p0, Lm40;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lm40;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lm40;-><init>(ILex1;B)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lm40;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lm40;-><init>(ILex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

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
    iget-byte v0, p0, Lm40;->A:B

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
    invoke-virtual {p0, p1, p2}, Lm40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, v0, Lm40;->A:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget-boolean v5, v0, Lm40;->D:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lm40;->B:Lyp6;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lyb2;->c:Lyp6;

    .line 36
    .line 37
    iput-object v2, v0, Lm40;->B:Lyp6;

    .line 38
    .line 39
    iput-boolean v3, v0, Lm40;->D:Z

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    :goto_0
    :try_start_0
    sget-object v0, Lyb2;->e:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    instance-of v1, v0, Ljava/util/Collection;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    move v7, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move v1, v3

    .line 86
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lqb2;

    .line 97
    .line 98
    iget-boolean v5, v5, Lqb2;->c:Z

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    if-gez v1, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lpc1;->u()V

    .line 107
    .line 108
    .line 109
    throw v4

    .line 110
    :cond_5
    move v7, v1

    .line 111
    :goto_1
    sub-int v8, v6, v7

    .line 112
    .line 113
    sget-wide v0, Lyb2;->f:J

    .line 114
    .line 115
    sget-wide v9, Lyb2;->g:J

    .line 116
    .line 117
    add-long/2addr v0, v9

    .line 118
    long-to-double v0, v0

    .line 119
    const-wide/16 v9, 0x0

    .line 120
    .line 121
    cmpl-double v5, v0, v9

    .line 122
    .line 123
    if-lez v5, :cond_6

    .line 124
    .line 125
    sget-wide v9, Lyb2;->f:J

    .line 126
    .line 127
    long-to-double v9, v9

    .line 128
    div-double/2addr v9, v0

    .line 129
    :cond_6
    move-wide/from16 v17, v9

    .line 130
    .line 131
    sget-object v0, Lyb2;->e:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v0, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object v9, v5

    .line 162
    check-cast v9, Lqb2;

    .line 163
    .line 164
    iget-object v9, v9, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 165
    .line 166
    iget-object v9, v9, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 167
    .line 168
    iget-object v9, v9, Lia6;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-nez v10, :cond_7

    .line 175
    .line 176
    new-instance v10, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_7
    check-cast v10, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_d

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast v9, Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/util/List;

    .line 233
    .line 234
    move-object v10, v5

    .line 235
    check-cast v10, Ljava/lang/Iterable;

    .line 236
    .line 237
    instance-of v11, v10, Ljava/util/Collection;

    .line 238
    .line 239
    if-eqz v11, :cond_9

    .line 240
    .line 241
    move-object v11, v10

    .line 242
    check-cast v11, Ljava/util/Collection;

    .line 243
    .line 244
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_9

    .line 249
    .line 250
    move v11, v3

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    move v11, v3

    .line 257
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_b

    .line 262
    .line 263
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lqb2;

    .line 268
    .line 269
    iget-boolean v12, v12, Lqb2;->c:Z

    .line 270
    .line 271
    if-nez v12, :cond_a

    .line 272
    .line 273
    add-int/lit8 v11, v11, 0x1

    .line 274
    .line 275
    if-gez v11, :cond_a

    .line 276
    .line 277
    invoke-static {}, Lpc1;->u()V

    .line 278
    .line 279
    .line 280
    throw v4

    .line 281
    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    sub-int/2addr v10, v11

    .line 286
    invoke-static {v5}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lqb2;

    .line 291
    .line 292
    if-eqz v5, :cond_c

    .line 293
    .line 294
    iget-object v5, v5, Lqb2;->b:Lcom/tracket/presentation/decoder/b;

    .line 295
    .line 296
    if-eqz v5, :cond_c

    .line 297
    .line 298
    iget-object v5, v5, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 299
    .line 300
    iget-object v5, v5, Lia6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 301
    .line 302
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    goto :goto_5

    .line 307
    :cond_c
    const/4 v5, -0x1

    .line 308
    :goto_5
    new-instance v12, Lpb2;

    .line 309
    .line 310
    invoke-direct {v12, v9, v11, v10, v5}, Lpb2;-><init>(Ljava/lang/String;III)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_d
    new-instance v1, Li44;

    .line 318
    .line 319
    const/16 v3, 0x1c

    .line 320
    .line 321
    invoke-direct {v1, v3}, Li44;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    new-instance v5, Lsb2;

    .line 329
    .line 330
    sget-wide v9, Lyb2;->f:J

    .line 331
    .line 332
    sget-wide v11, Lyb2;->g:J

    .line 333
    .line 334
    sget-wide v13, Lyb2;->h:J

    .line 335
    .line 336
    sget-wide v15, Lyb2;->i:J

    .line 337
    .line 338
    invoke-direct/range {v5 .. v19}, Lsb2;-><init>(IIIJJJJDLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    .line 340
    .line 341
    invoke-interface {v2, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v4, v5

    .line 345
    :goto_6
    return-object v4

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    invoke-interface {v2, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 352
    .line 353
    iget-boolean v5, v0, Lm40;->D:Z

    .line 354
    .line 355
    if-eqz v5, :cond_f

    .line 356
    .line 357
    if-ne v5, v3, :cond_e

    .line 358
    .line 359
    iget-object v0, v0, Lm40;->B:Lyp6;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v2, v0

    .line 365
    goto :goto_7

    .line 366
    :cond_e
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Lq40;->d:Lyp6;

    .line 374
    .line 375
    iput-object v2, v0, Lm40;->B:Lyp6;

    .line 376
    .line 377
    iput-boolean v3, v0, Lm40;->D:Z

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v1, :cond_10

    .line 384
    .line 385
    move-object v4, v1

    .line 386
    goto :goto_9

    .line 387
    :cond_10
    :goto_7
    :try_start_1
    sget-object v0, Lq40;->a:Lq40;

    .line 388
    .line 389
    invoke-static {}, Lq40;->b()Lof4;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_11

    .line 394
    .line 395
    iget-object v0, v0, Lof4;->b:Lcd4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_11
    move-object v0, v4

    .line 399
    :goto_8
    invoke-interface {v2, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v4, v0

    .line 403
    :goto_9
    return-object v4

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    invoke-interface {v2, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
