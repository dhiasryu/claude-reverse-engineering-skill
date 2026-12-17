.class public final Lss7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lfra;


# instance fields
.field public final a:Lcom/tracket/editor/dto/TrackingMaskMode;

.field public final b:Lfra;

.field public final c:Llm;

.field public final d:Lyp6;

.field public final e:Ljava/util/LinkedHashMap;

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:D

.field public l:D

.field public final m:Lq00;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/TrackingMaskMode;)V
    .locals 8

    .line 1
    sget-object v0, Lhh6;->a:Lhh6;

    .line 2
    .line 3
    const-string v1, "Check failed."

    .line 4
    .line 5
    invoke-static {}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Llm;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v4, v5}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->maskCreate(Ljava/lang/String;Z)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v6, v4, v6

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iput-wide v4, v2, Llm;->A:J

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lss7;->a:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 39
    .line 40
    iput-object v0, p0, Lss7;->b:Lfra;

    .line 41
    .line 42
    iput-object v2, p0, Lss7;->c:Llm;

    .line 43
    .line 44
    new-instance p1, Lyp6;

    .line 45
    .line 46
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lss7;->d:Lyp6;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lss7;->e:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    sget-object p1, Lg3h;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit p1

    .line 64
    new-instance p1, Lq00;

    .line 65
    .line 66
    invoke-direct {p1}, Lq00;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lss7;->m:Lq00;

    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit p1

    .line 74
    throw p0

    .line 75
    :cond_0
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :cond_1
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v3
.end method

.method public static final g(Ly66;Lxw8;[B[BZIII)V
    .locals 2

    .line 1
    iget v0, p0, Ly66;->b:I

    .line 2
    .line 3
    sub-int v0, p5, v0

    .line 4
    .line 5
    iget v1, p0, Ly66;->c:I

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget p0, p0, Ly66;->a:I

    .line 9
    .line 10
    sub-int/2addr v0, p0

    .line 11
    iget p0, p1, Lxw8;->b:I

    .line 12
    .line 13
    mul-int/2addr p5, p0

    .line 14
    :goto_0
    if-ge p6, p7, :cond_1

    .line 15
    .line 16
    add-int p0, v0, p6

    .line 17
    .line 18
    aget-byte p0, p2, p0

    .line 19
    .line 20
    add-int p1, p5, p6

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    rsub-int p0, p0, 0xff

    .line 27
    .line 28
    int-to-byte p0, p0

    .line 29
    :cond_0
    aput-byte p0, p3, p1

    .line 30
    .line 31
    add-int/lit8 p6, p6, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lxw8;Luqb;JLgra;)Ljava/lang/Object;
    .locals 2

    .line 1
    move-wide v0, p3

    .line 2
    move-object p4, p1

    .line 3
    move-object p3, p5

    .line 4
    move-object p5, p2

    .line 5
    move-wide p1, v0

    .line 6
    invoke-virtual/range {p0 .. p5}, Lss7;->h(JLgx1;Lxw8;Luqb;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Lxw8;Luqb;Lgra;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v5, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lss7;->h(JLgx1;Lxw8;Luqb;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lxw8;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v3, p2

    .line 3
    check-cast v3, Lgx1;

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v4, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lss7;->h(JLgx1;Lxw8;Luqb;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lss7;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lss7;->b:Lfra;

    .line 6
    .line 7
    invoke-interface {p0}, Lfra;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final e(Lxw8;Ly66;Ly66;Lgx1;)Ljava/io/Serializable;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lqs7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lqs7;

    .line 15
    .line 16
    iget v5, v4, Lqs7;->G:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lqs7;->G:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lqs7;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lqs7;-><init>(Lss7;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Lqs7;->E:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v10, Lqs7;->G:I

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v14, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v14, :cond_1

    .line 44
    .line 45
    iget-object v0, v10, Lqs7;->D:Lxw8;

    .line 46
    .line 47
    iget-object v1, v10, Lqs7;->B:Ly66;

    .line 48
    .line 49
    iget-object v2, v10, Lqs7;->A:Ly66;

    .line 50
    .line 51
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v26, v12

    .line 55
    .line 56
    const/high16 v25, 0x3f000000    # 0.5f

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v12

    .line 66
    :cond_2
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v3, v2, Ly66;->c:I

    .line 70
    .line 71
    iget v4, v2, Ly66;->c:I

    .line 72
    .line 73
    iget v5, v2, Ly66;->b:I

    .line 74
    .line 75
    iget v6, v2, Ly66;->a:I

    .line 76
    .line 77
    iget v7, v2, Ly66;->d:I

    .line 78
    .line 79
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    const/high16 v8, 0x43800000    # 256.0f

    .line 85
    .line 86
    div-float/2addr v8, v3

    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    iget v9, v1, Lxw8;->b:I

    .line 98
    .line 99
    if-ne v4, v9, :cond_3

    .line 100
    .line 101
    iget v9, v1, Lxw8;->c:I

    .line 102
    .line 103
    if-ne v7, v9, :cond_3

    .line 104
    .line 105
    cmpg-float v9, v8, v3

    .line 106
    .line 107
    if-nez v9, :cond_3

    .line 108
    .line 109
    move-object v6, v1

    .line 110
    move-object/from16 v26, v12

    .line 111
    .line 112
    move/from16 v27, v14

    .line 113
    .line 114
    const/high16 v25, 0x3f000000    # 0.5f

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_3
    sget-object v9, Lts7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    int-to-float v9, v4

    .line 124
    mul-float v15, v9, v8

    .line 125
    .line 126
    invoke-static {v15}, Ly86;->f(F)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    move/from16 p4, v3

    .line 135
    .line 136
    int-to-float v3, v7

    .line 137
    mul-float/2addr v8, v3

    .line 138
    invoke-static {v8}, Ly86;->f(F)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    mul-int v16, v15, v8

    .line 147
    .line 148
    const/high16 v25, 0x3f000000    # 0.5f

    .line 149
    .line 150
    shl-int/lit8 v11, v16, 0x2

    .line 151
    .line 152
    new-array v11, v11, [B

    .line 153
    .line 154
    if-ne v15, v4, :cond_5

    .line 155
    .line 156
    if-ne v8, v7, :cond_5

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    :goto_2
    if-ge v3, v7, :cond_4

    .line 160
    .line 161
    iget-object v9, v1, Lxw8;->a:[B

    .line 162
    .line 163
    mul-int v16, v3, v15

    .line 164
    .line 165
    move-object/from16 v26, v12

    .line 166
    .line 167
    shl-int/lit8 v12, v16, 0x2

    .line 168
    .line 169
    add-int v16, v5, v3

    .line 170
    .line 171
    iget v13, v1, Lxw8;->e:I

    .line 172
    .line 173
    mul-int v16, v16, v13

    .line 174
    .line 175
    shl-int/lit8 v13, v6, 0x2

    .line 176
    .line 177
    add-int v13, v16, v13

    .line 178
    .line 179
    add-int v17, v6, v4

    .line 180
    .line 181
    shl-int/lit8 v17, v17, 0x2

    .line 182
    .line 183
    move/from16 v27, v14

    .line 184
    .line 185
    add-int v14, v16, v17

    .line 186
    .line 187
    invoke-static {v9, v12, v11, v13, v14}, Lc10;->t([BI[BII)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    move-object/from16 v12, v26

    .line 193
    .line 194
    move/from16 v14, v27

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move-object/from16 v26, v12

    .line 198
    .line 199
    move/from16 v27, v14

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_5
    move-object/from16 v26, v12

    .line 204
    .line 205
    move/from16 v27, v14

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    :goto_3
    if-ge v5, v8, :cond_8

    .line 209
    .line 210
    int-to-float v6, v5

    .line 211
    add-float v6, v6, v25

    .line 212
    .line 213
    mul-float/2addr v6, v3

    .line 214
    int-to-float v12, v8

    .line 215
    div-float/2addr v6, v12

    .line 216
    sub-float v6, v6, v25

    .line 217
    .line 218
    sub-float v12, v3, p4

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-static {v6, v13, v12}, Lanh;->h(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    float-to-int v12, v6

    .line 226
    add-int/lit8 v14, v12, 0x1

    .line 227
    .line 228
    add-int/lit8 v13, v7, -0x1

    .line 229
    .line 230
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    int-to-float v14, v12

    .line 235
    sub-float/2addr v6, v14

    .line 236
    const/4 v14, 0x0

    .line 237
    :goto_4
    if-ge v14, v15, :cond_7

    .line 238
    .line 239
    move/from16 v17, v3

    .line 240
    .line 241
    int-to-float v3, v14

    .line 242
    add-float v3, v3, v25

    .line 243
    .line 244
    mul-float/2addr v3, v9

    .line 245
    move/from16 v18, v3

    .line 246
    .line 247
    int-to-float v3, v15

    .line 248
    div-float v3, v18, v3

    .line 249
    .line 250
    sub-float v3, v3, v25

    .line 251
    .line 252
    move/from16 v18, v4

    .line 253
    .line 254
    sub-float v4, v9, p4

    .line 255
    .line 256
    move/from16 v19, v5

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static {v3, v5, v4}, Lanh;->h(FFF)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    float-to-int v4, v3

    .line 264
    add-int/lit8 v5, v4, 0x1

    .line 265
    .line 266
    move/from16 v20, v3

    .line 267
    .line 268
    add-int/lit8 v3, v18, -0x1

    .line 269
    .line 270
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    int-to-float v5, v4

    .line 275
    sub-float v5, v20, v5

    .line 276
    .line 277
    move/from16 v20, v5

    .line 278
    .line 279
    move/from16 v21, v6

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    :goto_5
    const/4 v6, 0x4

    .line 283
    if-ge v5, v6, :cond_6

    .line 284
    .line 285
    invoke-static {v1, v2, v5, v4, v12}, Lts7;->a(Lxw8;Ly66;III)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    int-to-float v6, v6

    .line 290
    sub-float v22, p4, v20

    .line 291
    .line 292
    mul-float v6, v6, v22

    .line 293
    .line 294
    move/from16 v23, v6

    .line 295
    .line 296
    invoke-static {v1, v2, v5, v3, v12}, Lts7;->a(Lxw8;Ly66;III)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    int-to-float v6, v6

    .line 301
    mul-float v6, v6, v20

    .line 302
    .line 303
    add-float v6, v6, v23

    .line 304
    .line 305
    move/from16 v23, v6

    .line 306
    .line 307
    invoke-static {v1, v2, v5, v4, v13}, Lts7;->a(Lxw8;Ly66;III)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    int-to-float v6, v6

    .line 312
    mul-float v6, v6, v22

    .line 313
    .line 314
    move/from16 v22, v4

    .line 315
    .line 316
    invoke-static {v1, v2, v5, v3, v13}, Lts7;->a(Lxw8;Ly66;III)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    mul-float v4, v4, v20

    .line 322
    .line 323
    add-float/2addr v4, v6

    .line 324
    mul-int v6, v19, v15

    .line 325
    .line 326
    add-int/2addr v6, v14

    .line 327
    shl-int/lit8 v6, v6, 0x2

    .line 328
    .line 329
    add-int/2addr v6, v5

    .line 330
    sub-float v24, p4, v21

    .line 331
    .line 332
    mul-float v24, v24, v23

    .line 333
    .line 334
    mul-float v4, v4, v21

    .line 335
    .line 336
    add-float v4, v4, v24

    .line 337
    .line 338
    add-float v4, v4, v25

    .line 339
    .line 340
    float-to-int v4, v4

    .line 341
    int-to-byte v4, v4

    .line 342
    aput-byte v4, v11, v6

    .line 343
    .line 344
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    move/from16 v4, v22

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 350
    .line 351
    move/from16 v3, v17

    .line 352
    .line 353
    move/from16 v4, v18

    .line 354
    .line 355
    move/from16 v5, v19

    .line 356
    .line 357
    move/from16 v6, v21

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    move/from16 v19, v5

    .line 361
    .line 362
    add-int/lit8 v5, v19, 0x1

    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_8
    :goto_6
    new-instance v16, Lxw8;

    .line 367
    .line 368
    iget-wide v3, v1, Lxw8;->d:J

    .line 369
    .line 370
    iget-object v1, v1, Lxw8;->f:Ljava/lang/String;

    .line 371
    .line 372
    const/16 v24, 0x10

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    move-object/from16 v23, v1

    .line 377
    .line 378
    move-wide/from16 v20, v3

    .line 379
    .line 380
    move/from16 v19, v8

    .line 381
    .line 382
    move-object/from16 v17, v11

    .line 383
    .line 384
    move/from16 v18, v15

    .line 385
    .line 386
    invoke-direct/range {v16 .. v24}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v6, v16

    .line 390
    .line 391
    :goto_7
    iput-object v2, v10, Lqs7;->A:Ly66;

    .line 392
    .line 393
    move-object/from16 v1, p3

    .line 394
    .line 395
    iput-object v1, v10, Lqs7;->B:Ly66;

    .line 396
    .line 397
    iput-object v6, v10, Lqs7;->D:Lxw8;

    .line 398
    .line 399
    move/from16 v3, v27

    .line 400
    .line 401
    iput v3, v10, Lqs7;->G:I

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const-wide/16 v8, 0x0

    .line 405
    .line 406
    iget-object v5, v0, Lss7;->b:Lfra;

    .line 407
    .line 408
    invoke-static/range {v5 .. v10}, Lctg;->n(Lfra;Lxw8;Luqb;JLgx1;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 413
    .line 414
    if-ne v3, v0, :cond_9

    .line 415
    .line 416
    return-object v0

    .line 417
    :cond_9
    move-object v0, v6

    .line 418
    :goto_8
    check-cast v3, Lbra;

    .line 419
    .line 420
    if-nez v3, :cond_a

    .line 421
    .line 422
    return-object v26

    .line 423
    :cond_a
    iget v4, v3, Lbra;->b:I

    .line 424
    .line 425
    iget v5, v3, Lbra;->a:I

    .line 426
    .line 427
    iget v6, v0, Lxw8;->b:I

    .line 428
    .line 429
    if-ne v5, v6, :cond_c

    .line 430
    .line 431
    iget v0, v0, Lxw8;->c:I

    .line 432
    .line 433
    if-ne v4, v0, :cond_c

    .line 434
    .line 435
    int-to-float v0, v5

    .line 436
    iget v6, v2, Ly66;->c:I

    .line 437
    .line 438
    int-to-float v6, v6

    .line 439
    div-float/2addr v0, v6

    .line 440
    int-to-float v6, v4

    .line 441
    iget v7, v2, Ly66;->d:I

    .line 442
    .line 443
    int-to-float v7, v7

    .line 444
    div-float/2addr v6, v7

    .line 445
    iget v7, v1, Ly66;->c:I

    .line 446
    .line 447
    iget v8, v1, Ly66;->d:I

    .line 448
    .line 449
    mul-int/2addr v8, v7

    .line 450
    new-array v9, v8, [B

    .line 451
    .line 452
    const/4 v10, 0x0

    .line 453
    :goto_9
    if-ge v10, v8, :cond_b

    .line 454
    .line 455
    iget v11, v1, Ly66;->a:I

    .line 456
    .line 457
    iget v12, v2, Ly66;->a:I

    .line 458
    .line 459
    sub-int/2addr v11, v12

    .line 460
    rem-int v12, v10, v7

    .line 461
    .line 462
    add-int/2addr v12, v11

    .line 463
    int-to-float v11, v12

    .line 464
    add-float v11, v11, v25

    .line 465
    .line 466
    mul-float/2addr v11, v0

    .line 467
    float-to-int v11, v11

    .line 468
    add-int/lit8 v12, v5, -0x1

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    invoke-static {v11, v13, v12}, Lanh;->i(III)I

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    iget v12, v1, Ly66;->b:I

    .line 476
    .line 477
    iget v14, v2, Ly66;->b:I

    .line 478
    .line 479
    sub-int/2addr v12, v14

    .line 480
    div-int v14, v10, v7

    .line 481
    .line 482
    add-int/2addr v14, v12

    .line 483
    int-to-float v12, v14

    .line 484
    add-float v12, v12, v25

    .line 485
    .line 486
    mul-float/2addr v12, v6

    .line 487
    float-to-int v12, v12

    .line 488
    const/16 v27, 0x1

    .line 489
    .line 490
    add-int/lit8 v14, v4, -0x1

    .line 491
    .line 492
    invoke-static {v12, v13, v14}, Lanh;->i(III)I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    iget-object v14, v3, Lbra;->c:[B

    .line 497
    .line 498
    mul-int/2addr v12, v5

    .line 499
    add-int/2addr v12, v11

    .line 500
    aget-byte v11, v14, v12

    .line 501
    .line 502
    aput-byte v11, v9, v10

    .line 503
    .line 504
    add-int/lit8 v10, v10, 0x1

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_b
    return-object v9

    .line 508
    :cond_c
    const-string v0, "Failed requirement."

    .line 509
    .line 510
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-object v26
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lss7;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lss7;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lss7;->e:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lss7;->c:Llm;

    .line 15
    .line 16
    iget-wide v0, p0, Llm;->A:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->maskRelease(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-wide v2, p0, Llm;->A:J

    .line 28
    .line 29
    return-void
.end method

.method public final h(JLgx1;Lxw8;Luqb;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lss7;->m:Lq00;

    .line 6
    .line 7
    instance-of v3, v1, Lrs7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lrs7;

    .line 13
    .line 14
    iget v4, v3, Lrs7;->N:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrs7;->N:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrs7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lrs7;-><init>(Lss7;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lrs7;->L:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lrs7;->N:I

    .line 34
    .line 35
    sget-object v5, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v9, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq v4, v0, :cond_1

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :cond_1
    iget-object v0, v3, Lrs7;->I:Lak8;

    .line 58
    .line 59
    iget-object v2, v3, Lrs7;->D:Lyp6;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, [B

    .line 65
    .line 66
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ly66;

    .line 69
    .line 70
    throw v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v1, v11

    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :cond_2
    iget-wide v12, v3, Lrs7;->K:J

    .line 76
    .line 77
    iget-wide v14, v3, Lrs7;->J:J

    .line 78
    .line 79
    iget-object v4, v3, Lrs7;->H:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    iget-object v6, v3, Lrs7;->G:Lvj8;

    .line 87
    .line 88
    iget-object v7, v3, Lrs7;->F:Lf86;

    .line 89
    .line 90
    iget-object v11, v3, Lrs7;->E:Ly66;

    .line 91
    .line 92
    iget-object v8, v3, Lrs7;->D:Lyp6;

    .line 93
    .line 94
    iget-object v10, v3, Lrs7;->B:Luqb;

    .line 95
    .line 96
    iget-object v3, v3, Lrs7;->A:Lxw8;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object/from16 v18, v2

    .line 102
    .line 103
    move-object v9, v3

    .line 104
    move-object v3, v6

    .line 105
    move-object v2, v8

    .line 106
    move-wide/from16 v19, v14

    .line 107
    .line 108
    move-wide v13, v12

    .line 109
    move-object v12, v10

    .line 110
    move-object v10, v11

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v2, v8

    .line 115
    :goto_1
    const/4 v1, 0x0

    .line 116
    goto/16 :goto_11

    .line 117
    .line 118
    :cond_3
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    iget-wide v6, v3, Lrs7;->J:J

    .line 124
    .line 125
    iget-object v4, v3, Lrs7;->D:Lyp6;

    .line 126
    .line 127
    iget-object v8, v3, Lrs7;->B:Luqb;

    .line 128
    .line 129
    iget-object v10, v3, Lrs7;->A:Lxw8;

    .line 130
    .line 131
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v4

    .line 135
    move-object v4, v8

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, p4

    .line 146
    .line 147
    iput-object v1, v3, Lrs7;->A:Lxw8;

    .line 148
    .line 149
    move-object/from16 v4, p5

    .line 150
    .line 151
    iput-object v4, v3, Lrs7;->B:Luqb;

    .line 152
    .line 153
    iget-object v6, v0, Lss7;->d:Lyp6;

    .line 154
    .line 155
    iput-object v6, v3, Lrs7;->D:Lyp6;

    .line 156
    .line 157
    move-wide/from16 v7, p1

    .line 158
    .line 159
    iput-wide v7, v3, Lrs7;->J:J

    .line 160
    .line 161
    iput v9, v3, Lrs7;->N:I

    .line 162
    .line 163
    invoke-virtual {v6, v3}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-eq v10, v12, :cond_d

    .line 168
    .line 169
    move-object v10, v1

    .line 170
    move-object v1, v6

    .line 171
    move-wide v6, v7

    .line 172
    :goto_2
    :try_start_2
    iget-boolean v8, v0, Lss7;->h:Z

    .line 173
    .line 174
    if-nez v8, :cond_17

    .line 175
    .line 176
    iget v8, v0, Lss7;->f:I

    .line 177
    .line 178
    iget v11, v10, Lxw8;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 179
    .line 180
    iget-wide v13, v10, Lxw8;->d:J

    .line 181
    .line 182
    iget v15, v10, Lxw8;->c:I

    .line 183
    .line 184
    iget-object v9, v0, Lss7;->e:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    if-ne v8, v11, :cond_5

    .line 187
    .line 188
    :try_start_3
    iget v8, v0, Lss7;->g:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    .line 190
    if-eq v8, v15, :cond_6

    .line 191
    .line 192
    :cond_5
    :try_start_4
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 193
    .line 194
    .line 195
    iput v11, v0, Lss7;->f:I

    .line 196
    .line 197
    iput v15, v0, Lss7;->g:I

    .line 198
    .line 199
    :cond_6
    new-instance v8, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 208
    if-nez v18, :cond_7

    .line 209
    .line 210
    move-wide/from16 v19, v6

    .line 211
    .line 212
    :try_start_5
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    .line 219
    .line 220
    move-object/from16 v18, v6

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move-wide/from16 v19, v6

    .line 224
    .line 225
    :goto_3
    :try_start_6
    move-object/from16 v6, v18

    .line 226
    .line 227
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    new-instance v7, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 238
    if-eqz v7, :cond_8

    .line 239
    .line 240
    :try_start_7
    new-instance v0, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lbra;

    .line 250
    .line 251
    :goto_4
    const/4 v2, 0x0

    .line 252
    goto/16 :goto_f

    .line 253
    .line 254
    :goto_5
    move-object v2, v1

    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_8
    if-eqz v4, :cond_9

    .line 258
    .line 259
    invoke-static {v4, v11, v15}, Lts7;->b(Luqb;II)Ly66;

    .line 260
    .line 261
    .line 262
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 263
    if-nez v7, :cond_a

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    :goto_6
    :try_start_8
    new-instance v7, Ly66;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-direct {v7, v8, v8, v11, v15}, Ly66;-><init>(IIII)V

    .line 272
    .line 273
    .line 274
    :cond_a
    move-object/from16 v22, v7

    .line 275
    .line 276
    new-instance v7, Lvj8;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v9, Lak8;

    .line 282
    .line 283
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    sget v13, Loi6;->B:I

    .line 287
    .line 288
    invoke-static {}, Loi6;->a()J

    .line 289
    .line 290
    .line 291
    move-result-wide v13

    .line 292
    iget-object v8, v0, Lss7;->c:Llm;

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    move-object/from16 v18, v8

    .line 297
    .line 298
    move-object/from16 v21, v10

    .line 299
    .line 300
    invoke-virtual/range {v18 .. v23}, Llm;->c(JLxw8;Ly66;[B)Lf86;

    .line 301
    .line 302
    .line 303
    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 304
    move-wide/from16 p1, v13

    .line 305
    .line 306
    move-wide/from16 v25, v19

    .line 307
    .line 308
    move-object/from16 v13, v22

    .line 309
    .line 310
    move-object v14, v1

    .line 311
    move-object/from16 v18, v2

    .line 312
    .line 313
    :try_start_9
    invoke-static/range {p1 .. p2}, Lzeb;->a(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    sget-object v19, Lmx2;->B:Lxb1;

    .line 318
    .line 319
    invoke-static {v1, v2, v5}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    long-to-double v1, v1

    .line 324
    div-double v1, v1, v16

    .line 325
    .line 326
    move-wide/from16 p1, v1

    .line 327
    .line 328
    iget-wide v1, v0, Lss7;->l:D

    .line 329
    .line 330
    add-double v1, v1, p1

    .line 331
    .line 332
    iput-wide v1, v0, Lss7;->l:D

    .line 333
    .line 334
    iget-object v1, v8, Lf86;->A:[B

    .line 335
    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    iget v1, v0, Lss7;->j:I

    .line 339
    .line 340
    add-int/lit8 v2, v1, 0x1

    .line 341
    .line 342
    iput v2, v0, Lss7;->j:I

    .line 343
    .line 344
    invoke-static {v1}, Lxee;->m(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-object v11, v13

    .line 348
    move-object v2, v14

    .line 349
    const/16 v24, 0x1

    .line 350
    .line 351
    goto/16 :goto_a

    .line 352
    .line 353
    :cond_b
    const/4 v1, 0x1

    .line 354
    iput-boolean v1, v7, Lvj8;->A:Z

    .line 355
    .line 356
    if-nez v4, :cond_c

    .line 357
    .line 358
    move-object v1, v13

    .line 359
    goto :goto_7

    .line 360
    :cond_c
    invoke-static {v13, v11, v15}, Lp2c;->n(Ly66;II)Ly66;

    .line 361
    .line 362
    .line 363
    move-result-object v22

    .line 364
    move-object/from16 v1, v22

    .line 365
    .line 366
    :goto_7
    iput-object v1, v9, Lak8;->A:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {}, Loi6;->a()J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    iget-object v11, v9, Lak8;->A:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v11, Ly66;

    .line 375
    .line 376
    iput-object v10, v3, Lrs7;->A:Lxw8;

    .line 377
    .line 378
    iput-object v4, v3, Lrs7;->B:Luqb;

    .line 379
    .line 380
    iput-object v14, v3, Lrs7;->D:Lyp6;

    .line 381
    .line 382
    iput-object v13, v3, Lrs7;->E:Ly66;

    .line 383
    .line 384
    iput-object v8, v3, Lrs7;->F:Lf86;

    .line 385
    .line 386
    iput-object v7, v3, Lrs7;->G:Lvj8;

    .line 387
    .line 388
    iput-object v6, v3, Lrs7;->H:Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    iput-object v9, v3, Lrs7;->I:Lak8;

    .line 391
    .line 392
    move-object/from16 p1, v6

    .line 393
    .line 394
    move-object/from16 p2, v7

    .line 395
    .line 396
    move-wide/from16 v6, v25

    .line 397
    .line 398
    iput-wide v6, v3, Lrs7;->J:J

    .line 399
    .line 400
    iput-wide v1, v3, Lrs7;->K:J

    .line 401
    .line 402
    const/4 v9, 0x2

    .line 403
    iput v9, v3, Lrs7;->N:I

    .line 404
    .line 405
    invoke-virtual {v0, v10, v11, v13, v3}, Lss7;->e(Lxw8;Ly66;Ly66;Lgx1;)Ljava/io/Serializable;

    .line 406
    .line 407
    .line 408
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 409
    if-ne v3, v12, :cond_e

    .line 410
    .line 411
    :cond_d
    return-object v12

    .line 412
    :cond_e
    move-object v12, v4

    .line 413
    move-wide/from16 v19, v6

    .line 414
    .line 415
    move-object v7, v8

    .line 416
    move-object v9, v10

    .line 417
    move-object v10, v13

    .line 418
    move-object/from16 v4, p1

    .line 419
    .line 420
    move-object/from16 v27, v3

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move-wide/from16 v28, v1

    .line 425
    .line 426
    move-object/from16 v1, v27

    .line 427
    .line 428
    move-object v2, v14

    .line 429
    move-wide/from16 v13, v28

    .line 430
    .line 431
    :goto_8
    :try_start_a
    move-object v11, v1

    .line 432
    check-cast v11, [B

    .line 433
    .line 434
    invoke-static {v13, v14}, Lzeb;->a(J)J

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    sget-object v1, Lmx2;->B:Lxb1;

    .line 439
    .line 440
    invoke-static {v13, v14, v5}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    long-to-double v5, v5

    .line 445
    div-double v5, v5, v16

    .line 446
    .line 447
    iget-wide v13, v0, Lss7;->k:D

    .line 448
    .line 449
    add-double/2addr v13, v5

    .line 450
    iput-wide v13, v0, Lss7;->k:D

    .line 451
    .line 452
    iget v1, v0, Lss7;->i:I

    .line 453
    .line 454
    const/16 v24, 0x1

    .line 455
    .line 456
    add-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    iput v1, v0, Lss7;->i:I

    .line 459
    .line 460
    if-eqz v11, :cond_f

    .line 461
    .line 462
    iget-object v6, v0, Lss7;->c:Llm;

    .line 463
    .line 464
    move-wide/from16 v7, v19

    .line 465
    .line 466
    invoke-virtual/range {v6 .. v11}, Llm;->c(JLxw8;Ly66;[B)Lf86;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    move-object v7, v3

    .line 471
    move-object v6, v4

    .line 472
    move-object v11, v10

    .line 473
    move-object v4, v12

    .line 474
    :goto_9
    move-object v10, v9

    .line 475
    goto :goto_a

    .line 476
    :cond_f
    move-object v6, v4

    .line 477
    move-object v8, v7

    .line 478
    move-object v11, v10

    .line 479
    move-object v4, v12

    .line 480
    move-object v7, v3

    .line 481
    goto :goto_9

    .line 482
    :goto_a
    if-eqz v8, :cond_10

    .line 483
    .line 484
    iget-object v1, v8, Lf86;->A:[B

    .line 485
    .line 486
    move-object v13, v1

    .line 487
    goto :goto_b

    .line 488
    :cond_10
    const/4 v13, 0x0

    .line 489
    :goto_b
    if-eqz v11, :cond_14

    .line 490
    .line 491
    if-eqz v13, :cond_14

    .line 492
    .line 493
    iget v1, v10, Lxw8;->b:I

    .line 494
    .line 495
    iget v3, v10, Lxw8;->c:I

    .line 496
    .line 497
    mul-int v5, v1, v3

    .line 498
    .line 499
    new-array v12, v5, [B

    .line 500
    .line 501
    iget-object v0, v0, Lss7;->a:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 502
    .line 503
    sget-object v5, Lcom/tracket/editor/dto/TrackingMaskMode;->E:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 504
    .line 505
    if-ne v0, v5, :cond_11

    .line 506
    .line 507
    move/from16 v15, v24

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_11
    const/4 v15, 0x0

    .line 511
    :goto_c
    if-nez v4, :cond_12

    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    :goto_d
    if-ge v14, v3, :cond_13

    .line 515
    .line 516
    iget v0, v10, Lxw8;->b:I

    .line 517
    .line 518
    move-object v9, v11

    .line 519
    move-object v11, v13

    .line 520
    move v13, v15

    .line 521
    const/4 v15, 0x0

    .line 522
    move/from16 v16, v0

    .line 523
    .line 524
    invoke-static/range {v9 .. v16}, Lss7;->g(Ly66;Lxw8;[B[BZIII)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v14, v14, 0x1

    .line 528
    .line 529
    move v15, v13

    .line 530
    move-object v13, v11

    .line 531
    move-object v11, v9

    .line 532
    goto :goto_d

    .line 533
    :cond_12
    new-instance v9, Lqp3;

    .line 534
    .line 535
    move-object v14, v12

    .line 536
    move-object v12, v10

    .line 537
    const/4 v10, 0x2

    .line 538
    invoke-direct/range {v9 .. v15}, Lqp3;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 539
    .line 540
    .line 541
    move-object v10, v12

    .line 542
    move-object v12, v14

    .line 543
    invoke-static {v4, v1, v3, v9}, Lctg;->e(Luqb;IILbc4;)V

    .line 544
    .line 545
    .line 546
    :cond_13
    new-instance v0, Lbra;

    .line 547
    .line 548
    iget v1, v10, Lxw8;->b:I

    .line 549
    .line 550
    invoke-direct {v0, v12, v1, v3}, Lbra;-><init>([BII)V

    .line 551
    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_14
    const/4 v0, 0x0

    .line 555
    :goto_e
    new-instance v1, Lg8h;

    .line 556
    .line 557
    iget-wide v3, v10, Lxw8;->d:J

    .line 558
    .line 559
    iget-boolean v3, v7, Lvj8;->A:Z

    .line 560
    .line 561
    const/16 v3, 0x1b

    .line 562
    .line 563
    invoke-direct {v1, v3}, Lg8h;-><init>(B)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v3, v18

    .line 567
    .line 568
    iget v4, v3, Lq00;->D:I

    .line 569
    .line 570
    const/16 v5, 0x1000

    .line 571
    .line 572
    if-ne v4, v5, :cond_15

    .line 573
    .line 574
    invoke-virtual {v3}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    :cond_15
    invoke-virtual {v3, v1}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    const/4 v9, 0x2

    .line 585
    if-ne v1, v9, :cond_16

    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    check-cast v1, Ljava/lang/Iterable;

    .line 595
    .line 596
    invoke-static {v1}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    :cond_16
    iget-wide v3, v10, Lxw8;->d:J

    .line 604
    .line 605
    new-instance v1, Ljava/lang/Long;

    .line 606
    .line 607
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 611
    .line 612
    .line 613
    move-object v1, v2

    .line 614
    goto/16 :goto_4

    .line 615
    .line 616
    :goto_f
    invoke-interface {v1, v2}, Lwp6;->d(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    return-object v0

    .line 620
    :catchall_3
    move-exception v0

    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :goto_10
    move-object v2, v14

    .line 624
    goto/16 :goto_1

    .line 625
    .line 626
    :cond_17
    move-object v14, v1

    .line 627
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 628
    .line 629
    const-string v1, "Check failed."

    .line 630
    .line 631
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 635
    :catchall_4
    move-exception v0

    .line 636
    goto :goto_10

    .line 637
    :catchall_5
    move-exception v0

    .line 638
    move-object v14, v1

    .line 639
    goto :goto_10

    .line 640
    :goto_11
    invoke-interface {v2, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    throw v0
.end method
