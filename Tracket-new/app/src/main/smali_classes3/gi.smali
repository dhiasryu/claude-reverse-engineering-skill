.class public final Lgi;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lumb;


# instance fields
.field public a:Lorg/opencv/tracking/TrackerCSRT;

.field public b:Lnj8;

.field public final c:Lorg/opencv/core/Mat;

.field public final d:Lorg/opencv/core/Mat;

.field public final e:Lorg/opencv/core/Mat;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/opencv/tracking/TrackerCSRT;->c()Lorg/opencv/tracking/TrackerCSRT;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgi;->a:Lorg/opencv/tracking/TrackerCSRT;

    .line 9
    .line 10
    new-instance v0, Lnj8;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v1, v1, v1}, Lnj8;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgi;->b:Lnj8;

    .line 17
    .line 18
    new-instance v0, Lorg/opencv/core/Mat;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgi;->c:Lorg/opencv/core/Mat;

    .line 24
    .line 25
    new-instance v0, Lorg/opencv/core/Mat;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lgi;->d:Lorg/opencv/core/Mat;

    .line 31
    .line 32
    new-instance v0, Lorg/opencv/core/Mat;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lgi;->e:Lorg/opencv/core/Mat;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lxw8;Ltmb;Lbra;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v1, Lgi;->e:Lorg/opencv/core/Mat;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v5, v0, Lxw8;->c:I

    .line 13
    .line 14
    iget v6, v0, Lxw8;->b:I

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v7, v2, Ltmb;->b:D

    .line 20
    .line 21
    iget-wide v9, v2, Ltmb;->c:D

    .line 22
    .line 23
    iget-wide v11, v2, Ltmb;->d:D

    .line 24
    .line 25
    iget-wide v13, v2, Ltmb;->a:D

    .line 26
    .line 27
    invoke-static {v0}, Ln9h;->c(Lxw8;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v15

    .line 37
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpg-double v2, v15, v17

    .line 43
    .line 44
    if-gtz v2, :cond_6

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v15

    .line 50
    cmpg-double v2, v15, v17

    .line 51
    .line 52
    if-gtz v2, :cond_6

    .line 53
    .line 54
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v15

    .line 58
    cmpg-double v2, v15, v17

    .line 59
    .line 60
    if-gtz v2, :cond_6

    .line 61
    .line 62
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v15

    .line 66
    cmpg-double v2, v15, v17

    .line 67
    .line 68
    if-gtz v2, :cond_6

    .line 69
    .line 70
    move-wide v15, v9

    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    cmpg-double v2, v15, v9

    .line 74
    .line 75
    if-lez v2, :cond_6

    .line 76
    .line 77
    cmpg-double v2, v11, v9

    .line 78
    .line 79
    if-lez v2, :cond_6

    .line 80
    .line 81
    move-wide/from16 v17, v9

    .line 82
    .line 83
    int-to-double v9, v6

    .line 84
    cmpl-double v2, v13, v9

    .line 85
    .line 86
    if-gez v2, :cond_6

    .line 87
    .line 88
    move-wide/from16 v19, v11

    .line 89
    .line 90
    int-to-double v11, v5

    .line 91
    cmpl-double v2, v7, v11

    .line 92
    .line 93
    if-gez v2, :cond_6

    .line 94
    .line 95
    add-double v2, v13, v15

    .line 96
    .line 97
    cmpl-double v15, v2, v17

    .line 98
    .line 99
    if-lez v15, :cond_6

    .line 100
    .line 101
    move-object v15, v4

    .line 102
    move/from16 v16, v5

    .line 103
    .line 104
    add-double v4, v7, v19

    .line 105
    .line 106
    cmpl-double v19, v4, v17

    .line 107
    .line 108
    if-lez v19, :cond_6

    .line 109
    .line 110
    move-object/from16 p2, v15

    .line 111
    .line 112
    iget-object v15, v1, Lgi;->c:Lorg/opencv/core/Mat;

    .line 113
    .line 114
    invoke-static {v0, v15}, Lmch;->a(Lxw8;Lorg/opencv/core/Mat;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lgi;->d:Lorg/opencv/core/Mat;

    .line 118
    .line 119
    invoke-static {v15, v0}, Lorg/opencv/imgproc/Imgproc;->c(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 120
    .line 121
    .line 122
    move-object v15, v0

    .line 123
    move-wide/from16 v0, v17

    .line 124
    .line 125
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    sub-double/2addr v2, v13

    .line 142
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 143
    .line 144
    cmpg-double v9, v2, v7

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    if-ltz v9, :cond_0

    .line 148
    .line 149
    sub-double/2addr v4, v0

    .line 150
    cmpg-double v7, v4, v7

    .line 151
    .line 152
    if-ltz v7, :cond_0

    .line 153
    .line 154
    new-instance v7, Lnj8;

    .line 155
    .line 156
    invoke-static {v13, v14}, Ly86;->e(D)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v0, v1}, Ly86;->e(D)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v2, v3}, Ly86;->e(D)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v4, v5}, Ly86;->e(D)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-direct {v7, v8, v0, v1, v2}, Lnj8;-><init>(IIII)V

    .line 173
    .line 174
    .line 175
    add-int/2addr v8, v1

    .line 176
    if-gt v8, v6, :cond_0

    .line 177
    .line 178
    add-int/2addr v0, v2

    .line 179
    move/from16 v1, v16

    .line 180
    .line 181
    if-gt v0, v1, :cond_1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    move/from16 v1, v16

    .line 185
    .line 186
    :cond_1
    move-object v7, v10

    .line 187
    :goto_0
    if-eqz v7, :cond_6

    .line 188
    .line 189
    move-object/from16 v2, p0

    .line 190
    .line 191
    iput-object v7, v2, Lgi;->b:Lnj8;

    .line 192
    .line 193
    invoke-static {}, Lorg/opencv/tracking/TrackerCSRT;->c()Lorg/opencv/tracking/TrackerCSRT;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v2, Lgi;->a:Lorg/opencv/tracking/TrackerCSRT;

    .line 198
    .line 199
    move-object/from16 v3, p3

    .line 200
    .line 201
    if-eqz p3, :cond_2

    .line 202
    .line 203
    iget v0, v3, Lbra;->a:I

    .line 204
    .line 205
    if-ne v0, v6, :cond_2

    .line 206
    .line 207
    iget v4, v3, Lbra;->b:I

    .line 208
    .line 209
    if-ne v4, v1, :cond_2

    .line 210
    .line 211
    new-instance v5, Lorg/opencv/core/Mat;

    .line 212
    .line 213
    sget v7, Lj82;->a:I

    .line 214
    .line 215
    invoke-direct {v5, v4, v0, v7}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 216
    .line 217
    .line 218
    :try_start_0
    iget-object v0, v3, Lbra;->c:[B

    .line 219
    .line 220
    invoke-virtual {v5, v0}, Lorg/opencv/core/Mat;->m([B)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v2, Lgi;->b:Lnj8;

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Lorg/opencv/core/Mat;->r(Lnj8;)Lorg/opencv/core/Mat;

    .line 226
    .line 227
    .line 228
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 229
    move-object/from16 v0, p2

    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v4, v0}, Lorg/opencv/core/Mat;->e(Lorg/opencv/core/Mat;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    .line 233
    .line 234
    :try_start_2
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->o()V

    .line 235
    .line 236
    .line 237
    iget-object v4, v2, Lgi;->a:Lorg/opencv/tracking/TrackerCSRT;

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Lorg/opencv/tracking/TrackerCSRT;->d(Lorg/opencv/core/Mat;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->o()V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    :try_start_3
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->o()V

    .line 248
    .line 249
    .line 250
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->o()V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_2
    :goto_1
    :try_start_4
    iget-object v0, v2, Lgi;->a:Lorg/opencv/tracking/TrackerCSRT;

    .line 257
    .line 258
    iget-object v4, v2, Lgi;->b:Lnj8;

    .line 259
    .line 260
    invoke-virtual {v0, v15, v4}, Lorg/opencv/video/Tracker;->a(Lorg/opencv/core/Mat;Lnj8;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    new-instance v4, Ler8;

    .line 268
    .line 269
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    move-object v0, v4

    .line 273
    :goto_2
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-eqz v4, :cond_5

    .line 278
    .line 279
    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    .line 280
    .line 281
    if-nez v5, :cond_5

    .line 282
    .line 283
    iget-object v2, v2, Lgi;->b:Lnj8;

    .line 284
    .line 285
    if-eqz v3, :cond_3

    .line 286
    .line 287
    iget v5, v3, Lbra;->a:I

    .line 288
    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iget v3, v3, Lbra;->b:I

    .line 294
    .line 295
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object/from16 v21, v10

    .line 300
    .line 301
    move-object v10, v3

    .line 302
    move-object/from16 v3, v21

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_3
    move-object v3, v10

    .line 306
    :goto_3
    const-string v5, "CSRT initialization failed frame="

    .line 307
    .line 308
    const-string v7, " box="

    .line 309
    .line 310
    const-string v8, "x"

    .line 311
    .line 312
    invoke-static {v6, v1, v5, v8, v7}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v2, " mask="

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-nez v1, :cond_4

    .line 342
    .line 343
    const-string v1, ""

    .line 344
    .line 345
    :cond_4
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 346
    .line 347
    const-string v2, "E"

    .line 348
    .line 349
    const-string v3, "OpenCvTrackingBackend"

    .line 350
    .line 351
    invoke-static {v2, v3, v1, v4}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 355
    .line 356
    sget-object v2, Lj22;->a:Lj22;

    .line 357
    .line 358
    const-string v2, "OpenCvTrackingBackend: "

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lota;->a:Lpta;

    .line 371
    .line 372
    invoke-static {v3, v1, v4}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :cond_5
    instance-of v0, v0, Ler8;

    .line 376
    .line 377
    xor-int/lit8 v0, v0, 0x1

    .line 378
    .line 379
    return v0

    .line 380
    :cond_6
    const/4 v0, 0x0

    .line 381
    return v0
.end method

.method public final b(Lxw8;)Ltmb;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ln9h;->c(Lxw8;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lgi;->c:Lorg/opencv/core/Mat;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lmch;->a(Lxw8;Lorg/opencv/core/Mat;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgi;->d:Lorg/opencv/core/Mat;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lorg/opencv/imgproc/Imgproc;->c(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgi;->a:Lorg/opencv/tracking/TrackerCSRT;

    .line 21
    .line 22
    iget-object v1, p0, Lgi;->b:Lnj8;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lorg/opencv/video/Tracker;->b(Lorg/opencv/core/Mat;Lnj8;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Ltmb;

    .line 33
    .line 34
    iget-object p0, p0, Lgi;->b:Lnj8;

    .line 35
    .line 36
    iget p1, p0, Lnj8;->a:I

    .line 37
    .line 38
    int-to-double v1, p1

    .line 39
    iget p1, p0, Lnj8;->b:I

    .line 40
    .line 41
    int-to-double v3, p1

    .line 42
    iget p1, p0, Lnj8;->c:I

    .line 43
    .line 44
    int-to-double v5, p1

    .line 45
    iget p0, p0, Lnj8;->d:I

    .line 46
    .line 47
    int-to-double v7, p0

    .line 48
    invoke-direct/range {v0 .. v8}, Ltmb;-><init>(DDDD)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgi;->c:Lorg/opencv/core/Mat;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    iget-object v0, p0, Lgi;->d:Lorg/opencv/core/Mat;

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    :catchall_1
    iget-object p0, p0, Lgi;->e:Lorg/opencv/core/Mat;

    .line 12
    .line 13
    :try_start_2
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 14
    .line 15
    .line 16
    :catchall_2
    return-void
.end method
