.class public final Lpif;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lj5f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public final f:Lref;

.field public final g:Lsef;

.field public final h:Lwd2;

.field public final i:Lfnd;


# direct methods
.method public constructor <init>(Lj5f;Lr6c;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lref;Lsef;Lwd2;Lfnd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpif;->a:Lj5f;

    .line 5
    .line 6
    iget-object p1, p2, Lr6c;->A:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lpif;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lpif;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lpif;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lpif;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p6, p0, Lpif;->f:Lref;

    .line 17
    .line 18
    iput-object p7, p0, Lpif;->g:Lsef;

    .line 19
    .line 20
    iput-object p8, p0, Lpif;->h:Lwd2;

    .line 21
    .line 22
    iput-object p9, p0, Lpif;->i:Lfnd;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    const-string v4, "@gw_placement_id@"

    .line 10
    .line 11
    const-string v5, "1"

    .line 12
    .line 13
    const-string v6, "0"

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-eqz v10, :cond_f

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    move/from16 v11, p3

    .line 34
    .line 35
    if-eq v10, v11, :cond_0

    .line 36
    .line 37
    move-object v12, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v12, v5

    .line 40
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    check-cast v13, Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v14, p1

    .line 47
    .line 48
    iget-object v15, v14, Lqef;->a:Ld4e;

    .line 49
    .line 50
    iget-object v15, v15, Ld4e;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v15, Luef;

    .line 53
    .line 54
    const-string v10, "@gw_adlocid@"

    .line 55
    .line 56
    iget-object v15, v15, Luef;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v13, v10, v15}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string v13, "@gw_adnetrefresh@"

    .line 63
    .line 64
    invoke-static {v10, v13, v12}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v12, v0, Lpif;->b:Ljava/lang/String;

    .line 69
    .line 70
    const-string v13, "@gw_sdkver@"

    .line 71
    .line 72
    invoke-static {v10, v13, v12}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const-string v12, "@gw_qdata@"

    .line 79
    .line 80
    iget-object v13, v1, Lfef;->y:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v10, v12, v13}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v12, "@gw_adnetid@"

    .line 87
    .line 88
    iget-object v13, v1, Lfef;->x:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v10, v12, v13}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const-string v12, "@gw_allocid@"

    .line 95
    .line 96
    iget-object v13, v1, Lfef;->w:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v10, v12, v13}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iget-object v12, v0, Lpif;->e:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v13, v1, Lfef;->w0:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-boolean v15, v1, Lfef;->W:Z

    .line 107
    .line 108
    invoke-static {v10, v12, v15, v13}, Lvbe;->f(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v13, Llud;->rf:Liud;

    .line 113
    .line 114
    sget-object v15, Lkmd;->e:Lkmd;

    .line 115
    .line 116
    move-object/from16 v16, v5

    .line 117
    .line 118
    iget-object v5, v15, Lkmd;->c:Lkud;

    .line 119
    .line 120
    invoke-virtual {v5, v13}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    iget v5, v1, Lfef;->e:I

    .line 133
    .line 134
    const/4 v13, 0x4

    .line 135
    if-ne v5, v13, :cond_2

    .line 136
    .line 137
    sget-object v5, Lcoh;->B:Lcoh;

    .line 138
    .line 139
    iget-object v5, v5, Lcoh;->c:Lplh;

    .line 140
    .line 141
    invoke-static {v12}, Lplh;->g(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    const/4 v12, 0x1

    .line 146
    if-eq v12, v5, :cond_1

    .line 147
    .line 148
    move-object v5, v6

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    move-object/from16 v5, v16

    .line 151
    .line 152
    :goto_2
    const-string v13, "@gw_aps@"

    .line 153
    .line 154
    invoke-static {v10, v13, v5}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object v10, v5

    .line 159
    :cond_2
    sget-object v5, Llud;->Cf:Liud;

    .line 160
    .line 161
    iget-object v13, v15, Lkmd;->c:Lkud;

    .line 162
    .line 163
    invoke-virtual {v13, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    iget v5, v3, Ldh0;->a:I

    .line 178
    .line 179
    if-ltz v5, :cond_3

    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move-object v5, v7

    .line 187
    :goto_3
    const-string v13, "@gw_is@"

    .line 188
    .line 189
    invoke-static {v10, v13, v5}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget v10, v3, Ldh0;->b:I

    .line 194
    .line 195
    if-ltz v10, :cond_4

    .line 196
    .line 197
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    move-object v10, v7

    .line 203
    :goto_4
    const-string v13, "@gw_fis@"

    .line 204
    .line 205
    invoke-static {v5, v13, v10}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget v10, v3, Ldh0;->c:I

    .line 210
    .line 211
    if-ltz v10, :cond_5

    .line 212
    .line 213
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move-object v10, v7

    .line 219
    :goto_5
    const-string v13, "@gw_sfis@"

    .line 220
    .line 221
    invoke-static {v5, v13, v10}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    move-object/from16 v16, v5

    .line 227
    .line 228
    :cond_7
    :goto_6
    iget-object v5, v0, Lpif;->a:Lj5f;

    .line 229
    .line 230
    const-string v13, "@gw_adnetstatus@"

    .line 231
    .line 232
    invoke-virtual {v5}, Lj5f;->d()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-static {v10, v13, v15}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    monitor-enter v5

    .line 241
    :try_start_0
    iget-wide v12, v5, Lj5f;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    monitor-exit v5

    .line 244
    const/16 v5, 0xa

    .line 245
    .line 246
    invoke-static {v12, v13, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    const-string v13, "@gw_ttr@"

    .line 251
    .line 252
    invoke-static {v10, v13, v12}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iget-object v12, v0, Lpif;->c:Ljava/lang/String;

    .line 257
    .line 258
    const-string v13, "@gw_seqnum@"

    .line 259
    .line 260
    invoke-static {v10, v13, v12}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iget-object v12, v0, Lpif;->d:Ljava/lang/String;

    .line 265
    .line 266
    const-string v13, "@gw_sessid@"

    .line 267
    .line 268
    invoke-static {v10, v13, v12}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    sget-object v12, Llud;->Af:Liud;

    .line 273
    .line 274
    sget-object v13, Lkmd;->e:Lkmd;

    .line 275
    .line 276
    iget-object v15, v13, Lkmd;->c:Lkud;

    .line 277
    .line 278
    invoke-virtual {v15, v12}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_9

    .line 289
    .line 290
    if-eqz v2, :cond_8

    .line 291
    .line 292
    iget-object v12, v2, Lwme;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 295
    .line 296
    .line 297
    move-result-wide v17

    .line 298
    const-wide/16 v19, 0x0

    .line 299
    .line 300
    cmp-long v15, v17, v19

    .line 301
    .line 302
    if-lez v15, :cond_8

    .line 303
    .line 304
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    invoke-static {v1, v2, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v10, v4, v1}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    goto :goto_7

    .line 317
    :cond_8
    invoke-static {v10, v4, v7}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    :cond_9
    :goto_7
    sget-object v1, Llud;->y4:Liud;

    .line 322
    .line 323
    iget-object v2, v13, Lkmd;->c:Lkud;

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const/4 v2, 0x0

    .line 336
    if-eqz v1, :cond_a

    .line 337
    .line 338
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_a

    .line 343
    .line 344
    const/4 v2, 0x1

    .line 345
    :cond_a
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    xor-int/lit8 v5, v1, 0x1

    .line 350
    .line 351
    if-nez v2, :cond_b

    .line 352
    .line 353
    if-nez v1, :cond_e

    .line 354
    .line 355
    const/4 v5, 0x1

    .line 356
    :cond_b
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v12, v0, Lpif;->i:Lfnd;

    .line 361
    .line 362
    invoke-virtual {v12, v1}, Lfnd;->a(Landroid/net/Uri;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_e

    .line 367
    .line 368
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v2, :cond_c

    .line 377
    .line 378
    const-string v2, "ms"

    .line 379
    .line 380
    move-object/from16 v12, p4

    .line 381
    .line 382
    invoke-virtual {v1, v2, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :cond_c
    if-eqz v5, :cond_d

    .line 387
    .line 388
    const-string v2, "attok"

    .line 389
    .line 390
    move-object/from16 v13, p5

    .line 391
    .line 392
    invoke-virtual {v1, v2, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    :cond_e
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-object/from16 v1, p2

    .line 408
    .line 409
    move-object/from16 v2, p7

    .line 410
    .line 411
    move-object/from16 v5, v16

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :goto_8
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 416
    throw v0

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    goto :goto_8

    .line 419
    :cond_f
    return-object v8
.end method
