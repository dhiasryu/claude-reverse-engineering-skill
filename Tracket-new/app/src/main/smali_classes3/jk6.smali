.class public abstract Ljk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La06;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmxa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(La96;)Z
    .locals 2

    .line 1
    iget v0, p0, La96;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, La96;->e:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, La96;->i:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, La96;->b:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, La96;->c:F

    .line 29
    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, La96;->d:F

    .line 35
    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, La96;->f:F

    .line 41
    .line 42
    cmpg-float v0, v0, v1

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget v0, p0, La96;->g:F

    .line 47
    .line 48
    cmpg-float v0, v0, v1

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget p0, p0, La96;->h:F

    .line 53
    .line 54
    cmpg-float p0, p0, v1

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static final b(Lzj8;Lzj8;Ljava/util/Set;JJJ[JJ)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lzj8;->A:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    cmp-long v0, v0, p10

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p1, Lzj8;->A:J

    .line 11
    .line 12
    cmp-long v0, p10, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    shl-long/2addr p3, v0

    .line 28
    sub-long/2addr p3, p10

    .line 29
    iget-wide p10, p0, Lzj8;->A:J

    .line 30
    .line 31
    add-long/2addr p10, v2

    .line 32
    cmp-long p0, p10, p3

    .line 33
    .line 34
    if-gtz p0, :cond_2

    .line 35
    .line 36
    iget-wide p0, p1, Lzj8;->A:J

    .line 37
    .line 38
    cmp-long p0, p3, p0

    .line 39
    .line 40
    if-gez p0, :cond_2

    .line 41
    .line 42
    cmp-long p0, p3, p5

    .line 43
    .line 44
    if-ltz p0, :cond_1

    .line 45
    .line 46
    cmp-long p0, p3, p7

    .line 47
    .line 48
    if-lez p0, :cond_2

    .line 49
    .line 50
    :cond_1
    move-object p0, p2

    .line 51
    check-cast p0, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    array-length p1, p9

    .line 65
    if-gt p0, p1, :cond_3

    .line 66
    .line 67
    return v0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static final c(Lwz7;Lcom/tracket/editor/dto/Visual$Video;JLqj6;)Ldk6;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lwz7;->k:Lzm8;

    .line 13
    .line 14
    iget-boolean v2, v2, Lzm8;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_50

    .line 17
    .line 18
    sget-object v2, Lil8;->a:Lil8;

    .line 19
    .line 20
    const-string v2, "editor_motion_blur_enabled"

    .line 21
    .line 22
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_50

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5}, Lxi6;->e(J)Lvk6;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    if-eqz v11, :cond_50

    .line 35
    .line 36
    iget-object v2, v14, Lqj6;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_50

    .line 43
    .line 44
    iget-object v2, v0, Lwz7;->a:La08;

    .line 45
    .line 46
    iget-object v2, v2, La08;->a:Lodc;

    .line 47
    .line 48
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, v0, Lwz7;->a:La08;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v2, v0, Lwz7;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v6, 0x0

    .line 70
    :cond_1
    if-ge v6, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    move-object v8, v7

    .line 79
    check-cast v8, La08;

    .line 80
    .line 81
    iget-object v8, v8, La08;->a:Lodc;

    .line 82
    .line 83
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v9, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v8, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v7, 0x0

    .line 97
    :goto_0
    move-object v2, v7

    .line 98
    check-cast v2, La08;

    .line 99
    .line 100
    :goto_1
    if-eqz v2, :cond_50

    .line 101
    .line 102
    iget-object v13, v2, La08;->e:Lwic;

    .line 103
    .line 104
    if-eqz v13, :cond_50

    .line 105
    .line 106
    iget-wide v2, v0, Lwz7;->d:J

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    invoke-static {v13, v2, v3, v6}, Lwic;->a(Lwic;JI)La96;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_50

    .line 114
    .line 115
    invoke-static {v2}, Lmzg;->c(La96;)La96;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_50

    .line 120
    .line 121
    iget-wide v7, v0, Lwz7;->d:J

    .line 122
    .line 123
    invoke-virtual {v11, v4, v5}, Lvk6;->a(J)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    float-to-double v9, v0

    .line 128
    const-wide v16, 0x40e046aaaaaaaaabL    # 33333.333333333336

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    mul-double v9, v9, v16

    .line 134
    .line 135
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    cmpg-double v0, v9, v16

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/4 v15, 0x2

    .line 142
    const/4 v6, 0x1

    .line 143
    if-gez v0, :cond_3

    .line 144
    .line 145
    move/from16 v21, v6

    .line 146
    .line 147
    move-object v0, v13

    .line 148
    move-object/from16 v15, v18

    .line 149
    .line 150
    const/high16 p0, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/16 v7, 0xd

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_3
    iget-object v0, v11, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    if-eq v0, v6, :cond_5

    .line 165
    .line 166
    if-ne v0, v15, :cond_4

    .line 167
    .line 168
    move-object v0, v13

    .line 169
    const/high16 p0, 0x3f800000    # 1.0f

    .line 170
    .line 171
    long-to-double v12, v7

    .line 172
    move/from16 v21, v6

    .line 173
    .line 174
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    add-double/2addr v12, v9

    .line 179
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    new-instance v13, Lf57;

    .line 184
    .line 185
    invoke-direct {v13, v6, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 190
    .line 191
    .line 192
    return-object v18

    .line 193
    :cond_5
    move/from16 v21, v6

    .line 194
    .line 195
    move-object v0, v13

    .line 196
    const/high16 p0, 0x3f800000    # 1.0f

    .line 197
    .line 198
    long-to-double v12, v7

    .line 199
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 200
    .line 201
    div-double v22, v9, v22

    .line 202
    .line 203
    sub-double v24, v12, v22

    .line 204
    .line 205
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    add-double v12, v12, v22

    .line 210
    .line 211
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    new-instance v13, Lf57;

    .line 216
    .line 217
    invoke-direct {v13, v6, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    move/from16 v21, v6

    .line 222
    .line 223
    move-object v0, v13

    .line 224
    const/high16 p0, 0x3f800000    # 1.0f

    .line 225
    .line 226
    long-to-double v12, v7

    .line 227
    sub-double v22, v12, v9

    .line 228
    .line 229
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    new-instance v13, Lf57;

    .line 238
    .line 239
    invoke-direct {v13, v6, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    iget-object v6, v13, Lf57;->A:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 247
    .line 248
    .line 249
    move-result-wide v22

    .line 250
    iget-object v6, v13, Lf57;->B:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v6, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    iget-object v6, v11, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 259
    .line 260
    iget-byte v6, v6, Lcom/tracket/editor/dto/MotionBlurQuality;->A:B

    .line 261
    .line 262
    const/16 v15, 0x20

    .line 263
    .line 264
    if-le v6, v15, :cond_7

    .line 265
    .line 266
    move v6, v15

    .line 267
    :cond_7
    sub-double v12, v12, v22

    .line 268
    .line 269
    int-to-double v3, v6

    .line 270
    div-double/2addr v12, v3

    .line 271
    div-double v22, v22, v12

    .line 272
    .line 273
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 274
    .line 275
    sub-double v22, v22, v3

    .line 276
    .line 277
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->ceil(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v22

    .line 281
    invoke-interface {v1}, Lsfb;->p()Lc26;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    move-wide/from16 v25, v3

    .line 286
    .line 287
    new-array v3, v6, [J

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    :goto_3
    if-ge v4, v6, :cond_8

    .line 291
    .line 292
    move/from16 v27, v6

    .line 293
    .line 294
    int-to-double v5, v4

    .line 295
    add-double v5, v22, v5

    .line 296
    .line 297
    add-double v5, v5, v25

    .line 298
    .line 299
    mul-double/2addr v5, v12

    .line 300
    invoke-static {v5, v6}, Ly86;->g(D)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    aput-wide v5, v3, v4

    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    move/from16 v6, v27

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_8
    new-array v4, v6, [J

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    :goto_4
    if-ge v5, v6, :cond_a

    .line 315
    .line 316
    aget-wide v12, v3, v5

    .line 317
    .line 318
    move-wide/from16 v22, v7

    .line 319
    .line 320
    iget-wide v7, v15, Lc26;->A:J

    .line 321
    .line 322
    move-wide/from16 v25, v7

    .line 323
    .line 324
    iget-wide v7, v15, Lc26;->B:J

    .line 325
    .line 326
    cmp-long v7, v12, v7

    .line 327
    .line 328
    if-gtz v7, :cond_9

    .line 329
    .line 330
    cmp-long v7, v25, v12

    .line 331
    .line 332
    if-gtz v7, :cond_9

    .line 333
    .line 334
    invoke-interface {v1, v12, v13}, Lba6;->e(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v7

    .line 338
    goto :goto_5

    .line 339
    :cond_9
    shl-long v7, p2, v21

    .line 340
    .line 341
    shl-long v25, v22, v21

    .line 342
    .line 343
    sub-long v12, v25, v12

    .line 344
    .line 345
    invoke-static {v12, v13, v15}, Lanh;->l(JLcc1;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v12

    .line 349
    invoke-interface {v1, v12, v13}, Lba6;->e(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    sub-long/2addr v7, v12

    .line 354
    :goto_5
    aput-wide v7, v4, v5

    .line 355
    .line 356
    add-int/lit8 v5, v5, 0x1

    .line 357
    .line 358
    move-wide/from16 v7, v22

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_a
    move-wide/from16 v22, v7

    .line 362
    .line 363
    new-array v5, v6, [F

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    :goto_6
    if-ge v7, v6, :cond_d

    .line 367
    .line 368
    aget-wide v12, v3, v7

    .line 369
    .line 370
    sub-long v12, v12, v22

    .line 371
    .line 372
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v12

    .line 376
    long-to-double v12, v12

    .line 377
    div-double/2addr v12, v9

    .line 378
    iget-object v8, v11, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 379
    .line 380
    sget-object v15, Lcom/tracket/editor/dto/MotionBlurStyle;->B:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 381
    .line 382
    if-ne v8, v15, :cond_c

    .line 383
    .line 384
    sub-double v12, v16, v12

    .line 385
    .line 386
    const-wide/16 v25, 0x0

    .line 387
    .line 388
    cmpg-double v8, v12, v25

    .line 389
    .line 390
    if-gez v8, :cond_b

    .line 391
    .line 392
    move-wide/from16 v12, v25

    .line 393
    .line 394
    :cond_b
    mul-double/2addr v12, v12

    .line 395
    const-wide v25, 0x3fa47ae147ae147bL    # 0.04

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    add-double v12, v12, v25

    .line 401
    .line 402
    double-to-float v8, v12

    .line 403
    goto :goto_7

    .line 404
    :cond_c
    move/from16 v8, p0

    .line 405
    .line 406
    :goto_7
    aput v8, v5, v7

    .line 407
    .line 408
    add-int/lit8 v7, v7, 0x1

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_d
    new-instance v6, Ldff;

    .line 412
    .line 413
    const/16 v7, 0xd

    .line 414
    .line 415
    invoke-direct {v6, v3, v4, v5, v7}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    move-object v15, v6

    .line 419
    :goto_8
    if-eqz v15, :cond_51

    .line 420
    .line 421
    iget-object v3, v15, Ldff;->B:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, [J

    .line 424
    .line 425
    array-length v12, v3

    .line 426
    new-array v13, v12, [La96;

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    :goto_9
    if-ge v3, v12, :cond_10

    .line 430
    .line 431
    iget-object v4, v15, Ldff;->B:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, [J

    .line 434
    .line 435
    aget-wide v4, v4, v3

    .line 436
    .line 437
    invoke-interface {v1}, Lsfb;->p()Lc26;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-static {v4, v5, v6}, Lanh;->l(JLcc1;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    const/4 v6, 0x6

    .line 446
    invoke-static {v0, v4, v5, v6}, Lwic;->a(Lwic;JI)La96;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-eqz v4, :cond_e

    .line 451
    .line 452
    invoke-static {v2, v4}, Lmzg;->e(La96;La96;)La96;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v4}, Ljk6;->a(La96;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_f

    .line 461
    .line 462
    :cond_e
    move-object/from16 v4, v18

    .line 463
    .line 464
    :cond_f
    aput-object v4, v13, v3

    .line 465
    .line 466
    add-int/lit8 v3, v3, 0x1

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_10
    iget v3, v14, Lqj6;->b:I

    .line 470
    .line 471
    iget v4, v14, Lqj6;->c:I

    .line 472
    .line 473
    iget-object v5, v11, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 474
    .line 475
    iget-byte v5, v5, Lcom/tracket/editor/dto/MotionBlurQuality;->B:B

    .line 476
    .line 477
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-lt v5, v8, :cond_11

    .line 482
    .line 483
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    new-instance v5, Lf57;

    .line 492
    .line 493
    invoke-direct {v5, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_11
    int-to-float v5, v5

    .line 498
    sub-float v5, v5, p0

    .line 499
    .line 500
    int-to-float v8, v8

    .line 501
    sub-float v8, v8, p0

    .line 502
    .line 503
    div-float/2addr v5, v8

    .line 504
    add-int/lit8 v3, v3, -0x1

    .line 505
    .line 506
    int-to-float v3, v3

    .line 507
    mul-float/2addr v3, v5

    .line 508
    invoke-static {v3}, Ly86;->f(F)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    add-int/lit8 v3, v3, 0x1

    .line 513
    .line 514
    const/4 v8, 0x2

    .line 515
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    add-int/lit8 v4, v4, -0x1

    .line 524
    .line 525
    int-to-float v4, v4

    .line 526
    mul-float/2addr v4, v5

    .line 527
    invoke-static {v4}, Ly86;->f(F)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    add-int/lit8 v4, v4, 0x1

    .line 532
    .line 533
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    new-instance v5, Lf57;

    .line 542
    .line 543
    invoke-direct {v5, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_a
    iget-object v3, v5, Lf57;->A:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v3, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    iget-object v3, v5, Lf57;->B:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v3, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v28

    .line 562
    move-wide/from16 v8, p2

    .line 563
    .line 564
    invoke-virtual {v11, v8, v9}, Lvk6;->d(J)F

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    move-object v5, v2

    .line 569
    new-instance v2, Lek6;

    .line 570
    .line 571
    iget-object v10, v15, Ldff;->D:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v10, [J

    .line 574
    .line 575
    invoke-static {v10}, Lc10;->o0([J)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    iget-object v6, v15, Ldff;->E:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v6, [F

    .line 582
    .line 583
    invoke-static {v6}, Lc10;->n0([F)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    move/from16 v16, v7

    .line 588
    .line 589
    invoke-static {v13}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    iget-object v9, v11, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 594
    .line 595
    move-object/from16 v17, v0

    .line 596
    .line 597
    move v8, v3

    .line 598
    move-object v0, v5

    .line 599
    move-object v5, v10

    .line 600
    move/from16 v1, v21

    .line 601
    .line 602
    move v10, v4

    .line 603
    move-wide/from16 v3, p2

    .line 604
    .line 605
    invoke-direct/range {v2 .. v10}, Lek6;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;FLcom/tracket/editor/dto/MotionBlurStyle;I)V

    .line 606
    .line 607
    .line 608
    move/from16 v21, v8

    .line 609
    .line 610
    move/from16 v27, v10

    .line 611
    .line 612
    iget-object v3, v14, Lqj6;->g:Lf57;

    .line 613
    .line 614
    if-eqz v3, :cond_12

    .line 615
    .line 616
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 617
    .line 618
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v4, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_12

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    check-cast v3, Ldk6;

    .line 630
    .line 631
    return-object v3

    .line 632
    :cond_12
    iget-object v3, v14, Lqj6;->h:Lfse;

    .line 633
    .line 634
    if-nez v3, :cond_13

    .line 635
    .line 636
    move-object/from16 v3, v18

    .line 637
    .line 638
    :cond_13
    if-nez v3, :cond_14

    .line 639
    .line 640
    new-instance v3, Lfse;

    .line 641
    .line 642
    const/16 v4, 0x14

    .line 643
    .line 644
    invoke-direct {v3, v4}, Lfse;-><init>(B)V

    .line 645
    .line 646
    .line 647
    iput-object v3, v14, Lqj6;->h:Lfse;

    .line 648
    .line 649
    :cond_14
    mul-int v7, v27, v28

    .line 650
    .line 651
    iget-object v4, v15, Ldff;->D:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v4, [J

    .line 654
    .line 655
    iget-object v5, v14, Lqj6;->d:Ljava/util/ArrayList;

    .line 656
    .line 657
    move-object v6, v2

    .line 658
    new-instance v2, Lzj8;

    .line 659
    .line 660
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 661
    .line 662
    .line 663
    const-wide v8, 0x7fffffffffffffffL

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    iput-wide v8, v2, Lzj8;->A:J

    .line 669
    .line 670
    move-object v8, v3

    .line 671
    new-instance v3, Lzj8;

    .line 672
    .line 673
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    const-wide/high16 v9, -0x8000000000000000L

    .line 677
    .line 678
    iput-wide v9, v3, Lzj8;->A:J

    .line 679
    .line 680
    array-length v9, v4

    .line 681
    const/4 v10, 0x0

    .line 682
    :goto_b
    move-object/from16 v22, v4

    .line 683
    .line 684
    move-object/from16 v23, v5

    .line 685
    .line 686
    if-ge v10, v9, :cond_17

    .line 687
    .line 688
    aget-wide v4, v22, v10

    .line 689
    .line 690
    move-object/from16 v25, v6

    .line 691
    .line 692
    move/from16 v29, v7

    .line 693
    .line 694
    iget-wide v6, v2, Lzj8;->A:J

    .line 695
    .line 696
    cmp-long v6, v4, v6

    .line 697
    .line 698
    if-gez v6, :cond_15

    .line 699
    .line 700
    iput-wide v4, v2, Lzj8;->A:J

    .line 701
    .line 702
    :cond_15
    iget-wide v6, v3, Lzj8;->A:J

    .line 703
    .line 704
    cmp-long v6, v4, v6

    .line 705
    .line 706
    if-lez v6, :cond_16

    .line 707
    .line 708
    iput-wide v4, v3, Lzj8;->A:J

    .line 709
    .line 710
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 711
    .line 712
    move-object/from16 v4, v22

    .line 713
    .line 714
    move-object/from16 v5, v23

    .line 715
    .line 716
    move-object/from16 v6, v25

    .line 717
    .line 718
    move/from16 v7, v29

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_17
    move-object/from16 v25, v6

    .line 722
    .line 723
    move/from16 v29, v7

    .line 724
    .line 725
    iget-wide v4, v2, Lzj8;->A:J

    .line 726
    .line 727
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    iget-wide v5, v3, Lzj8;->A:J

    .line 732
    .line 733
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    filled-new-array {v4, v5}, [Ljava/lang/Long;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 742
    .line 743
    const/16 v24, 0x2

    .line 744
    .line 745
    invoke-static/range {v24 .. v24}, Lz56;->h(I)I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v4, v5}, Lc10;->m0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 753
    .line 754
    .line 755
    iget-wide v6, v2, Lzj8;->A:J

    .line 756
    .line 757
    cmp-long v4, v6, p2

    .line 758
    .line 759
    if-gtz v4, :cond_18

    .line 760
    .line 761
    iget-wide v6, v3, Lzj8;->A:J

    .line 762
    .line 763
    cmp-long v4, p2, v6

    .line 764
    .line 765
    if-gtz v4, :cond_18

    .line 766
    .line 767
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    :cond_18
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    const-wide/16 v6, 0x0

    .line 779
    .line 780
    if-lez v4, :cond_19

    .line 781
    .line 782
    const/4 v4, 0x0

    .line 783
    invoke-virtual {v14, v4}, Lqj6;->c(I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v9

    .line 787
    goto :goto_c

    .line 788
    :cond_19
    move-wide v9, v6

    .line 789
    :goto_c
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-lez v4, :cond_1a

    .line 794
    .line 795
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    sub-int/2addr v4, v1

    .line 800
    iget-object v6, v14, Lqj6;->d:Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Lpj6;

    .line 807
    .line 808
    iget-wide v6, v4, Lpj6;->b:J

    .line 809
    .line 810
    :cond_1a
    move-object/from16 v26, v5

    .line 811
    .line 812
    iget-wide v4, v2, Lzj8;->A:J

    .line 813
    .line 814
    shl-long v30, p2, v1

    .line 815
    .line 816
    move-object/from16 v33, v2

    .line 817
    .line 818
    iget-wide v1, v3, Lzj8;->A:J

    .line 819
    .line 820
    sub-long v1, v30, v1

    .line 821
    .line 822
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 823
    .line 824
    .line 825
    move-result-wide v1

    .line 826
    iget-wide v4, v3, Lzj8;->A:J

    .line 827
    .line 828
    move-object/from16 v34, v3

    .line 829
    .line 830
    move-wide/from16 v35, v6

    .line 831
    .line 832
    move-object/from16 v3, v33

    .line 833
    .line 834
    iget-wide v6, v3, Lzj8;->A:J

    .line 835
    .line 836
    sub-long v6, v30, v6

    .line 837
    .line 838
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 839
    .line 840
    .line 841
    move-result-wide v37

    .line 842
    invoke-virtual {v14, v1, v2}, Lqj6;->a(J)I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    const/4 v4, 0x0

    .line 847
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    :goto_d
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-ge v1, v2, :cond_1d

    .line 856
    .line 857
    invoke-virtual {v14, v1}, Lqj6;->c(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v5

    .line 861
    cmp-long v2, v5, v37

    .line 862
    .line 863
    if-gez v2, :cond_1d

    .line 864
    .line 865
    move v2, v12

    .line 866
    move-object v5, v13

    .line 867
    invoke-virtual {v14, v1}, Lqj6;->c(I)J

    .line 868
    .line 869
    .line 870
    move-result-wide v12

    .line 871
    move-object/from16 v42, v8

    .line 872
    .line 873
    move-wide v7, v9

    .line 874
    move-object/from16 v40, v11

    .line 875
    .line 876
    move-object/from16 v19, v17

    .line 877
    .line 878
    move-object/from16 v11, v22

    .line 879
    .line 880
    move-object/from16 v41, v25

    .line 881
    .line 882
    move-object/from16 v4, v26

    .line 883
    .line 884
    move/from16 v43, v29

    .line 885
    .line 886
    move-wide/from16 v9, v35

    .line 887
    .line 888
    move-object/from16 v17, v0

    .line 889
    .line 890
    move v0, v2

    .line 891
    move-object v2, v3

    .line 892
    move-object/from16 v22, v5

    .line 893
    .line 894
    move-object/from16 v3, v34

    .line 895
    .line 896
    move-wide/from16 v5, p2

    .line 897
    .line 898
    invoke-static/range {v2 .. v13}, Ljk6;->b(Lzj8;Lzj8;Ljava/util/Set;JJJ[JJ)Z

    .line 899
    .line 900
    .line 901
    move-result v12

    .line 902
    if-eqz v12, :cond_1b

    .line 903
    .line 904
    iget-object v5, v14, Lqj6;->d:Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Lpj6;

    .line 911
    .line 912
    iget-wide v12, v5, Lpj6;->b:J

    .line 913
    .line 914
    move-wide/from16 v5, p2

    .line 915
    .line 916
    invoke-static/range {v2 .. v13}, Ljk6;->b(Lzj8;Lzj8;Ljava/util/Set;JJJ[JJ)Z

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    if-eqz v12, :cond_1b

    .line 921
    .line 922
    add-int/lit8 v1, v1, 0x1

    .line 923
    .line 924
    move v12, v0

    .line 925
    move-object/from16 v34, v3

    .line 926
    .line 927
    move-object/from16 v26, v4

    .line 928
    .line 929
    move-wide/from16 v35, v9

    .line 930
    .line 931
    move-object/from16 v0, v17

    .line 932
    .line 933
    move-object/from16 v17, v19

    .line 934
    .line 935
    move-object/from16 v13, v22

    .line 936
    .line 937
    move-object/from16 v25, v41

    .line 938
    .line 939
    move/from16 v29, v43

    .line 940
    .line 941
    move-object v3, v2

    .line 942
    move-wide v9, v7

    .line 943
    move-object/from16 v22, v11

    .line 944
    .line 945
    move-object/from16 v11, v40

    .line 946
    .line 947
    move-object/from16 v8, v42

    .line 948
    .line 949
    goto :goto_d

    .line 950
    :cond_1b
    array-length v1, v11

    .line 951
    if-nez v1, :cond_1c

    .line 952
    .line 953
    move-object v4, v11

    .line 954
    goto :goto_e

    .line 955
    :cond_1c
    array-length v1, v11

    .line 956
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    array-length v1, v4

    .line 961
    const/4 v2, 0x1

    .line 962
    if-le v1, v2, :cond_1e

    .line 963
    .line 964
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 965
    .line 966
    .line 967
    goto :goto_e

    .line 968
    :cond_1d
    move-object/from16 v42, v8

    .line 969
    .line 970
    move-object/from16 v40, v11

    .line 971
    .line 972
    move-object/from16 v22, v13

    .line 973
    .line 974
    move-object/from16 v19, v17

    .line 975
    .line 976
    move-object/from16 v41, v25

    .line 977
    .line 978
    move-object/from16 v4, v26

    .line 979
    .line 980
    move/from16 v43, v29

    .line 981
    .line 982
    const/4 v2, 0x1

    .line 983
    move-object/from16 v17, v0

    .line 984
    .line 985
    move v0, v12

    .line 986
    invoke-static {v4}, Loc1;->D0(Ljava/util/Collection;)[J

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    array-length v1, v4

    .line 991
    if-le v1, v2, :cond_1e

    .line 992
    .line 993
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 994
    .line 995
    .line 996
    :cond_1e
    :goto_e
    move-object v3, v4

    .line 997
    const/4 v12, 0x0

    .line 998
    :goto_f
    if-ge v12, v0, :cond_2a

    .line 999
    .line 1000
    aget-object v1, v22, v12

    .line 1001
    .line 1002
    if-nez v1, :cond_1f

    .line 1003
    .line 1004
    add-int/lit8 v12, v12, 0x1

    .line 1005
    .line 1006
    goto :goto_f

    .line 1007
    :cond_1f
    array-length v0, v3

    .line 1008
    new-array v1, v0, [La96;

    .line 1009
    .line 1010
    const/4 v12, 0x0

    .line 1011
    :goto_10
    if-ge v12, v0, :cond_29

    .line 1012
    .line 1013
    aget-wide v4, v3, v12

    .line 1014
    .line 1015
    iget-object v2, v15, Ldff;->D:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, [J

    .line 1018
    .line 1019
    iget-object v6, v15, Ldff;->B:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v6, [J

    .line 1022
    .line 1023
    array-length v7, v6

    .line 1024
    const/4 v8, -0x1

    .line 1025
    move v9, v8

    .line 1026
    const/4 v10, 0x0

    .line 1027
    :goto_11
    if-ge v10, v7, :cond_24

    .line 1028
    .line 1029
    aget-wide v22, v2, v10

    .line 1030
    .line 1031
    cmp-long v11, v22, v4

    .line 1032
    .line 1033
    if-gtz v11, :cond_21

    .line 1034
    .line 1035
    if-ltz v8, :cond_20

    .line 1036
    .line 1037
    aget-wide v25, v2, v8

    .line 1038
    .line 1039
    cmp-long v13, v22, v25

    .line 1040
    .line 1041
    if-lez v13, :cond_21

    .line 1042
    .line 1043
    :cond_20
    move v8, v10

    .line 1044
    :cond_21
    if-ltz v11, :cond_23

    .line 1045
    .line 1046
    if-ltz v9, :cond_22

    .line 1047
    .line 1048
    aget-wide v25, v2, v9

    .line 1049
    .line 1050
    cmp-long v11, v22, v25

    .line 1051
    .line 1052
    if-gez v11, :cond_23

    .line 1053
    .line 1054
    :cond_22
    move v9, v10

    .line 1055
    :cond_23
    add-int/lit8 v10, v10, 0x1

    .line 1056
    .line 1057
    goto :goto_11

    .line 1058
    :cond_24
    if-gez v8, :cond_25

    .line 1059
    .line 1060
    aget-wide v4, v6, v9

    .line 1061
    .line 1062
    goto :goto_12

    .line 1063
    :cond_25
    if-ltz v9, :cond_26

    .line 1064
    .line 1065
    aget-wide v10, v2, v9

    .line 1066
    .line 1067
    aget-wide v22, v2, v8

    .line 1068
    .line 1069
    cmp-long v2, v10, v22

    .line 1070
    .line 1071
    if-eqz v2, :cond_26

    .line 1072
    .line 1073
    sub-long v4, v4, v22

    .line 1074
    .line 1075
    long-to-double v4, v4

    .line 1076
    sub-long v10, v10, v22

    .line 1077
    .line 1078
    long-to-double v10, v10

    .line 1079
    div-double/2addr v4, v10

    .line 1080
    aget-wide v7, v6, v8

    .line 1081
    .line 1082
    long-to-double v10, v7

    .line 1083
    aget-wide v22, v6, v9

    .line 1084
    .line 1085
    sub-long v6, v22, v7

    .line 1086
    .line 1087
    long-to-double v6, v6

    .line 1088
    mul-double/2addr v6, v4

    .line 1089
    add-double/2addr v6, v10

    .line 1090
    invoke-static {v6, v7}, Ly86;->g(D)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v4

    .line 1094
    goto :goto_12

    .line 1095
    :cond_26
    aget-wide v4, v6, v8

    .line 1096
    .line 1097
    :goto_12
    invoke-interface/range {p1 .. p1}, Lsfb;->p()Lc26;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-static {v4, v5, v2}, Lanh;->l(JLcc1;)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v4

    .line 1105
    move-object/from16 v2, v19

    .line 1106
    .line 1107
    const/4 v6, 0x6

    .line 1108
    invoke-static {v2, v4, v5, v6}, Lwic;->a(Lwic;JI)La96;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    move-object/from16 v5, v17

    .line 1113
    .line 1114
    if-eqz v4, :cond_27

    .line 1115
    .line 1116
    invoke-static {v5, v4}, Lmzg;->e(La96;La96;)La96;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-static {v4}, Ljk6;->a(La96;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    if-eqz v7, :cond_28

    .line 1125
    .line 1126
    :cond_27
    move-object/from16 v4, v18

    .line 1127
    .line 1128
    :cond_28
    aput-object v4, v1, v12

    .line 1129
    .line 1130
    add-int/lit8 v12, v12, 0x1

    .line 1131
    .line 1132
    move-object/from16 v19, v2

    .line 1133
    .line 1134
    move-object/from16 v17, v5

    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_29
    :goto_13
    move-object v12, v1

    .line 1138
    goto :goto_14

    .line 1139
    :cond_2a
    array-length v0, v3

    .line 1140
    new-array v1, v0, [La96;

    .line 1141
    .line 1142
    goto :goto_13

    .line 1143
    :goto_14
    array-length v0, v3

    .line 1144
    move/from16 v1, v43

    .line 1145
    .line 1146
    mul-int/2addr v0, v1

    .line 1147
    const/16 v32, 0x1

    .line 1148
    .line 1149
    shl-int/lit8 v13, v0, 0x1

    .line 1150
    .line 1151
    move-object/from16 v10, v42

    .line 1152
    .line 1153
    iget-object v0, v10, Lfse;->B:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, [[F

    .line 1156
    .line 1157
    const/16 v19, 0x0

    .line 1158
    .line 1159
    aget-object v2, v0, v19

    .line 1160
    .line 1161
    if-eqz v2, :cond_2c

    .line 1162
    .line 1163
    array-length v4, v2

    .line 1164
    if-eq v4, v13, :cond_2b

    .line 1165
    .line 1166
    move-object/from16 v2, v18

    .line 1167
    .line 1168
    :cond_2b
    if-eqz v2, :cond_2c

    .line 1169
    .line 1170
    :goto_15
    move-object/from16 v33, v2

    .line 1171
    .line 1172
    goto :goto_16

    .line 1173
    :cond_2c
    new-array v2, v13, [F

    .line 1174
    .line 1175
    aput-object v2, v0, v19

    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :goto_16
    array-length v0, v3

    .line 1179
    new-array v9, v0, [Z

    .line 1180
    .line 1181
    sget-object v0, Llk6;->a:Lmxa;

    .line 1182
    .line 1183
    div-int/lit16 v11, v1, 0xc0

    .line 1184
    .line 1185
    const/4 v0, 0x4

    .line 1186
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    const/4 v4, 0x1

    .line 1191
    if-gt v2, v4, :cond_2d

    .line 1192
    .line 1193
    const/4 v6, 0x0

    .line 1194
    move v7, v1

    .line 1195
    move-object v0, v14

    .line 1196
    move/from16 v5, v28

    .line 1197
    .line 1198
    move-object/from16 v8, v33

    .line 1199
    .line 1200
    move-wide/from16 v1, p2

    .line 1201
    .line 1202
    move v14, v4

    .line 1203
    move/from16 v4, v27

    .line 1204
    .line 1205
    invoke-static/range {v0 .. v9}, Ljk6;->f(Lqj6;J[JIIII[F[Z)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v33, v3

    .line 1209
    .line 1210
    move v1, v7

    .line 1211
    move-object/from16 v44, v10

    .line 1212
    .line 1213
    move-object/from16 p1, v12

    .line 1214
    .line 1215
    move/from16 p0, v14

    .line 1216
    .line 1217
    move/from16 v12, v19

    .line 1218
    .line 1219
    move-object/from16 v19, v8

    .line 1220
    .line 1221
    move v14, v11

    .line 1222
    goto :goto_17

    .line 1223
    :cond_2d
    move v14, v4

    .line 1224
    move-object/from16 v8, v33

    .line 1225
    .line 1226
    move-object/from16 v33, v3

    .line 1227
    .line 1228
    new-instance v0, Lgk6;

    .line 1229
    .line 1230
    move v7, v11

    .line 1231
    const/4 v11, 0x0

    .line 1232
    move-wide/from16 v4, p2

    .line 1233
    .line 1234
    move-object/from16 v3, p4

    .line 1235
    .line 1236
    move-object/from16 v44, v10

    .line 1237
    .line 1238
    move-object/from16 p1, v12

    .line 1239
    .line 1240
    move/from16 p0, v14

    .line 1241
    .line 1242
    move/from16 v12, v19

    .line 1243
    .line 1244
    move-object/from16 v6, v33

    .line 1245
    .line 1246
    move v14, v7

    .line 1247
    move-object v10, v9

    .line 1248
    move/from16 v7, v27

    .line 1249
    .line 1250
    move-object v9, v8

    .line 1251
    move/from16 v8, v28

    .line 1252
    .line 1253
    invoke-direct/range {v0 .. v11}, Lgk6;-><init>(IILqj6;J[JII[F[ZB)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v19, v9

    .line 1257
    .line 1258
    move-object v9, v10

    .line 1259
    invoke-static {v2, v0}, Llk6;->a(ILmb4;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_17
    invoke-static/range {v33 .. v33}, Lc10;->R([J)Lwa5;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    new-instance v10, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    :cond_2e
    :goto_18
    move-object v2, v0

    .line 1276
    check-cast v2, Lva5;

    .line 1277
    .line 1278
    iget-boolean v3, v2, Lva5;->D:Z

    .line 1279
    .line 1280
    if-eqz v3, :cond_2f

    .line 1281
    .line 1282
    invoke-virtual {v2}, Lva5;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    move-object v3, v2

    .line 1287
    check-cast v3, Ljava/lang/Number;

    .line 1288
    .line 1289
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    aget-boolean v3, v9, v3

    .line 1294
    .line 1295
    if-nez v3, :cond_2e

    .line 1296
    .line 1297
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    goto :goto_18

    .line 1301
    :cond_2f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-nez v0, :cond_36

    .line 1306
    .line 1307
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    new-array v3, v0, [J

    .line 1312
    .line 1313
    move v2, v12

    .line 1314
    :goto_19
    if-ge v2, v0, :cond_30

    .line 1315
    .line 1316
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    check-cast v4, Ljava/lang/Number;

    .line 1321
    .line 1322
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    aget-wide v4, v33, v4

    .line 1327
    .line 1328
    sub-long v4, v30, v4

    .line 1329
    .line 1330
    aput-wide v4, v3, v2

    .line 1331
    .line 1332
    add-int/lit8 v2, v2, 0x1

    .line 1333
    .line 1334
    goto :goto_19

    .line 1335
    :cond_30
    mul-int v7, v0, v1

    .line 1336
    .line 1337
    shl-int/lit8 v7, v7, 0x1

    .line 1338
    .line 1339
    new-array v8, v7, [F

    .line 1340
    .line 1341
    new-array v9, v0, [Z

    .line 1342
    .line 1343
    sget-object v0, Llk6;->a:Lmxa;

    .line 1344
    .line 1345
    const/4 v0, 0x4

    .line 1346
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    move/from16 v14, p0

    .line 1351
    .line 1352
    if-gt v2, v14, :cond_31

    .line 1353
    .line 1354
    const/4 v6, 0x0

    .line 1355
    move-object/from16 v0, p4

    .line 1356
    .line 1357
    move v7, v1

    .line 1358
    move/from16 v4, v27

    .line 1359
    .line 1360
    move/from16 v5, v28

    .line 1361
    .line 1362
    move-wide/from16 v1, p2

    .line 1363
    .line 1364
    invoke-static/range {v0 .. v9}, Ljk6;->f(Lqj6;J[JIIII[F[Z)V

    .line 1365
    .line 1366
    .line 1367
    move v1, v7

    .line 1368
    move-object/from16 v20, v10

    .line 1369
    .line 1370
    move-object/from16 v14, v33

    .line 1371
    .line 1372
    goto :goto_1a

    .line 1373
    :cond_31
    new-instance v0, Lgk6;

    .line 1374
    .line 1375
    const/4 v11, 0x1

    .line 1376
    move-wide/from16 v4, p2

    .line 1377
    .line 1378
    move-object v6, v3

    .line 1379
    move-object/from16 v20, v10

    .line 1380
    .line 1381
    move/from16 v7, v27

    .line 1382
    .line 1383
    move-object/from16 v14, v33

    .line 1384
    .line 1385
    move-object/from16 v3, p4

    .line 1386
    .line 1387
    move-object v10, v9

    .line 1388
    move-object v9, v8

    .line 1389
    move/from16 v8, v28

    .line 1390
    .line 1391
    invoke-direct/range {v0 .. v11}, Lgk6;-><init>(IILqj6;J[JII[F[ZB)V

    .line 1392
    .line 1393
    .line 1394
    move-object v4, v3

    .line 1395
    move-object v3, v0

    .line 1396
    move-object v0, v4

    .line 1397
    move v4, v7

    .line 1398
    move v5, v8

    .line 1399
    move-object v8, v9

    .line 1400
    move-object v9, v10

    .line 1401
    invoke-static {v2, v3}, Llk6;->a(ILmb4;)V

    .line 1402
    .line 1403
    .line 1404
    :goto_1a
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    move v3, v12

    .line 1409
    move v6, v3

    .line 1410
    :goto_1b
    if-ge v6, v2, :cond_35

    .line 1411
    .line 1412
    move-object/from16 v7, v20

    .line 1413
    .line 1414
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    add-int/lit8 v6, v6, 0x1

    .line 1419
    .line 1420
    add-int/lit8 v11, v3, 0x1

    .line 1421
    .line 1422
    if-ltz v3, :cond_34

    .line 1423
    .line 1424
    check-cast v10, Ljava/lang/Number;

    .line 1425
    .line 1426
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1427
    .line 1428
    .line 1429
    move-result v10

    .line 1430
    aget-boolean v20, v9, v3

    .line 1431
    .line 1432
    if-eqz v20, :cond_32

    .line 1433
    .line 1434
    mul-int/2addr v10, v1

    .line 1435
    const/16 v32, 0x1

    .line 1436
    .line 1437
    shl-int/lit8 v10, v10, 0x1

    .line 1438
    .line 1439
    mul-int/2addr v3, v1

    .line 1440
    shl-int/lit8 v3, v3, 0x1

    .line 1441
    .line 1442
    shl-int/lit8 v12, v1, 0x1

    .line 1443
    .line 1444
    move/from16 v29, v1

    .line 1445
    .line 1446
    const/4 v1, 0x0

    .line 1447
    :goto_1c
    if-ge v1, v12, :cond_33

    .line 1448
    .line 1449
    add-int v20, v10, v1

    .line 1450
    .line 1451
    add-int v22, v3, v1

    .line 1452
    .line 1453
    move/from16 v23, v1

    .line 1454
    .line 1455
    aget v1, v8, v22

    .line 1456
    .line 1457
    neg-float v1, v1

    .line 1458
    aput v1, v19, v20

    .line 1459
    .line 1460
    add-int/lit8 v1, v23, 0x1

    .line 1461
    .line 1462
    goto :goto_1c

    .line 1463
    :cond_32
    move/from16 v29, v1

    .line 1464
    .line 1465
    :cond_33
    move-object/from16 v20, v7

    .line 1466
    .line 1467
    move v3, v11

    .line 1468
    move/from16 v1, v29

    .line 1469
    .line 1470
    goto :goto_1b

    .line 1471
    :cond_34
    invoke-static {}, Lpc1;->v()V

    .line 1472
    .line 1473
    .line 1474
    throw v18

    .line 1475
    :cond_35
    :goto_1d
    move/from16 v29, v1

    .line 1476
    .line 1477
    goto :goto_1e

    .line 1478
    :cond_36
    move-object/from16 v0, p4

    .line 1479
    .line 1480
    move/from16 v4, v27

    .line 1481
    .line 1482
    move/from16 v5, v28

    .line 1483
    .line 1484
    move-object/from16 v14, v33

    .line 1485
    .line 1486
    goto :goto_1d

    .line 1487
    :goto_1e
    array-length v1, v14

    .line 1488
    const/4 v12, 0x0

    .line 1489
    :goto_1f
    if-ge v12, v1, :cond_39

    .line 1490
    .line 1491
    aget-object v2, p1, v12

    .line 1492
    .line 1493
    if-eqz v2, :cond_38

    .line 1494
    .line 1495
    mul-int v7, v12, v29

    .line 1496
    .line 1497
    const/16 v32, 0x1

    .line 1498
    .line 1499
    shl-int/lit8 v7, v7, 0x1

    .line 1500
    .line 1501
    const/4 v3, 0x0

    .line 1502
    :goto_20
    if-ge v3, v5, :cond_38

    .line 1503
    .line 1504
    const/4 v6, 0x0

    .line 1505
    :goto_21
    if-ge v6, v4, :cond_37

    .line 1506
    .line 1507
    mul-int v8, v3, v4

    .line 1508
    .line 1509
    add-int/2addr v8, v6

    .line 1510
    int-to-float v9, v6

    .line 1511
    int-to-float v10, v4

    .line 1512
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    sub-float/2addr v10, v11

    .line 1515
    div-float/2addr v9, v10

    .line 1516
    int-to-float v10, v3

    .line 1517
    move/from16 v39, v11

    .line 1518
    .line 1519
    int-to-float v11, v5

    .line 1520
    sub-float v11, v11, v39

    .line 1521
    .line 1522
    div-float/2addr v10, v11

    .line 1523
    const/16 v32, 0x1

    .line 1524
    .line 1525
    shl-int/lit8 v8, v8, 0x1

    .line 1526
    .line 1527
    add-int/2addr v8, v7

    .line 1528
    aget v11, v19, v8

    .line 1529
    .line 1530
    add-float/2addr v11, v9

    .line 1531
    add-int/lit8 v20, v8, 0x1

    .line 1532
    .line 1533
    aget v22, v19, v20

    .line 1534
    .line 1535
    add-float v22, v10, v22

    .line 1536
    .line 1537
    move/from16 v23, v1

    .line 1538
    .line 1539
    iget v1, v2, La96;->g:F

    .line 1540
    .line 1541
    mul-float/2addr v1, v11

    .line 1542
    move/from16 p2, v1

    .line 1543
    .line 1544
    iget v1, v2, La96;->h:F

    .line 1545
    .line 1546
    mul-float v1, v1, v22

    .line 1547
    .line 1548
    add-float v1, v1, p2

    .line 1549
    .line 1550
    move/from16 p2, v1

    .line 1551
    .line 1552
    iget v1, v2, La96;->i:F

    .line 1553
    .line 1554
    add-float v1, p2, v1

    .line 1555
    .line 1556
    move/from16 p2, v1

    .line 1557
    .line 1558
    iget v1, v2, La96;->a:F

    .line 1559
    .line 1560
    mul-float/2addr v1, v11

    .line 1561
    move/from16 p3, v1

    .line 1562
    .line 1563
    iget v1, v2, La96;->b:F

    .line 1564
    .line 1565
    mul-float v1, v1, v22

    .line 1566
    .line 1567
    add-float v1, v1, p3

    .line 1568
    .line 1569
    move/from16 p3, v1

    .line 1570
    .line 1571
    iget v1, v2, La96;->c:F

    .line 1572
    .line 1573
    add-float v1, p3, v1

    .line 1574
    .line 1575
    div-float v1, v1, p2

    .line 1576
    .line 1577
    sub-float/2addr v1, v9

    .line 1578
    aput v1, v19, v8

    .line 1579
    .line 1580
    iget v1, v2, La96;->d:F

    .line 1581
    .line 1582
    mul-float/2addr v1, v11

    .line 1583
    iget v8, v2, La96;->e:F

    .line 1584
    .line 1585
    mul-float v8, v8, v22

    .line 1586
    .line 1587
    add-float/2addr v8, v1

    .line 1588
    iget v1, v2, La96;->f:F

    .line 1589
    .line 1590
    add-float/2addr v8, v1

    .line 1591
    div-float v8, v8, p2

    .line 1592
    .line 1593
    sub-float/2addr v8, v10

    .line 1594
    aput v8, v19, v20

    .line 1595
    .line 1596
    add-int/lit8 v6, v6, 0x1

    .line 1597
    .line 1598
    move/from16 v1, v23

    .line 1599
    .line 1600
    goto :goto_21

    .line 1601
    :cond_37
    add-int/lit8 v3, v3, 0x1

    .line 1602
    .line 1603
    goto :goto_20

    .line 1604
    :cond_38
    move/from16 v23, v1

    .line 1605
    .line 1606
    add-int/lit8 v12, v12, 0x1

    .line 1607
    .line 1608
    move/from16 v1, v23

    .line 1609
    .line 1610
    goto :goto_1f

    .line 1611
    :cond_39
    const/high16 v39, 0x3f800000    # 1.0f

    .line 1612
    .line 1613
    array-length v1, v14

    .line 1614
    move-object/from16 v8, v44

    .line 1615
    .line 1616
    iget-object v2, v8, Lfse;->B:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v2, [[F

    .line 1619
    .line 1620
    const/16 v32, 0x1

    .line 1621
    .line 1622
    aget-object v3, v2, v32

    .line 1623
    .line 1624
    if-eqz v3, :cond_3b

    .line 1625
    .line 1626
    array-length v6, v3

    .line 1627
    if-eq v6, v13, :cond_3a

    .line 1628
    .line 1629
    move-object/from16 v3, v18

    .line 1630
    .line 1631
    :cond_3a
    if-eqz v3, :cond_3b

    .line 1632
    .line 1633
    :goto_22
    move-object/from16 v35, v3

    .line 1634
    .line 1635
    goto :goto_23

    .line 1636
    :cond_3b
    new-array v3, v13, [F

    .line 1637
    .line 1638
    aput-object v3, v2, v32

    .line 1639
    .line 1640
    goto :goto_22

    .line 1641
    :goto_23
    add-int/lit8 v2, v4, -0x1

    .line 1642
    .line 1643
    int-to-float v2, v2

    .line 1644
    add-int/lit8 v3, v5, -0x1

    .line 1645
    .line 1646
    int-to-float v3, v3

    .line 1647
    shl-int/lit8 v34, v4, 0x1

    .line 1648
    .line 1649
    mul-int/2addr v1, v5

    .line 1650
    const/16 v6, 0x800

    .line 1651
    .line 1652
    div-int/2addr v6, v4

    .line 1653
    const/16 v7, 0x8

    .line 1654
    .line 1655
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1656
    .line 1657
    .line 1658
    move-result v6

    .line 1659
    sget-object v7, Llk6;->a:Lmxa;

    .line 1660
    .line 1661
    div-int v6, v1, v6

    .line 1662
    .line 1663
    const/4 v7, 0x4

    .line 1664
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 1665
    .line 1666
    .line 1667
    move-result v6

    .line 1668
    const/4 v9, 0x1

    .line 1669
    if-gt v6, v9, :cond_45

    .line 1670
    .line 1671
    const/4 v6, 0x0

    .line 1672
    :goto_24
    if-ge v6, v1, :cond_44

    .line 1673
    .line 1674
    div-int v10, v6, v5

    .line 1675
    .line 1676
    rem-int v11, v6, v5

    .line 1677
    .line 1678
    mul-int v10, v10, v29

    .line 1679
    .line 1680
    shl-int/2addr v10, v9

    .line 1681
    const/4 v13, 0x0

    .line 1682
    :goto_25
    if-ge v13, v4, :cond_43

    .line 1683
    .line 1684
    const/16 p1, 0x3

    .line 1685
    .line 1686
    int-to-float v7, v13

    .line 1687
    div-float/2addr v7, v2

    .line 1688
    move/from16 v32, v9

    .line 1689
    .line 1690
    int-to-float v9, v11

    .line 1691
    div-float/2addr v9, v3

    .line 1692
    mul-int v20, v11, v4

    .line 1693
    .line 1694
    add-int v20, v20, v13

    .line 1695
    .line 1696
    shl-int/lit8 v20, v20, 0x1

    .line 1697
    .line 1698
    add-int v20, v10, v20

    .line 1699
    .line 1700
    aget v22, v19, v20

    .line 1701
    .line 1702
    sub-float v22, v7, v22

    .line 1703
    .line 1704
    add-int/lit8 v23, v20, 0x1

    .line 1705
    .line 1706
    aget v25, v19, v23

    .line 1707
    .line 1708
    sub-float v25, v9, v25

    .line 1709
    .line 1710
    move/from16 v26, v1

    .line 1711
    .line 1712
    const/16 p2, 0x0

    .line 1713
    .line 1714
    const/4 v12, 0x0

    .line 1715
    :goto_26
    const/4 v1, 0x2

    .line 1716
    if-ge v12, v1, :cond_42

    .line 1717
    .line 1718
    cmpg-float v1, v22, p2

    .line 1719
    .line 1720
    if-gez v1, :cond_3c

    .line 1721
    .line 1722
    move/from16 v22, p2

    .line 1723
    .line 1724
    goto :goto_27

    .line 1725
    :cond_3c
    cmpl-float v1, v22, v39

    .line 1726
    .line 1727
    if-lez v1, :cond_3d

    .line 1728
    .line 1729
    move/from16 v22, v39

    .line 1730
    .line 1731
    :cond_3d
    :goto_27
    mul-float v1, v22, v2

    .line 1732
    .line 1733
    cmpg-float v22, v25, p2

    .line 1734
    .line 1735
    if-gez v22, :cond_3e

    .line 1736
    .line 1737
    move/from16 v25, p2

    .line 1738
    .line 1739
    move/from16 v31, v2

    .line 1740
    .line 1741
    goto :goto_28

    .line 1742
    :cond_3e
    cmpl-float v22, v25, v39

    .line 1743
    .line 1744
    move/from16 v31, v2

    .line 1745
    .line 1746
    if-lez v22, :cond_3f

    .line 1747
    .line 1748
    move/from16 v25, v39

    .line 1749
    .line 1750
    :cond_3f
    :goto_28
    mul-float v2, v25, v3

    .line 1751
    .line 1752
    move/from16 v32, v3

    .line 1753
    .line 1754
    float-to-int v3, v1

    .line 1755
    move/from16 p3, v1

    .line 1756
    .line 1757
    add-int/lit8 v1, v4, -0x2

    .line 1758
    .line 1759
    if-le v3, v1, :cond_40

    .line 1760
    .line 1761
    move v3, v1

    .line 1762
    :cond_40
    float-to-int v1, v2

    .line 1763
    move/from16 v22, v2

    .line 1764
    .line 1765
    add-int/lit8 v2, v5, -0x2

    .line 1766
    .line 1767
    if-le v1, v2, :cond_41

    .line 1768
    .line 1769
    move v1, v2

    .line 1770
    :cond_41
    int-to-float v2, v3

    .line 1771
    sub-float v2, p3, v2

    .line 1772
    .line 1773
    move/from16 v25, v3

    .line 1774
    .line 1775
    int-to-float v3, v1

    .line 1776
    sub-float v3, v22, v3

    .line 1777
    .line 1778
    mul-int/2addr v1, v4

    .line 1779
    add-int v1, v1, v25

    .line 1780
    .line 1781
    const/16 v22, 0x1

    .line 1782
    .line 1783
    shl-int/lit8 v1, v1, 0x1

    .line 1784
    .line 1785
    add-int/2addr v1, v10

    .line 1786
    add-int v22, v1, v34

    .line 1787
    .line 1788
    move/from16 p3, v1

    .line 1789
    .line 1790
    aget v1, v19, p3

    .line 1791
    .line 1792
    add-int/lit8 v25, p3, 0x2

    .line 1793
    .line 1794
    move/from16 v27, v3

    .line 1795
    .line 1796
    aget v3, v19, v25

    .line 1797
    .line 1798
    invoke-static {v3, v1, v2, v1}, Lmz1;->a(FFFF)F

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    aget v3, v19, v22

    .line 1803
    .line 1804
    add-int/lit8 v25, v22, 0x2

    .line 1805
    .line 1806
    move/from16 v28, v1

    .line 1807
    .line 1808
    aget v1, v19, v25

    .line 1809
    .line 1810
    invoke-static {v1, v3, v2, v3}, Lmz1;->a(FFFF)F

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    add-int/lit8 v3, p3, 0x1

    .line 1815
    .line 1816
    aget v3, v19, v3

    .line 1817
    .line 1818
    add-int/lit8 v25, p3, 0x3

    .line 1819
    .line 1820
    move/from16 p3, v1

    .line 1821
    .line 1822
    aget v1, v19, v25

    .line 1823
    .line 1824
    invoke-static {v1, v3, v2, v3}, Lmz1;->a(FFFF)F

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    add-int/lit8 v3, v22, 0x1

    .line 1829
    .line 1830
    aget v3, v19, v3

    .line 1831
    .line 1832
    add-int/lit8 v22, v22, 0x3

    .line 1833
    .line 1834
    move/from16 v25, v1

    .line 1835
    .line 1836
    aget v1, v19, v22

    .line 1837
    .line 1838
    invoke-static {v1, v3, v2, v3}, Lmz1;->a(FFFF)F

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    sub-float v2, p3, v28

    .line 1843
    .line 1844
    mul-float v2, v2, v27

    .line 1845
    .line 1846
    add-float v2, v2, v28

    .line 1847
    .line 1848
    sub-float v22, v7, v2

    .line 1849
    .line 1850
    sub-float v1, v1, v25

    .line 1851
    .line 1852
    mul-float v1, v1, v27

    .line 1853
    .line 1854
    add-float v1, v1, v25

    .line 1855
    .line 1856
    sub-float v25, v9, v1

    .line 1857
    .line 1858
    add-int/lit8 v12, v12, 0x1

    .line 1859
    .line 1860
    move/from16 v2, v31

    .line 1861
    .line 1862
    move/from16 v3, v32

    .line 1863
    .line 1864
    goto/16 :goto_26

    .line 1865
    .line 1866
    :cond_42
    sub-float v7, v7, v22

    .line 1867
    .line 1868
    aput v7, v35, v20

    .line 1869
    .line 1870
    sub-float v9, v9, v25

    .line 1871
    .line 1872
    aput v9, v35, v23

    .line 1873
    .line 1874
    add-int/lit8 v13, v13, 0x1

    .line 1875
    .line 1876
    move/from16 v1, v26

    .line 1877
    .line 1878
    const/4 v9, 0x1

    .line 1879
    goto/16 :goto_25

    .line 1880
    .line 1881
    :cond_43
    add-int/lit8 v6, v6, 0x1

    .line 1882
    .line 1883
    const/4 v9, 0x1

    .line 1884
    goto/16 :goto_24

    .line 1885
    .line 1886
    :cond_44
    const/16 p1, 0x3

    .line 1887
    .line 1888
    const/16 p2, 0x0

    .line 1889
    .line 1890
    move/from16 v27, v4

    .line 1891
    .line 1892
    move/from16 v28, v5

    .line 1893
    .line 1894
    move/from16 v1, v29

    .line 1895
    .line 1896
    goto :goto_29

    .line 1897
    :cond_45
    move/from16 v26, v1

    .line 1898
    .line 1899
    move/from16 v31, v2

    .line 1900
    .line 1901
    move/from16 v32, v3

    .line 1902
    .line 1903
    const/16 p1, 0x3

    .line 1904
    .line 1905
    const/16 p2, 0x0

    .line 1906
    .line 1907
    new-instance v25, Lfk6;

    .line 1908
    .line 1909
    move/from16 v30, v4

    .line 1910
    .line 1911
    move/from16 v28, v5

    .line 1912
    .line 1913
    move/from16 v27, v6

    .line 1914
    .line 1915
    move-object/from16 v33, v19

    .line 1916
    .line 1917
    invoke-direct/range {v25 .. v35}, Lfk6;-><init>(IIIIIFF[FI[F)V

    .line 1918
    .line 1919
    .line 1920
    move-object/from16 v3, v25

    .line 1921
    .line 1922
    move/from16 v2, v27

    .line 1923
    .line 1924
    move/from16 v1, v29

    .line 1925
    .line 1926
    move/from16 v27, v30

    .line 1927
    .line 1928
    invoke-static {v2, v3}, Llk6;->a(ILmb4;)V

    .line 1929
    .line 1930
    .line 1931
    :goto_29
    iget-object v2, v15, Ldff;->D:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v2, [J

    .line 1934
    .line 1935
    iget-object v3, v15, Ldff;->E:Ljava/lang/Object;

    .line 1936
    .line 1937
    move-object/from16 v34, v3

    .line 1938
    .line 1939
    check-cast v34, [F

    .line 1940
    .line 1941
    iget-object v3, v15, Ldff;->B:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v3, [J

    .line 1944
    .line 1945
    array-length v3, v3

    .line 1946
    mul-int/2addr v3, v1

    .line 1947
    shl-int/lit8 v3, v3, 0x3

    .line 1948
    .line 1949
    iget-object v4, v8, Lfse;->D:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v4, [B

    .line 1952
    .line 1953
    if-eqz v4, :cond_47

    .line 1954
    .line 1955
    array-length v5, v4

    .line 1956
    if-ne v5, v3, :cond_46

    .line 1957
    .line 1958
    move-object/from16 v18, v4

    .line 1959
    .line 1960
    :cond_46
    if-eqz v18, :cond_47

    .line 1961
    .line 1962
    move-object/from16 v3, v18

    .line 1963
    .line 1964
    goto :goto_2a

    .line 1965
    :cond_47
    new-array v3, v3, [B

    .line 1966
    .line 1967
    iput-object v3, v8, Lfse;->D:Ljava/lang/Object;

    .line 1968
    .line 1969
    :goto_2a
    array-length v4, v2

    .line 1970
    const/16 v5, 0x2000

    .line 1971
    .line 1972
    div-int/2addr v5, v1

    .line 1973
    const/4 v9, 0x1

    .line 1974
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 1975
    .line 1976
    .line 1977
    move-result v5

    .line 1978
    sget-object v6, Llk6;->a:Lmxa;

    .line 1979
    .line 1980
    div-int v5, v4, v5

    .line 1981
    .line 1982
    const/4 v7, 0x4

    .line 1983
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 1984
    .line 1985
    .line 1986
    move-result v5

    .line 1987
    if-gt v5, v9, :cond_4f

    .line 1988
    .line 1989
    const/4 v12, 0x0

    .line 1990
    :goto_2b
    if-ge v12, v4, :cond_4e

    .line 1991
    .line 1992
    aget-wide v5, v2, v12

    .line 1993
    .line 1994
    array-length v7, v14

    .line 1995
    sub-int/2addr v7, v9

    .line 1996
    const/4 v8, 0x0

    .line 1997
    :goto_2c
    if-ge v8, v7, :cond_49

    .line 1998
    .line 1999
    add-int v10, v8, v7

    .line 2000
    .line 2001
    add-int/2addr v10, v9

    .line 2002
    ushr-int/2addr v10, v9

    .line 2003
    aget-wide v18, v14, v10

    .line 2004
    .line 2005
    cmp-long v9, v18, v5

    .line 2006
    .line 2007
    if-gtz v9, :cond_48

    .line 2008
    .line 2009
    move v8, v10

    .line 2010
    :goto_2d
    const/4 v9, 0x1

    .line 2011
    goto :goto_2c

    .line 2012
    :cond_48
    add-int/lit8 v7, v10, -0x1

    .line 2013
    .line 2014
    goto :goto_2d

    .line 2015
    :cond_49
    array-length v7, v14

    .line 2016
    const/16 v24, 0x2

    .line 2017
    .line 2018
    add-int/lit8 v7, v7, -0x2

    .line 2019
    .line 2020
    const/4 v9, 0x0

    .line 2021
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 2022
    .line 2023
    .line 2024
    move-result v7

    .line 2025
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 2026
    .line 2027
    .line 2028
    move-result v7

    .line 2029
    add-int/lit8 v8, v7, 0x1

    .line 2030
    .line 2031
    array-length v9, v14

    .line 2032
    const/16 v32, 0x1

    .line 2033
    .line 2034
    add-int/lit8 v9, v9, -0x1

    .line 2035
    .line 2036
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 2037
    .line 2038
    .line 2039
    move-result v8

    .line 2040
    aget-wide v9, v14, v8

    .line 2041
    .line 2042
    aget-wide v18, v14, v7

    .line 2043
    .line 2044
    cmp-long v11, v9, v18

    .line 2045
    .line 2046
    if-lez v11, :cond_4a

    .line 2047
    .line 2048
    sub-long v5, v5, v18

    .line 2049
    .line 2050
    long-to-float v5, v5

    .line 2051
    sub-long v9, v9, v18

    .line 2052
    .line 2053
    long-to-float v6, v9

    .line 2054
    div-float/2addr v5, v6

    .line 2055
    move/from16 v6, p2

    .line 2056
    .line 2057
    move/from16 v11, v39

    .line 2058
    .line 2059
    invoke-static {v5, v6, v11}, Lanh;->h(FFF)F

    .line 2060
    .line 2061
    .line 2062
    move-result v5

    .line 2063
    move v6, v5

    .line 2064
    goto :goto_2e

    .line 2065
    :cond_4a
    const/4 v6, 0x0

    .line 2066
    :goto_2e
    aget v5, v34, v12

    .line 2067
    .line 2068
    invoke-static {v5}, Llpa;->d(F)I

    .line 2069
    .line 2070
    .line 2071
    move-result v5

    .line 2072
    mul-int/2addr v7, v1

    .line 2073
    const/16 v32, 0x1

    .line 2074
    .line 2075
    shl-int/lit8 v7, v7, 0x1

    .line 2076
    .line 2077
    mul-int/2addr v8, v1

    .line 2078
    shl-int/lit8 v8, v8, 0x1

    .line 2079
    .line 2080
    mul-int v9, v12, v1

    .line 2081
    .line 2082
    shl-int/lit8 v9, v9, 0x3

    .line 2083
    .line 2084
    const/4 v10, 0x0

    .line 2085
    :goto_2f
    if-ge v10, v1, :cond_4d

    .line 2086
    .line 2087
    shl-int/lit8 v13, v10, 0x1

    .line 2088
    .line 2089
    add-int v18, v7, v13

    .line 2090
    .line 2091
    aget v11, v35, v18

    .line 2092
    .line 2093
    add-int/lit8 v18, v18, 0x1

    .line 2094
    .line 2095
    move/from16 v29, v1

    .line 2096
    .line 2097
    aget v1, v35, v18

    .line 2098
    .line 2099
    shl-int/lit8 v18, v10, 0x3

    .line 2100
    .line 2101
    move-object/from16 v32, v2

    .line 2102
    .line 2103
    add-int v2, v9, v18

    .line 2104
    .line 2105
    add-int/2addr v13, v8

    .line 2106
    move/from16 v30, v4

    .line 2107
    .line 2108
    aget v4, v35, v13

    .line 2109
    .line 2110
    invoke-static {v4, v11, v6, v11}, Lmz1;->a(FFFF)F

    .line 2111
    .line 2112
    .line 2113
    move-result v4

    .line 2114
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2115
    .line 2116
    .line 2117
    move-result v11

    .line 2118
    const v18, 0x7fffffff

    .line 2119
    .line 2120
    .line 2121
    move/from16 p3, v4

    .line 2122
    .line 2123
    and-int v4, v11, v18

    .line 2124
    .line 2125
    const v19, 0x37fff001

    .line 2126
    .line 2127
    .line 2128
    const v20, 0x8000

    .line 2129
    .line 2130
    .line 2131
    move/from16 v22, v7

    .line 2132
    .line 2133
    const/high16 v7, 0x47000000    # 32768.0f

    .line 2134
    .line 2135
    move/from16 v23, v8

    .line 2136
    .line 2137
    const/high16 v8, 0x38800000

    .line 2138
    .line 2139
    if-lt v4, v8, :cond_4b

    .line 2140
    .line 2141
    if-ge v4, v7, :cond_4b

    .line 2142
    .line 2143
    ushr-int/lit8 v11, v11, 0x10

    .line 2144
    .line 2145
    and-int v11, v11, v20

    .line 2146
    .line 2147
    sub-int v25, v4, v19

    .line 2148
    .line 2149
    ushr-int/lit8 v4, v4, 0xd

    .line 2150
    .line 2151
    const/16 v26, 0x1

    .line 2152
    .line 2153
    and-int/lit8 v4, v4, 0x1

    .line 2154
    .line 2155
    add-int v25, v25, v4

    .line 2156
    .line 2157
    ushr-int/lit8 v25, v25, 0xd

    .line 2158
    .line 2159
    or-int v11, v11, v25

    .line 2160
    .line 2161
    goto :goto_30

    .line 2162
    :cond_4b
    invoke-static/range {p3 .. p3}, Llpa;->d(F)I

    .line 2163
    .line 2164
    .line 2165
    move-result v11

    .line 2166
    :goto_30
    invoke-static {v3, v2, v11}, Ljk6;->e([BII)V

    .line 2167
    .line 2168
    .line 2169
    add-int/lit8 v4, v2, 0x2

    .line 2170
    .line 2171
    add-int/lit8 v13, v13, 0x1

    .line 2172
    .line 2173
    aget v11, v35, v13

    .line 2174
    .line 2175
    invoke-static {v11, v1, v6, v1}, Lmz1;->a(FFFF)F

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2180
    .line 2181
    .line 2182
    move-result v11

    .line 2183
    and-int v13, v11, v18

    .line 2184
    .line 2185
    if-lt v13, v8, :cond_4c

    .line 2186
    .line 2187
    if-ge v13, v7, :cond_4c

    .line 2188
    .line 2189
    ushr-int/lit8 v11, v11, 0x10

    .line 2190
    .line 2191
    and-int v11, v11, v20

    .line 2192
    .line 2193
    sub-int v1, v13, v19

    .line 2194
    .line 2195
    ushr-int/lit8 v13, v13, 0xd

    .line 2196
    .line 2197
    const/16 v26, 0x1

    .line 2198
    .line 2199
    and-int/lit8 v13, v13, 0x1

    .line 2200
    .line 2201
    add-int/2addr v1, v13

    .line 2202
    ushr-int/lit8 v1, v1, 0xd

    .line 2203
    .line 2204
    or-int/2addr v11, v1

    .line 2205
    goto :goto_31

    .line 2206
    :cond_4c
    invoke-static {v1}, Llpa;->d(F)I

    .line 2207
    .line 2208
    .line 2209
    move-result v11

    .line 2210
    :goto_31
    invoke-static {v3, v4, v11}, Ljk6;->e([BII)V

    .line 2211
    .line 2212
    .line 2213
    add-int/lit8 v2, v2, 0x4

    .line 2214
    .line 2215
    invoke-static {v3, v2, v5}, Ljk6;->e([BII)V

    .line 2216
    .line 2217
    .line 2218
    add-int/lit8 v10, v10, 0x1

    .line 2219
    .line 2220
    move/from16 v7, v22

    .line 2221
    .line 2222
    move/from16 v8, v23

    .line 2223
    .line 2224
    move/from16 v1, v29

    .line 2225
    .line 2226
    move/from16 v4, v30

    .line 2227
    .line 2228
    move-object/from16 v2, v32

    .line 2229
    .line 2230
    const/16 v32, 0x1

    .line 2231
    .line 2232
    goto/16 :goto_2f

    .line 2233
    .line 2234
    :cond_4d
    add-int/lit8 v12, v12, 0x1

    .line 2235
    .line 2236
    const/16 p2, 0x0

    .line 2237
    .line 2238
    const/4 v9, 0x1

    .line 2239
    const/high16 v39, 0x3f800000    # 1.0f

    .line 2240
    .line 2241
    goto/16 :goto_2b

    .line 2242
    .line 2243
    :cond_4e
    move-object/from16 v37, v3

    .line 2244
    .line 2245
    goto :goto_32

    .line 2246
    :cond_4f
    move-object/from16 v32, v2

    .line 2247
    .line 2248
    move/from16 v30, v4

    .line 2249
    .line 2250
    new-instance v29, Lhk6;

    .line 2251
    .line 2252
    move-object/from16 v37, v3

    .line 2253
    .line 2254
    move/from16 v31, v5

    .line 2255
    .line 2256
    move-object/from16 v33, v14

    .line 2257
    .line 2258
    move-object/from16 v36, v35

    .line 2259
    .line 2260
    move/from16 v35, v1

    .line 2261
    .line 2262
    invoke-direct/range {v29 .. v37}, Lhk6;-><init>(II[J[J[FI[F[B)V

    .line 2263
    .line 2264
    .line 2265
    move-object/from16 v2, v29

    .line 2266
    .line 2267
    move/from16 v1, v31

    .line 2268
    .line 2269
    invoke-static {v1, v2}, Llk6;->a(ILmb4;)V

    .line 2270
    .line 2271
    .line 2272
    :goto_32
    new-instance v25, Ldk6;

    .line 2273
    .line 2274
    iget-object v1, v15, Ldff;->B:Ljava/lang/Object;

    .line 2275
    .line 2276
    check-cast v1, [J

    .line 2277
    .line 2278
    array-length v1, v1

    .line 2279
    move-object/from16 v2, v40

    .line 2280
    .line 2281
    iget-object v2, v2, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 2282
    .line 2283
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2284
    .line 2285
    .line 2286
    move-result v2

    .line 2287
    int-to-float v2, v2

    .line 2288
    iget-object v3, v15, Ldff;->B:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v3, [J

    .line 2291
    .line 2292
    array-length v3, v3

    .line 2293
    int-to-float v3, v3

    .line 2294
    const/4 v7, 0x4

    .line 2295
    new-array v4, v7, [F

    .line 2296
    .line 2297
    const/16 v19, 0x0

    .line 2298
    .line 2299
    aput v21, v4, v19

    .line 2300
    .line 2301
    const/16 v32, 0x1

    .line 2302
    .line 2303
    aput v2, v4, v32

    .line 2304
    .line 2305
    const/16 v24, 0x2

    .line 2306
    .line 2307
    aput v3, v4, v24

    .line 2308
    .line 2309
    const/4 v6, 0x0

    .line 2310
    aput v6, v4, p1

    .line 2311
    .line 2312
    move/from16 v29, v1

    .line 2313
    .line 2314
    move-object/from16 v30, v4

    .line 2315
    .line 2316
    move-object/from16 v26, v37

    .line 2317
    .line 2318
    invoke-direct/range {v25 .. v30}, Ldk6;-><init>([BIII[F)V

    .line 2319
    .line 2320
    .line 2321
    move-object/from16 v1, v25

    .line 2322
    .line 2323
    new-instance v2, Lf57;

    .line 2324
    .line 2325
    move-object/from16 v6, v41

    .line 2326
    .line 2327
    invoke-direct {v2, v6, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    iput-object v2, v0, Lqj6;->g:Lf57;

    .line 2331
    .line 2332
    return-object v1

    .line 2333
    :cond_50
    const/16 v18, 0x0

    .line 2334
    .line 2335
    :cond_51
    return-object v18
.end method

.method public static final d(IIII)Lf57;
    .locals 2

    .line 1
    if-lez p2, :cond_1

    .line 2
    .line 3
    if-lez p3, :cond_1

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    int-to-float v0, p0

    .line 7
    div-float/2addr p2, v0

    .line 8
    int-to-float p3, p3

    .line 9
    int-to-float v1, p1

    .line 10
    div-float/2addr p3, v1

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 p3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    cmpl-float p3, p2, p3

    .line 22
    .line 23
    if-ltz p3, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lf57;

    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    mul-float/2addr v0, p2

    .line 40
    invoke-static {v0}, Ly86;->f(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    mul-float/2addr v1, p2

    .line 54
    invoke-static {v1}, Ly86;->f(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lf57;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lf57;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method

.method public static final e([BII)V
    .locals 1

    .line 1
    int-to-byte v0, p2

    .line 2
    aput-byte v0, p0, p1

    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    ushr-int/lit8 p2, p2, 0x8

    .line 7
    .line 8
    int-to-byte p2, p2

    .line 9
    aput-byte p2, p0, p1

    .line 10
    .line 11
    return-void
.end method

.method public static final f(Lqj6;J[JIIII[F[Z)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    iget-object v7, v0, Lqj6;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    mul-int v8, v4, v5

    .line 16
    .line 17
    sub-int v9, v6, p6

    .line 18
    .line 19
    shl-int/lit8 v10, v9, 0x1

    .line 20
    .line 21
    new-array v11, v10, [F

    .line 22
    .line 23
    move/from16 v12, p6

    .line 24
    .line 25
    :goto_0
    const/4 v14, 0x1

    .line 26
    if-ge v12, v6, :cond_0

    .line 27
    .line 28
    sub-int v15, v12, p6

    .line 29
    .line 30
    shl-int/2addr v15, v14

    .line 31
    const/high16 v16, 0x3f800000    # 1.0f

    .line 32
    .line 33
    rem-int v13, v12, v4

    .line 34
    .line 35
    int-to-float v13, v13

    .line 36
    move/from16 v17, v14

    .line 37
    .line 38
    int-to-float v14, v4

    .line 39
    sub-float v14, v14, v16

    .line 40
    .line 41
    div-float/2addr v13, v14

    .line 42
    aput v13, v11, v15

    .line 43
    .line 44
    add-int/lit8 v15, v15, 0x1

    .line 45
    .line 46
    div-int v13, v12, v4

    .line 47
    .line 48
    int-to-float v13, v13

    .line 49
    int-to-float v14, v5

    .line 50
    sub-float v14, v14, v16

    .line 51
    .line 52
    div-float/2addr v13, v14

    .line 53
    aput v13, v11, v15

    .line 54
    .line 55
    add-int/lit8 v12, v12, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move/from16 v17, v14

    .line 59
    .line 60
    const/high16 v16, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    filled-new-array {v4, v5}, [Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1c

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v3}, Lc10;->R([J)Lwa5;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v12, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lua5;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :cond_1
    :goto_2
    move-object v13, v6

    .line 108
    check-cast v13, Lva5;

    .line 109
    .line 110
    iget-boolean v14, v13, Lva5;->D:Z

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    if-eqz v14, :cond_3

    .line 114
    .line 115
    invoke-virtual {v13}, Lva5;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    move-object v14, v13

    .line 120
    check-cast v14, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    aget-wide v18, v3, v14

    .line 127
    .line 128
    cmp-long v14, v18, v1

    .line 129
    .line 130
    if-ltz v14, :cond_2

    .line 131
    .line 132
    move/from16 v15, v17

    .line 133
    .line 134
    :cond_2
    if-ne v15, v5, :cond_1

    .line 135
    .line 136
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    new-instance v6, Lik6;

    .line 141
    .line 142
    invoke-direct {v6, v3, v1, v2}, Lik6;-><init>([JJ)V

    .line 143
    .line 144
    .line 145
    invoke-static {v12, v6}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-nez v12, :cond_1b

    .line 154
    .line 155
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p2}, Lqj6;->a(J)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const-wide/16 v18, 0x1

    .line 171
    .line 172
    sub-long v1, p1, v18

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lqj6;->a(J)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    :goto_3
    if-ltz v14, :cond_6

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-ge v14, v1, :cond_6

    .line 185
    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0, v15}, Lqj6;->c(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    cmp-long v1, p1, v1

    .line 193
    .line 194
    if-ltz v1, :cond_6

    .line 195
    .line 196
    :cond_5
    move v1, v15

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move/from16 v1, v17

    .line 199
    .line 200
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-wide/from16 v18, p1

    .line 205
    .line 206
    move-wide/from16 v20, v18

    .line 207
    .line 208
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_1b

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    move/from16 p5, v1

    .line 225
    .line 226
    move-object/from16 p4, v2

    .line 227
    .line 228
    aget-wide v1, v3, v6

    .line 229
    .line 230
    :goto_6
    if-nez p5, :cond_17

    .line 231
    .line 232
    cmp-long v22, v20, v1

    .line 233
    .line 234
    if-eqz v22, :cond_17

    .line 235
    .line 236
    move-object/from16 p7, v4

    .line 237
    .line 238
    invoke-virtual {v0, v14}, Lqj6;->c(I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v22

    .line 246
    move-object/from16 v15, v22

    .line 247
    .line 248
    check-cast v15, Lpj6;

    .line 249
    .line 250
    move/from16 v22, v5

    .line 251
    .line 252
    move/from16 v23, v6

    .line 253
    .line 254
    iget-wide v5, v15, Lpj6;->b:J

    .line 255
    .line 256
    if-eqz v22, :cond_8

    .line 257
    .line 258
    cmp-long v24, v20, v5

    .line 259
    .line 260
    if-gez v24, :cond_7

    .line 261
    .line 262
    move/from16 v24, v8

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_7
    add-int/lit8 v24, v14, 0x1

    .line 266
    .line 267
    :goto_7
    move/from16 v15, v24

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_8
    cmp-long v24, v20, v3

    .line 271
    .line 272
    if-gtz v24, :cond_b

    .line 273
    .line 274
    add-int/lit8 v24, v14, -0x1

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :goto_8
    move/from16 v24, v8

    .line 278
    .line 279
    if-ltz v15, :cond_c

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-ge v15, v8, :cond_c

    .line 286
    .line 287
    if-eqz v22, :cond_9

    .line 288
    .line 289
    invoke-virtual {v0, v15}, Lqj6;->c(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    cmp-long v3, v3, v5

    .line 294
    .line 295
    if-eqz v3, :cond_a

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_9
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lpj6;

    .line 303
    .line 304
    iget-wide v5, v5, Lpj6;->b:J

    .line 305
    .line 306
    cmp-long v3, v5, v3

    .line 307
    .line 308
    if-nez v3, :cond_c

    .line 309
    .line 310
    :cond_a
    const/16 v3, 0xe

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    invoke-static {v4, v3, v12, v13}, Lc10;->y(II[F[F)V

    .line 314
    .line 315
    .line 316
    move v14, v15

    .line 317
    move-wide/from16 v18, v20

    .line 318
    .line 319
    move/from16 v5, v22

    .line 320
    .line 321
    move/from16 v6, v23

    .line 322
    .line 323
    move/from16 v8, v24

    .line 324
    .line 325
    move-object/from16 v4, p7

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    move/from16 v24, v8

    .line 329
    .line 330
    cmp-long v8, v20, v5

    .line 331
    .line 332
    if-lez v8, :cond_d

    .line 333
    .line 334
    :cond_c
    :goto_9
    move-wide/from16 v28, v1

    .line 335
    .line 336
    move/from16 v1, v17

    .line 337
    .line 338
    goto/16 :goto_10

    .line 339
    .line 340
    :cond_d
    :goto_a
    invoke-virtual {v0, v14}, Lqj6;->b(I)Lrj6;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v22, :cond_e

    .line 345
    .line 346
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v20

    .line 350
    goto :goto_b

    .line 351
    :cond_e
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v20

    .line 355
    :goto_b
    sub-long v26, v20, v18

    .line 356
    .line 357
    move-wide/from16 v28, v1

    .line 358
    .line 359
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    long-to-float v0, v0

    .line 364
    sub-long/2addr v5, v3

    .line 365
    long-to-float v1, v5

    .line 366
    div-float/2addr v0, v1

    .line 367
    const/16 v3, 0xe

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static {v4, v3, v13, v12}, Lc10;->y(II[F[F)V

    .line 371
    .line 372
    .line 373
    if-eqz v22, :cond_f

    .line 374
    .line 375
    iget-object v1, v8, Lrj6;->e:[F

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_f
    iget-object v1, v8, Lrj6;->f:[F

    .line 379
    .line 380
    :goto_c
    iget v2, v8, Lrj6;->c:I

    .line 381
    .line 382
    iget v3, v8, Lrj6;->d:I

    .line 383
    .line 384
    add-int/lit8 v5, v2, -0x1

    .line 385
    .line 386
    int-to-float v5, v5

    .line 387
    add-int/lit8 v6, v3, -0x1

    .line 388
    .line 389
    int-to-float v6, v6

    .line 390
    add-int/lit8 v8, v2, -0x2

    .line 391
    .line 392
    add-int/lit8 v3, v3, -0x2

    .line 393
    .line 394
    shl-int/lit8 v15, v2, 0x1

    .line 395
    .line 396
    :goto_d
    if-ge v4, v9, :cond_16

    .line 397
    .line 398
    shl-int/lit8 v25, v4, 0x1

    .line 399
    .line 400
    aget v26, v12, v25

    .line 401
    .line 402
    add-int/lit8 v27, v25, 0x1

    .line 403
    .line 404
    aget v30, v12, v27

    .line 405
    .line 406
    const/16 v31, 0x0

    .line 407
    .line 408
    cmpg-float v32, v26, v31

    .line 409
    .line 410
    if-gez v32, :cond_10

    .line 411
    .line 412
    move/from16 v33, v0

    .line 413
    .line 414
    move/from16 v32, v31

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_10
    cmpl-float v32, v26, v16

    .line 418
    .line 419
    move/from16 v33, v0

    .line 420
    .line 421
    if-lez v32, :cond_11

    .line 422
    .line 423
    move/from16 v32, v16

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_11
    move/from16 v32, v26

    .line 427
    .line 428
    :goto_e
    mul-float v0, v32, v5

    .line 429
    .line 430
    cmpg-float v32, v30, v31

    .line 431
    .line 432
    if-gez v32, :cond_12

    .line 433
    .line 434
    move-object/from16 v32, v1

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_12
    cmpl-float v31, v30, v16

    .line 438
    .line 439
    move-object/from16 v32, v1

    .line 440
    .line 441
    if-lez v31, :cond_13

    .line 442
    .line 443
    move/from16 v31, v16

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_13
    move/from16 v31, v30

    .line 447
    .line 448
    :goto_f
    mul-float v1, v31, v6

    .line 449
    .line 450
    move/from16 v31, v2

    .line 451
    .line 452
    float-to-int v2, v0

    .line 453
    if-le v2, v8, :cond_14

    .line 454
    .line 455
    move v2, v8

    .line 456
    :cond_14
    move/from16 v34, v0

    .line 457
    .line 458
    float-to-int v0, v1

    .line 459
    if-le v0, v3, :cond_15

    .line 460
    .line 461
    move v0, v3

    .line 462
    :cond_15
    move/from16 v35, v1

    .line 463
    .line 464
    int-to-float v1, v2

    .line 465
    sub-float v1, v34, v1

    .line 466
    .line 467
    move/from16 v34, v2

    .line 468
    .line 469
    int-to-float v2, v0

    .line 470
    sub-float v2, v35, v2

    .line 471
    .line 472
    mul-int v0, v0, v31

    .line 473
    .line 474
    add-int v0, v0, v34

    .line 475
    .line 476
    shl-int/lit8 v0, v0, 0x1

    .line 477
    .line 478
    add-int v34, v0, v15

    .line 479
    .line 480
    move/from16 v35, v0

    .line 481
    .line 482
    aget v0, v32, v35

    .line 483
    .line 484
    add-int/lit8 v36, v35, 0x2

    .line 485
    .line 486
    move/from16 v37, v2

    .line 487
    .line 488
    aget v2, v32, v36

    .line 489
    .line 490
    invoke-static {v2, v0, v1, v0}, Lmz1;->a(FFFF)F

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    aget v2, v32, v34

    .line 495
    .line 496
    add-int/lit8 v36, v34, 0x2

    .line 497
    .line 498
    move/from16 v38, v0

    .line 499
    .line 500
    aget v0, v32, v36

    .line 501
    .line 502
    invoke-static {v0, v2, v1, v2}, Lmz1;->a(FFFF)F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    add-int/lit8 v2, v35, 0x1

    .line 507
    .line 508
    aget v2, v32, v2

    .line 509
    .line 510
    add-int/lit8 v35, v35, 0x3

    .line 511
    .line 512
    move/from16 v36, v0

    .line 513
    .line 514
    aget v0, v32, v35

    .line 515
    .line 516
    invoke-static {v0, v2, v1, v2}, Lmz1;->a(FFFF)F

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    add-int/lit8 v2, v34, 0x1

    .line 521
    .line 522
    aget v2, v32, v2

    .line 523
    .line 524
    add-int/lit8 v34, v34, 0x3

    .line 525
    .line 526
    move/from16 v35, v0

    .line 527
    .line 528
    aget v0, v32, v34

    .line 529
    .line 530
    invoke-static {v0, v2, v1, v2}, Lmz1;->a(FFFF)F

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    sub-float v1, v36, v38

    .line 535
    .line 536
    mul-float v1, v1, v37

    .line 537
    .line 538
    add-float v1, v1, v38

    .line 539
    .line 540
    mul-float v1, v1, v33

    .line 541
    .line 542
    add-float v1, v1, v26

    .line 543
    .line 544
    aput v1, v12, v25

    .line 545
    .line 546
    sub-float v0, v0, v35

    .line 547
    .line 548
    mul-float v0, v0, v37

    .line 549
    .line 550
    add-float v0, v0, v35

    .line 551
    .line 552
    mul-float v0, v0, v33

    .line 553
    .line 554
    add-float v0, v0, v30

    .line 555
    .line 556
    aput v0, v12, v27

    .line 557
    .line 558
    add-int/lit8 v4, v4, 0x1

    .line 559
    .line 560
    move/from16 v2, v31

    .line 561
    .line 562
    move-object/from16 v1, v32

    .line 563
    .line 564
    move/from16 v0, v33

    .line 565
    .line 566
    goto/16 :goto_d

    .line 567
    .line 568
    :cond_16
    move-object/from16 v0, p0

    .line 569
    .line 570
    move-object/from16 v4, p7

    .line 571
    .line 572
    move/from16 v5, v22

    .line 573
    .line 574
    move/from16 v6, v23

    .line 575
    .line 576
    move/from16 v8, v24

    .line 577
    .line 578
    move-wide/from16 v1, v28

    .line 579
    .line 580
    goto/16 :goto_6

    .line 581
    .line 582
    :cond_17
    move-wide/from16 v28, v1

    .line 583
    .line 584
    move-object/from16 p7, v4

    .line 585
    .line 586
    move/from16 v22, v5

    .line 587
    .line 588
    move/from16 v23, v6

    .line 589
    .line 590
    move/from16 v24, v8

    .line 591
    .line 592
    move/from16 v1, p5

    .line 593
    .line 594
    :goto_10
    if-nez p6, :cond_19

    .line 595
    .line 596
    cmp-long v0, v20, v28

    .line 597
    .line 598
    if-nez v0, :cond_18

    .line 599
    .line 600
    move/from16 v4, v17

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_18
    const/4 v4, 0x0

    .line 604
    :goto_11
    aput-boolean v4, p9, v23

    .line 605
    .line 606
    :cond_19
    mul-int v6, v23, v24

    .line 607
    .line 608
    shl-int/lit8 v6, v6, 0x1

    .line 609
    .line 610
    shl-int/lit8 v0, p6, 0x1

    .line 611
    .line 612
    add-int/2addr v6, v0

    .line 613
    const/4 v4, 0x0

    .line 614
    :goto_12
    if-ge v4, v10, :cond_1a

    .line 615
    .line 616
    add-int v0, v6, v4

    .line 617
    .line 618
    aget v2, v12, v4

    .line 619
    .line 620
    aget v3, v11, v4

    .line 621
    .line 622
    sub-float/2addr v2, v3

    .line 623
    aput v2, p8, v0

    .line 624
    .line 625
    add-int/lit8 v4, v4, 0x1

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_1a
    move-object/from16 v0, p0

    .line 629
    .line 630
    move-object/from16 v3, p3

    .line 631
    .line 632
    move-object/from16 v2, p4

    .line 633
    .line 634
    move-object/from16 v4, p7

    .line 635
    .line 636
    move/from16 v5, v22

    .line 637
    .line 638
    move/from16 v8, v24

    .line 639
    .line 640
    goto/16 :goto_5

    .line 641
    .line 642
    :cond_1b
    move-object/from16 v0, p0

    .line 643
    .line 644
    move-wide/from16 v1, p1

    .line 645
    .line 646
    move-object/from16 v3, p3

    .line 647
    .line 648
    goto/16 :goto_1

    .line 649
    .line 650
    :cond_1c
    return-void
.end method
