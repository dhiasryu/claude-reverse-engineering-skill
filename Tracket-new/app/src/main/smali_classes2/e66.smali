.class public final synthetic Le66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le66;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Le66;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le66;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le66;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfu8;

    .line 4
    .line 5
    iget-object p0, p0, Le66;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbu8;

    .line 8
    .line 9
    iget-object v1, v0, Lfu8;->m:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lfu8;->n:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v3, p0, Lbu8;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v2, p0, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lfu8;->n:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iget-object v3, p0, Lbu8;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v1

    .line 30
    iget-object v0, v0, Lfu8;->l:Lqt8;

    .line 31
    .line 32
    iget-object p0, p0, Lbu8;->d:Lpt8;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lqt8;->b(Lpt8;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v1

    .line 42
    throw p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le66;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x1b

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Le39;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast v0, Lp19;

    .line 31
    .line 32
    invoke-virtual {v0}, Lp19;->w0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lmb4;

    .line 41
    .line 42
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tracket/root/RootNavigationTab;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lak8;

    .line 55
    .line 56
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lqm;

    .line 59
    .line 60
    iget-object v0, v0, Lqm;->Q:Lej2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lej2;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Law8;

    .line 74
    .line 75
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Le39;

    .line 78
    .line 79
    iget-object v2, v1, Law8;->f:Lgga;

    .line 80
    .line 81
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ldw8;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, v1, Law8;->d:Lac4;

    .line 90
    .line 91
    const-string v3, "reward_fallback_paywall_opened"

    .line 92
    .line 93
    invoke-virtual {v1}, Law8;->a()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v2, v3, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz v0, :cond_3

    .line 101
    .line 102
    sget-object v1, Lcom/tracket/paywall/PaywallSource;->P:Lcom/tracket/paywall/PaywallSource;

    .line 103
    .line 104
    check-cast v0, Lp19;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_3
    invoke-direct {v0}, Le66;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_4
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lo33;

    .line 124
    .line 125
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v5, v1

    .line 130
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 131
    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    iget-object v0, v0, Lo33;->o0:Lmxa;

    .line 135
    .line 136
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v3, v0

    .line 141
    check-cast v3, Lfu8;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Lfu8;->w0(Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object v0, v3, Lfu8;->l:Lqt8;

    .line 153
    .line 154
    iget-object v1, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v4, "video:"

    .line 159
    .line 160
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lqt8;->a(Ljava/lang/String;)Lpt8;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    new-instance v4, Lbu8;

    .line 177
    .line 178
    iget-object v1, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v5}, Ldn6;->f(Lcom/tracket/editor/dto/Visual$Video;)Lot8;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v5}, Ldn6;->e(Lcom/tracket/editor/dto/Visual$Video;)Lgt8;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-direct {v4, v1, v2, v6, v0}, Lbu8;-><init>(Ljava/lang/String;Lot8;Lgt8;Lpt8;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v3, Lx89;->e:Luo2;

    .line 192
    .line 193
    sget-object v1, Ler2;->a:Lng2;

    .line 194
    .line 195
    new-instance v8, Le66;

    .line 196
    .line 197
    const/16 v2, 0x19

    .line 198
    .line 199
    invoke-direct {v8, v3, v4, v2}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lj04;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/16 v7, 0x1d

    .line 206
    .line 207
    invoke-direct/range {v2 .. v7}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1, v8, v2}, Ly86;->b(Luo2;Lng2;Lkotlin/jvm/functions/Function0;Lac4;)Lpfa;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v4, Lbu8;->g:Lpfa;

    .line 215
    .line 216
    iget-object v1, v3, Lfu8;->m:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v1

    .line 219
    :try_start_0
    iget-object v2, v3, Lfu8;->n:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    monitor-exit v1

    .line 227
    iget-object v1, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v2, Lcs8;

    .line 230
    .line 231
    const/4 v4, 0x5

    .line 232
    invoke-direct {v2, v4}, Lcs8;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v2, v1}, Lfu8;->y0(Lmb4;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcg5;->start()Z

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    monitor-exit v1

    .line 244
    throw v0

    .line 245
    :cond_4
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_5
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lo33;

    .line 251
    .line 252
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v8, v0

    .line 255
    check-cast v8, Lm30;

    .line 256
    .line 257
    iget-object v0, v1, Lo33;->p0:Lmxa;

    .line 258
    .line 259
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v6, v0

    .line 264
    check-cast v6, Lis8;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v0, v6, Lis8;->k:Lo35;

    .line 273
    .line 274
    iget-object v0, v0, Lo35;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    iget-object v0, v6, Lis8;->l:Lqt8;

    .line 285
    .line 286
    iget-object v1, v8, Lm30;->a:Ljava/lang/String;

    .line 287
    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v3, "audio:"

    .line 291
    .line 292
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Lqt8;->a(Ljava/lang/String;)Lpt8;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    new-instance v7, Les8;

    .line 309
    .line 310
    iget-object v10, v8, Lm30;->a:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v9, Ljs8;

    .line 313
    .line 314
    iget-object v1, v8, Lm30;->c:Lsc6;

    .line 315
    .line 316
    invoke-interface {v1}, Lsc6;->b()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    iget-wide v12, v8, Lm30;->d:J

    .line 321
    .line 322
    iget-wide v14, v8, Lm30;->e:J

    .line 323
    .line 324
    iget-wide v1, v8, Lm30;->f:J

    .line 325
    .line 326
    move-wide/from16 v16, v1

    .line 327
    .line 328
    invoke-direct/range {v9 .. v17}, Ljs8;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v7, v10, v9, v0}, Les8;-><init>(Ljava/lang/String;Ljs8;Lpt8;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v6, Lx89;->e:Luo2;

    .line 335
    .line 336
    sget-object v1, Ler2;->a:Lng2;

    .line 337
    .line 338
    new-instance v2, Le66;

    .line 339
    .line 340
    const/16 v3, 0x16

    .line 341
    .line 342
    invoke-direct {v2, v6, v7, v3}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Lj04;

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const/16 v10, 0x1c

    .line 349
    .line 350
    invoke-direct/range {v5 .. v10}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v1, v2, v5}, Ly86;->b(Luo2;Lng2;Lkotlin/jvm/functions/Function0;Lac4;)Lpfa;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v7, Les8;->f:Lpfa;

    .line 358
    .line 359
    iget-object v1, v6, Lis8;->m:Ljava/lang/Object;

    .line 360
    .line 361
    monitor-enter v1

    .line 362
    :try_start_1
    iget-object v2, v6, Lis8;->n:Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    iget-object v3, v8, Lm30;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 367
    .line 368
    .line 369
    monitor-exit v1

    .line 370
    iget-object v1, v8, Lm30;->a:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v2, Lgz7;

    .line 373
    .line 374
    invoke-direct {v2, v4}, Lgz7;-><init>(B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v2, v1}, Lis8;->w0(Lmb4;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lcg5;->start()Z

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    monitor-exit v1

    .line 386
    throw v0

    .line 387
    :cond_5
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_6
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lis8;

    .line 393
    .line 394
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Les8;

    .line 397
    .line 398
    iget-object v2, v1, Lis8;->m:Ljava/lang/Object;

    .line 399
    .line 400
    monitor-enter v2

    .line 401
    :try_start_2
    iget-object v3, v1, Lis8;->n:Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    iget-object v4, v0, Les8;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-ne v3, v0, :cond_6

    .line 410
    .line 411
    iget-object v3, v1, Lis8;->n:Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    iget-object v4, v0, Les8;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 416
    .line 417
    .line 418
    :cond_6
    monitor-exit v2

    .line 419
    iget-object v1, v1, Lis8;->l:Lqt8;

    .line 420
    .line 421
    iget-object v0, v0, Les8;->c:Lpt8;

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Lqt8;->b(Lpt8;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Ly2c;->a:Ly2c;

    .line 427
    .line 428
    return-object v0

    .line 429
    :catchall_2
    move-exception v0

    .line 430
    monitor-exit v2

    .line 431
    throw v0

    .line 432
    :pswitch_7
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lmb4;

    .line 435
    .line 436
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ljl8;

    .line 439
    .line 440
    iget-boolean v0, v0, Ljl8;->b:Z

    .line 441
    .line 442
    xor-int/2addr v0, v5

    .line 443
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    sget-object v0, Ly2c;->a:Ly2c;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_8
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lg85;

    .line 456
    .line 457
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/lang/CharSequence;

    .line 460
    .line 461
    iget-object v1, v1, Lg85;->B:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ljava/util/regex/Pattern;

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v6, v0}, La50;->f(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lr86;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_9
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lgp6;

    .line 480
    .line 481
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Laq1;

    .line 484
    .line 485
    iget-object v2, v1, Lgp6;->b:[Ljava/lang/Object;

    .line 486
    .line 487
    iget-object v1, v1, Lgp6;->a:[J

    .line 488
    .line 489
    array-length v4, v1

    .line 490
    sub-int/2addr v4, v3

    .line 491
    if-ltz v4, :cond_a

    .line 492
    .line 493
    move v3, v6

    .line 494
    :goto_3
    aget-wide v7, v1, v3

    .line 495
    .line 496
    not-long v9, v7

    .line 497
    const/4 v5, 0x7

    .line 498
    shl-long/2addr v9, v5

    .line 499
    and-long/2addr v9, v7

    .line 500
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    and-long/2addr v9, v11

    .line 506
    cmp-long v5, v9, v11

    .line 507
    .line 508
    if-eqz v5, :cond_9

    .line 509
    .line 510
    sub-int v5, v3, v4

    .line 511
    .line 512
    not-int v5, v5

    .line 513
    ushr-int/lit8 v5, v5, 0x1f

    .line 514
    .line 515
    const/16 v9, 0x8

    .line 516
    .line 517
    rsub-int/lit8 v5, v5, 0x8

    .line 518
    .line 519
    move v10, v6

    .line 520
    :goto_4
    if-ge v10, v5, :cond_8

    .line 521
    .line 522
    const-wide/16 v11, 0xff

    .line 523
    .line 524
    and-long/2addr v11, v7

    .line 525
    const-wide/16 v13, 0x80

    .line 526
    .line 527
    cmp-long v11, v11, v13

    .line 528
    .line 529
    if-gez v11, :cond_7

    .line 530
    .line 531
    shl-int/lit8 v11, v3, 0x3

    .line 532
    .line 533
    add-int/2addr v11, v10

    .line 534
    aget-object v11, v2, v11

    .line 535
    .line 536
    invoke-virtual {v0, v11}, Laq1;->B(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_7
    shr-long/2addr v7, v9

    .line 540
    add-int/lit8 v10, v10, 0x1

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_8
    if-ne v5, v9, :cond_a

    .line 544
    .line 545
    :cond_9
    if-eq v3, v4, :cond_a

    .line 546
    .line 547
    add-int/lit8 v3, v3, 0x1

    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_a
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lo33;

    .line 556
    .line 557
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lec8;

    .line 560
    .line 561
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    iget-object v2, v2, Lfha;->g:Laha;

    .line 566
    .line 567
    iget-object v2, v2, Laha;->a:Lgga;

    .line 568
    .line 569
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lbe9;

    .line 574
    .line 575
    iget-object v2, v2, Lbe9;->h:Lzq0;

    .line 576
    .line 577
    if-eqz v2, :cond_b

    .line 578
    .line 579
    move v5, v6

    .line 580
    :cond_b
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Lod9;->L0()V

    .line 585
    .line 586
    .line 587
    if-eqz v5, :cond_c

    .line 588
    .line 589
    invoke-static {v1, v0}, Lemh;->l(Lo33;Lec8;)V

    .line 590
    .line 591
    .line 592
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_b
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Ldt5;

    .line 598
    .line 599
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-virtual {v1}, Ldt5;->h()Lws5;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iget-object v1, v1, Lws5;->n:Ljava/util/List;

    .line 608
    .line 609
    check-cast v1, Ljava/lang/Iterable;

    .line 610
    .line 611
    new-instance v3, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_11

    .line 625
    .line 626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Lys5;

    .line 631
    .line 632
    iget-object v4, v4, Lys5;->b:Ljava/lang/Object;

    .line 633
    .line 634
    instance-of v5, v4, Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v5, :cond_e

    .line 637
    .line 638
    check-cast v4, Ljava/lang/String;

    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_e
    move-object v4, v2

    .line 642
    :goto_6
    if-eqz v4, :cond_f

    .line 643
    .line 644
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_10

    .line 649
    .line 650
    :cond_f
    move-object v4, v2

    .line 651
    :cond_10
    if-eqz v4, :cond_d

    .line 652
    .line 653
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_11
    return-object v3

    .line 658
    :pswitch_c
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lal;

    .line 661
    .line 662
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 663
    .line 664
    move-object v2, v0

    .line 665
    check-cast v2, Lt98;

    .line 666
    .line 667
    :try_start_3
    sget-object v0, Lfc6;->a:Lfc6;

    .line 668
    .line 669
    invoke-virtual {v1, v0}, Lal;->a(Lic6;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :catch_0
    move-exception v0

    .line 674
    const-string v1, "ProjectsScreen"

    .line 675
    .line 676
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 677
    .line 678
    if-nez v3, :cond_12

    .line 679
    .line 680
    const-string v3, "System media picker launch failed"

    .line 681
    .line 682
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 683
    .line 684
    const-string v4, "E"

    .line 685
    .line 686
    invoke-static {v4, v1, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 690
    .line 691
    sget-object v4, Lj22;->a:Lj22;

    .line 692
    .line 693
    const-string v4, "ProjectsScreen: System media picker launch failed"

    .line 694
    .line 695
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    sget-object v4, Lota;->a:Lpta;

    .line 702
    .line 703
    invoke-static {v1, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    :cond_12
    sget-object v1, Lota;->a:Lpta;

    .line 707
    .line 708
    const-string v1, "projects"

    .line 709
    .line 710
    const-string v3, "system_picker_launch_failed"

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    new-instance v4, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v5, "error="

    .line 727
    .line 728
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const-string v4, "error"

    .line 739
    .line 740
    invoke-static {v1, v3, v0, v4}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    sget-object v0, Lh98;->a:Lh98;

    .line 744
    .line 745
    invoke-virtual {v2, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_d
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Lt98;

    .line 754
    .line 755
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Ln68;

    .line 758
    .line 759
    sget-object v2, Ly2c;->a:Ly2c;

    .line 760
    .line 761
    const-string v3, "project_open"

    .line 762
    .line 763
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 764
    .line 765
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 766
    .line 767
    .line 768
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 769
    .line 770
    invoke-static {}, Lg0b;->a()Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-eqz v5, :cond_13

    .line 775
    .line 776
    :try_start_4
    invoke-static {v3, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 777
    .line 778
    .line 779
    :catchall_3
    :cond_13
    invoke-virtual {v1, v0}, Lt98;->y0(Ln68;)V

    .line 780
    .line 781
    .line 782
    return-object v2

    .line 783
    :pswitch_e
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lt98;

    .line 786
    .line 787
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ldqc;

    .line 790
    .line 791
    const-string v2, "work_open"

    .line 792
    .line 793
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 794
    .line 795
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 796
    .line 797
    .line 798
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 799
    .line 800
    invoke-static {}, Lg0b;->a()Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v6, :cond_14

    .line 805
    .line 806
    :try_start_5
    invoke-static {v2, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 807
    .line 808
    .line 809
    :catchall_4
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    :try_start_6
    iget-object v2, v0, Ldqc;->d:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    new-instance v4, Landroid/content/Intent;

    .line 819
    .line 820
    const-string v6, "android.intent.action.VIEW"

    .line 821
    .line 822
    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    const-string v6, "video/mp4"

    .line 826
    .line 827
    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 831
    .line 832
    .line 833
    const/high16 v6, 0x10000000

    .line 834
    .line 835
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v4, v2}, Lelh;->j(Landroid/content/Intent;Landroid/net/Uri;)Lcom/tracket/projects/WorkActionResult;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_18

    .line 850
    .line 851
    if-eq v2, v5, :cond_16

    .line 852
    .line 853
    if-ne v2, v3, :cond_15

    .line 854
    .line 855
    invoke-virtual {v1, v0}, Lt98;->z0(Ldqc;)V

    .line 856
    .line 857
    .line 858
    goto :goto_8

    .line 859
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 860
    .line 861
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :cond_16
    iget-object v2, v1, Lfha;->g:Laha;

    .line 866
    .line 867
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 868
    .line 869
    monitor-enter v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 870
    :try_start_7
    iget-object v4, v2, Laha;->a:Lgga;

    .line 871
    .line 872
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    move-object v5, v4

    .line 877
    check-cast v5, Ln98;

    .line 878
    .line 879
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iget-object v8, v0, Ldqc;->a:Ljava/lang/String;

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x3fb

    .line 886
    .line 887
    const/4 v6, 0x0

    .line 888
    const/4 v7, 0x0

    .line 889
    const/4 v9, 0x0

    .line 890
    const/4 v10, 0x0

    .line 891
    const/4 v11, 0x0

    .line 892
    const/4 v12, 0x0

    .line 893
    const/4 v13, 0x0

    .line 894
    const/4 v14, 0x0

    .line 895
    invoke-static/range {v5 .. v16}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v2, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 900
    .line 901
    .line 902
    :try_start_8
    monitor-exit v3

    .line 903
    goto :goto_8

    .line 904
    :catchall_5
    move-exception v0

    .line 905
    monitor-exit v3

    .line 906
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 907
    :catch_1
    move-exception v0

    .line 908
    const-string v2, "ProjectsComponent"

    .line 909
    .line 910
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 911
    .line 912
    if-nez v3, :cond_17

    .line 913
    .line 914
    const-string v3, "Error opening work"

    .line 915
    .line 916
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 917
    .line 918
    const-string v4, "E"

    .line 919
    .line 920
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 921
    .line 922
    .line 923
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 924
    .line 925
    sget-object v4, Lj22;->a:Lj22;

    .line 926
    .line 927
    const-string v4, "ProjectsComponent: Error opening work"

    .line 928
    .line 929
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    sget-object v4, Lota;->a:Lpta;

    .line 936
    .line 937
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 938
    .line 939
    .line 940
    :cond_17
    sget-object v0, Lj98;->a:Lj98;

    .line 941
    .line 942
    invoke-virtual {v1, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_18
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_f
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v1, Landroid/content/Context;

    .line 951
    .line 952
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate;

    .line 955
    .line 956
    invoke-static {v1, v0}, Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate;->a(Landroid/content/Context;Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate;)Ljava/io/File;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    return-object v0

    .line 961
    :pswitch_10
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Lxl7;

    .line 964
    .line 965
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Ljava/util/List;

    .line 968
    .line 969
    invoke-virtual {v1, v0}, Lxl7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Ljava/lang/String;

    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_11
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Lko1;

    .line 979
    .line 980
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lac4;

    .line 983
    .line 984
    iput-object v0, v1, Lko1;->e:Lac4;

    .line 985
    .line 986
    sget-object v0, Ly2c;->a:Ly2c;

    .line 987
    .line 988
    return-object v0

    .line 989
    :pswitch_12
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v1, Ltvc;

    .line 992
    .line 993
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lat7;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    const-class v2, Lat7;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    const-string v3, "Listener must not be null"

    .line 1007
    .line 1008
    invoke-static {v0, v3}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    const-string v3, "Listener type must not be empty"

    .line 1012
    .line 1013
    invoke-static {v2, v3}, Lygh;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v3, Lry5;

    .line 1017
    .line 1018
    invoke-direct {v3, v0, v2}, Lry5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v3}, Lhm4;->d(Lry5;)Lnqh;

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :pswitch_13
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, La13;

    .line 1030
    .line 1031
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lo33;

    .line 1034
    .line 1035
    iget-object v1, v1, La13;->a:Lodc;

    .line 1036
    .line 1037
    if-eqz v1, :cond_19

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    new-instance v2, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-direct {v2, v1}, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v2}, Lod9;->U0(Lzq0;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_19
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1056
    .line 1057
    return-object v0

    .line 1058
    :pswitch_14
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v1, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 1061
    .line 1062
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lo33;

    .line 1065
    .line 1066
    if-eqz v1, :cond_1a

    .line 1067
    .line 1068
    invoke-static {v1}, Lf4h;->d(Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;)Lzoa;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-static {v0, v1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_1a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :pswitch_15
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v1, Lqz1;

    .line 1081
    .line 1082
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, La27;

    .line 1085
    .line 1086
    sget-object v3, Lpl4;->A:Lpl4;

    .line 1087
    .line 1088
    new-instance v5, Lm34;

    .line 1089
    .line 1090
    invoke-direct {v5, v0, v2, v4}, Lm34;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    new-instance v0, Lyw0;

    .line 1097
    .line 1098
    invoke-direct {v0, v6}, Lyw0;-><init>(Z)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v3, v1, v0, v5}, Ls38;->m(Lyz1;Lqz1;Lyw0;Lac4;)Llm8;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iget-object v0, v0, Llm8;->B:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lhx0;

    .line 1108
    .line 1109
    return-object v0

    .line 1110
    :pswitch_16
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v1, Ljava/lang/String;

    .line 1113
    .line 1114
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Ljj3;

    .line 1117
    .line 1118
    sget-object v2, Lzpa;->f:Lzpa;

    .line 1119
    .line 1120
    new-array v3, v6, [Lzh9;

    .line 1121
    .line 1122
    new-instance v4, Lz66;

    .line 1123
    .line 1124
    const/16 v5, 0xb

    .line 1125
    .line 1126
    invoke-direct {v4, v0, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v1, v2, v3, v4}, Lsde;->f(Ljava/lang/String;Laee;[Lzh9;Lmb4;)Lbi9;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    return-object v0

    .line 1134
    :pswitch_17
    iget-object v0, v0, Le66;->B:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lbp;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Lbp;->e()Lf95;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    iget v0, v0, Lf95;->d:I

    .line 1143
    .line 1144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    return-object v0

    .line 1149
    :pswitch_18
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, La1h;

    .line 1152
    .line 1153
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Laj8;

    .line 1156
    .line 1157
    iget-object v1, v1, La1h;->B:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v1, La30;

    .line 1160
    .line 1161
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-nez v1, :cond_1b

    .line 1166
    .line 1167
    invoke-virtual {v0}, Laj8;->invoke()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    :cond_1b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_19
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v1, Loq6;

    .line 1176
    .line 1177
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Llq6;

    .line 1180
    .line 1181
    iget-object v1, v1, Loq6;->f:Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_1a
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v1, Lcom/tracket/editor/motionblur/b;

    .line 1192
    .line 1193
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lcom/tracket/editor/motionblur/a;

    .line 1196
    .line 1197
    invoke-virtual {v1, v0}, Lcom/tracket/editor/motionblur/b;->q0(Lcom/tracket/editor/motionblur/a;)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :pswitch_1b
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v1, Lq66;

    .line 1206
    .line 1207
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lp66;

    .line 1210
    .line 1211
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iget-object v2, v2, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 1216
    .line 1217
    iget-object v3, v0, Lp66;->T:Lqj7;

    .line 1218
    .line 1219
    invoke-virtual {v3}, Lqj7;->h()I

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, v0, Lp66;->U:Lqj7;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lqj7;->h()I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    invoke-interface {v1, v2, v0}, Lq66;->f(Lpj2;I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    return-object v0

    .line 1237
    :pswitch_1c
    iget-object v1, v0, Le66;->B:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v1, Lmb4;

    .line 1240
    .line 1241
    iget-object v0, v0, Le66;->D:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lcom/tracket/editor/dto/MarkerColor;

    .line 1244
    .line 1245
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
