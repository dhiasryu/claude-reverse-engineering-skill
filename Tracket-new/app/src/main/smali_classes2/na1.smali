.class public final synthetic Lna1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lna1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lna1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lna1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lna1;->B:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lna1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lna1;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lr93;

    .line 12
    .line 13
    iget-object v4, p0, Lna1;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lbib;

    .line 16
    .line 17
    iget-wide v5, p0, Lna1;->B:J

    .line 18
    .line 19
    iget-object v7, v0, Lr93;->E:Ltt7;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v6}, Lnxg;->i(Lbib;J)Lx46;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    sget-object v8, Lvxb;->a:Ljava/util/List;

    .line 44
    .line 45
    iget-object v8, p0, Lx46;->c:Lw46;

    .line 46
    .line 47
    iget-object v8, v8, Lw46;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v9, Lvxb;->b:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/util/List;

    .line 59
    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    sget-object v8, Lih3;->A:Lih3;

    .line 63
    .line 64
    :cond_0
    check-cast v8, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/tracket/rendering/composing/ShaderConfig;

    .line 81
    .line 82
    new-instance v10, Lst7;

    .line 83
    .line 84
    invoke-direct {v10, v9, v3}, Lst7;-><init>(Lcom/tracket/rendering/composing/ShaderConfig;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v8, p0, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 92
    .line 93
    iget-wide v9, v8, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 94
    .line 95
    sub-long v9, v5, v9

    .line 96
    .line 97
    invoke-virtual/range {v7 .. v12}, Ltt7;->a(Lodc;JLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    .line 98
    .line 99
    .line 100
    iget-object v8, p0, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 101
    .line 102
    iget-wide v9, v8, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 103
    .line 104
    sub-long v9, v5, v9

    .line 105
    .line 106
    invoke-virtual/range {v7 .. v12}, Ltt7;->a(Lodc;JLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-object p0, v4, Lbib;->n:Lr16;

    .line 111
    .line 112
    invoke-virtual {p0, v5, v6}, Lr16;->l(J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lodc;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    invoke-interface {p0}, Lsfb;->p()Lc26;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-wide v9, v8, Lc26;->A:J

    .line 125
    .line 126
    iget-wide v13, v8, Lc26;->B:J

    .line 127
    .line 128
    cmp-long v8, v5, v13

    .line 129
    .line 130
    if-gtz v8, :cond_3

    .line 131
    .line 132
    cmp-long v8, v9, v5

    .line 133
    .line 134
    if-gtz v8, :cond_3

    .line 135
    .line 136
    move-object v8, p0

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object v8, v3

    .line 139
    :goto_1
    if-eqz v8, :cond_4

    .line 140
    .line 141
    invoke-virtual {v8}, Lodc;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    sub-long v9, v5, v9

    .line 146
    .line 147
    invoke-virtual/range {v7 .. v12}, Ltt7;->a(Lodc;JLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_2
    iget-object p0, v4, Lbib;->b:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Loic;

    .line 167
    .line 168
    invoke-virtual {v4, v5, v6}, Lgpc;->b(J)Lrib;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lodc;

    .line 173
    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    invoke-interface {v4}, Lsfb;->p()Lc26;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-wide v9, v8, Lc26;->A:J

    .line 181
    .line 182
    iget-wide v13, v8, Lc26;->B:J

    .line 183
    .line 184
    cmp-long v8, v5, v13

    .line 185
    .line 186
    if-gtz v8, :cond_6

    .line 187
    .line 188
    cmp-long v8, v9, v5

    .line 189
    .line 190
    if-gtz v8, :cond_6

    .line 191
    .line 192
    move-object v8, v4

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object v8, v3

    .line 195
    :goto_4
    if-eqz v8, :cond_5

    .line 196
    .line 197
    invoke-virtual {v8}, Lodc;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    sub-long v9, v5, v9

    .line 202
    .line 203
    invoke-virtual/range {v7 .. v12}, Ltt7;->a(Lodc;JLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast v3, Lst7;

    .line 228
    .line 229
    iget-object v4, v0, Lr93;->O:Lb89;

    .line 230
    .line 231
    iget-object v4, v4, Lb89;->c1:Lqt9;

    .line 232
    .line 233
    new-instance v5, Lq62;

    .line 234
    .line 235
    iget-object v7, v0, Lr93;->D:Ldi4;

    .line 236
    .line 237
    const-class v8, Ldi4;

    .line 238
    .line 239
    const-string v9, "sharedOffscreenFactory"

    .line 240
    .line 241
    const-string v10, "sharedOffscreenFactory$Tracket_shared()Lkotlin/jvm/functions/Function0;"

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const/16 v12, 0xd

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-direct/range {v5 .. v12}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3, v5}, Lqt9;->h(Lst7;Lkotlin/jvm/functions/Function0;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_8

    .line 255
    .line 256
    move v2, v1

    .line 257
    goto :goto_5

    .line 258
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_0
    iget-object v0, p0, Lna1;->D:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v4, v0

    .line 266
    check-cast v4, Loa1;

    .line 267
    .line 268
    iget-object v0, p0, Lna1;->E:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lma1;

    .line 271
    .line 272
    iget-wide v10, p0, Lna1;->B:J

    .line 273
    .line 274
    :try_start_0
    iget-object p0, v4, Loa1;->c:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 277
    :try_start_1
    iget-wide v5, v4, Loa1;->d:J

    .line 278
    .line 279
    cmp-long v5, v5, v10

    .line 280
    .line 281
    if-nez v5, :cond_a

    .line 282
    .line 283
    iget-boolean v5, v4, Loa1;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 284
    .line 285
    if-nez v5, :cond_a

    .line 286
    .line 287
    move v5, v2

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    move v5, v1

    .line 290
    :goto_6
    :try_start_2
    monitor-exit p0

    .line 291
    if-eqz v5, :cond_c

    .line 292
    .line 293
    invoke-virtual {v4, v0}, Loa1;->b(Lma1;)Lgw6;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iget-object v12, v4, Loa1;->c:Ljava/lang/Object;

    .line 298
    .line 299
    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 300
    if-eqz p0, :cond_b

    .line 301
    .line 302
    :try_start_3
    iget-wide v5, v4, Loa1;->d:J

    .line 303
    .line 304
    cmp-long v0, v5, v10

    .line 305
    .line 306
    if-nez v0, :cond_b

    .line 307
    .line 308
    iget-boolean v0, v4, Loa1;->e:Z

    .line 309
    .line 310
    if-nez v0, :cond_b

    .line 311
    .line 312
    iget-wide v7, p0, Lgw6;->a:J

    .line 313
    .line 314
    iget-object v9, p0, Lgw6;->b:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v0, p0, Lgw6;->c:Lxw8;

    .line 317
    .line 318
    iget v5, v0, Lxw8;->b:I

    .line 319
    .line 320
    iget v6, v0, Lxw8;->c:I

    .line 321
    .line 322
    invoke-virtual/range {v4 .. v9}, Loa1;->a(IIJLjava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_b

    .line 327
    .line 328
    iget-object v0, v4, Loa1;->h:Lgga;

    .line 329
    .line 330
    invoke-virtual {v0, v3, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    move-object p0, v0

    .line 336
    :try_start_4
    monitor-exit v12

    .line 337
    throw p0

    .line 338
    :cond_b
    :goto_7
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 339
    :cond_c
    iget-object p0, v4, Loa1;->c:Ljava/lang/Object;

    .line 340
    .line 341
    monitor-enter p0

    .line 342
    :try_start_5
    iput-boolean v1, v4, Loa1;->f:Z

    .line 343
    .line 344
    iget-boolean v0, v4, Loa1;->g:Z

    .line 345
    .line 346
    if-nez v0, :cond_d

    .line 347
    .line 348
    iget-wide v5, v4, Loa1;->d:J

    .line 349
    .line 350
    cmp-long v0, v5, v10

    .line 351
    .line 352
    if-nez v0, :cond_d

    .line 353
    .line 354
    move v0, v1

    .line 355
    goto :goto_8

    .line 356
    :cond_d
    move v0, v2

    .line 357
    :goto_8
    iput-boolean v1, v4, Loa1;->g:Z

    .line 358
    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    iget-object v0, v4, Loa1;->b:Lma1;

    .line 362
    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    iget-boolean v0, v4, Loa1;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 366
    .line 367
    if-nez v0, :cond_e

    .line 368
    .line 369
    move v1, v2

    .line 370
    :cond_e
    monitor-exit p0

    .line 371
    if-eqz v1, :cond_f

    .line 372
    .line 373
    iget-object p0, v4, Loa1;->a:Lq62;

    .line 374
    .line 375
    invoke-virtual {p0}, Lq62;->invoke()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :cond_f
    sget-object p0, Ly2c;->a:Ly2c;

    .line 379
    .line 380
    return-object p0

    .line 381
    :catchall_1
    move-exception v0

    .line 382
    monitor-exit p0

    .line 383
    throw v0

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    :try_start_6
    monitor-exit p0

    .line 386
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    move-object p0, v0

    .line 389
    iget-object v3, v4, Loa1;->c:Ljava/lang/Object;

    .line 390
    .line 391
    monitor-enter v3

    .line 392
    :try_start_7
    iput-boolean v1, v4, Loa1;->f:Z

    .line 393
    .line 394
    iget-boolean v0, v4, Loa1;->g:Z

    .line 395
    .line 396
    if-nez v0, :cond_10

    .line 397
    .line 398
    iget-wide v5, v4, Loa1;->d:J

    .line 399
    .line 400
    cmp-long v0, v5, v10

    .line 401
    .line 402
    if-nez v0, :cond_10

    .line 403
    .line 404
    move v0, v1

    .line 405
    goto :goto_9

    .line 406
    :cond_10
    move v0, v2

    .line 407
    :goto_9
    iput-boolean v1, v4, Loa1;->g:Z

    .line 408
    .line 409
    if-eqz v0, :cond_11

    .line 410
    .line 411
    iget-object v0, v4, Loa1;->b:Lma1;

    .line 412
    .line 413
    if-eqz v0, :cond_11

    .line 414
    .line 415
    iget-boolean v0, v4, Loa1;->e:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 416
    .line 417
    if-nez v0, :cond_11

    .line 418
    .line 419
    move v1, v2

    .line 420
    :cond_11
    monitor-exit v3

    .line 421
    if-eqz v1, :cond_12

    .line 422
    .line 423
    iget-object v0, v4, Loa1;->a:Lq62;

    .line 424
    .line 425
    invoke-virtual {v0}, Lq62;->invoke()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_12
    throw p0

    .line 429
    :catchall_4
    move-exception v0

    .line 430
    move-object p0, v0

    .line 431
    monitor-exit v3

    .line 432
    throw p0

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
