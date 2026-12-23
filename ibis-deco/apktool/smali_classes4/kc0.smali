.class public final Lkc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lko;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public e:Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lkc0;

    .line 2
    .line 3
    invoke-static {v0}, Lko;->t(Ljava/lang/Class;)Lko;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkc0;->f:Lko;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkc0;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkc0;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkc0;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lkc0;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method

.method public static b(Lh01;)J
    .locals 12

    .line 1
    iget-object p0, p0, Lh01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lx03;

    .line 14
    .line 15
    invoke-interface {v0}, Lx03;->getTrackMetaData()Lh13;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v0, v0, Lh13;->c:J

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lx03;

    .line 36
    .line 37
    invoke-interface {v2}, Lx03;->getTrackMetaData()Lh13;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v2, v2, Lh13;->c:J

    .line 42
    .line 43
    move-wide v6, v0

    .line 44
    move-wide v4, v2

    .line 45
    :goto_1
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    cmp-long v8, v4, v8

    .line 48
    .line 49
    if-lez v8, :cond_0

    .line 50
    .line 51
    rem-long/2addr v6, v4

    .line 52
    move-wide v10, v6

    .line 53
    move-wide v6, v4

    .line 54
    move-wide v4, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    div-long/2addr v2, v6

    .line 57
    mul-long/2addr v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final a(Lh01;)Lnm;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v7, v0, Lkc0;->e:Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;

    .line 17
    .line 18
    if-nez v7, :cond_0

    .line 19
    .line 20
    new-instance v7, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;

    .line 21
    .line 22
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-direct {v7, v8, v9}, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;-><init>(D)V

    .line 25
    .line 26
    .line 27
    iput-object v7, v0, Lkc0;->e:Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;

    .line 28
    .line 29
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v8, "Creating movie "

    .line 32
    .line 33
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Lkc0;->f:Lko;

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Lko;->x(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v1, Lh01;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    iget-object v11, v0, Lkc0;->d:Ljava/util/HashMap;

    .line 61
    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lx03;

    .line 69
    .line 70
    invoke-interface {v10}, Lx03;->getSamples()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget-object v13, v0, Lkc0;->c:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v13, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    new-array v14, v13, [J

    .line 87
    .line 88
    move v15, v5

    .line 89
    :goto_1
    if-ge v15, v13, :cond_1

    .line 90
    .line 91
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    check-cast v16, Leg2;

    .line 96
    .line 97
    invoke-interface/range {v16 .. v16}, Leg2;->getSize()J

    .line 98
    .line 99
    .line 100
    move-result-wide v16

    .line 101
    aput-wide v16, v14, v15

    .line 102
    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v11, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance v9, Lnm;

    .line 111
    .line 112
    invoke-direct {v9}, Lnm;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v10, Ljava/util/LinkedList;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v12, "mp42"

    .line 121
    .line 122
    invoke-virtual {v10, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string v12, "iso6"

    .line 126
    .line 127
    invoke-virtual {v10, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    const-string v13, "avc1"

    .line 131
    .line 132
    invoke-virtual {v10, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const-string v13, "isom"

    .line 136
    .line 137
    invoke-virtual {v10, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v13, Ldr0;

    .line 141
    .line 142
    const-string v14, "ftyp"

    .line 143
    .line 144
    invoke-direct {v13, v14}, Lr;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 148
    .line 149
    iput-object v12, v13, Ldr0;->c:Ljava/lang/String;

    .line 150
    .line 151
    const-wide/16 v14, 0x1

    .line 152
    .line 153
    iput-wide v14, v13, Ldr0;->d:J

    .line 154
    .line 155
    iput-object v10, v13, Ldr0;->e:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-virtual {v9, v13}, Lnm;->c(Llo;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    const/4 v2, 0x1

    .line 174
    if-eqz v13, :cond_9

    .line 175
    .line 176
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lx03;

    .line 181
    .line 182
    iget-object v13, v0, Lkc0;->e:Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-wide/from16 v18, v14

    .line 188
    .line 189
    new-array v14, v2, [J

    .line 190
    .line 191
    aput-wide v18, v14, v5

    .line 192
    .line 193
    invoke-interface {v3}, Lx03;->getSampleDurations()[J

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    move/from16 v20, v5

    .line 198
    .line 199
    invoke-interface {v3}, Lx03;->getSyncSamples()[J

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v3}, Lx03;->getTrackMetaData()Lh13;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-wide v1, v2, Lh13;->c:J

    .line 208
    .line 209
    move-object/from16 v21, v7

    .line 210
    .line 211
    move-object/from16 v24, v12

    .line 212
    .line 213
    move/from16 v7, v20

    .line 214
    .line 215
    const-wide/16 v22, 0x0

    .line 216
    .line 217
    :goto_3
    array-length v12, v15

    .line 218
    if-ge v7, v12, :cond_6

    .line 219
    .line 220
    move-object v12, v6

    .line 221
    move/from16 v25, v7

    .line 222
    .line 223
    aget-wide v6, v15, v25

    .line 224
    .line 225
    long-to-double v6, v6

    .line 226
    move-wide/from16 v26, v6

    .line 227
    .line 228
    long-to-double v6, v1

    .line 229
    div-double v6, v26, v6

    .line 230
    .line 231
    add-double v6, v6, v22

    .line 232
    .line 233
    move-wide/from16 v22, v1

    .line 234
    .line 235
    iget-wide v1, v13, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;->a:D

    .line 236
    .line 237
    cmpl-double v1, v6, v1

    .line 238
    .line 239
    if-ltz v1, :cond_5

    .line 240
    .line 241
    if-eqz v5, :cond_3

    .line 242
    .line 243
    add-int/lit8 v1, v25, 0x1

    .line 244
    .line 245
    int-to-long v1, v1

    .line 246
    invoke-static {v5, v1, v2}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-ltz v1, :cond_5

    .line 251
    .line 252
    :cond_3
    if-lez v25, :cond_4

    .line 253
    .line 254
    add-int/lit8 v7, v25, 0x1

    .line 255
    .line 256
    int-to-long v1, v7

    .line 257
    const/4 v6, 0x1

    .line 258
    new-array v7, v6, [J

    .line 259
    .line 260
    aput-wide v1, v7, v20

    .line 261
    .line 262
    invoke-static {v14, v7}, Li60;->l([J[J)[J

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    :cond_4
    const-wide/16 v6, 0x0

    .line 267
    .line 268
    :cond_5
    add-int/lit8 v1, v25, 0x1

    .line 269
    .line 270
    move-wide/from16 v44, v6

    .line 271
    .line 272
    move v7, v1

    .line 273
    move-wide/from16 v1, v22

    .line 274
    .line 275
    move-wide/from16 v22, v44

    .line 276
    .line 277
    move-object v6, v12

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    move-object v12, v6

    .line 280
    array-length v1, v14

    .line 281
    new-array v1, v1, [I

    .line 282
    .line 283
    move/from16 v2, v20

    .line 284
    .line 285
    :goto_4
    array-length v5, v14

    .line 286
    if-ge v2, v5, :cond_8

    .line 287
    .line 288
    aget-wide v5, v14, v2

    .line 289
    .line 290
    sub-long v5, v5, v18

    .line 291
    .line 292
    array-length v7, v14

    .line 293
    add-int/lit8 v13, v2, 0x1

    .line 294
    .line 295
    if-ne v7, v13, :cond_7

    .line 296
    .line 297
    invoke-interface {v3}, Lx03;->getSamples()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    move-wide/from16 v22, v5

    .line 306
    .line 307
    int-to-long v5, v7

    .line 308
    goto :goto_5

    .line 309
    :cond_7
    move-wide/from16 v22, v5

    .line 310
    .line 311
    aget-wide v5, v14, v13

    .line 312
    .line 313
    sub-long v5, v5, v18

    .line 314
    .line 315
    :goto_5
    sub-long v5, v5, v22

    .line 316
    .line 317
    invoke-static {v5, v6}, Lxp;->o(J)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    aput v5, v1, v2

    .line 322
    .line 323
    move v2, v13

    .line 324
    goto :goto_4

    .line 325
    :cond_8
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    move-object v6, v12

    .line 331
    move-wide/from16 v14, v18

    .line 332
    .line 333
    move/from16 v5, v20

    .line 334
    .line 335
    move-object/from16 v7, v21

    .line 336
    .line 337
    move-object/from16 v12, v24

    .line 338
    .line 339
    const-wide/16 v2, 0x0

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_9
    move/from16 v20, v5

    .line 344
    .line 345
    move-object v12, v6

    .line 346
    move-object/from16 v21, v7

    .line 347
    .line 348
    move-wide/from16 v18, v14

    .line 349
    .line 350
    new-instance v1, Lx60;

    .line 351
    .line 352
    const-string v2, "moov"

    .line 353
    .line 354
    const/4 v3, 0x5

    .line 355
    invoke-direct {v1, v2, v3}, Lx60;-><init>(Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lzu1;

    .line 359
    .line 360
    const-string v3, "mvhd"

    .line 361
    .line 362
    invoke-direct {v2, v3}, Lr;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 366
    .line 367
    iput-wide v5, v2, Lzu1;->i:D

    .line 368
    .line 369
    const/high16 v3, 0x3f800000    # 1.0f

    .line 370
    .line 371
    iput v3, v2, Lzu1;->j:F

    .line 372
    .line 373
    sget-object v3, Lxn1;->j:Lxn1;

    .line 374
    .line 375
    iput-object v3, v2, Lzu1;->k:Lxn1;

    .line 376
    .line 377
    new-instance v7, Ljava/util/Date;

    .line 378
    .line 379
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v7, v2, Lzu1;->e:Ljava/util/Date;

    .line 383
    .line 384
    invoke-static {v7}, Lh03;->h(Ljava/util/Date;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    const-wide v22, 0x100000000L

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    cmp-long v7, v13, v22

    .line 394
    .line 395
    if-ltz v7, :cond_a

    .line 396
    .line 397
    const/4 v7, 0x1

    .line 398
    iput v7, v2, Lb0;->c:I

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_a
    const/4 v7, 0x1

    .line 402
    :goto_6
    new-instance v13, Ljava/util/Date;

    .line 403
    .line 404
    invoke-direct {v13}, Ljava/util/Date;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v13, v2, Lzu1;->f:Ljava/util/Date;

    .line 408
    .line 409
    invoke-static {v13}, Lh03;->h(Ljava/util/Date;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v13

    .line 413
    cmp-long v13, v13, v22

    .line 414
    .line 415
    if-ltz v13, :cond_b

    .line 416
    .line 417
    iput v7, v2, Lb0;->c:I

    .line 418
    .line 419
    :cond_b
    iput-object v3, v2, Lzu1;->k:Lxn1;

    .line 420
    .line 421
    invoke-static/range {p1 .. p1}, Lkc0;->b(Lh01;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v13

    .line 425
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    const-wide/16 v5, 0x0

    .line 430
    .line 431
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    if-eqz v15, :cond_10

    .line 436
    .line 437
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    check-cast v15, Lx03;

    .line 442
    .line 443
    invoke-interface {v15}, Lx03;->getEdits()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v28

    .line 447
    if-eqz v28, :cond_c

    .line 448
    .line 449
    invoke-interface {v15}, Lx03;->getEdits()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v28

    .line 453
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v28

    .line 457
    if-eqz v28, :cond_d

    .line 458
    .line 459
    :cond_c
    move-object/from16 v31, v7

    .line 460
    .line 461
    move-object/from16 v30, v8

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_d
    invoke-interface {v15}, Lx03;->getEdits()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    const-wide/16 v28, 0x0

    .line 473
    .line 474
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v30

    .line 478
    if-eqz v30, :cond_e

    .line 479
    .line 480
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v30

    .line 484
    move-object/from16 v31, v7

    .line 485
    .line 486
    move-object/from16 v7, v30

    .line 487
    .line 488
    check-cast v7, Llj0;

    .line 489
    .line 490
    move-object/from16 v30, v8

    .line 491
    .line 492
    iget-wide v7, v7, Llj0;->b:D

    .line 493
    .line 494
    double-to-long v7, v7

    .line 495
    long-to-double v7, v7

    .line 496
    add-double v28, v28, v7

    .line 497
    .line 498
    move-object/from16 v8, v30

    .line 499
    .line 500
    move-object/from16 v7, v31

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_e
    move-object/from16 v31, v7

    .line 504
    .line 505
    move-object/from16 v30, v8

    .line 506
    .line 507
    long-to-double v7, v13

    .line 508
    mul-double v7, v7, v28

    .line 509
    .line 510
    double-to-long v7, v7

    .line 511
    goto :goto_a

    .line 512
    :goto_9
    invoke-interface {v15}, Lx03;->getDuration()J

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    mul-long/2addr v7, v13

    .line 517
    invoke-interface {v15}, Lx03;->getTrackMetaData()Lh13;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    move-wide/from16 v28, v7

    .line 522
    .line 523
    iget-wide v7, v15, Lh13;->c:J

    .line 524
    .line 525
    div-long v7, v28, v7

    .line 526
    .line 527
    :goto_a
    cmp-long v15, v7, v5

    .line 528
    .line 529
    if-lez v15, :cond_f

    .line 530
    .line 531
    move-wide v5, v7

    .line 532
    :cond_f
    move-object/from16 v8, v30

    .line 533
    .line 534
    move-object/from16 v7, v31

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_10
    move-object/from16 v30, v8

    .line 538
    .line 539
    iput-wide v5, v2, Lzu1;->h:J

    .line 540
    .line 541
    cmp-long v5, v5, v22

    .line 542
    .line 543
    if-ltz v5, :cond_11

    .line 544
    .line 545
    const/4 v6, 0x1

    .line 546
    iput v6, v2, Lb0;->c:I

    .line 547
    .line 548
    :cond_11
    iput-wide v13, v2, Lzu1;->g:J

    .line 549
    .line 550
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    const-wide/16 v6, 0x0

    .line 555
    .line 556
    :cond_12
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_13

    .line 561
    .line 562
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    check-cast v8, Lx03;

    .line 567
    .line 568
    invoke-interface {v8}, Lx03;->getTrackMetaData()Lh13;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    iget-wide v13, v13, Lh13;->i:J

    .line 573
    .line 574
    cmp-long v13, v6, v13

    .line 575
    .line 576
    if-gez v13, :cond_12

    .line 577
    .line 578
    invoke-interface {v8}, Lx03;->getTrackMetaData()Lh13;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    iget-wide v6, v6, Lh13;->i:J

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_13
    add-long v6, v6, v18

    .line 586
    .line 587
    iput-wide v6, v2, Lzu1;->l:J

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Lnm;->c(Llo;)V

    .line 590
    .line 591
    .line 592
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    iget-object v7, v0, Lkc0;->a:Ljava/util/HashMap;

    .line 601
    .line 602
    if-eqz v5, :cond_3a

    .line 603
    .line 604
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Lx03;

    .line 609
    .line 610
    new-instance v13, Lx60;

    .line 611
    .line 612
    const-string v14, "trak"

    .line 613
    .line 614
    const/4 v15, 0x7

    .line 615
    invoke-direct {v13, v14, v15}, Lx60;-><init>(Ljava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    new-instance v14, Lg13;

    .line 619
    .line 620
    const-string v15, "tkhd"

    .line 621
    .line 622
    invoke-direct {v14, v15}, Lr;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v15, Ljava/util/Date;

    .line 626
    .line 627
    move-object/from16 v17, v7

    .line 628
    .line 629
    const-wide/16 v6, 0x0

    .line 630
    .line 631
    invoke-direct {v15, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 632
    .line 633
    .line 634
    iput-object v15, v14, Lg13;->e:Ljava/util/Date;

    .line 635
    .line 636
    new-instance v15, Ljava/util/Date;

    .line 637
    .line 638
    invoke-direct {v15, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 639
    .line 640
    .line 641
    iput-object v15, v14, Lg13;->f:Ljava/util/Date;

    .line 642
    .line 643
    iput-object v3, v14, Lg13;->l:Lxn1;

    .line 644
    .line 645
    iget v15, v14, Lb0;->d:I

    .line 646
    .line 647
    const/4 v6, 0x3

    .line 648
    or-int/lit8 v7, v15, 0x3

    .line 649
    .line 650
    iput v7, v14, Lb0;->d:I

    .line 651
    .line 652
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    iget-object v7, v7, Lh13;->e:Lxn1;

    .line 657
    .line 658
    iput-object v7, v14, Lg13;->l:Lxn1;

    .line 659
    .line 660
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    move/from16 v7, v20

    .line 668
    .line 669
    iput v7, v14, Lg13;->j:I

    .line 670
    .line 671
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    iget-object v7, v7, Lh13;->d:Ljava/util/Date;

    .line 676
    .line 677
    iput-object v7, v14, Lg13;->e:Ljava/util/Date;

    .line 678
    .line 679
    invoke-static {v7}, Lh03;->h(Ljava/util/Date;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v28

    .line 683
    cmp-long v7, v28, v22

    .line 684
    .line 685
    if-ltz v7, :cond_14

    .line 686
    .line 687
    const/4 v7, 0x1

    .line 688
    iput v7, v14, Lb0;->c:I

    .line 689
    .line 690
    :cond_14
    invoke-interface {v5}, Lx03;->getEdits()Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    if-eqz v7, :cond_15

    .line 695
    .line 696
    invoke-interface {v5}, Lx03;->getEdits()Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_16

    .line 705
    .line 706
    :cond_15
    move-object/from16 v21, v9

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_16
    invoke-interface {v5}, Lx03;->getEdits()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    const-wide/16 v28, 0x0

    .line 718
    .line 719
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v15

    .line 723
    if-eqz v15, :cond_17

    .line 724
    .line 725
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    check-cast v15, Llj0;

    .line 730
    .line 731
    move-object/from16 v21, v9

    .line 732
    .line 733
    iget-wide v8, v15, Llj0;->b:D

    .line 734
    .line 735
    double-to-long v8, v8

    .line 736
    add-long v28, v28, v8

    .line 737
    .line 738
    move-object/from16 v9, v21

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_17
    move-object/from16 v21, v9

    .line 742
    .line 743
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    iget-wide v7, v7, Lh13;->c:J

    .line 748
    .line 749
    mul-long v7, v7, v28

    .line 750
    .line 751
    iput-wide v7, v14, Lg13;->h:J

    .line 752
    .line 753
    cmp-long v7, v7, v22

    .line 754
    .line 755
    if-ltz v7, :cond_18

    .line 756
    .line 757
    const/4 v7, 0x1

    .line 758
    iput v7, v14, Lb0;->d:I

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :goto_e
    invoke-interface {v5}, Lx03;->getDuration()J

    .line 762
    .line 763
    .line 764
    move-result-wide v7

    .line 765
    invoke-static/range {p1 .. p1}, Lkc0;->b(Lh01;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v28

    .line 769
    mul-long v28, v28, v7

    .line 770
    .line 771
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    iget-wide v7, v7, Lh13;->c:J

    .line 776
    .line 777
    div-long v7, v28, v7

    .line 778
    .line 779
    iput-wide v7, v14, Lg13;->h:J

    .line 780
    .line 781
    cmp-long v7, v7, v22

    .line 782
    .line 783
    if-ltz v7, :cond_18

    .line 784
    .line 785
    const/4 v7, 0x1

    .line 786
    iput v7, v14, Lb0;->d:I

    .line 787
    .line 788
    :cond_18
    :goto_f
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    iget-wide v7, v7, Lh13;->g:D

    .line 793
    .line 794
    iput-wide v7, v14, Lg13;->n:D

    .line 795
    .line 796
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    iget-wide v7, v7, Lh13;->f:D

    .line 801
    .line 802
    iput-wide v7, v14, Lg13;->m:D

    .line 803
    .line 804
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    iget v7, v7, Lh13;->a:I

    .line 809
    .line 810
    iput v7, v14, Lg13;->i:I

    .line 811
    .line 812
    new-instance v7, Ljava/util/Date;

    .line 813
    .line 814
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 815
    .line 816
    .line 817
    iput-object v7, v14, Lg13;->f:Ljava/util/Date;

    .line 818
    .line 819
    invoke-static {v7}, Lh03;->h(Ljava/util/Date;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v7

    .line 823
    cmp-long v7, v7, v22

    .line 824
    .line 825
    if-ltz v7, :cond_19

    .line 826
    .line 827
    const/4 v7, 0x1

    .line 828
    iput v7, v14, Lb0;->c:I

    .line 829
    .line 830
    :cond_19
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    iget-wide v7, v7, Lh13;->i:J

    .line 835
    .line 836
    iput-wide v7, v14, Lg13;->g:J

    .line 837
    .line 838
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    iget v7, v7, Lh13;->h:F

    .line 843
    .line 844
    iput v7, v14, Lg13;->k:F

    .line 845
    .line 846
    invoke-virtual {v13, v14}, Lnm;->c(Llo;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v5}, Lx03;->getEdits()Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    if-eqz v7, :cond_1b

    .line 854
    .line 855
    invoke-interface {v5}, Lx03;->getEdits()Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-lez v7, :cond_1b

    .line 864
    .line 865
    new-instance v7, Lnj0;

    .line 866
    .line 867
    const-string v9, "elst"

    .line 868
    .line 869
    const/4 v14, 0x0

    .line 870
    invoke-direct {v7, v9, v14}, Lnj0;-><init>(Ljava/lang/String;I)V

    .line 871
    .line 872
    .line 873
    new-instance v9, Ljava/util/LinkedList;

    .line 874
    .line 875
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 876
    .line 877
    .line 878
    iput-object v9, v7, Lnj0;->f:Ljava/lang/Object;

    .line 879
    .line 880
    iput v14, v7, Lb0;->c:I

    .line 881
    .line 882
    new-instance v9, Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-interface {v5}, Lx03;->getEdits()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v14

    .line 891
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v15

    .line 899
    if-eqz v15, :cond_1a

    .line 900
    .line 901
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v15

    .line 905
    check-cast v15, Llj0;

    .line 906
    .line 907
    new-instance v6, Lmj0;

    .line 908
    .line 909
    move-object/from16 v32, v9

    .line 910
    .line 911
    iget-wide v8, v15, Llj0;->b:D

    .line 912
    .line 913
    move-object/from16 v34, v2

    .line 914
    .line 915
    move-object/from16 v33, v3

    .line 916
    .line 917
    invoke-static/range {p1 .. p1}, Lkc0;->b(Lh01;)J

    .line 918
    .line 919
    .line 920
    move-result-wide v2

    .line 921
    long-to-double v2, v2

    .line 922
    mul-double/2addr v8, v2

    .line 923
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 924
    .line 925
    .line 926
    move-result-wide v2

    .line 927
    iget-wide v8, v15, Llj0;->c:J

    .line 928
    .line 929
    move-wide/from16 v35, v8

    .line 930
    .line 931
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    iget-wide v8, v8, Lh13;->c:J

    .line 936
    .line 937
    mul-long v8, v8, v35

    .line 938
    .line 939
    move-wide/from16 v35, v8

    .line 940
    .line 941
    iget-wide v8, v15, Llj0;->a:J

    .line 942
    .line 943
    div-long v8, v35, v8

    .line 944
    .line 945
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 946
    .line 947
    .line 948
    iput-wide v2, v6, Lmj0;->b:J

    .line 949
    .line 950
    iput-wide v8, v6, Lmj0;->c:J

    .line 951
    .line 952
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 953
    .line 954
    iput-wide v2, v6, Lmj0;->d:D

    .line 955
    .line 956
    iput-object v7, v6, Lmj0;->a:Lnj0;

    .line 957
    .line 958
    move-object/from16 v8, v32

    .line 959
    .line 960
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-object v9, v8

    .line 964
    move-object/from16 v3, v33

    .line 965
    .line 966
    move-object/from16 v2, v34

    .line 967
    .line 968
    const/4 v6, 0x3

    .line 969
    goto :goto_10

    .line 970
    :cond_1a
    move-object/from16 v34, v2

    .line 971
    .line 972
    move-object/from16 v33, v3

    .line 973
    .line 974
    move-object v8, v9

    .line 975
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 976
    .line 977
    iput-object v8, v7, Lnj0;->f:Ljava/lang/Object;

    .line 978
    .line 979
    new-instance v6, Lx60;

    .line 980
    .line 981
    const-string v8, "edts"

    .line 982
    .line 983
    const/4 v9, 0x2

    .line 984
    invoke-direct {v6, v8, v9}, Lx60;-><init>(Ljava/lang/String;I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6, v7}, Lnm;->c(Llo;)V

    .line 988
    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_1b
    move-object/from16 v34, v2

    .line 992
    .line 993
    move-object/from16 v33, v3

    .line 994
    .line 995
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 996
    .line 997
    const/4 v6, 0x0

    .line 998
    :goto_11
    invoke-virtual {v13, v6}, Lnm;->c(Llo;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v6, Lx60;

    .line 1002
    .line 1003
    const-string v7, "mdia"

    .line 1004
    .line 1005
    const/4 v8, 0x3

    .line 1006
    invoke-direct {v6, v7, v8}, Lx60;-><init>(Ljava/lang/String;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v13, v6}, Lnm;->c(Llo;)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v7, Lwp1;

    .line 1013
    .line 1014
    const-string v8, "mdhd"

    .line 1015
    .line 1016
    invoke-direct {v7, v8}, Lr;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v8, Ljava/util/Date;

    .line 1020
    .line 1021
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    iput-object v8, v7, Lwp1;->e:Ljava/util/Date;

    .line 1025
    .line 1026
    new-instance v8, Ljava/util/Date;

    .line 1027
    .line 1028
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    iput-object v8, v7, Lwp1;->f:Ljava/util/Date;

    .line 1032
    .line 1033
    const-string v8, "eng"

    .line 1034
    .line 1035
    iput-object v8, v7, Lwp1;->i:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    iget-object v8, v8, Lh13;->d:Ljava/util/Date;

    .line 1042
    .line 1043
    iput-object v8, v7, Lwp1;->e:Ljava/util/Date;

    .line 1044
    .line 1045
    invoke-interface {v5}, Lx03;->getDuration()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v8

    .line 1049
    iput-wide v8, v7, Lwp1;->h:J

    .line 1050
    .line 1051
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    iget-wide v8, v8, Lh13;->c:J

    .line 1056
    .line 1057
    iput-wide v8, v7, Lwp1;->g:J

    .line 1058
    .line 1059
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    iget-object v8, v8, Lh13;->b:Ljava/lang/String;

    .line 1064
    .line 1065
    iput-object v8, v7, Lwp1;->i:Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-virtual {v6, v7}, Lnm;->c(Llo;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v7, Lt11;

    .line 1071
    .line 1072
    const-string v8, "hdlr"

    .line 1073
    .line 1074
    invoke-direct {v7, v8}, Lr;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const/4 v8, 0x0

    .line 1078
    iput-object v8, v7, Lt11;->f:Ljava/lang/String;

    .line 1079
    .line 1080
    const/4 v9, 0x1

    .line 1081
    iput-boolean v9, v7, Lt11;->g:Z

    .line 1082
    .line 1083
    invoke-virtual {v6, v7}, Lnm;->c(Llo;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v5}, Lx03;->getHandler()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    iput-object v9, v7, Lt11;->e:Ljava/lang/String;

    .line 1091
    .line 1092
    new-instance v7, Lx60;

    .line 1093
    .line 1094
    const-string v9, "minf"

    .line 1095
    .line 1096
    const/4 v14, 0x4

    .line 1097
    invoke-direct {v7, v9, v14}, Lx60;-><init>(Ljava/lang/String;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v5}, Lx03;->getHandler()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    const-string v14, "vide"

    .line 1105
    .line 1106
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    if-eqz v9, :cond_1c

    .line 1111
    .line 1112
    new-instance v9, Lr93;

    .line 1113
    .line 1114
    const-string v14, "vmhd"

    .line 1115
    .line 1116
    invoke-direct {v9, v14}, Lr;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v14, 0x0

    .line 1120
    iput v14, v9, Lr93;->e:I

    .line 1121
    .line 1122
    filled-new-array {v14, v14, v14}, [I

    .line 1123
    .line 1124
    .line 1125
    move-result-object v15

    .line 1126
    iput-object v15, v9, Lr93;->f:[I

    .line 1127
    .line 1128
    const/4 v14, 0x1

    .line 1129
    iput v14, v9, Lb0;->d:I

    .line 1130
    .line 1131
    invoke-virtual {v7, v9}, Lnm;->c(Llo;)V

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_12

    .line 1135
    .line 1136
    :cond_1c
    invoke-interface {v5}, Lx03;->getHandler()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    const-string v14, "soun"

    .line 1141
    .line 1142
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    if-eqz v9, :cond_1d

    .line 1147
    .line 1148
    new-instance v9, Lu21;

    .line 1149
    .line 1150
    const-string v14, "smhd"

    .line 1151
    .line 1152
    const/4 v15, 0x2

    .line 1153
    invoke-direct {v9, v14, v15}, Lu21;-><init>(Ljava/lang/String;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v7, v9}, Lnm;->c(Llo;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_12

    .line 1160
    :cond_1d
    invoke-interface {v5}, Lx03;->getHandler()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    const-string v14, "text"

    .line 1165
    .line 1166
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v9

    .line 1170
    if-eqz v9, :cond_1e

    .line 1171
    .line 1172
    new-instance v9, Lu21;

    .line 1173
    .line 1174
    invoke-direct {v9}, Lu21;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v7, v9}, Lnm;->c(Llo;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_12

    .line 1181
    :cond_1e
    invoke-interface {v5}, Lx03;->getHandler()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    const-string v14, "subt"

    .line 1186
    .line 1187
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v9

    .line 1191
    if-eqz v9, :cond_1f

    .line 1192
    .line 1193
    new-instance v9, Lu21;

    .line 1194
    .line 1195
    const-string v14, "sthd"

    .line 1196
    .line 1197
    const/4 v15, 0x3

    .line 1198
    invoke-direct {v9, v14, v15}, Lu21;-><init>(Ljava/lang/String;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v7, v9}, Lnm;->c(Llo;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_12

    .line 1205
    :cond_1f
    invoke-interface {v5}, Lx03;->getHandler()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    const-string v14, "hint"

    .line 1210
    .line 1211
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v9

    .line 1215
    if-eqz v9, :cond_20

    .line 1216
    .line 1217
    new-instance v9, Lu21;

    .line 1218
    .line 1219
    const-string v14, "hmhd"

    .line 1220
    .line 1221
    const/4 v15, 0x0

    .line 1222
    invoke-direct {v9, v14, v15}, Lu21;-><init>(Ljava/lang/String;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v7, v9}, Lnm;->c(Llo;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_12

    .line 1229
    :cond_20
    invoke-interface {v5}, Lx03;->getHandler()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v9

    .line 1233
    const-string v14, "sbtl"

    .line 1234
    .line 1235
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v9

    .line 1239
    if-eqz v9, :cond_21

    .line 1240
    .line 1241
    new-instance v9, Lu21;

    .line 1242
    .line 1243
    invoke-direct {v9}, Lu21;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v7, v9}, Lnm;->c(Llo;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_21
    :goto_12
    new-instance v9, Lx60;

    .line 1250
    .line 1251
    const-string v14, "dinf"

    .line 1252
    .line 1253
    const/4 v15, 0x0

    .line 1254
    invoke-direct {v9, v14, v15}, Lx60;-><init>(Ljava/lang/String;I)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v14, Lx60;

    .line 1258
    .line 1259
    const-string v15, "dref"

    .line 1260
    .line 1261
    const/4 v2, 0x1

    .line 1262
    invoke-direct {v14, v15, v2}, Lx60;-><init>(Ljava/lang/String;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v9, v14}, Lnm;->c(Llo;)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v3, Lw60;

    .line 1269
    .line 1270
    const-string v15, "url "

    .line 1271
    .line 1272
    invoke-direct {v3, v15}, Lr;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    iput v2, v3, Lb0;->d:I

    .line 1276
    .line 1277
    invoke-virtual {v14, v3}, Lnm;->c(Llo;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v7, v9}, Lnm;->c(Llo;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v2, Lx60;

    .line 1284
    .line 1285
    const-string v3, "stbl"

    .line 1286
    .line 1287
    const/4 v9, 0x6

    .line 1288
    invoke-direct {v2, v3, v9}, Lx60;-><init>(Ljava/lang/String;I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v5}, Lx03;->getSampleDescriptionBox()Lig2;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-virtual {v2, v3}, Lnm;->c(Llo;)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v3, Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v5}, Lx03;->getSampleDurations()[J

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    array-length v14, v9

    .line 1308
    const/4 v15, 0x0

    .line 1309
    :goto_13
    if-ge v15, v14, :cond_23

    .line 1310
    .line 1311
    move/from16 v16, v14

    .line 1312
    .line 1313
    move/from16 v32, v15

    .line 1314
    .line 1315
    aget-wide v14, v9, v32

    .line 1316
    .line 1317
    move-object/from16 v35, v1

    .line 1318
    .line 1319
    if-eqz v8, :cond_22

    .line 1320
    .line 1321
    iget-wide v0, v8, Lny2;->b:J

    .line 1322
    .line 1323
    cmp-long v0, v0, v14

    .line 1324
    .line 1325
    if-nez v0, :cond_22

    .line 1326
    .line 1327
    iget-wide v0, v8, Lny2;->a:J

    .line 1328
    .line 1329
    add-long v0, v0, v18

    .line 1330
    .line 1331
    iput-wide v0, v8, Lny2;->a:J

    .line 1332
    .line 1333
    goto :goto_14

    .line 1334
    :cond_22
    new-instance v8, Lny2;

    .line 1335
    .line 1336
    move-wide/from16 v0, v18

    .line 1337
    .line 1338
    invoke-direct {v8, v0, v1, v14, v15}, Lny2;-><init>(JJ)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    :goto_14
    add-int/lit8 v15, v32, 0x1

    .line 1345
    .line 1346
    const-wide/16 v18, 0x1

    .line 1347
    .line 1348
    move-object/from16 v0, p0

    .line 1349
    .line 1350
    move/from16 v14, v16

    .line 1351
    .line 1352
    move-object/from16 v1, v35

    .line 1353
    .line 1354
    goto :goto_13

    .line 1355
    :cond_23
    move-object/from16 v35, v1

    .line 1356
    .line 1357
    new-instance v0, Loy2;

    .line 1358
    .line 1359
    const-string v1, "stts"

    .line 1360
    .line 1361
    invoke-direct {v0, v1}, Lr;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1365
    .line 1366
    iput-object v3, v0, Loy2;->e:Ljava/util/List;

    .line 1367
    .line 1368
    invoke-virtual {v2, v0}, Lnm;->c(Llo;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v5}, Lx03;->getCompositionTimeEntries()Ljava/util/List;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    if-eqz v0, :cond_24

    .line 1376
    .line 1377
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    if-nez v3, :cond_24

    .line 1382
    .line 1383
    new-instance v3, Lp00;

    .line 1384
    .line 1385
    const-string v8, "ctts"

    .line 1386
    .line 1387
    const/4 v14, 0x0

    .line 1388
    invoke-direct {v3, v8, v14}, Lp00;-><init>(Ljava/lang/String;I)V

    .line 1389
    .line 1390
    .line 1391
    iput-object v0, v3, Lp00;->f:Ljava/util/List;

    .line 1392
    .line 1393
    invoke-virtual {v2, v3}, Lnm;->c(Llo;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_24
    invoke-interface {v5}, Lx03;->getSyncSamples()[J

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    if-eqz v0, :cond_25

    .line 1401
    .line 1402
    array-length v3, v0

    .line 1403
    if-lez v3, :cond_25

    .line 1404
    .line 1405
    new-instance v3, Lnj0;

    .line 1406
    .line 1407
    const-string v8, "stss"

    .line 1408
    .line 1409
    const/4 v14, 0x1

    .line 1410
    invoke-direct {v3, v8, v14}, Lnj0;-><init>(Ljava/lang/String;I)V

    .line 1411
    .line 1412
    .line 1413
    iput-object v0, v3, Lnj0;->f:Ljava/lang/Object;

    .line 1414
    .line 1415
    invoke-virtual {v2, v3}, Lnm;->c(Llo;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_25
    invoke-interface {v5}, Lx03;->getSampleDependencies()Ljava/util/List;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    if-eqz v0, :cond_26

    .line 1423
    .line 1424
    invoke-interface {v5}, Lx03;->getSampleDependencies()Ljava/util/List;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-nez v0, :cond_26

    .line 1433
    .line 1434
    new-instance v0, Lp00;

    .line 1435
    .line 1436
    const-string v3, "sdtp"

    .line 1437
    .line 1438
    const/4 v14, 0x1

    .line 1439
    invoke-direct {v0, v3, v14}, Lp00;-><init>(Ljava/lang/String;I)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v3, Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    iput-object v3, v0, Lp00;->f:Ljava/util/List;

    .line 1448
    .line 1449
    invoke-interface {v5}, Lx03;->getSampleDependencies()Ljava/util/List;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    iput-object v3, v0, Lp00;->f:Ljava/util/List;

    .line 1454
    .line 1455
    invoke-virtual {v2, v0}, Lnm;->c(Llo;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_26
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    check-cast v0, [I

    .line 1463
    .line 1464
    new-instance v3, Lp00;

    .line 1465
    .line 1466
    const-string v8, "stsc"

    .line 1467
    .line 1468
    const/4 v15, 0x2

    .line 1469
    invoke-direct {v3, v8, v15}, Lp00;-><init>(Ljava/lang/String;I)V

    .line 1470
    .line 1471
    .line 1472
    iput-object v1, v3, Lp00;->f:Ljava/util/List;

    .line 1473
    .line 1474
    new-instance v1, Ljava/util/LinkedList;

    .line 1475
    .line 1476
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    iput-object v1, v3, Lp00;->f:Ljava/util/List;

    .line 1480
    .line 1481
    const-wide/32 v8, -0x80000000

    .line 1482
    .line 1483
    .line 1484
    const/4 v1, 0x0

    .line 1485
    :goto_15
    array-length v14, v0

    .line 1486
    if-ge v1, v14, :cond_28

    .line 1487
    .line 1488
    aget v14, v0, v1

    .line 1489
    .line 1490
    int-to-long v14, v14

    .line 1491
    cmp-long v16, v8, v14

    .line 1492
    .line 1493
    if-eqz v16, :cond_27

    .line 1494
    .line 1495
    iget-object v8, v3, Lp00;->f:Ljava/util/List;

    .line 1496
    .line 1497
    new-instance v36, Lsg2;

    .line 1498
    .line 1499
    add-int/lit8 v9, v1, 0x1

    .line 1500
    .line 1501
    move-object/from16 v16, v0

    .line 1502
    .line 1503
    move/from16 v29, v1

    .line 1504
    .line 1505
    int-to-long v0, v9

    .line 1506
    const-wide/16 v41, 0x1

    .line 1507
    .line 1508
    move-wide/from16 v37, v0

    .line 1509
    .line 1510
    move-wide/from16 v39, v14

    .line 1511
    .line 1512
    invoke-direct/range {v36 .. v42}, Lsg2;-><init>(JJJ)V

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v0, v36

    .line 1516
    .line 1517
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    aget v0, v16, v29

    .line 1521
    .line 1522
    int-to-long v0, v0

    .line 1523
    move-wide v8, v0

    .line 1524
    goto :goto_16

    .line 1525
    :cond_27
    move-object/from16 v16, v0

    .line 1526
    .line 1527
    move/from16 v29, v1

    .line 1528
    .line 1529
    :goto_16
    add-int/lit8 v1, v29, 0x1

    .line 1530
    .line 1531
    move-object/from16 v0, v16

    .line 1532
    .line 1533
    goto :goto_15

    .line 1534
    :cond_28
    invoke-virtual {v2, v3}, Lnm;->c(Llo;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v0, Lpg2;

    .line 1538
    .line 1539
    const-string v1, "stsz"

    .line 1540
    .line 1541
    invoke-direct {v0, v1}, Lr;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    const/4 v14, 0x0

    .line 1545
    new-array v1, v14, [J

    .line 1546
    .line 1547
    iput-object v1, v0, Lpg2;->e:[J

    .line 1548
    .line 1549
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    check-cast v1, [J

    .line 1554
    .line 1555
    iput-object v1, v0, Lpg2;->e:[J

    .line 1556
    .line 1557
    invoke-virtual {v2, v0}, Lnm;->c(Llo;)V

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v0, v17

    .line 1561
    .line 1562
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    if-nez v1, :cond_30

    .line 1567
    .line 1568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    const-string v3, "Calculating chunk offsets for track_"

    .line 1571
    .line 1572
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    iget-wide v8, v3, Lh13;->i:J

    .line 1580
    .line 1581
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    move-object/from16 v3, v30

    .line 1589
    .line 1590
    invoke-virtual {v3, v1}, Lko;->x(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v1, Ljava/util/ArrayList;

    .line 1594
    .line 1595
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v8

    .line 1599
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v8, Lbq;

    .line 1603
    .line 1604
    const/4 v15, 0x3

    .line 1605
    invoke-direct {v8, v15}, Lbq;-><init>(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v1, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v8, Ljava/util/HashMap;

    .line 1612
    .line 1613
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    new-instance v9, Ljava/util/HashMap;

    .line 1617
    .line 1618
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    new-instance v14, Ljava/util/HashMap;

    .line 1622
    .line 1623
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1627
    .line 1628
    .line 1629
    move-result v15

    .line 1630
    move-object/from16 v16, v12

    .line 1631
    .line 1632
    const/4 v12, 0x0

    .line 1633
    :goto_17
    if-ge v12, v15, :cond_29

    .line 1634
    .line 1635
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v17

    .line 1639
    add-int/lit8 v12, v12, 0x1

    .line 1640
    .line 1641
    move/from16 v28, v12

    .line 1642
    .line 1643
    move-object/from16 v12, v17

    .line 1644
    .line 1645
    check-cast v12, Lx03;

    .line 1646
    .line 1647
    move/from16 v17, v15

    .line 1648
    .line 1649
    move-object/from16 v15, v16

    .line 1650
    .line 1651
    invoke-virtual {v8, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v9, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v14, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v29, v4

    .line 1661
    .line 1662
    new-instance v4, Lrr2;

    .line 1663
    .line 1664
    move-object/from16 v30, v15

    .line 1665
    .line 1666
    const-string v15, "stco"

    .line 1667
    .line 1668
    invoke-direct {v4, v15}, Lr;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v16, v13

    .line 1672
    .line 1673
    const/4 v15, 0x0

    .line 1674
    new-array v13, v15, [J

    .line 1675
    .line 1676
    iput-object v13, v4, Lrr2;->e:[J

    .line 1677
    .line 1678
    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v13, v16

    .line 1682
    .line 1683
    move/from16 v15, v17

    .line 1684
    .line 1685
    move/from16 v12, v28

    .line 1686
    .line 1687
    move-object/from16 v4, v29

    .line 1688
    .line 1689
    move-object/from16 v16, v30

    .line 1690
    .line 1691
    goto :goto_17

    .line 1692
    :cond_29
    move-object/from16 v29, v4

    .line 1693
    .line 1694
    move-object/from16 v30, v16

    .line 1695
    .line 1696
    move-object/from16 v16, v13

    .line 1697
    .line 1698
    const-wide/16 v12, 0x0

    .line 1699
    .line 1700
    :goto_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    move-wide/from16 v36, v12

    .line 1705
    .line 1706
    const/4 v12, 0x0

    .line 1707
    const/4 v15, 0x0

    .line 1708
    :goto_19
    if-ge v15, v4, :cond_2d

    .line 1709
    .line 1710
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v13

    .line 1714
    add-int/lit8 v15, v15, 0x1

    .line 1715
    .line 1716
    check-cast v13, Lx03;

    .line 1717
    .line 1718
    if-eqz v12, :cond_2b

    .line 1719
    .line 1720
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v17

    .line 1724
    check-cast v17, Ljava/lang/Double;

    .line 1725
    .line 1726
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v38

    .line 1730
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v17

    .line 1734
    check-cast v17, Ljava/lang/Double;

    .line 1735
    .line 1736
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v40

    .line 1740
    cmpg-double v17, v38, v40

    .line 1741
    .line 1742
    if-gez v17, :cond_2a

    .line 1743
    .line 1744
    goto :goto_1a

    .line 1745
    :cond_2a
    move-object/from16 v28, v1

    .line 1746
    .line 1747
    move/from16 v32, v4

    .line 1748
    .line 1749
    goto :goto_1b

    .line 1750
    :cond_2b
    :goto_1a
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v17

    .line 1754
    check-cast v17, Ljava/lang/Integer;

    .line 1755
    .line 1756
    move-object/from16 v28, v1

    .line 1757
    .line 1758
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v17

    .line 1766
    move/from16 v32, v4

    .line 1767
    .line 1768
    move-object/from16 v4, v17

    .line 1769
    .line 1770
    check-cast v4, [I

    .line 1771
    .line 1772
    array-length v4, v4

    .line 1773
    if-ge v1, v4, :cond_2c

    .line 1774
    .line 1775
    move-object v12, v13

    .line 1776
    :cond_2c
    :goto_1b
    move-object/from16 v1, v28

    .line 1777
    .line 1778
    move/from16 v4, v32

    .line 1779
    .line 1780
    goto :goto_19

    .line 1781
    :cond_2d
    move-object/from16 v28, v1

    .line 1782
    .line 1783
    if-nez v12, :cond_2e

    .line 1784
    .line 1785
    :goto_1c
    move-object/from16 v41, v10

    .line 1786
    .line 1787
    move-object/from16 v40, v11

    .line 1788
    .line 1789
    const/16 v20, 0x0

    .line 1790
    .line 1791
    goto/16 :goto_1e

    .line 1792
    .line 1793
    :cond_2e
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    check-cast v1, Lrr2;

    .line 1798
    .line 1799
    iget-object v4, v1, Lrr2;->e:[J

    .line 1800
    .line 1801
    const/4 v13, 0x1

    .line 1802
    new-array v15, v13, [J

    .line 1803
    .line 1804
    const/16 v20, 0x0

    .line 1805
    .line 1806
    aput-wide v36, v15, v20

    .line 1807
    .line 1808
    invoke-static {v4, v15}, Li60;->l([J[J)[J

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    iput-object v4, v1, Lrr2;->e:[J

    .line 1813
    .line 1814
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    check-cast v1, Ljava/lang/Integer;

    .line 1819
    .line 1820
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    check-cast v4, [I

    .line 1829
    .line 1830
    aget v4, v4, v1

    .line 1831
    .line 1832
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v13

    .line 1836
    check-cast v13, Ljava/lang/Integer;

    .line 1837
    .line 1838
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1839
    .line 1840
    .line 1841
    move-result v13

    .line 1842
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v15

    .line 1846
    check-cast v15, Ljava/lang/Double;

    .line 1847
    .line 1848
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v38

    .line 1852
    invoke-interface {v12}, Lx03;->getSampleDurations()[J

    .line 1853
    .line 1854
    .line 1855
    move-result-object v15

    .line 1856
    move/from16 v17, v1

    .line 1857
    .line 1858
    move/from16 v32, v4

    .line 1859
    .line 1860
    move v1, v13

    .line 1861
    :goto_1d
    add-int v4, v13, v32

    .line 1862
    .line 1863
    if-ge v1, v4, :cond_2f

    .line 1864
    .line 1865
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v4

    .line 1869
    check-cast v4, [J

    .line 1870
    .line 1871
    aget-wide v40, v4, v1

    .line 1872
    .line 1873
    add-long v36, v36, v40

    .line 1874
    .line 1875
    move-object/from16 v41, v10

    .line 1876
    .line 1877
    move-object/from16 v40, v11

    .line 1878
    .line 1879
    aget-wide v10, v15, v1

    .line 1880
    .line 1881
    long-to-double v10, v10

    .line 1882
    invoke-interface {v12}, Lx03;->getTrackMetaData()Lh13;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    move-wide/from16 v42, v10

    .line 1887
    .line 1888
    iget-wide v10, v4, Lh13;->c:J

    .line 1889
    .line 1890
    long-to-double v10, v10

    .line 1891
    div-double v10, v42, v10

    .line 1892
    .line 1893
    add-double v38, v10, v38

    .line 1894
    .line 1895
    add-int/lit8 v1, v1, 0x1

    .line 1896
    .line 1897
    move-object/from16 v11, v40

    .line 1898
    .line 1899
    move-object/from16 v10, v41

    .line 1900
    .line 1901
    goto :goto_1d

    .line 1902
    :cond_2f
    move-object/from16 v41, v10

    .line 1903
    .line 1904
    move-object/from16 v40, v11

    .line 1905
    .line 1906
    add-int/lit8 v1, v17, 0x1

    .line 1907
    .line 1908
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    invoke-virtual {v8, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    invoke-virtual {v9, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    invoke-virtual {v14, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-object/from16 v1, v28

    .line 1930
    .line 1931
    move-wide/from16 v12, v36

    .line 1932
    .line 1933
    goto/16 :goto_18

    .line 1934
    .line 1935
    :cond_30
    move-object/from16 v29, v4

    .line 1936
    .line 1937
    move-object/from16 v16, v13

    .line 1938
    .line 1939
    move-object/from16 v3, v30

    .line 1940
    .line 1941
    move-object/from16 v30, v12

    .line 1942
    .line 1943
    goto/16 :goto_1c

    .line 1944
    .line 1945
    :goto_1e
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    check-cast v0, Llo;

    .line 1950
    .line 1951
    invoke-virtual {v2, v0}, Lnm;->c(Llo;)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v0, Ljava/util/HashMap;

    .line 1955
    .line 1956
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1957
    .line 1958
    .line 1959
    invoke-interface {v5}, Lx03;->getSampleGroups()Ljava/util/Map;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v4

    .line 1975
    if-eqz v4, :cond_32

    .line 1976
    .line 1977
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v4

    .line 1981
    check-cast v4, Ljava/util/Map$Entry;

    .line 1982
    .line 1983
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v8

    .line 1987
    check-cast v8, Lpe2;

    .line 1988
    .line 1989
    invoke-virtual {v8}, Lpe2;->b()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v8

    .line 1993
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v9

    .line 1997
    check-cast v9, Ljava/util/List;

    .line 1998
    .line 1999
    if-nez v9, :cond_31

    .line 2000
    .line 2001
    new-instance v9, Ljava/util/ArrayList;

    .line 2002
    .line 2003
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    :cond_31
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v4

    .line 2013
    check-cast v4, Lpe2;

    .line 2014
    .line 2015
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    goto :goto_1f

    .line 2019
    :cond_32
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    if-eqz v1, :cond_38

    .line 2032
    .line 2033
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v1

    .line 2037
    check-cast v1, Ljava/util/Map$Entry;

    .line 2038
    .line 2039
    new-instance v4, Ljg2;

    .line 2040
    .line 2041
    const-string v8, "sgpd"

    .line 2042
    .line 2043
    invoke-direct {v4, v8}, Lr;-><init>(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    new-instance v8, Ljava/util/LinkedList;

    .line 2047
    .line 2048
    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    .line 2049
    .line 2050
    .line 2051
    iput-object v8, v4, Ljg2;->f:Ljava/util/List;

    .line 2052
    .line 2053
    const/4 v14, 0x1

    .line 2054
    iput v14, v4, Lb0;->c:I

    .line 2055
    .line 2056
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v8

    .line 2060
    check-cast v8, Ljava/lang/String;

    .line 2061
    .line 2062
    iput-object v8, v4, Ljg2;->e:Ljava/lang/String;

    .line 2063
    .line 2064
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v9

    .line 2068
    check-cast v9, Ljava/util/List;

    .line 2069
    .line 2070
    iput-object v9, v4, Ljg2;->f:Ljava/util/List;

    .line 2071
    .line 2072
    new-instance v9, Lug2;

    .line 2073
    .line 2074
    const-string v10, "sbgp"

    .line 2075
    .line 2076
    invoke-direct {v9, v10}, Lr;-><init>(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v10, Ljava/util/LinkedList;

    .line 2080
    .line 2081
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 2082
    .line 2083
    .line 2084
    iput-object v10, v9, Lug2;->e:Ljava/util/LinkedList;

    .line 2085
    .line 2086
    iput-object v8, v9, Lug2;->f:Ljava/lang/String;

    .line 2087
    .line 2088
    move/from16 v8, v20

    .line 2089
    .line 2090
    const/4 v10, 0x0

    .line 2091
    :goto_21
    invoke-interface {v5}, Lx03;->getSamples()Ljava/util/List;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v11

    .line 2095
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2096
    .line 2097
    .line 2098
    move-result v11

    .line 2099
    if-ge v8, v11, :cond_37

    .line 2100
    .line 2101
    move/from16 v11, v20

    .line 2102
    .line 2103
    move v12, v11

    .line 2104
    :goto_22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v13

    .line 2108
    check-cast v13, Ljava/util/List;

    .line 2109
    .line 2110
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2111
    .line 2112
    .line 2113
    move-result v13

    .line 2114
    if-ge v11, v13, :cond_34

    .line 2115
    .line 2116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v13

    .line 2120
    check-cast v13, Ljava/util/List;

    .line 2121
    .line 2122
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v13

    .line 2126
    check-cast v13, Lpe2;

    .line 2127
    .line 2128
    invoke-interface {v5}, Lx03;->getSampleGroups()Ljava/util/Map;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v15

    .line 2132
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v13

    .line 2136
    check-cast v13, [J

    .line 2137
    .line 2138
    int-to-long v14, v8

    .line 2139
    invoke-static {v13, v14, v15}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 2140
    .line 2141
    .line 2142
    move-result v13

    .line 2143
    if-ltz v13, :cond_33

    .line 2144
    .line 2145
    add-int/lit8 v12, v11, 0x1

    .line 2146
    .line 2147
    :cond_33
    add-int/lit8 v11, v11, 0x1

    .line 2148
    .line 2149
    const/4 v14, 0x1

    .line 2150
    goto :goto_22

    .line 2151
    :cond_34
    if-eqz v10, :cond_35

    .line 2152
    .line 2153
    iget v11, v10, Ltg2;->b:I

    .line 2154
    .line 2155
    if-eq v11, v12, :cond_36

    .line 2156
    .line 2157
    :cond_35
    const-wide/16 v13, 0x1

    .line 2158
    .line 2159
    goto :goto_23

    .line 2160
    :cond_36
    iget-wide v11, v10, Ltg2;->a:J

    .line 2161
    .line 2162
    const-wide/16 v13, 0x1

    .line 2163
    .line 2164
    add-long/2addr v11, v13

    .line 2165
    iput-wide v11, v10, Ltg2;->a:J

    .line 2166
    .line 2167
    goto :goto_24

    .line 2168
    :goto_23
    new-instance v10, Ltg2;

    .line 2169
    .line 2170
    invoke-direct {v10, v13, v14, v12}, Ltg2;-><init>(JI)V

    .line 2171
    .line 2172
    .line 2173
    iget-object v11, v9, Lug2;->e:Ljava/util/LinkedList;

    .line 2174
    .line 2175
    invoke-virtual {v11, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2176
    .line 2177
    .line 2178
    :goto_24
    add-int/lit8 v8, v8, 0x1

    .line 2179
    .line 2180
    const/4 v14, 0x1

    .line 2181
    goto :goto_21

    .line 2182
    :cond_37
    const-wide/16 v13, 0x1

    .line 2183
    .line 2184
    invoke-virtual {v2, v4}, Lnm;->c(Llo;)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v2, v9}, Lnm;->c(Llo;)V

    .line 2188
    .line 2189
    .line 2190
    goto/16 :goto_20

    .line 2191
    .line 2192
    :cond_38
    const-wide/16 v13, 0x1

    .line 2193
    .line 2194
    invoke-interface {v5}, Lx03;->getSubsampleInformationBox()Lut2;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    if-eqz v0, :cond_39

    .line 2199
    .line 2200
    invoke-interface {v5}, Lx03;->getSubsampleInformationBox()Lut2;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    invoke-virtual {v2, v0}, Lnm;->c(Llo;)V

    .line 2205
    .line 2206
    .line 2207
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2208
    .line 2209
    const-string v1, "done with stbl for track_"

    .line 2210
    .line 2211
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    iget-wide v8, v1, Lh13;->i:J

    .line 2219
    .line 2220
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    invoke-virtual {v3, v0}, Lko;->x(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v7, v2}, Lnm;->c(Llo;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v6, v7}, Lnm;->c(Llo;)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2237
    .line 2238
    const-string v1, "done with trak for track_"

    .line 2239
    .line 2240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    invoke-interface {v5}, Lx03;->getTrackMetaData()Lh13;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    iget-wide v1, v1, Lh13;->i:J

    .line 2248
    .line 2249
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    invoke-virtual {v3, v0}, Lko;->x(Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    move-object/from16 v0, v16

    .line 2260
    .line 2261
    move-object/from16 v1, v35

    .line 2262
    .line 2263
    invoke-virtual {v1, v0}, Lnm;->c(Llo;)V

    .line 2264
    .line 2265
    .line 2266
    move-object/from16 v0, p0

    .line 2267
    .line 2268
    move-wide/from16 v18, v13

    .line 2269
    .line 2270
    move-object/from16 v9, v21

    .line 2271
    .line 2272
    move-object/from16 v4, v29

    .line 2273
    .line 2274
    move-object/from16 v12, v30

    .line 2275
    .line 2276
    move-object/from16 v2, v34

    .line 2277
    .line 2278
    move-object/from16 v11, v40

    .line 2279
    .line 2280
    move-object/from16 v10, v41

    .line 2281
    .line 2282
    move-object/from16 v30, v3

    .line 2283
    .line 2284
    move-object/from16 v3, v33

    .line 2285
    .line 2286
    goto/16 :goto_c

    .line 2287
    .line 2288
    :cond_3a
    move-object/from16 v29, v4

    .line 2289
    .line 2290
    move-object v0, v7

    .line 2291
    move-object v2, v9

    .line 2292
    move-object/from16 v41, v10

    .line 2293
    .line 2294
    move-object/from16 v3, v30

    .line 2295
    .line 2296
    move-object/from16 v30, v12

    .line 2297
    .line 2298
    invoke-virtual {v2, v1}, Lnm;->c(Llo;)V

    .line 2299
    .line 2300
    .line 2301
    const-string v4, "trak/mdia/minf/stbl/stsz"

    .line 2302
    .line 2303
    invoke-static {v1, v4}, Lw12;->a(Llo;Ljava/lang/String;)Ljava/util/List;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    const-wide/16 v4, 0x0

    .line 2312
    .line 2313
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2314
    .line 2315
    .line 2316
    move-result v6

    .line 2317
    if-eqz v6, :cond_3c

    .line 2318
    .line 2319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v6

    .line 2323
    check-cast v6, Lpg2;

    .line 2324
    .line 2325
    iget-object v6, v6, Lpg2;->e:[J

    .line 2326
    .line 2327
    array-length v7, v6

    .line 2328
    move/from16 v8, v20

    .line 2329
    .line 2330
    const-wide/16 v9, 0x0

    .line 2331
    .line 2332
    :goto_26
    if-ge v8, v7, :cond_3b

    .line 2333
    .line 2334
    aget-wide v11, v6, v8

    .line 2335
    .line 2336
    add-long/2addr v9, v11

    .line 2337
    add-int/lit8 v8, v8, 0x1

    .line 2338
    .line 2339
    goto :goto_26

    .line 2340
    :cond_3b
    add-long/2addr v4, v9

    .line 2341
    goto :goto_25

    .line 2342
    :cond_3c
    const-string v1, "About to create mdat"

    .line 2343
    .line 2344
    invoke-virtual {v3, v1}, Lko;->x(Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    new-instance v1, Ljc0;

    .line 2348
    .line 2349
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2350
    .line 2351
    .line 2352
    new-instance v6, Ljava/util/ArrayList;

    .line 2353
    .line 2354
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2355
    .line 2356
    .line 2357
    iput-object v6, v1, Ljc0;->a:Ljava/util/ArrayList;

    .line 2358
    .line 2359
    iput-wide v4, v1, Ljc0;->b:J

    .line 2360
    .line 2361
    new-instance v4, Ljava/util/ArrayList;

    .line 2362
    .line 2363
    invoke-virtual/range {v41 .. v41}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v5

    .line 2367
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2368
    .line 2369
    .line 2370
    new-instance v5, Lbq;

    .line 2371
    .line 2372
    const/4 v14, 0x4

    .line 2373
    invoke-direct {v5, v14}, Lbq;-><init>(I)V

    .line 2374
    .line 2375
    .line 2376
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v5, Ljava/util/HashMap;

    .line 2380
    .line 2381
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2382
    .line 2383
    .line 2384
    new-instance v6, Ljava/util/HashMap;

    .line 2385
    .line 2386
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2387
    .line 2388
    .line 2389
    new-instance v7, Ljava/util/HashMap;

    .line 2390
    .line 2391
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2395
    .line 2396
    .line 2397
    move-result v8

    .line 2398
    move/from16 v9, v20

    .line 2399
    .line 2400
    :goto_27
    if-ge v9, v8, :cond_3d

    .line 2401
    .line 2402
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v10

    .line 2406
    add-int/lit8 v9, v9, 0x1

    .line 2407
    .line 2408
    check-cast v10, Lx03;

    .line 2409
    .line 2410
    move-object/from16 v15, v30

    .line 2411
    .line 2412
    invoke-virtual {v5, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v6, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-object/from16 v11, v29

    .line 2419
    .line 2420
    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    goto :goto_27

    .line 2424
    :cond_3d
    :goto_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2425
    .line 2426
    .line 2427
    move-result v8

    .line 2428
    move/from16 v9, v20

    .line 2429
    .line 2430
    const/4 v10, 0x0

    .line 2431
    :goto_29
    if-ge v9, v8, :cond_41

    .line 2432
    .line 2433
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v11

    .line 2437
    add-int/lit8 v9, v9, 0x1

    .line 2438
    .line 2439
    check-cast v11, Lx03;

    .line 2440
    .line 2441
    if-eqz v10, :cond_3f

    .line 2442
    .line 2443
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v12

    .line 2447
    check-cast v12, Ljava/lang/Double;

    .line 2448
    .line 2449
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 2450
    .line 2451
    .line 2452
    move-result-wide v12

    .line 2453
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v14

    .line 2457
    check-cast v14, Ljava/lang/Double;

    .line 2458
    .line 2459
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 2460
    .line 2461
    .line 2462
    move-result-wide v14

    .line 2463
    cmpg-double v12, v12, v14

    .line 2464
    .line 2465
    if-gez v12, :cond_3e

    .line 2466
    .line 2467
    goto :goto_2a

    .line 2468
    :cond_3e
    move-object/from16 v13, v41

    .line 2469
    .line 2470
    goto :goto_2b

    .line 2471
    :cond_3f
    :goto_2a
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v12

    .line 2475
    check-cast v12, Ljava/lang/Integer;

    .line 2476
    .line 2477
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 2478
    .line 2479
    .line 2480
    move-result v12

    .line 2481
    move-object/from16 v13, v41

    .line 2482
    .line 2483
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v14

    .line 2487
    check-cast v14, [I

    .line 2488
    .line 2489
    array-length v14, v14

    .line 2490
    if-ge v12, v14, :cond_40

    .line 2491
    .line 2492
    move-object v10, v11

    .line 2493
    :cond_40
    :goto_2b
    move-object/from16 v41, v13

    .line 2494
    .line 2495
    goto :goto_29

    .line 2496
    :cond_41
    move-object/from16 v13, v41

    .line 2497
    .line 2498
    if-nez v10, :cond_47

    .line 2499
    .line 2500
    iget-object v4, v2, Lnm;->a:Ljava/util/ArrayList;

    .line 2501
    .line 2502
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2503
    .line 2504
    .line 2505
    move-result v5

    .line 2506
    const-wide/16 v6, 0x10

    .line 2507
    .line 2508
    move/from16 v8, v20

    .line 2509
    .line 2510
    :goto_2c
    if-ge v8, v5, :cond_42

    .line 2511
    .line 2512
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v9

    .line 2516
    add-int/lit8 v8, v8, 0x1

    .line 2517
    .line 2518
    check-cast v9, Llo;

    .line 2519
    .line 2520
    invoke-interface {v9}, Llo;->getSize()J

    .line 2521
    .line 2522
    .line 2523
    move-result-wide v9

    .line 2524
    add-long/2addr v6, v9

    .line 2525
    goto :goto_2c

    .line 2526
    :cond_42
    invoke-virtual {v2, v1}, Lnm;->c(Llo;)V

    .line 2527
    .line 2528
    .line 2529
    const-string v1, "mdat crated"

    .line 2530
    .line 2531
    invoke-virtual {v3, v1}, Lko;->x(Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    :cond_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2543
    .line 2544
    .line 2545
    move-result v1

    .line 2546
    if-eqz v1, :cond_44

    .line 2547
    .line 2548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v1

    .line 2552
    check-cast v1, Lrr2;

    .line 2553
    .line 2554
    iget-object v1, v1, Lrr2;->e:[J

    .line 2555
    .line 2556
    move/from16 v3, v20

    .line 2557
    .line 2558
    :goto_2d
    array-length v4, v1

    .line 2559
    if-ge v3, v4, :cond_43

    .line 2560
    .line 2561
    aget-wide v4, v1, v3

    .line 2562
    .line 2563
    add-long/2addr v4, v6

    .line 2564
    aput-wide v4, v1, v3

    .line 2565
    .line 2566
    add-int/lit8 v3, v3, 0x1

    .line 2567
    .line 2568
    goto :goto_2d

    .line 2569
    :cond_44
    move-object/from16 v8, p0

    .line 2570
    .line 2571
    iget-object v0, v8, Lkc0;->b:Ljava/util/HashSet;

    .line 2572
    .line 2573
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2578
    .line 2579
    .line 2580
    move-result v1

    .line 2581
    if-eqz v1, :cond_46

    .line 2582
    .line 2583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    check-cast v1, Lfg2;

    .line 2588
    .line 2589
    invoke-virtual {v1}, Lr;->getSize()J

    .line 2590
    .line 2591
    .line 2592
    move-result-wide v3

    .line 2593
    const-wide/16 v5, 0x2c

    .line 2594
    .line 2595
    add-long/2addr v3, v5

    .line 2596
    invoke-static {v2, v1, v3, v4}, Lo53;->p(Lnm;Lfg2;J)J

    .line 2597
    .line 2598
    .line 2599
    move-result-wide v3

    .line 2600
    iget-object v5, v1, Lfg2;->e:[J

    .line 2601
    .line 2602
    move/from16 v7, v20

    .line 2603
    .line 2604
    :goto_2f
    array-length v6, v5

    .line 2605
    if-ge v7, v6, :cond_45

    .line 2606
    .line 2607
    aget-wide v8, v5, v7

    .line 2608
    .line 2609
    add-long/2addr v8, v3

    .line 2610
    aput-wide v8, v5, v7

    .line 2611
    .line 2612
    add-int/lit8 v7, v7, 0x1

    .line 2613
    .line 2614
    goto :goto_2f

    .line 2615
    :cond_45
    iput-object v5, v1, Lfg2;->e:[J

    .line 2616
    .line 2617
    goto :goto_2e

    .line 2618
    :cond_46
    return-object v2

    .line 2619
    :cond_47
    move-object/from16 v8, p0

    .line 2620
    .line 2621
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v9

    .line 2625
    check-cast v9, Ljava/lang/Integer;

    .line 2626
    .line 2627
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2628
    .line 2629
    .line 2630
    move-result v9

    .line 2631
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v11

    .line 2635
    check-cast v11, [I

    .line 2636
    .line 2637
    aget v11, v11, v9

    .line 2638
    .line 2639
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v12

    .line 2643
    check-cast v12, Ljava/lang/Integer;

    .line 2644
    .line 2645
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 2646
    .line 2647
    .line 2648
    move-result v12

    .line 2649
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v14

    .line 2653
    check-cast v14, Ljava/lang/Double;

    .line 2654
    .line 2655
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 2656
    .line 2657
    .line 2658
    move-result-wide v14

    .line 2659
    move-object/from16 v17, v0

    .line 2660
    .line 2661
    move-object/from16 v21, v2

    .line 2662
    .line 2663
    move v0, v12

    .line 2664
    :goto_30
    add-int v2, v12, v11

    .line 2665
    .line 2666
    if-ge v0, v2, :cond_48

    .line 2667
    .line 2668
    invoke-interface {v10}, Lx03;->getSampleDurations()[J

    .line 2669
    .line 2670
    .line 2671
    move-result-object v2

    .line 2672
    move-object/from16 v30, v3

    .line 2673
    .line 2674
    move-object/from16 p1, v4

    .line 2675
    .line 2676
    aget-wide v3, v2, v0

    .line 2677
    .line 2678
    long-to-double v2, v3

    .line 2679
    invoke-interface {v10}, Lx03;->getTrackMetaData()Lh13;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v4

    .line 2683
    move-wide/from16 v18, v2

    .line 2684
    .line 2685
    iget-wide v2, v4, Lh13;->c:J

    .line 2686
    .line 2687
    long-to-double v2, v2

    .line 2688
    div-double v2, v18, v2

    .line 2689
    .line 2690
    add-double/2addr v14, v2

    .line 2691
    add-int/lit8 v0, v0, 0x1

    .line 2692
    .line 2693
    move-object/from16 v4, p1

    .line 2694
    .line 2695
    move-object/from16 v3, v30

    .line 2696
    .line 2697
    goto :goto_30

    .line 2698
    :cond_48
    move-object/from16 v30, v3

    .line 2699
    .line 2700
    move-object/from16 p1, v4

    .line 2701
    .line 2702
    iget-object v0, v1, Ljc0;->a:Ljava/util/ArrayList;

    .line 2703
    .line 2704
    invoke-interface {v10}, Lx03;->getSamples()Ljava/util/List;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v3

    .line 2708
    invoke-interface {v3, v12, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v3

    .line 2712
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2713
    .line 2714
    .line 2715
    add-int/lit8 v9, v9, 0x1

    .line 2716
    .line 2717
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    invoke-virtual {v6, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-object/from16 v41, v13

    .line 2739
    .line 2740
    move-object/from16 v0, v17

    .line 2741
    .line 2742
    move-object/from16 v2, v21

    .line 2743
    .line 2744
    move-object/from16 v3, v30

    .line 2745
    .line 2746
    goto/16 :goto_28
.end method
