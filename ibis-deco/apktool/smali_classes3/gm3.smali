.class public final Lgm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu12;

.field public final b:Lgy1;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;

.field public e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILu12;Lgy1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lgm3;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ":"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p2, p0, Lgm3;->a:Lu12;

    .line 31
    .line 32
    iput-object p3, p0, Lgm3;->b:Lgy1;

    .line 33
    .line 34
    new-instance p2, Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lgm3;->c:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgm3;->d:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lgm3;->e:Ljava/lang/Long;

    .line 57
    .line 58
    return-void
.end method

.method public static a(Lgm3;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object v2, v1, Lgm3;->e:Ljava/lang/Long;

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v0, v1, Lgm3;->b:Lgy1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v0, v1, Lgm3;->a:Lu12;

    .line 18
    .line 19
    iget-object v5, v0, Lu12;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    :try_start_0
    iget-object v6, v0, Lu12;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iget-object v6, v0, Lu12;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const/4 v12, 0x0

    .line 46
    move-object v13, v2

    .line 47
    move v14, v12

    .line 48
    :goto_1
    const/4 v15, 0x7

    .line 49
    if-ge v14, v11, :cond_4

    .line 50
    .line 51
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    add-int/lit8 v14, v14, 0x1

    .line 56
    .line 57
    move-object/from16 v7, v16

    .line 58
    .line 59
    check-cast v7, Lfn3;

    .line 60
    .line 61
    move/from16 v17, v11

    .line 62
    .line 63
    iget-wide v10, v7, Lfn3;->c:J

    .line 64
    .line 65
    cmp-long v10, v10, v3

    .line 66
    .line 67
    if-gtz v10, :cond_3

    .line 68
    .line 69
    if-eqz v13, :cond_2

    .line 70
    .line 71
    iget-object v10, v7, Lfn3;->a:Lgx;

    .line 72
    .line 73
    iget-object v11, v13, Lfn3;->a:Lgx;

    .line 74
    .line 75
    iget v10, v10, Lgx;->a:I

    .line 76
    .line 77
    const/16 v18, 0x2

    .line 78
    .line 79
    const/16 v19, 0x5

    .line 80
    .line 81
    packed-switch v10, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :pswitch_0
    move v10, v15

    .line 89
    goto :goto_2

    .line 90
    :pswitch_1
    const/4 v10, 0x6

    .line 91
    goto :goto_2

    .line 92
    :pswitch_2
    move/from16 v10, v19

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_3
    move/from16 v10, v18

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_4
    const/4 v10, 0x1

    .line 99
    :goto_2
    iget v11, v11, Lgx;->a:I

    .line 100
    .line 101
    packed-switch v11, :pswitch_data_1

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :pswitch_5
    const/4 v15, 0x6

    .line 106
    goto :goto_3

    .line 107
    :pswitch_6
    move/from16 v15, v19

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_7
    move/from16 v15, v18

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :pswitch_8
    const/4 v15, 0x1

    .line 114
    :goto_3
    :pswitch_9
    if-ge v10, v15, :cond_3

    .line 115
    .line 116
    :cond_2
    move-object v13, v7

    .line 117
    :cond_3
    move/from16 v11, v17

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    if-eqz v13, :cond_5

    .line 121
    .line 122
    iget-object v6, v0, Lu12;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v13, :cond_6

    .line 130
    .line 131
    new-instance v0, Lov;

    .line 132
    .line 133
    invoke-direct {v0, v13, v8, v9, v15}, Lov;-><init>(Ljava/lang/Object;JI)V

    .line 134
    .line 135
    .line 136
    :goto_4
    monitor-exit v5

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    new-instance v6, Lov;

    .line 139
    .line 140
    iget-object v7, v0, Lu12;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lfn3;

    .line 149
    .line 150
    iget-wide v10, v7, Lfn3;->c:J

    .line 151
    .line 152
    iget-object v0, v0, Lu12;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    :goto_5
    if-ge v12, v7, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    check-cast v13, Lfn3;

    .line 169
    .line 170
    iget-wide v13, v13, Lfn3;->c:J

    .line 171
    .line 172
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-direct {v6, v2, v10, v11, v15}, Lov;-><init>(Ljava/lang/Object;JI)V

    .line 178
    .line 179
    .line 180
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    move-object v0, v6

    .line 182
    :goto_6
    if-nez v0, :cond_8

    .line 183
    .line 184
    iget-object v0, v1, Lgm3;->c:Landroid/os/HandlerThread;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_8
    iget-object v5, v0, Lov;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Lfn3;

    .line 193
    .line 194
    if-nez v5, :cond_b

    .line 195
    .line 196
    iget-wide v5, v0, Lov;->b:J

    .line 197
    .line 198
    iget-object v0, v1, Lgm3;->c:Landroid/os/HandlerThread;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lgm3;->e:Ljava/lang/Long;

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    cmp-long v0, v10, v5

    .line 212
    .line 213
    if-lez v0, :cond_9

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    iget-object v0, v1, Lgm3;->c:Landroid/os/HandlerThread;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_a
    :goto_7
    iget-object v0, v1, Lgm3;->c:Landroid/os/HandlerThread;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v1, Lgm3;->e:Ljava/lang/Long;

    .line 232
    .line 233
    iget-object v0, v1, Lgm3;->d:Landroid/os/Handler;

    .line 234
    .line 235
    new-instance v2, Lxk3;

    .line 236
    .line 237
    const/4 v7, 0x1

    .line 238
    invoke-direct {v2, v1, v7}, Lxk3;-><init>(Lgm3;I)V

    .line 239
    .line 240
    .line 241
    sub-long/2addr v5, v3

    .line 242
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 247
    .line 248
    .line 249
    :goto_8
    return-void

    .line 250
    :cond_b
    iget-object v0, v1, Lgm3;->c:Landroid/os/HandlerThread;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 253
    .line 254
    .line 255
    iget-object v0, v5, Lfn3;->a:Lgx;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    :try_start_1
    iget-object v0, v5, Lfn3;->a:Lgx;

    .line 261
    .line 262
    invoke-virtual {v0}, Lgx;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    iget-object v0, v5, Lfn3;->a:Lgx;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    iget-object v0, v5, Lfn3;->a:Lgx;

    .line 274
    .line 275
    invoke-virtual {v0}, Lgx;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_9

    .line 282
    :cond_c
    iget v0, v5, Lfn3;->d:I

    .line 283
    .line 284
    iget-object v6, v5, Lfn3;->a:Lgx;

    .line 285
    .line 286
    const/4 v7, 0x3

    .line 287
    if-ge v0, v7, :cond_d

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    iget v0, v5, Lfn3;->d:I

    .line 293
    .line 294
    const-wide/32 v6, 0xea60

    .line 295
    .line 296
    .line 297
    shl-long/2addr v6, v0

    .line 298
    add-long/2addr v3, v6

    .line 299
    iput-wide v3, v5, Lfn3;->c:J

    .line 300
    .line 301
    const/16 v16, 0x1

    .line 302
    .line 303
    add-int/lit8 v0, v0, 0x1

    .line 304
    .line 305
    iput v0, v5, Lfn3;->d:I

    .line 306
    .line 307
    iget-object v0, v1, Lgm3;->a:Lu12;

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lu12;->j(Lfn3;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    iget-object v0, v5, Lfn3;->a:Lgx;

    .line 318
    .line 319
    invoke-virtual {v0}, Lgx;->b()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :goto_9
    iget-object v3, v5, Lfn3;->a:Lgx;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    iget-object v3, v5, Lfn3;->b:Ll12;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v6, " - "

    .line 343
    .line 344
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v3, v3, Ll12;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Lmr;

    .line 361
    .line 362
    const/4 v4, 0x6

    .line 363
    invoke-static {v4, v2, v0, v3}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v5, Lfn3;->a:Lgx;

    .line 367
    .line 368
    invoke-virtual {v0}, Lgx;->b()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :goto_a
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 374
    throw v0

    .line 375
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
