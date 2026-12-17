.class public final Li90;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static q:Ljava/util/concurrent/ScheduledExecutorService;

.field public static r:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lx50;

.field public final c:Ld1e;

.field public d:Lzy4;

.field public final e:Ll90;

.field public final f:Z

.field public final g:I

.field public final h:Ll9e;

.field public final i:Lxy5;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li90;->p:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lx50;Ld1e;Lyxa;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li90;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Li90;->b:Lx50;

    .line 7
    .line 8
    iput-object p3, p0, Li90;->c:Ld1e;

    .line 9
    .line 10
    new-instance v0, Lxy5;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lxy5;-><init>(Ljava/lang/Thread;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Li90;->i:Lxy5;

    .line 21
    .line 22
    iget v0, p2, Lx50;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Lz3c;->y(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Li90;->f:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v1, p2, Lx50;->c:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0}, Lz3c;->n(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iput v0, p0, Li90;->g:I

    .line 44
    .line 45
    :goto_0
    move v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Li90;->g:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v1, Ll90;

    .line 52
    .line 53
    new-instance v2, Lind;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {v2, p0, v0}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget v5, p2, Lx50;->a:I

    .line 60
    .line 61
    iget v7, p2, Lx50;->f:I

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v1 .. v7}, Ll90;-><init>(Lind;Lyxa;Landroid/media/AudioTrack;III)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Li90;->e:Ll90;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    new-instance p1, Lzy4;

    .line 73
    .line 74
    invoke-direct {p1, v4, p3}, Lzy4;-><init>(Landroid/media/AudioTrack;Ld1e;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Li90;->d:Lzy4;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Li90;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p1, Ll9e;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ll9e;-><init>(Li90;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    :goto_2
    iput-object p1, p0, Li90;->h:Ll9e;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Li90;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Li90;->e:Ll90;

    .line 8
    .line 9
    iget-object v3, v2, Ll90;->b:Lyxa;

    .line 10
    .line 11
    iget v4, v2, Ll90;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Ll90;->h:Lz80;

    .line 14
    .line 15
    iget-object v6, v2, Ll90;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const/4 v15, 0x3

    .line 24
    if-ne v7, v15, :cond_18

    .line 25
    .line 26
    iget-object v7, v2, Ll90;->c:[J

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v16

    .line 35
    const-wide/16 v18, 0x3e8

    .line 36
    .line 37
    div-long v9, v16, v18

    .line 38
    .line 39
    const/16 p0, 0x1

    .line 40
    .line 41
    iget-wide v14, v2, Ll90;->l:J

    .line 42
    .line 43
    sub-long v14, v9, v14

    .line 44
    .line 45
    const-wide/16 v20, 0x7530

    .line 46
    .line 47
    cmp-long v14, v14, v20

    .line 48
    .line 49
    if-ltz v14, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ll90;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-static {v4, v14, v15}, Lz3c;->G(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    cmp-long v17, v14, v11

    .line 60
    .line 61
    if-nez v17, :cond_0

    .line 62
    .line 63
    move-wide/from16 v27, v0

    .line 64
    .line 65
    move-object/from16 v30, v2

    .line 66
    .line 67
    move-object/from16 v25, v3

    .line 68
    .line 69
    move/from16 v37, v4

    .line 70
    .line 71
    move-object/from16 v26, v6

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_0
    iget v8, v2, Ll90;->s:I

    .line 76
    .line 77
    iget v13, v2, Ll90;->i:F

    .line 78
    .line 79
    const/high16 v21, 0x3f800000    # 1.0f

    .line 80
    .line 81
    cmpl-float v21, v13, v21

    .line 82
    .line 83
    if-eqz v21, :cond_1

    .line 84
    .line 85
    long-to-double v14, v14

    .line 86
    float-to-double v11, v13

    .line 87
    div-double/2addr v14, v11

    .line 88
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    :cond_1
    sub-long/2addr v14, v9

    .line 93
    aput-wide v14, v7, v8

    .line 94
    .line 95
    iget v8, v2, Ll90;->s:I

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    const/16 v11, 0xa

    .line 100
    .line 101
    rem-int/2addr v8, v11

    .line 102
    iput v8, v2, Ll90;->s:I

    .line 103
    .line 104
    iget v8, v2, Ll90;->t:I

    .line 105
    .line 106
    if-ge v8, v11, :cond_2

    .line 107
    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    iput v8, v2, Ll90;->t:I

    .line 111
    .line 112
    :cond_2
    iput-wide v9, v2, Ll90;->l:J

    .line 113
    .line 114
    const-wide/16 v11, 0x0

    .line 115
    .line 116
    iput-wide v11, v2, Ll90;->k:J

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    :goto_0
    iget v11, v2, Ll90;->t:I

    .line 120
    .line 121
    if-ge v8, v11, :cond_3

    .line 122
    .line 123
    iget-wide v12, v2, Ll90;->k:J

    .line 124
    .line 125
    aget-wide v14, v7, v8

    .line 126
    .line 127
    move-object/from16 v23, v7

    .line 128
    .line 129
    move/from16 v24, v8

    .line 130
    .line 131
    int-to-long v7, v11

    .line 132
    div-long/2addr v14, v7

    .line 133
    add-long/2addr v14, v12

    .line 134
    iput-wide v14, v2, Ll90;->k:J

    .line 135
    .line 136
    add-int/lit8 v8, v24, 0x1

    .line 137
    .line 138
    move-object/from16 v7, v23

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-wide v7, v2, Ll90;->n:J

    .line 142
    .line 143
    iget-boolean v11, v2, Ll90;->g:Z

    .line 144
    .line 145
    const-string v12, "AudioTrackAudioOutput"

    .line 146
    .line 147
    if-eqz v11, :cond_6

    .line 148
    .line 149
    iget-object v11, v2, Ll90;->m:Ljava/lang/reflect/Method;

    .line 150
    .line 151
    if-eqz v11, :cond_6

    .line 152
    .line 153
    const-wide/32 v23, 0x7a120

    .line 154
    .line 155
    .line 156
    iget-wide v13, v2, Ll90;->o:J

    .line 157
    .line 158
    sub-long v13, v9, v13

    .line 159
    .line 160
    cmp-long v13, v13, v23

    .line 161
    .line 162
    if-ltz v13, :cond_5

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    :try_start_0
    invoke-virtual {v11, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Ljava/lang/Integer;

    .line 170
    .line 171
    sget-object v14, Lz3c;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    int-to-long v14, v11

    .line 178
    mul-long v14, v14, v18

    .line 179
    .line 180
    move-wide/from16 v25, v14

    .line 181
    .line 182
    iget-wide v13, v2, Ll90;->f:J

    .line 183
    .line 184
    sub-long v14, v25, v13

    .line 185
    .line 186
    iput-wide v14, v2, Ll90;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 187
    .line 188
    move-object v13, v12

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    :try_start_1
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    iput-wide v14, v2, Ll90;->n:J

    .line 196
    .line 197
    const-wide/32 v11, 0x989680

    .line 198
    .line 199
    .line 200
    cmp-long v11, v14, v11

    .line 201
    .line 202
    if-lez v11, :cond_4

    .line 203
    .line 204
    new-instance v11, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v12, "Ignoring impossibly large audio latency: "

    .line 207
    .line 208
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-static {v13, v11}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v11, 0x0

    .line 222
    .line 223
    iput-wide v11, v2, Ll90;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catch_0
    :goto_1
    const/4 v11, 0x0

    .line 227
    goto :goto_2

    .line 228
    :catch_1
    move-object v13, v12

    .line 229
    goto :goto_1

    .line 230
    :goto_2
    iput-object v11, v2, Ll90;->m:Ljava/lang/reflect/Method;

    .line 231
    .line 232
    :cond_4
    :goto_3
    iput-wide v9, v2, Ll90;->o:J

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    move-object v13, v12

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move-object v13, v12

    .line 238
    const-wide/32 v23, 0x7a120

    .line 239
    .line 240
    .line 241
    :goto_4
    iget-wide v11, v2, Ll90;->n:J

    .line 242
    .line 243
    cmp-long v7, v7, v11

    .line 244
    .line 245
    if-eqz v7, :cond_7

    .line 246
    .line 247
    move/from16 v7, p0

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    const/4 v7, 0x0

    .line 251
    :goto_5
    iget v8, v2, Ll90;->i:F

    .line 252
    .line 253
    invoke-virtual {v2, v9, v10}, Ll90;->b(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    iget-object v14, v5, Lz80;->h:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v14, Ly80;

    .line 260
    .line 261
    iget-object v15, v5, Lz80;->h:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v15, Ly80;

    .line 264
    .line 265
    move-object/from16 v25, v3

    .line 266
    .line 267
    iget v3, v5, Lz80;->a:I

    .line 268
    .line 269
    move-object/from16 v26, v6

    .line 270
    .line 271
    if-nez v7, :cond_8

    .line 272
    .line 273
    iget-wide v6, v5, Lz80;->e:J

    .line 274
    .line 275
    sub-long v6, v9, v6

    .line 276
    .line 277
    move-wide/from16 v27, v6

    .line 278
    .line 279
    iget v6, v5, Lz80;->d:I

    .line 280
    .line 281
    int-to-long v6, v6

    .line 282
    cmp-long v6, v27, v6

    .line 283
    .line 284
    if-gez v6, :cond_8

    .line 285
    .line 286
    move-wide/from16 v27, v0

    .line 287
    .line 288
    move-object/from16 v30, v2

    .line 289
    .line 290
    move/from16 v37, v4

    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_8
    iput-wide v9, v5, Lz80;->e:J

    .line 295
    .line 296
    iget-object v6, v14, Ly80;->a:Landroid/media/AudioTrack;

    .line 297
    .line 298
    iget-object v7, v14, Ly80;->b:Landroid/media/AudioTimestamp;

    .line 299
    .line 300
    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    move-wide/from16 v27, v0

    .line 305
    .line 306
    if-eqz v6, :cond_b

    .line 307
    .line 308
    iget-wide v0, v7, Landroid/media/AudioTimestamp;->framePosition:J

    .line 309
    .line 310
    move-wide/from16 v29, v11

    .line 311
    .line 312
    iget-wide v11, v14, Ly80;->d:J

    .line 313
    .line 314
    cmp-long v31, v11, v0

    .line 315
    .line 316
    if-lez v31, :cond_a

    .line 317
    .line 318
    move/from16 v31, v6

    .line 319
    .line 320
    iget-boolean v6, v14, Ly80;->f:Z

    .line 321
    .line 322
    if-eqz v6, :cond_9

    .line 323
    .line 324
    move-wide/from16 v32, v11

    .line 325
    .line 326
    iget-wide v11, v14, Ly80;->g:J

    .line 327
    .line 328
    add-long v11, v11, v32

    .line 329
    .line 330
    iput-wide v11, v14, Ly80;->g:J

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    iput-boolean v6, v14, Ly80;->f:Z

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_9
    iget-wide v11, v14, Ly80;->c:J

    .line 337
    .line 338
    const-wide/16 v32, 0x1

    .line 339
    .line 340
    add-long v11, v11, v32

    .line 341
    .line 342
    iput-wide v11, v14, Ly80;->c:J

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_a
    move/from16 v31, v6

    .line 346
    .line 347
    :goto_6
    iput-wide v0, v14, Ly80;->d:J

    .line 348
    .line 349
    iget-wide v11, v14, Ly80;->g:J

    .line 350
    .line 351
    add-long/2addr v0, v11

    .line 352
    iget-wide v11, v14, Ly80;->c:J

    .line 353
    .line 354
    const/16 v6, 0x20

    .line 355
    .line 356
    shl-long/2addr v11, v6

    .line 357
    add-long/2addr v0, v11

    .line 358
    iput-wide v0, v14, Ly80;->e:J

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_b
    move/from16 v31, v6

    .line 362
    .line 363
    move-wide/from16 v29, v11

    .line 364
    .line 365
    :goto_7
    if-eqz v31, :cond_e

    .line 366
    .line 367
    iget-object v1, v5, Lz80;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lind;

    .line 370
    .line 371
    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 372
    .line 373
    div-long v11, v11, v18

    .line 374
    .line 375
    move-object/from16 v32, v1

    .line 376
    .line 377
    iget-wide v0, v15, Ly80;->e:J

    .line 378
    .line 379
    iget-object v6, v15, Ly80;->b:Landroid/media/AudioTimestamp;

    .line 380
    .line 381
    move-object/from16 v34, v7

    .line 382
    .line 383
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 384
    .line 385
    div-long v6, v6, v18

    .line 386
    .line 387
    invoke-static {v3, v0, v1}, Lz3c;->G(IJ)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    sub-long v6, v9, v6

    .line 392
    .line 393
    invoke-static {v8, v6, v7}, Lz3c;->s(FJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    add-long/2addr v0, v6

    .line 398
    sub-long v6, v11, v9

    .line 399
    .line 400
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    const-wide/32 v35, 0x4c4b40

    .line 405
    .line 406
    .line 407
    cmp-long v6, v6, v35

    .line 408
    .line 409
    const-string v7, ", "

    .line 410
    .line 411
    if-lez v6, :cond_c

    .line 412
    .line 413
    iget-wide v0, v14, Ly80;->e:J

    .line 414
    .line 415
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v6, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    move/from16 v37, v4

    .line 421
    .line 422
    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    .line 423
    .line 424
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-static {v6, v7, v9, v10, v7}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-wide/from16 v0, v29

    .line 440
    .line 441
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    move-object/from16 v4, v32

    .line 448
    .line 449
    iget-object v0, v4, Lind;->B:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Li90;

    .line 452
    .line 453
    invoke-virtual {v0}, Li90;->b()J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v1, Llb6;->a:Ljava/util/HashSet;

    .line 465
    .line 466
    invoke-static {v13, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const/4 v6, 0x4

    .line 470
    invoke-virtual {v5, v6}, Lz80;->a(I)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v30, v2

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_c
    move-wide/from16 v38, v29

    .line 477
    .line 478
    move-object/from16 v29, v7

    .line 479
    .line 480
    move-wide/from16 v6, v38

    .line 481
    .line 482
    move/from16 v37, v4

    .line 483
    .line 484
    move-object/from16 v4, v32

    .line 485
    .line 486
    sub-long/2addr v0, v6

    .line 487
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    cmp-long v0, v0, v35

    .line 492
    .line 493
    if-lez v0, :cond_d

    .line 494
    .line 495
    iget-wide v0, v14, Ly80;->e:J

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-object/from16 v30, v2

    .line 501
    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    move-object/from16 v32, v15

    .line 505
    .line 506
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 507
    .line 508
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v29

    .line 515
    .line 516
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v0, v9, v10, v0}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    iget-object v0, v4, Lind;->B:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Li90;

    .line 534
    .line 535
    invoke-virtual {v0}, Li90;->b()J

    .line 536
    .line 537
    .line 538
    move-result-wide v0

    .line 539
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sget-object v1, Llb6;->a:Ljava/util/HashSet;

    .line 547
    .line 548
    invoke-static {v13, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const/4 v6, 0x4

    .line 552
    invoke-virtual {v5, v6}, Lz80;->a(I)V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_d
    move-object/from16 v30, v2

    .line 557
    .line 558
    move-object/from16 v32, v15

    .line 559
    .line 560
    const/4 v6, 0x4

    .line 561
    iget-byte v0, v5, Lz80;->b:B

    .line 562
    .line 563
    if-ne v0, v6, :cond_f

    .line 564
    .line 565
    const/4 v0, 0x0

    .line 566
    invoke-virtual {v5, v0}, Lz80;->a(I)V

    .line 567
    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_e
    move-object/from16 v30, v2

    .line 571
    .line 572
    move/from16 v37, v4

    .line 573
    .line 574
    move-object/from16 v34, v7

    .line 575
    .line 576
    :goto_8
    move-object/from16 v32, v15

    .line 577
    .line 578
    const/4 v6, 0x4

    .line 579
    :cond_f
    :goto_9
    iget-byte v0, v5, Lz80;->b:B

    .line 580
    .line 581
    if-eqz v0, :cond_16

    .line 582
    .line 583
    move/from16 v1, p0

    .line 584
    .line 585
    if-eq v0, v1, :cond_12

    .line 586
    .line 587
    const/4 v1, 0x2

    .line 588
    if-eq v0, v1, :cond_11

    .line 589
    .line 590
    const/4 v1, 0x3

    .line 591
    if-eq v0, v1, :cond_10

    .line 592
    .line 593
    if-eq v0, v6, :cond_19

    .line 594
    .line 595
    invoke-static {}, Lar8;->q()V

    .line 596
    .line 597
    .line 598
    const-wide/16 v21, 0x0

    .line 599
    .line 600
    return-wide v21

    .line 601
    :cond_10
    if-eqz v31, :cond_19

    .line 602
    .line 603
    const/4 v0, 0x0

    .line 604
    invoke-virtual {v5, v0}, Lz80;->a(I)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_a

    .line 608
    .line 609
    :cond_11
    const/4 v0, 0x0

    .line 610
    if-nez v31, :cond_19

    .line 611
    .line 612
    invoke-virtual {v5, v0}, Lz80;->a(I)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_a

    .line 616
    .line 617
    :cond_12
    if-eqz v31, :cond_15

    .line 618
    .line 619
    iget-wide v0, v14, Ly80;->e:J

    .line 620
    .line 621
    iget-wide v6, v5, Lz80;->f:J

    .line 622
    .line 623
    cmp-long v0, v0, v6

    .line 624
    .line 625
    if-lez v0, :cond_13

    .line 626
    .line 627
    iget-wide v0, v5, Lz80;->g:J

    .line 628
    .line 629
    invoke-static {v3, v6, v7}, Lz3c;->G(IJ)J

    .line 630
    .line 631
    .line 632
    move-result-wide v6

    .line 633
    sub-long v0, v9, v0

    .line 634
    .line 635
    invoke-static {v8, v0, v1}, Lz3c;->s(FJ)J

    .line 636
    .line 637
    .line 638
    move-result-wide v0

    .line 639
    add-long/2addr v0, v6

    .line 640
    move-object/from16 v15, v32

    .line 641
    .line 642
    iget-wide v6, v15, Ly80;->e:J

    .line 643
    .line 644
    iget-object v2, v15, Ly80;->b:Landroid/media/AudioTimestamp;

    .line 645
    .line 646
    iget-wide v11, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 647
    .line 648
    div-long v11, v11, v18

    .line 649
    .line 650
    invoke-static {v3, v6, v7}, Lz3c;->G(IJ)J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    sub-long v6, v9, v11

    .line 655
    .line 656
    invoke-static {v8, v6, v7}, Lz3c;->s(FJ)J

    .line 657
    .line 658
    .line 659
    move-result-wide v6

    .line 660
    add-long/2addr v6, v2

    .line 661
    sub-long/2addr v6, v0

    .line 662
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v0

    .line 666
    cmp-long v0, v0, v18

    .line 667
    .line 668
    if-gez v0, :cond_13

    .line 669
    .line 670
    const/4 v1, 0x2

    .line 671
    invoke-virtual {v5, v1}, Lz80;->a(I)V

    .line 672
    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_13
    iget-wide v0, v5, Lz80;->c:J

    .line 676
    .line 677
    sub-long/2addr v9, v0

    .line 678
    const-wide/32 v0, 0x1e8480

    .line 679
    .line 680
    .line 681
    cmp-long v0, v9, v0

    .line 682
    .line 683
    if-lez v0, :cond_14

    .line 684
    .line 685
    const/4 v1, 0x3

    .line 686
    invoke-virtual {v5, v1}, Lz80;->a(I)V

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_14
    iget-wide v0, v14, Ly80;->e:J

    .line 691
    .line 692
    iput-wide v0, v5, Lz80;->f:J

    .line 693
    .line 694
    move-object/from16 v0, v34

    .line 695
    .line 696
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 697
    .line 698
    div-long v0, v0, v18

    .line 699
    .line 700
    iput-wide v0, v5, Lz80;->g:J

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_15
    const/4 v0, 0x0

    .line 704
    invoke-virtual {v5, v0}, Lz80;->a(I)V

    .line 705
    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_16
    move-object/from16 v0, v34

    .line 709
    .line 710
    if-eqz v31, :cond_17

    .line 711
    .line 712
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 713
    .line 714
    div-long v2, v0, v18

    .line 715
    .line 716
    iget-wide v6, v5, Lz80;->c:J

    .line 717
    .line 718
    cmp-long v2, v2, v6

    .line 719
    .line 720
    if-ltz v2, :cond_19

    .line 721
    .line 722
    iget-wide v2, v14, Ly80;->e:J

    .line 723
    .line 724
    iput-wide v2, v5, Lz80;->f:J

    .line 725
    .line 726
    div-long v0, v0, v18

    .line 727
    .line 728
    iput-wide v0, v5, Lz80;->g:J

    .line 729
    .line 730
    const/4 v1, 0x1

    .line 731
    invoke-virtual {v5, v1}, Lz80;->a(I)V

    .line 732
    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_17
    iget-wide v0, v5, Lz80;->c:J

    .line 736
    .line 737
    sub-long/2addr v9, v0

    .line 738
    cmp-long v0, v9, v23

    .line 739
    .line 740
    if-lez v0, :cond_19

    .line 741
    .line 742
    const/4 v1, 0x3

    .line 743
    invoke-virtual {v5, v1}, Lz80;->a(I)V

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_18
    move-wide/from16 v27, v0

    .line 748
    .line 749
    move-object/from16 v30, v2

    .line 750
    .line 751
    move-object/from16 v25, v3

    .line 752
    .line 753
    move/from16 v37, v4

    .line 754
    .line 755
    move-object/from16 v26, v6

    .line 756
    .line 757
    const-wide/16 v18, 0x3e8

    .line 758
    .line 759
    :cond_19
    :goto_a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 763
    .line 764
    .line 765
    move-result-wide v0

    .line 766
    div-long v0, v0, v18

    .line 767
    .line 768
    iget-byte v2, v5, Lz80;->b:B

    .line 769
    .line 770
    const/4 v3, 0x2

    .line 771
    if-ne v2, v3, :cond_1a

    .line 772
    .line 773
    const/4 v6, 0x1

    .line 774
    goto :goto_b

    .line 775
    :cond_1a
    const/4 v6, 0x0

    .line 776
    :goto_b
    move-object/from16 v2, v30

    .line 777
    .line 778
    if-eqz v6, :cond_1b

    .line 779
    .line 780
    iget v3, v2, Ll90;->i:F

    .line 781
    .line 782
    iget-object v4, v5, Lz80;->h:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v4, Ly80;

    .line 785
    .line 786
    iget-wide v7, v4, Ly80;->e:J

    .line 787
    .line 788
    iget-object v4, v4, Ly80;->b:Landroid/media/AudioTimestamp;

    .line 789
    .line 790
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 791
    .line 792
    div-long v9, v9, v18

    .line 793
    .line 794
    iget v4, v5, Lz80;->a:I

    .line 795
    .line 796
    invoke-static {v4, v7, v8}, Lz3c;->G(IJ)J

    .line 797
    .line 798
    .line 799
    move-result-wide v7

    .line 800
    sub-long v9, v0, v9

    .line 801
    .line 802
    invoke-static {v3, v9, v10}, Lz3c;->s(FJ)J

    .line 803
    .line 804
    .line 805
    move-result-wide v3

    .line 806
    add-long/2addr v3, v7

    .line 807
    :goto_c
    move-wide v7, v3

    .line 808
    move-wide/from16 v3, v27

    .line 809
    .line 810
    move/from16 v9, v37

    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_1b
    invoke-virtual {v2, v0, v1}, Ll90;->b(J)J

    .line 814
    .line 815
    .line 816
    move-result-wide v3

    .line 817
    goto :goto_c

    .line 818
    :goto_d
    invoke-static {v9, v3, v4}, Lz3c;->G(IJ)J

    .line 819
    .line 820
    .line 821
    move-result-wide v3

    .line 822
    cmp-long v9, v7, v3

    .line 823
    .line 824
    if-ltz v9, :cond_1c

    .line 825
    .line 826
    invoke-virtual {v2}, Ll90;->e()V

    .line 827
    .line 828
    .line 829
    const/4 v0, 0x0

    .line 830
    invoke-virtual {v5, v0}, Lz80;->a(I)V

    .line 831
    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_1c
    invoke-virtual/range {v26 .. v26}, Landroid/media/AudioTrack;->getPlayState()I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    const/4 v4, 0x3

    .line 839
    if-ne v3, v4, :cond_20

    .line 840
    .line 841
    if-nez v6, :cond_1d

    .line 842
    .line 843
    iget-byte v3, v5, Lz80;->b:B

    .line 844
    .line 845
    if-eqz v3, :cond_1e

    .line 846
    .line 847
    const/4 v4, 0x1

    .line 848
    if-eq v3, v4, :cond_1e

    .line 849
    .line 850
    :cond_1d
    invoke-virtual {v2, v7, v8}, Ll90;->d(J)V

    .line 851
    .line 852
    .line 853
    :cond_1e
    iget-wide v3, v2, Ll90;->z:J

    .line 854
    .line 855
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    cmp-long v5, v3, v5

    .line 861
    .line 862
    if-eqz v5, :cond_1f

    .line 863
    .line 864
    sub-long v3, v0, v3

    .line 865
    .line 866
    iget-wide v5, v2, Ll90;->y:J

    .line 867
    .line 868
    sub-long v5, v7, v5

    .line 869
    .line 870
    iget v9, v2, Ll90;->i:F

    .line 871
    .line 872
    invoke-static {v9, v3, v4}, Lz3c;->s(FJ)J

    .line 873
    .line 874
    .line 875
    move-result-wide v3

    .line 876
    iget-wide v9, v2, Ll90;->y:J

    .line 877
    .line 878
    add-long/2addr v9, v3

    .line 879
    sub-long v11, v9, v7

    .line 880
    .line 881
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 882
    .line 883
    .line 884
    move-result-wide v11

    .line 885
    const-wide/16 v21, 0x0

    .line 886
    .line 887
    cmp-long v5, v5, v21

    .line 888
    .line 889
    if-eqz v5, :cond_1f

    .line 890
    .line 891
    const-wide/32 v5, 0xf4240

    .line 892
    .line 893
    .line 894
    cmp-long v5, v11, v5

    .line 895
    .line 896
    if-gez v5, :cond_1f

    .line 897
    .line 898
    const-wide/16 v5, 0xa

    .line 899
    .line 900
    mul-long/2addr v3, v5

    .line 901
    const-wide/16 v5, 0x64

    .line 902
    .line 903
    div-long/2addr v3, v5

    .line 904
    move-wide v5, v9

    .line 905
    sub-long v9, v5, v3

    .line 906
    .line 907
    add-long v11, v5, v3

    .line 908
    .line 909
    invoke-static/range {v7 .. v12}, Lz3c;->h(JJJ)J

    .line 910
    .line 911
    .line 912
    move-result-wide v7

    .line 913
    :cond_1f
    iput-wide v0, v2, Ll90;->z:J

    .line 914
    .line 915
    iput-wide v7, v2, Ll90;->y:J

    .line 916
    .line 917
    goto :goto_e

    .line 918
    :cond_20
    const/4 v1, 0x1

    .line 919
    if-ne v3, v1, :cond_21

    .line 920
    .line 921
    invoke-virtual {v2, v7, v8}, Ll90;->d(J)V

    .line 922
    .line 923
    .line 924
    :cond_21
    :goto_e
    move-wide v3, v7

    .line 925
    :goto_f
    return-wide v3
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Li90;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Li90;->k:J

    .line 6
    .line 7
    iget p0, p0, Li90;->g:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Lz3c;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Li90;->l:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Li90;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Lqg;->t(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(JLjava/nio/ByteBuffer;I)Z
    .locals 12

    .line 1
    iget-object v4, p0, Li90;->b:Lx50;

    .line 2
    .line 3
    iget-boolean v7, p0, Li90;->f:Z

    .line 4
    .line 5
    if-nez v7, :cond_0

    .line 6
    .line 7
    iget v5, p0, Li90;->n:I

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    iget v5, v4, Lx50;->a:I

    .line 12
    .line 13
    invoke-static {v5, p3}, Lid2;->i(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iput v5, p0, Li90;->n:I

    .line 18
    .line 19
    :cond_0
    iget-object v5, p0, Li90;->i:Lxy5;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v8, v5, Lxy5;->a:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v9, p0, Li90;->a:Landroid/media/AudioTrack;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x1

    .line 34
    if-ne v6, v8, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Li90;->b()J

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget v8, p0, Li90;->o:I

    .line 44
    .line 45
    if-le v6, v8, :cond_1

    .line 46
    .line 47
    move v8, v11

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v8, v10

    .line 50
    :goto_0
    iput v6, p0, Li90;->o:I

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    new-instance v6, Ltw2;

    .line 55
    .line 56
    const/16 v8, 0xa

    .line 57
    .line 58
    invoke-direct {v6, v8}, Ltw2;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    invoke-virtual {v5, v8, v6}, Lxy5;->e(ILuy5;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget-boolean v4, v4, Lx50;->d:Z

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    const-wide/high16 v4, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long v4, p1, v4

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    iget-wide v1, p0, Li90;->m:J

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iput-wide p1, p0, Li90;->m:J

    .line 83
    .line 84
    move-wide v1, p1

    .line 85
    :goto_1
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-wide/16 v4, 0x3e8

    .line 90
    .line 91
    mul-long v5, v1, v4

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    move-object v2, p3

    .line 95
    move-object v1, v9

    .line 96
    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v1, v9

    .line 102
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, p3, v3, v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_2
    if-gez v1, :cond_8

    .line 111
    .line 112
    const/4 v2, -0x6

    .line 113
    if-eq v1, v2, :cond_5

    .line 114
    .line 115
    const/16 v2, -0x20

    .line 116
    .line 117
    if-ne v1, v2, :cond_6

    .line 118
    .line 119
    :cond_5
    move v10, v11

    .line 120
    :cond_6
    if-eqz v10, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Li90;->c:Ld1e;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v0, v0, Ld1e;->A:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lk90;

    .line 129
    .line 130
    iget-object v2, v0, Lk90;->h:La7e;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    sget-object v3, Lj30;->f:Lj30;

    .line 135
    .line 136
    iput-object v3, v0, Lk90;->g:Lj30;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, La7e;->d(Lj30;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 142
    .line 143
    invoke-direct {v0, v1, v10}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_8
    if-ne v1, v8, :cond_9

    .line 148
    .line 149
    move v10, v11

    .line 150
    :cond_9
    if-eqz v7, :cond_a

    .line 151
    .line 152
    iget-wide v2, p0, Li90;->k:J

    .line 153
    .line 154
    int-to-long v4, v1

    .line 155
    add-long/2addr v2, v4

    .line 156
    iput-wide v2, p0, Li90;->k:J

    .line 157
    .line 158
    return v10

    .line 159
    :cond_a
    if-eqz v10, :cond_b

    .line 160
    .line 161
    iget-wide v1, p0, Li90;->l:J

    .line 162
    .line 163
    iget v3, p0, Li90;->n:I

    .line 164
    .line 165
    int-to-long v3, v3

    .line 166
    move/from16 v5, p4

    .line 167
    .line 168
    int-to-long v5, v5

    .line 169
    mul-long/2addr v3, v5

    .line 170
    add-long/2addr v3, v1

    .line 171
    iput-wide v3, p0, Li90;->l:J

    .line 172
    .line 173
    :cond_b
    return v10
.end method
