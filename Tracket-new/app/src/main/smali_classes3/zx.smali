.class public final Lzx;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lmxa;

.field public static final c:Ljava/lang/String;

.field public static final d:J

.field public static final e:J

.field public static final f:Lmxa;

.field public static volatile g:Z

.field public static volatile h:Ljava/lang/String;

.field public static final i:Lxx;

.field public static j:I

.field public static k:Z

.field public static volatile l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lkr;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lkr;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmxa;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lzx;->b:Lmxa;

    .line 20
    .line 21
    const-string v0, "memory"

    .line 22
    .line 23
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lzx;->c:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Ly95;->a:Lvb1;

    .line 30
    .line 31
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lw95;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Lzx;->d:J

    .line 40
    .line 41
    sget v0, Loi6;->B:I

    .line 42
    .line 43
    invoke-static {}, Loi6;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sput-wide v0, Lzx;->e:J

    .line 48
    .line 49
    new-instance v0, Lkr;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {v0, v1}, Lkr;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lmxa;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lzx;->f:Lmxa;

    .line 61
    .line 62
    const-string v0, "unknown"

    .line 63
    .line 64
    sput-object v0, Lzx;->h:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Lxx;

    .line 67
    .line 68
    invoke-direct {v0}, Lxx;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lzx;->i:Lxx;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    sput-boolean v0, Lzx;->l:Z

    .line 75
    .line 76
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    .line 1
    const-string v0, "MB"

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    invoke-static {}, Ly86;->c()Lyx;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v2, Lyx;->a:F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    cmpg-float v5, v3, v4

    .line 13
    .line 14
    if-gez v5, :cond_0

    .line 15
    .line 16
    move v3, v4

    .line 17
    :cond_0
    iget v2, v2, Lyx;->b:F

    .line 18
    .line 19
    cmpg-float v5, v2, v4

    .line 20
    .line 21
    if-gez v5, :cond_1

    .line 22
    .line 23
    move v2, v4

    .line 24
    :cond_1
    invoke-static {}, Lsw7;->f()Lrw7;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v5, v5, Lrw7;->j:F

    .line 29
    .line 30
    cmpg-float v6, v5, v4

    .line 31
    .line 32
    if-gez v6, :cond_2

    .line 33
    .line 34
    move v5, v4

    .line 35
    :cond_2
    invoke-static {}, Lqx;->a()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    sget-object v7, Lqx;->a:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v7

    .line 42
    :try_start_0
    sget-wide v8, Lqx;->z:J

    .line 43
    .line 44
    sget-wide v10, Lqx;->A:J

    .line 45
    .line 46
    add-long/2addr v8, v10

    .line 47
    sget-wide v10, Lqx;->B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    add-long/2addr v8, v10

    .line 50
    long-to-float v8, v8

    .line 51
    const/high16 v9, 0x49800000    # 1048576.0f

    .line 52
    .line 53
    div-float/2addr v8, v9

    .line 54
    monitor-exit v7

    .line 55
    cmpg-float v7, v8, v4

    .line 56
    .line 57
    if-gez v7, :cond_3

    .line 58
    .line 59
    move v8, v4

    .line 60
    :cond_3
    add-float v7, v5, v6

    .line 61
    .line 62
    add-float/2addr v7, v8

    .line 63
    add-float/2addr v7, v4

    .line 64
    sub-float v9, v3, v7

    .line 65
    .line 66
    cmpg-float v10, v9, v4

    .line 67
    .line 68
    if-gez v10, :cond_4

    .line 69
    .line 70
    move v9, v4

    .line 71
    :cond_4
    sget-object v11, Lzx;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lsfe;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    sget-object v10, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 82
    .line 83
    iget-object v14, v10, Lcom/tracket/utils/AppPlatform;->A:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v10, Ly95;->a:Lvb1;

    .line 86
    .line 87
    invoke-interface {v10}, Lvb1;->a()Lw95;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual {v15}, Lw95;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v17

    .line 95
    sget-wide v15, Lzx;->e:J

    .line 96
    .line 97
    invoke-static/range {v15 .. v16}, Lzeb;->a(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    invoke-static/range {v15 .. v16}, Lmx2;->e(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v19

    .line 105
    sget-object v21, Lzx;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3}, Lzx;->f(F)F

    .line 108
    .line 109
    .line 110
    move-result v22

    .line 111
    invoke-static {v2}, Lzx;->f(F)F

    .line 112
    .line 113
    .line 114
    move-result v23

    .line 115
    invoke-static {v7}, Lzx;->f(F)F

    .line 116
    .line 117
    .line 118
    move-result v24

    .line 119
    invoke-static {v9}, Lzx;->f(F)F

    .line 120
    .line 121
    .line 122
    move-result v25

    .line 123
    invoke-static {v5}, Lzx;->f(F)F

    .line 124
    .line 125
    .line 126
    move-result v26

    .line 127
    invoke-static {v4}, Lzx;->f(F)F

    .line 128
    .line 129
    .line 130
    move-result v27

    .line 131
    invoke-static {v6}, Lzx;->f(F)F

    .line 132
    .line 133
    .line 134
    move-result v28

    .line 135
    invoke-static {v8}, Lzx;->f(F)F

    .line 136
    .line 137
    .line 138
    move-result v29

    .line 139
    sget v31, Lzx;->j:I

    .line 140
    .line 141
    sget-object v32, Ljh3;->A:Ljh3;

    .line 142
    .line 143
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-long v2, v2

    .line 148
    sget-wide v4, Lzx;->d:J

    .line 149
    .line 150
    invoke-interface {v10}, Lvb1;->a()Lw95;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lw95;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    sget-object v8, Lzx;->i:Lxx;

    .line 159
    .line 160
    iget-object v8, v8, Lxx;->A:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v8

    .line 163
    monitor-exit v8

    .line 164
    invoke-static {}, Lzx;->b()Lny;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-wide v8, v8, Lny;->b:J

    .line 169
    .line 170
    new-instance v10, Ljy;

    .line 171
    .line 172
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v34

    .line 176
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v35

    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v39

    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const/16 v36, 0x0

    .line 187
    .line 188
    const/16 v37, 0x0

    .line 189
    .line 190
    const/16 v38, 0x0

    .line 191
    .line 192
    const-wide/16 v40, 0x0

    .line 193
    .line 194
    move-object/from16 v33, v32

    .line 195
    .line 196
    move-object/from16 v15, p0

    .line 197
    .line 198
    move-object/from16 v16, p1

    .line 199
    .line 200
    move-wide/from16 v42, v8

    .line 201
    .line 202
    invoke-direct/range {v10 .. v43}, Ljy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;FFFFFFFFLjava/lang/Float;ILjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ltx;Lwx;Ljava/lang/Long;JJ)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lzx;->b()Lny;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Lzx;->f:Lmxa;

    .line 210
    .line 211
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v2, v4, v5}, Lny;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lj22;->a:Lj22;

    .line 231
    .line 232
    const-string v2, "memory_last_app_mb"

    .line 233
    .line 234
    iget v4, v10, Ljy;->j:F

    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v2, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v2, "memory_last_resident_mb"

    .line 244
    .line 245
    iget v4, v10, Ljy;->k:F

    .line 246
    .line 247
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v2, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v2, "memory_last_screen"

    .line 255
    .line 256
    iget-object v4, v10, Ljy;->i:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v2, "memory_last_event"

    .line 262
    .line 263
    iget-object v4, v10, Ljy;->e:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "memory_last_source"

    .line 269
    .line 270
    iget-object v4, v10, Ljy;->f:Ljava/lang/String;

    .line 271
    .line 272
    if-nez v4, :cond_5

    .line 273
    .line 274
    move-object v4, v1

    .line 275
    :cond_5
    invoke-static {v2, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v2, "memory_last_uptime_ms"

    .line 279
    .line 280
    iget-wide v4, v10, Ljy;->h:J

    .line 281
    .line 282
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v2, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v2, "memory_last_warning_count"

    .line 290
    .line 291
    iget v4, v10, Ljy;->s:I

    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v2, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v2, "memory_last_breakdown"

    .line 301
    .line 302
    invoke-static {v10}, Lzx;->c(Ljy;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v2, v4}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v2, "app_memory_telemetry_warning_threshold_mb"

    .line 310
    .line 311
    const-wide/16 v4, 0x5dc

    .line 312
    .line 313
    invoke-static {v4, v5, v2}, Lzx;->e(JLjava/lang/String;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    const-wide/16 v6, 0x0

    .line 318
    .line 319
    cmp-long v2, v4, v6

    .line 320
    .line 321
    if-gez v2, :cond_6

    .line 322
    .line 323
    move-wide v4, v6

    .line 324
    :cond_6
    cmp-long v2, v4, v6

    .line 325
    .line 326
    if-lez v2, :cond_9

    .line 327
    .line 328
    sget-boolean v2, Lzx;->k:Z

    .line 329
    .line 330
    if-nez v2, :cond_9

    .line 331
    .line 332
    iget v2, v10, Ljy;->j:F

    .line 333
    .line 334
    iget v6, v10, Ljy;->s:I

    .line 335
    .line 336
    iget-wide v7, v10, Ljy;->h:J

    .line 337
    .line 338
    iget-object v9, v10, Ljy;->f:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v11, v10, Ljy;->i:Ljava/lang/String;

    .line 341
    .line 342
    iget v12, v10, Ljy;->k:F

    .line 343
    .line 344
    long-to-float v13, v4

    .line 345
    cmpg-float v13, v2, v13

    .line 346
    .line 347
    if-ltz v13, :cond_9

    .line 348
    .line 349
    const/4 v13, 0x1

    .line 350
    sput-boolean v13, Lzx;->k:Z

    .line 351
    .line 352
    invoke-static {}, Lzx;->b()Lny;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljava/lang/String;

    .line 361
    .line 362
    const-string v19, "memory_threshold"

    .line 363
    .line 364
    iget-object v15, v10, Ljy;->a:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v14, v10, Ljy;->b:Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v48, v1

    .line 369
    .line 370
    iget-object v1, v10, Ljy;->c:Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v17, v1

    .line 373
    .line 374
    iget-object v1, v10, Ljy;->d:Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v18, v1

    .line 377
    .line 378
    iget-object v1, v10, Ljy;->f:Ljava/lang/String;

    .line 379
    .line 380
    move-object/from16 v20, v14

    .line 381
    .line 382
    move-object/from16 v16, v15

    .line 383
    .line 384
    iget-wide v14, v10, Ljy;->g:J

    .line 385
    .line 386
    move-wide/from16 v21, v14

    .line 387
    .line 388
    iget-wide v14, v10, Ljy;->h:J

    .line 389
    .line 390
    move-object/from16 v23, v1

    .line 391
    .line 392
    iget-object v1, v10, Ljy;->i:Ljava/lang/String;

    .line 393
    .line 394
    move-object/from16 v25, v1

    .line 395
    .line 396
    iget v1, v10, Ljy;->j:F

    .line 397
    .line 398
    move/from16 v26, v1

    .line 399
    .line 400
    iget v1, v10, Ljy;->k:F

    .line 401
    .line 402
    move/from16 v27, v1

    .line 403
    .line 404
    iget v1, v10, Ljy;->l:F

    .line 405
    .line 406
    move/from16 v28, v1

    .line 407
    .line 408
    iget v1, v10, Ljy;->m:F

    .line 409
    .line 410
    move/from16 v29, v1

    .line 411
    .line 412
    iget v1, v10, Ljy;->n:F

    .line 413
    .line 414
    move/from16 v30, v1

    .line 415
    .line 416
    iget v1, v10, Ljy;->o:F

    .line 417
    .line 418
    move/from16 v31, v1

    .line 419
    .line 420
    iget v1, v10, Ljy;->p:F

    .line 421
    .line 422
    move/from16 v32, v1

    .line 423
    .line 424
    iget v1, v10, Ljy;->q:F

    .line 425
    .line 426
    move/from16 v33, v1

    .line 427
    .line 428
    iget-object v1, v10, Ljy;->r:Ljava/lang/Float;

    .line 429
    .line 430
    move-object/from16 v34, v1

    .line 431
    .line 432
    iget v1, v10, Ljy;->s:I

    .line 433
    .line 434
    move/from16 v35, v1

    .line 435
    .line 436
    iget-object v1, v10, Ljy;->t:Ljava/util/Map;

    .line 437
    .line 438
    move-object/from16 v36, v1

    .line 439
    .line 440
    iget-object v1, v10, Ljy;->u:Ljava/util/Map;

    .line 441
    .line 442
    move-object/from16 v37, v1

    .line 443
    .line 444
    iget-object v1, v10, Ljy;->v:Ljava/lang/Long;

    .line 445
    .line 446
    move-object/from16 v38, v1

    .line 447
    .line 448
    iget-object v1, v10, Ljy;->w:Ljava/lang/Long;

    .line 449
    .line 450
    move-object/from16 v39, v1

    .line 451
    .line 452
    iget-object v1, v10, Ljy;->x:Ljava/lang/Long;

    .line 453
    .line 454
    move-object/from16 v40, v1

    .line 455
    .line 456
    iget-object v1, v10, Ljy;->y:Ltx;

    .line 457
    .line 458
    move-object/from16 v41, v1

    .line 459
    .line 460
    iget-object v1, v10, Ljy;->z:Lwx;

    .line 461
    .line 462
    move-object/from16 v42, v1

    .line 463
    .line 464
    iget-object v1, v10, Ljy;->A:Ljava/lang/Long;

    .line 465
    .line 466
    move-wide/from16 v43, v14

    .line 467
    .line 468
    iget-wide v14, v10, Ljy;->B:J

    .line 469
    .line 470
    move-wide/from16 v45, v14

    .line 471
    .line 472
    iget-wide v14, v10, Ljy;->C:J

    .line 473
    .line 474
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    move-wide/from16 v49, v14

    .line 496
    .line 497
    move-object/from16 v15, v16

    .line 498
    .line 499
    move-object/from16 v16, v20

    .line 500
    .line 501
    move-object/from16 v20, v23

    .line 502
    .line 503
    move-wide/from16 v23, v43

    .line 504
    .line 505
    move-wide/from16 v44, v45

    .line 506
    .line 507
    move-wide/from16 v46, v49

    .line 508
    .line 509
    new-instance v14, Ljy;

    .line 510
    .line 511
    move-object/from16 v43, v1

    .line 512
    .line 513
    invoke-direct/range {v14 .. v47}, Ljy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;FFFFFFFFLjava/lang/Float;ILjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ltx;Lwx;Ljava/lang/Long;JJ)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v14}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v13, v3, v1}, Lny;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    const-string v1, "memory_warning_threshold_mb"

    .line 530
    .line 531
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v1, "memory_warning_app_mb"

    .line 539
    .line 540
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v1, "memory_warning_resident_mb"

    .line 548
    .line 549
    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v1, "memory_warning_screen"

    .line 557
    .line 558
    invoke-static {v1, v11}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string v1, "memory_warning_source"

    .line 562
    .line 563
    if-nez v9, :cond_7

    .line 564
    .line 565
    move-object/from16 v3, v48

    .line 566
    .line 567
    goto :goto_0

    .line 568
    :cond_7
    move-object v3, v9

    .line 569
    :goto_0
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v1, "memory_warning_uptime_ms"

    .line 573
    .line 574
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string v1, "memory_warning_count"

    .line 582
    .line 583
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const-string v1, "memory_warning_breakdown"

    .line 591
    .line 592
    invoke-static {v10}, Lzx;->c(Ljy;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-static {v1, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v10}, Lzx;->c(Ljy;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-nez v9, :cond_8

    .line 604
    .line 605
    move-object/from16 v9, v48

    .line 606
    .line 607
    :cond_8
    const-string v3, "App memory threshold crossed appMb="

    .line 608
    .line 609
    const-string v10, " residentMb="

    .line 610
    .line 611
    const-string v13, " thresholdMb="

    .line 612
    .line 613
    invoke-static {v3, v2, v10, v12, v13}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v4, " "

    .line 621
    .line 622
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v1, " uptimeMs="

    .line 629
    .line 630
    const-string v4, " warnings="

    .line 631
    .line 632
    invoke-static {v3, v1, v7, v8, v4}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v1, " screen="

    .line 639
    .line 640
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v1, " source="

    .line 647
    .line 648
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Ljava/lang/RuntimeException;

    .line 662
    .line 663
    const-string v3, "App memory threshold crossed: "

    .line 664
    .line 665
    invoke-static {v3, v2, v0}, Lmz1;->e(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    :cond_9
    const-string v0, "debug_memory_fatal_threshold_mb"

    .line 676
    .line 677
    const-wide/16 v1, 0x800

    .line 678
    .line 679
    invoke-static {v1, v2, v0}, Lzx;->e(JLjava/lang/String;)J

    .line 680
    .line 681
    .line 682
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 683
    .line 684
    return-void

    .line 685
    :catchall_0
    move-exception v0

    .line 686
    monitor-exit v7

    .line 687
    throw v0
.end method

.method public static b()Lny;
    .locals 1

    .line 1
    sget-object v0, Lzx;->b:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lny;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c(Ljy;)Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Ljy;->l:F

    .line 2
    .line 3
    iget v1, p0, Ljy;->m:F

    .line 4
    .line 5
    iget v2, p0, Ljy;->n:F

    .line 6
    .line 7
    iget v3, p0, Ljy;->o:F

    .line 8
    .line 9
    iget v4, p0, Ljy;->p:F

    .line 10
    .line 11
    iget v5, p0, Ljy;->q:F

    .line 12
    .line 13
    iget-object p0, p0, Ljy;->r:Ljava/lang/Float;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string p0, "null"

    .line 28
    .line 29
    :cond_1
    const-string v6, " other="

    .line 30
    .line 31
    const-string v7, " player="

    .line 32
    .line 33
    const-string v8, "tracked="

    .line 34
    .line 35
    invoke-static {v8, v0, v6, v1, v7}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, " decoder="

    .line 40
    .line 41
    const-string v6, " render="

    .line 42
    .line 43
    invoke-static {v0, v2, v1, v3, v6}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, " media="

    .line 47
    .line 48
    const-string v2, " kotlin="

    .line 49
    .line 50
    invoke-static {v0, v4, v1, v5, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static d()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    const-string v0, "app_memory_telemetry_enabled"

    .line 4
    .line 5
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Ler8;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    instance-of v2, v0, Ler8;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput-boolean v0, Lzx;->l:Z

    .line 35
    .line 36
    return-void
.end method

.method public static e(JLjava/lang/String;)J
    .locals 4

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    sget-boolean v0, Lil8;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p2}, Lil8;->c(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p2

    .line 18
    new-instance v0, Ler8;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p2, v0

    .line 24
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, p2, Ler8;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object p2, v0

    .line 33
    :cond_1
    move-object v0, p2

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-gtz v0, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    :cond_2
    check-cast p2, Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    :cond_3
    return-wide p0
.end method

.method public static f(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ly86;->f(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method
