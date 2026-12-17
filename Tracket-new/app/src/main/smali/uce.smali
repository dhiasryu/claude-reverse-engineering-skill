.class public final Luce;
.super Lqce;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lobe;


# instance fields
.field public E:Lgde;

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Z

.field public I:Lgce;

.field public J:J

.field public K:J


# direct methods
.method public static final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv9f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "cache:"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    add-int/2addr v3, v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    add-int/2addr v3, v2

    .line 41
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "/"

    .line 45
    .line 46
    const-string v2, ":"

    .line 47
    .line 48
    invoke-static {v4, p0, v1, v0, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final T(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Luce;->E:Lgde;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lgde;->K:Lobe;

    .line 7
    .line 8
    iget-object v1, p0, Lgde;->H:Lcbh;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcbh;->E:Ldue;

    .line 13
    .line 14
    invoke-virtual {v2}, Ldue;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lcbh;->D:Ln3h;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ln3h;->k0(Lgde;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lgde;->H:Lcbh;

    .line 23
    .line 24
    iget-object v2, v1, Lcbh;->E:Ldue;

    .line 25
    .line 26
    invoke-virtual {v2}, Ldue;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lcbh;->D:Ln3h;

    .line 30
    .line 31
    invoke-virtual {v1}, Ln3h;->l0()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgde;->H:Lcbh;

    .line 35
    .line 36
    sget-object p0, Lgde;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Luce;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iput-object v2, v1, Luce;->F:Ljava/lang/String;

    .line 8
    .line 9
    const-string v17, "error"

    .line 10
    .line 11
    invoke-static {v2}, Luce;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, " ms"

    .line 16
    .line 17
    const-string v5, "Timeout reached. Limit: "

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    array-length v7, v0

    .line 21
    new-array v7, v7, [Landroid/net/Uri;

    .line 22
    .line 23
    move v8, v6

    .line 24
    :goto_0
    array-length v9, v0

    .line 25
    if-ge v8, v9, :cond_0

    .line 26
    .line 27
    aget-object v9, v0, v8

    .line 28
    .line 29
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    aput-object v9, v7, v8

    .line 34
    .line 35
    add-int/lit8 v8, v8, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v1, Luce;->E:Lgde;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v0, v7, v8, v6}, Lgde;->u([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lqce;->D:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lode;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v3, v1}, Lode;->N0(Ljava/lang/String;Lqce;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v18

    .line 72
    sget-object v0, Llud;->j0:Liud;

    .line 73
    .line 74
    sget-object v7, Lkmd;->e:Lkmd;

    .line 75
    .line 76
    iget-object v8, v7, Lkmd;->c:Lkud;

    .line 77
    .line 78
    invoke-virtual {v8, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    sget-object v0, Llud;->i0:Liud;

    .line 89
    .line 90
    iget-object v10, v7, Lkmd;->c:Lkud;

    .line 91
    .line 92
    invoke-virtual {v10, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    const-wide/16 v12, 0x3e8

    .line 103
    .line 104
    mul-long/2addr v10, v12

    .line 105
    sget-object v0, Llud;->A:Liud;

    .line 106
    .line 107
    iget-object v12, v7, Lkmd;->c:Lkud;

    .line 108
    .line 109
    invoke-virtual {v12, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v12, v0

    .line 120
    sget-object v0, Llud;->A2:Liud;

    .line 121
    .line 122
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 123
    .line 124
    invoke-virtual {v7, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    const-wide/16 v21, -0x1

    .line 135
    .line 136
    move-wide/from16 v14, v21

    .line 137
    .line 138
    :goto_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 139
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v23

    .line 143
    sub-long v23, v23, v18

    .line 144
    .line 145
    cmp-long v0, v23, v10

    .line 146
    .line 147
    if-gtz v0, :cond_f

    .line 148
    .line 149
    iget-boolean v0, v1, Luce;->G:Z

    .line 150
    .line 151
    if-nez v0, :cond_e

    .line 152
    .line 153
    iget-boolean v0, v1, Luce;->H:Z

    .line 154
    .line 155
    const/16 v23, 0x1

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    monitor-exit p0

    .line 160
    return v23

    .line 161
    :cond_2
    iget-object v0, v1, Luce;->E:Lgde;

    .line 162
    .line 163
    iget-object v0, v0, Lgde;->H:Lcbh;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    move/from16 v7, v23

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v7, v6

    .line 171
    :goto_2
    if-eqz v7, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0}, Lcbh;->j0()J

    .line 174
    .line 175
    .line 176
    move-result-wide v24

    .line 177
    const-wide/16 v26, 0x0

    .line 178
    .line 179
    cmp-long v0, v24, v26

    .line 180
    .line 181
    if-lez v0, :cond_c

    .line 182
    .line 183
    iget-object v0, v1, Luce;->E:Lgde;

    .line 184
    .line 185
    iget-object v0, v0, Lgde;->H:Lcbh;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcbh;->l0()J

    .line 188
    .line 189
    .line 190
    move-result-wide v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 191
    cmp-long v0, v28, v14

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    cmp-long v0, v28, v26

    .line 196
    .line 197
    if-lez v0, :cond_4

    .line 198
    .line 199
    move/from16 v14, v23

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move v14, v6

    .line 203
    :goto_3
    if-eqz v20, :cond_6

    .line 204
    .line 205
    :try_start_2
    iget-object v0, v1, Luce;->E:Lgde;

    .line 206
    .line 207
    iget-object v7, v0, Lgde;->T:Lyce;

    .line 208
    .line 209
    if-eqz v7, :cond_5

    .line 210
    .line 211
    iget-object v7, v0, Lgde;->T:Lyce;

    .line 212
    .line 213
    iget-boolean v7, v7, Lyce;->Q:Z

    .line 214
    .line 215
    if-eqz v7, :cond_5

    .line 216
    .line 217
    move-wide/from16 v6, v26

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    iget v0, v0, Lgde;->L:I

    .line 221
    .line 222
    int-to-long v6, v0

    .line 223
    goto :goto_5

    .line 224
    :goto_4
    move-object v4, v3

    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_6
    move-wide/from16 v6, v21

    .line 230
    .line 231
    :goto_5
    if-eqz v20, :cond_7

    .line 232
    .line 233
    iget-object v0, v1, Luce;->E:Lgde;

    .line 234
    .line 235
    invoke-virtual {v0}, Lgde;->q()J

    .line 236
    .line 237
    .line 238
    move-result-wide v30

    .line 239
    goto :goto_6

    .line 240
    :cond_7
    move-wide/from16 v30, v21

    .line 241
    .line 242
    :goto_6
    if-eqz v20, :cond_8

    .line 243
    .line 244
    iget-object v0, v1, Luce;->E:Lgde;

    .line 245
    .line 246
    invoke-virtual {v0}, Lgde;->r()J

    .line 247
    .line 248
    .line 249
    move-result-wide v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    goto :goto_7

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move-wide/from16 v32, v21

    .line 254
    .line 255
    :goto_7
    :try_start_3
    sget-object v0, Lgde;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    sget-object v0, Lgde;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    move/from16 p2, v0

    .line 268
    .line 269
    sget-object v0, Lv9f;->b:Lzvc;

    .line 270
    .line 271
    move-object/from16 v34, v0

    .line 272
    .line 273
    new-instance v0, Ljce;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 274
    .line 275
    move/from16 v16, p2

    .line 276
    .line 277
    move-object/from16 v35, v4

    .line 278
    .line 279
    move-object/from16 v36, v5

    .line 280
    .line 281
    move-wide/from16 v37, v8

    .line 282
    .line 283
    move-wide/from16 v4, v28

    .line 284
    .line 285
    move-object/from16 v39, v34

    .line 286
    .line 287
    move-wide v8, v6

    .line 288
    move-wide/from16 v28, v12

    .line 289
    .line 290
    move-wide/from16 v6, v24

    .line 291
    .line 292
    move-wide/from16 v12, v32

    .line 293
    .line 294
    move-wide/from16 v24, v10

    .line 295
    .line 296
    move-wide/from16 v10, v30

    .line 297
    .line 298
    const/16 v30, 0x0

    .line 299
    .line 300
    :try_start_4
    invoke-direct/range {v0 .. v16}, Ljce;-><init>(Lqce;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    .line 301
    .line 302
    .line 303
    move-object v2, v0

    .line 304
    move-wide v0, v4

    .line 305
    move-wide v4, v6

    .line 306
    move-object/from16 v6, v39

    .line 307
    .line 308
    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 309
    .line 310
    .line 311
    move-wide v14, v0

    .line 312
    goto :goto_8

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    const/16 v30, 0x0

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_9
    move-object/from16 v35, v4

    .line 318
    .line 319
    move-object/from16 v36, v5

    .line 320
    .line 321
    move/from16 v30, v6

    .line 322
    .line 323
    move-wide/from16 v37, v8

    .line 324
    .line 325
    move-wide/from16 v4, v24

    .line 326
    .line 327
    move-wide/from16 v0, v28

    .line 328
    .line 329
    move-wide/from16 v24, v10

    .line 330
    .line 331
    move-wide/from16 v28, v12

    .line 332
    .line 333
    :goto_8
    cmp-long v2, v0, v4

    .line 334
    .line 335
    if-ltz v2, :cond_a

    .line 336
    .line 337
    sget-object v6, Lv9f;->b:Lzvc;

    .line 338
    .line 339
    new-instance v0, Lpce;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lpce;-><init>(Lqce;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 346
    .line 347
    .line 348
    move-object v4, v3

    .line 349
    move-object v3, v2

    .line 350
    move-object v2, v1

    .line 351
    :try_start_6
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 352
    .line 353
    .line 354
    monitor-exit p0

    .line 355
    return v23

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    move-object v4, v3

    .line 358
    :goto_9
    move-object v3, v2

    .line 359
    move-object v2, v1

    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :catchall_3
    move-exception v0

    .line 363
    :goto_a
    move-object/from16 v2, p0

    .line 364
    .line 365
    move-object v4, v3

    .line 366
    move-object/from16 v3, p1

    .line 367
    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :cond_a
    move-object/from16 v2, p0

    .line 371
    .line 372
    move-object v4, v3

    .line 373
    move-object/from16 v3, p1

    .line 374
    .line 375
    iget-object v5, v2, Luce;->E:Lgde;

    .line 376
    .line 377
    iget v5, v5, Lgde;->L:I

    .line 378
    .line 379
    int-to-long v5, v5

    .line 380
    cmp-long v5, v5, v28

    .line 381
    .line 382
    if-ltz v5, :cond_b

    .line 383
    .line 384
    cmp-long v0, v0, v26

    .line 385
    .line 386
    if-lez v0, :cond_b

    .line 387
    .line 388
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 389
    return v23

    .line 390
    :cond_b
    move-wide/from16 v0, v37

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_c
    move-object/from16 v35, v4

    .line 394
    .line 395
    move-object/from16 v36, v5

    .line 396
    .line 397
    move/from16 v30, v6

    .line 398
    .line 399
    move-wide/from16 v24, v10

    .line 400
    .line 401
    move-wide/from16 v28, v12

    .line 402
    .line 403
    move-object v4, v3

    .line 404
    move-object v3, v2

    .line 405
    move-object v2, v1

    .line 406
    move-wide v0, v8

    .line 407
    :goto_b
    :try_start_7
    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 408
    .line 409
    .line 410
    :try_start_8
    monitor-exit p0

    .line 411
    move-wide v8, v0

    .line 412
    move-object v1, v2

    .line 413
    move-object v2, v3

    .line 414
    move-object v3, v4

    .line 415
    move-wide/from16 v10, v24

    .line 416
    .line 417
    move-wide/from16 v12, v28

    .line 418
    .line 419
    move/from16 v6, v30

    .line 420
    .line 421
    move-object/from16 v4, v35

    .line 422
    .line 423
    move-object/from16 v5, v36

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :catch_0
    const-string v17, "interrupted"

    .line 428
    .line 429
    new-instance v0, Ljava/io/IOException;

    .line 430
    .line 431
    const-string v1, "Wait interrupted."

    .line 432
    .line 433
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_d
    move-object v4, v3

    .line 438
    move/from16 v30, v6

    .line 439
    .line 440
    move-object v3, v2

    .line 441
    move-object v2, v1

    .line 442
    const-string v17, "exoPlayerReleased"

    .line 443
    .line 444
    new-instance v0, Ljava/io/IOException;

    .line 445
    .line 446
    const-string v1, "ExoPlayer was released during preloading."

    .line 447
    .line 448
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_e
    move-object v4, v3

    .line 453
    move/from16 v30, v6

    .line 454
    .line 455
    move-object v3, v2

    .line 456
    move-object v2, v1

    .line 457
    const-string v17, "externalAbort"

    .line 458
    .line 459
    new-instance v0, Ljava/io/IOException;

    .line 460
    .line 461
    const-string v1, "Abort requested before buffering finished. "

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_f
    move-object/from16 v35, v4

    .line 468
    .line 469
    move-object/from16 v36, v5

    .line 470
    .line 471
    move/from16 v30, v6

    .line 472
    .line 473
    move-wide/from16 v24, v10

    .line 474
    .line 475
    move-object v4, v3

    .line 476
    move-object v3, v2

    .line 477
    move-object v2, v1

    .line 478
    const-string v17, "downloadTimeout"

    .line 479
    .line 480
    new-instance v0, Ljava/io/IOException;

    .line 481
    .line 482
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    add-int/lit8 v1, v1, 0x1b

    .line 491
    .line 492
    new-instance v5, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, v36

    .line 498
    .line 499
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    move-wide/from16 v10, v24

    .line 503
    .line 504
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, v35

    .line 508
    .line 509
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :catchall_4
    move-exception v0

    .line 521
    move-object v4, v3

    .line 522
    move/from16 v30, v6

    .line 523
    .line 524
    goto/16 :goto_9

    .line 525
    .line 526
    :goto_c
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 527
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 528
    :catch_1
    move-exception v0

    .line 529
    :goto_d
    move-object/from16 v1, v17

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :catchall_5
    move-exception v0

    .line 533
    goto :goto_c

    .line 534
    :catch_2
    move-exception v0

    .line 535
    move-object v4, v3

    .line 536
    move/from16 v30, v6

    .line 537
    .line 538
    move-object v3, v2

    .line 539
    move-object v2, v1

    .line 540
    goto :goto_d

    .line 541
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    add-int/lit8 v6, v6, 0x22

    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    new-instance v8, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    add-int/2addr v6, v7

    .line 566
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 567
    .line 568
    .line 569
    const-string v6, "Failed to preload url "

    .line 570
    .line 571
    const-string v7, " Exception: "

    .line 572
    .line 573
    invoke-static {v8, v6, v3, v7, v5}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    sget v6, Lwxe;->b:I

    .line 578
    .line 579
    invoke-static {v5}, Lwxe;->i(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string v5, "VideoStreamExoPlayerCache.preload"

    .line 583
    .line 584
    sget-object v6, Lcoh;->B:Lcoh;

    .line 585
    .line 586
    iget-object v6, v6, Lcoh;->h:Lmae;

    .line 587
    .line 588
    invoke-virtual {v6, v5, v0}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Luce;->a()V

    .line 592
    .line 593
    .line 594
    invoke-static {v1, v0}, Luce;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v2, v3, v4, v1, v0}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return v30
.end method

.method public final f(Ljava/lang/String;[Ljava/lang/String;Lgce;)Z
    .locals 5

    .line 1
    iput-object p1, p0, Luce;->F:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Luce;->I:Lgce;

    .line 4
    .line 5
    invoke-static {p1}, Luce;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    array-length v1, p2

    .line 11
    new-array v1, v1, [Landroid/net/Uri;

    .line 12
    .line 13
    move v2, v0

    .line 14
    :goto_0
    array-length v3, p2

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    aget-object v3, p2, v2

    .line 18
    .line 19
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p0, Luce;->E:Lgde;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2, v1, v2, v0}, Lgde;->u([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lqce;->D:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lode;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p2, p3, p0}, Lode;->N0(Ljava/lang/String;Lqce;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p2, Lcoh;->B:Lcoh;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, p0, Luce;->J:J

    .line 63
    .line 64
    const-wide/16 v1, -0x1

    .line 65
    .line 66
    iput-wide v1, p0, Luce;->K:J

    .line 67
    .line 68
    sget-object p2, Lplh;->l:Lu9f;

    .line 69
    .line 70
    new-instance v1, Lzod;

    .line 71
    .line 72
    const/16 v2, 0x11

    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    invoke-virtual {p2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :catch_0
    move-exception p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    add-int/lit8 v2, v2, 0x22

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    add-int/2addr v2, v3

    .line 110
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-string v2, "Failed to preload url "

    .line 114
    .line 115
    const-string v3, " Exception: "

    .line 116
    .line 117
    invoke-static {v4, v2, p1, v3, v1}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget v2, Lwxe;->b:I

    .line 122
    .line 123
    invoke-static {v1}, Lwxe;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcoh;->B:Lcoh;

    .line 127
    .line 128
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 129
    .line 130
    const-string v2, "VideoStreamExoPlayerCache.preload"

    .line 131
    .line 132
    invoke-virtual {v1, v2, p2}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Luce;->a()V

    .line 136
    .line 137
    .line 138
    const-string v1, "error"

    .line 139
    .line 140
    invoke-static {v1, p2}, Luce;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p1, p3, v1, p2}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v0
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Luce;->E:Lgde;

    .line 2
    .line 3
    iget-object p0, p0, Lgde;->B:Lxce;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    :try_start_0
    iput-wide v0, p0, Lxce;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Luce;->E:Lgde;

    .line 2
    .line 3
    iget-object p0, p0, Lgde;->B:Lxce;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    :try_start_0
    iput-wide v0, p0, Lxce;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final i(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Luce;->E:Lgde;

    .line 2
    .line 3
    iget-object p0, p0, Lgde;->B:Lxce;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    :try_start_0
    iput-wide v0, p0, Lxce;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final j()V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "Precache onRenderedFirstFrame"

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(JZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqce;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lode;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 13
    .line 14
    new-instance v0, Lace;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-wide v3, p1

    .line 18
    move v2, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lace;-><init>(Ljava/lang/Object;ZJB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "Precache error"

    .line 4
    .line 5
    invoke-static {p0, p2}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcoh;->B:Lcoh;

    .line 9
    .line 10
    iget-object p0, p0, Lcoh;->h:Lmae;

    .line 11
    .line 12
    const-string p1, "VideoStreamExoPlayerCache.onError"

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(Ljava/io/IOException;)V
    .locals 1

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "Precache exception"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcoh;->B:Lcoh;

    .line 9
    .line 10
    iget-object p0, p0, Lcoh;->h:Lmae;

    .line 11
    .line 12
    const-string v0, "VideoStreamExoPlayerCache.onException"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Luce;->E:Lgde;

    .line 2
    .line 3
    iget-object p0, p0, Lgde;->B:Lxce;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    :try_start_0
    iput-wide v0, p0, Lxce;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final q()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Luce;->G:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luce;->a()V

    .line 9
    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Luce;->F:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Luce;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Luce;->F:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "externalAbort"

    .line 23
    .line 24
    const-string v3, "Programmatic precache abort."

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, v2, v3}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
.end method
