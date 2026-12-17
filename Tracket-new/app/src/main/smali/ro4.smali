.class public final Lro4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyf3;
.implements Lpfd;


# static fields
.field public static final r:[D

.field public static final s:[D


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lro4;->r:[D

    .line 9
    .line 10
    new-array v0, v0, [D

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lro4;->s:[D

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Ldff;Ljava/lang/String;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro4;->n:Ljava/lang/Object;

    iput-object p2, p0, Lro4;->b:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, Lro4;->c:[Z

    new-instance p2, Lqo4;

    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p2, Lqo4;->d:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lro4;->q:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance p1, Lbq6;

    const/16 p2, 0xb2

    const/4 v0, 0x1

    .line 64
    invoke-direct {p1, p2, v0}, Lbq6;-><init>(IB)V

    iput-object p1, p0, Lro4;->p:Ljava/lang/Object;

    .line 65
    new-instance p1, Lr8f;

    invoke-direct {p1}, Lr8f;-><init>()V

    :goto_0
    iput-object p1, p0, Lro4;->o:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lro4;->p:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lro4;->h:J

    iput-wide p1, p0, Lro4;->j:J

    return-void
.end method

.method public constructor <init>(Lrc9;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro4;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lro4;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    new-array p2, p2, [Z

    .line 10
    .line 11
    iput-object p2, p0, Lro4;->c:[Z

    .line 12
    .line 13
    new-instance p2, Lqo4;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p2, Lqo4;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, p0, Lro4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lbq6;

    .line 29
    .line 30
    const/16 p2, 0xb2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p2, v0}, Lbq6;-><init>(IB)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lro4;->p:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lfk7;

    .line 39
    .line 40
    invoke-direct {p1}, Lfk7;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lro4;->o:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lro4;->p:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p1, p0, Lro4;->o:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, Lro4;->h:J

    .line 57
    .line 58
    iput-wide p1, p0, Lro4;->j:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lfk7;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lro4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfk7;

    .line 8
    .line 9
    iget-object v3, v0, Lro4;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lqo4;

    .line 12
    .line 13
    iget-object v4, v0, Lro4;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lbq6;

    .line 16
    .line 17
    iget-object v5, v0, Lro4;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lplb;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v5, v1, Lfk7;->b:I

    .line 25
    .line 26
    iget v6, v1, Lfk7;->c:I

    .line 27
    .line 28
    iget-object v7, v1, Lfk7;->a:[B

    .line 29
    .line 30
    iget-wide v8, v0, Lro4;->d:J

    .line 31
    .line 32
    invoke-virtual {v1}, Lfk7;->a()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    int-to-long v10, v10

    .line 37
    add-long/2addr v8, v10

    .line 38
    iput-wide v8, v0, Lro4;->d:J

    .line 39
    .line 40
    iget-object v8, v0, Lro4;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v8, Lplb;

    .line 43
    .line 44
    invoke-virtual {v1}, Lfk7;->a()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-interface {v8, v9, v1}, Lplb;->e(ILfk7;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v8, v0, Lro4;->c:[Z

    .line 52
    .line 53
    invoke-static {v7, v5, v6, v8}, Lblg;->d([BII[Z)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ne v8, v6, :cond_2

    .line 58
    .line 59
    iget-boolean v0, v0, Lro4;->f:Z

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3, v7, v5, v6}, Lqo4;->a([BII)V

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4, v7, v5, v6}, Lbq6;->a([BII)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object v9, v1, Lfk7;->a:[B

    .line 73
    .line 74
    add-int/lit8 v10, v8, 0x3

    .line 75
    .line 76
    aget-byte v9, v9, v10

    .line 77
    .line 78
    and-int/lit16 v9, v9, 0xff

    .line 79
    .line 80
    sub-int v11, v8, v5

    .line 81
    .line 82
    iget-boolean v12, v0, Lro4;->f:Z

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    if-nez v12, :cond_d

    .line 86
    .line 87
    if-lez v11, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v7, v5, v8}, Lqo4;->a([BII)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-gez v11, :cond_4

    .line 93
    .line 94
    neg-int v12, v11

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v12, v14

    .line 97
    :goto_1
    iget-boolean v13, v3, Lqo4;->a:Z

    .line 98
    .line 99
    const/16 v17, 0x1

    .line 100
    .line 101
    if-eqz v13, :cond_b

    .line 102
    .line 103
    iget v13, v3, Lqo4;->b:I

    .line 104
    .line 105
    sub-int/2addr v13, v12

    .line 106
    iput v13, v3, Lqo4;->b:I

    .line 107
    .line 108
    iget v12, v3, Lqo4;->c:I

    .line 109
    .line 110
    if-nez v12, :cond_5

    .line 111
    .line 112
    const/16 v12, 0xb5

    .line 113
    .line 114
    if-ne v9, v12, :cond_5

    .line 115
    .line 116
    iput v13, v3, Lqo4;->c:I

    .line 117
    .line 118
    move/from16 v20, v6

    .line 119
    .line 120
    move/from16 v23, v10

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_5
    iput-boolean v14, v3, Lqo4;->a:Z

    .line 125
    .line 126
    iget-object v12, v0, Lro4;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v13, v3, Lqo4;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, [B

    .line 134
    .line 135
    iget v14, v3, Lqo4;->b:I

    .line 136
    .line 137
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const/16 v18, 0x4

    .line 142
    .line 143
    aget-byte v14, v13, v18

    .line 144
    .line 145
    and-int/lit16 v14, v14, 0xff

    .line 146
    .line 147
    const/16 v19, 0x5

    .line 148
    .line 149
    aget-byte v15, v13, v19

    .line 150
    .line 151
    move/from16 v20, v6

    .line 152
    .line 153
    and-int/lit16 v6, v15, 0xff

    .line 154
    .line 155
    const/16 v21, 0x6

    .line 156
    .line 157
    move/from16 v22, v6

    .line 158
    .line 159
    aget-byte v6, v13, v21

    .line 160
    .line 161
    and-int/lit16 v6, v6, 0xff

    .line 162
    .line 163
    shl-int/lit8 v14, v14, 0x4

    .line 164
    .line 165
    shr-int/lit8 v21, v22, 0x4

    .line 166
    .line 167
    or-int v14, v14, v21

    .line 168
    .line 169
    and-int/lit8 v15, v15, 0xf

    .line 170
    .line 171
    move/from16 v21, v6

    .line 172
    .line 173
    const/16 v6, 0x8

    .line 174
    .line 175
    shl-int/2addr v15, v6

    .line 176
    or-int v15, v15, v21

    .line 177
    .line 178
    const/16 v21, 0x7

    .line 179
    .line 180
    aget-byte v6, v13, v21

    .line 181
    .line 182
    and-int/lit16 v6, v6, 0xf0

    .line 183
    .line 184
    shr-int/lit8 v6, v6, 0x4

    .line 185
    .line 186
    move/from16 v23, v10

    .line 187
    .line 188
    const/4 v10, 0x2

    .line 189
    if-eq v6, v10, :cond_8

    .line 190
    .line 191
    const/4 v10, 0x3

    .line 192
    if-eq v6, v10, :cond_7

    .line 193
    .line 194
    move/from16 v10, v18

    .line 195
    .line 196
    if-eq v6, v10, :cond_6

    .line 197
    .line 198
    const/high16 v6, 0x3f800000    # 1.0f

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    mul-int/lit8 v6, v15, 0x79

    .line 202
    .line 203
    int-to-float v6, v6

    .line 204
    mul-int/lit8 v10, v14, 0x64

    .line 205
    .line 206
    :goto_2
    int-to-float v10, v10

    .line 207
    div-float/2addr v6, v10

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    shl-int/lit8 v6, v15, 0x4

    .line 210
    .line 211
    int-to-float v6, v6

    .line 212
    mul-int/lit8 v10, v14, 0x9

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    shl-int/lit8 v6, v15, 0x2

    .line 216
    .line 217
    int-to-float v6, v6

    .line 218
    mul-int/lit8 v10, v14, 0x3

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_3
    new-instance v10, Lr64;

    .line 222
    .line 223
    invoke-direct {v10}, Lr64;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v12, v10, Lr64;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v12, v0, Lro4;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v12}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iput-object v12, v10, Lr64;->n:Ljava/lang/String;

    .line 235
    .line 236
    const-string v12, "video/mpeg2"

    .line 237
    .line 238
    invoke-static {v12}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    iput-object v12, v10, Lr64;->o:Ljava/lang/String;

    .line 243
    .line 244
    iput v14, v10, Lr64;->v:I

    .line 245
    .line 246
    iput v15, v10, Lr64;->w:I

    .line 247
    .line 248
    iput v6, v10, Lr64;->D:F

    .line 249
    .line 250
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iput-object v6, v10, Lr64;->r:Ljava/util/List;

    .line 255
    .line 256
    new-instance v6, Ls64;

    .line 257
    .line 258
    invoke-direct {v6, v10}, Ls64;-><init>(Lr64;)V

    .line 259
    .line 260
    .line 261
    aget-byte v10, v13, v21

    .line 262
    .line 263
    and-int/lit8 v10, v10, 0xf

    .line 264
    .line 265
    add-int/lit8 v10, v10, -0x1

    .line 266
    .line 267
    if-ltz v10, :cond_a

    .line 268
    .line 269
    const/16 v12, 0x8

    .line 270
    .line 271
    if-ge v10, v12, :cond_a

    .line 272
    .line 273
    sget-object v12, Lro4;->r:[D

    .line 274
    .line 275
    aget-wide v14, v12, v10

    .line 276
    .line 277
    iget v10, v3, Lqo4;->c:I

    .line 278
    .line 279
    add-int/lit8 v10, v10, 0x9

    .line 280
    .line 281
    aget-byte v10, v13, v10

    .line 282
    .line 283
    and-int/lit8 v12, v10, 0x60

    .line 284
    .line 285
    shr-int/lit8 v12, v12, 0x5

    .line 286
    .line 287
    and-int/lit8 v10, v10, 0x1f

    .line 288
    .line 289
    if-eq v12, v10, :cond_9

    .line 290
    .line 291
    int-to-double v12, v12

    .line 292
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 293
    .line 294
    add-double v12, v12, v18

    .line 295
    .line 296
    add-int/lit8 v10, v10, 0x1

    .line 297
    .line 298
    move-wide/from16 v18, v12

    .line 299
    .line 300
    int-to-double v12, v10

    .line 301
    div-double v12, v18, v12

    .line 302
    .line 303
    mul-double/2addr v14, v12

    .line 304
    :cond_9
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    div-double/2addr v12, v14

    .line 310
    double-to-long v12, v12

    .line 311
    goto :goto_4

    .line 312
    :cond_a
    const-wide/16 v12, 0x0

    .line 313
    .line 314
    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v6, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iget-object v10, v0, Lro4;->m:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v10, Lplb;

    .line 325
    .line 326
    iget-object v12, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v12, Ls64;

    .line 329
    .line 330
    invoke-interface {v10, v12}, Lplb;->g(Ls64;)V

    .line 331
    .line 332
    .line 333
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v6, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v12

    .line 341
    iput-wide v12, v0, Lro4;->g:J

    .line 342
    .line 343
    move/from16 v6, v17

    .line 344
    .line 345
    iput-boolean v6, v0, Lro4;->f:Z

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_b
    move/from16 v20, v6

    .line 349
    .line 350
    move/from16 v23, v10

    .line 351
    .line 352
    move/from16 v6, v17

    .line 353
    .line 354
    const/16 v10, 0xb3

    .line 355
    .line 356
    if-ne v9, v10, :cond_c

    .line 357
    .line 358
    iput-boolean v6, v3, Lqo4;->a:Z

    .line 359
    .line 360
    :cond_c
    :goto_5
    sget-object v6, Lqo4;->e:[B

    .line 361
    .line 362
    const/4 v10, 0x3

    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-virtual {v3, v6, v12, v10}, Lqo4;->a([BII)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_d
    move/from16 v20, v6

    .line 369
    .line 370
    move/from16 v23, v10

    .line 371
    .line 372
    :goto_6
    if-eqz v4, :cond_10

    .line 373
    .line 374
    if-lez v11, :cond_e

    .line 375
    .line 376
    invoke-virtual {v4, v7, v5, v8}, Lbq6;->a([BII)V

    .line 377
    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    goto :goto_7

    .line 381
    :cond_e
    neg-int v12, v11

    .line 382
    :goto_7
    invoke-virtual {v4, v12}, Lbq6;->b(I)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_f

    .line 387
    .line 388
    iget-object v5, v4, Lbq6;->d:[B

    .line 389
    .line 390
    iget v6, v4, Lbq6;->e:I

    .line 391
    .line 392
    invoke-static {v6, v5}, Lblg;->p(I[B)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    sget-object v6, Lz3c;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v6, v4, Lbq6;->d:[B

    .line 399
    .line 400
    invoke-virtual {v2, v5, v6}, Lfk7;->K(I[B)V

    .line 401
    .line 402
    .line 403
    iget-object v5, v0, Lro4;->n:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Lrc9;

    .line 406
    .line 407
    iget-wide v10, v0, Lro4;->j:J

    .line 408
    .line 409
    invoke-virtual {v5, v10, v11, v2}, Lrc9;->a(JLfk7;)V

    .line 410
    .line 411
    .line 412
    :cond_f
    const/16 v5, 0xb2

    .line 413
    .line 414
    if-ne v9, v5, :cond_10

    .line 415
    .line 416
    iget-object v5, v1, Lfk7;->a:[B

    .line 417
    .line 418
    add-int/lit8 v6, v8, 0x2

    .line 419
    .line 420
    aget-byte v5, v5, v6

    .line 421
    .line 422
    const/4 v6, 0x1

    .line 423
    if-ne v5, v6, :cond_11

    .line 424
    .line 425
    invoke-virtual {v4, v9}, Lbq6;->d(I)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_10
    const/4 v6, 0x1

    .line 430
    :cond_11
    :goto_8
    if-eqz v9, :cond_13

    .line 431
    .line 432
    const/16 v10, 0xb3

    .line 433
    .line 434
    if-eq v9, v10, :cond_13

    .line 435
    .line 436
    const/16 v5, 0xb8

    .line 437
    .line 438
    if-ne v9, v5, :cond_12

    .line 439
    .line 440
    iput-boolean v6, v0, Lro4;->k:Z

    .line 441
    .line 442
    :cond_12
    move-object v8, v2

    .line 443
    goto/16 :goto_d

    .line 444
    .line 445
    :cond_13
    sub-int v15, v20, v8

    .line 446
    .line 447
    iget-boolean v5, v0, Lro4;->l:Z

    .line 448
    .line 449
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    if-eqz v5, :cond_15

    .line 455
    .line 456
    iget-boolean v5, v0, Lro4;->f:Z

    .line 457
    .line 458
    if-eqz v5, :cond_15

    .line 459
    .line 460
    move-wide v5, v10

    .line 461
    iget-wide v11, v0, Lro4;->j:J

    .line 462
    .line 463
    cmp-long v8, v11, v5

    .line 464
    .line 465
    if-eqz v8, :cond_14

    .line 466
    .line 467
    iget-boolean v13, v0, Lro4;->k:Z

    .line 468
    .line 469
    iget-wide v5, v0, Lro4;->d:J

    .line 470
    .line 471
    move-object v8, v2

    .line 472
    iget-wide v1, v0, Lro4;->i:J

    .line 473
    .line 474
    sub-long/2addr v5, v1

    .line 475
    long-to-int v1, v5

    .line 476
    sub-int v14, v1, v15

    .line 477
    .line 478
    iget-object v1, v0, Lro4;->m:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v10, v1

    .line 481
    check-cast v10, Lplb;

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    invoke-interface/range {v10 .. v16}, Lplb;->a(JIIILolb;)V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_14
    move-object v8, v2

    .line 495
    goto :goto_9

    .line 496
    :cond_15
    move-object v8, v2

    .line 497
    move-wide v5, v10

    .line 498
    :goto_9
    iget-boolean v1, v0, Lro4;->e:Z

    .line 499
    .line 500
    if-eqz v1, :cond_16

    .line 501
    .line 502
    iget-boolean v1, v0, Lro4;->l:Z

    .line 503
    .line 504
    if-nez v1, :cond_16

    .line 505
    .line 506
    const/4 v6, 0x1

    .line 507
    const/4 v12, 0x0

    .line 508
    goto :goto_b

    .line 509
    :cond_16
    iget-wide v1, v0, Lro4;->d:J

    .line 510
    .line 511
    int-to-long v10, v15

    .line 512
    sub-long/2addr v1, v10

    .line 513
    iput-wide v1, v0, Lro4;->i:J

    .line 514
    .line 515
    iget-wide v10, v0, Lro4;->h:J

    .line 516
    .line 517
    cmp-long v1, v10, v5

    .line 518
    .line 519
    if-nez v1, :cond_18

    .line 520
    .line 521
    iget-wide v1, v0, Lro4;->j:J

    .line 522
    .line 523
    cmp-long v10, v1, v5

    .line 524
    .line 525
    if-eqz v10, :cond_17

    .line 526
    .line 527
    iget-wide v10, v0, Lro4;->g:J

    .line 528
    .line 529
    add-long/2addr v10, v1

    .line 530
    goto :goto_a

    .line 531
    :cond_17
    move-wide v10, v5

    .line 532
    :cond_18
    :goto_a
    iput-wide v10, v0, Lro4;->j:J

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    iput-boolean v12, v0, Lro4;->k:Z

    .line 536
    .line 537
    iput-wide v5, v0, Lro4;->h:J

    .line 538
    .line 539
    const/4 v6, 0x1

    .line 540
    iput-boolean v6, v0, Lro4;->e:Z

    .line 541
    .line 542
    :goto_b
    if-nez v9, :cond_19

    .line 543
    .line 544
    move v14, v6

    .line 545
    goto :goto_c

    .line 546
    :cond_19
    move v14, v12

    .line 547
    :goto_c
    iput-boolean v14, v0, Lro4;->l:Z

    .line 548
    .line 549
    :goto_d
    move-object/from16 v1, p1

    .line 550
    .line 551
    move-object v2, v8

    .line 552
    move/from16 v6, v20

    .line 553
    .line 554
    move/from16 v5, v23

    .line 555
    .line 556
    goto/16 :goto_0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lro4;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lblg;->c([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lro4;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqo4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lqo4;->a:Z

    .line 12
    .line 13
    iput v1, v0, Lqo4;->b:I

    .line 14
    .line 15
    iput v1, v0, Lqo4;->c:I

    .line 16
    .line 17
    iget-object v0, p0, Lro4;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbq6;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbq6;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lro4;->d:J

    .line 29
    .line 30
    iput-boolean v1, p0, Lro4;->e:Z

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lro4;->h:J

    .line 38
    .line 39
    iput-wide v0, p0, Lro4;->j:J

    .line 40
    .line 41
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lro4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lbq6;

    .line 8
    .line 9
    iget-object v3, v0, Lro4;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lqo4;

    .line 12
    .line 13
    iget-object v4, v0, Lro4;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lv6d;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v4, v1, Lr8f;->b:I

    .line 21
    .line 22
    iget v5, v1, Lr8f;->c:I

    .line 23
    .line 24
    iget-object v6, v1, Lr8f;->a:[B

    .line 25
    .line 26
    iget-wide v7, v0, Lro4;->d:J

    .line 27
    .line 28
    invoke-virtual {v1}, Lr8f;->B()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    int-to-long v9, v9

    .line 33
    add-long/2addr v7, v9

    .line 34
    iput-wide v7, v0, Lro4;->d:J

    .line 35
    .line 36
    iget-object v7, v0, Lro4;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Lv6d;

    .line 39
    .line 40
    invoke-virtual {v1}, Lr8f;->B()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-interface {v7, v8, v1}, Lv6d;->a(ILr8f;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v7, v0, Lro4;->c:[Z

    .line 48
    .line 49
    invoke-static {v6, v4, v5, v7}, Lr42;->k([BII[Z)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ne v7, v5, :cond_2

    .line 54
    .line 55
    iget-boolean v0, v0, Lro4;->f:Z

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v6, v4, v5}, Lqo4;->b([BII)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v6, v4, v5}, Lbq6;->g([BII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    iget-object v8, v1, Lr8f;->a:[B

    .line 69
    .line 70
    add-int/lit8 v9, v7, 0x3

    .line 71
    .line 72
    aget-byte v8, v8, v9

    .line 73
    .line 74
    and-int/lit16 v8, v8, 0xff

    .line 75
    .line 76
    sub-int v10, v7, v4

    .line 77
    .line 78
    iget-boolean v11, v0, Lro4;->f:Z

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    if-nez v11, :cond_d

    .line 82
    .line 83
    if-lez v10, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v6, v4, v7}, Lqo4;->b([BII)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-gez v10, :cond_4

    .line 89
    .line 90
    neg-int v11, v10

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v11, v13

    .line 93
    :goto_1
    iget-boolean v15, v3, Lqo4;->a:Z

    .line 94
    .line 95
    if-eqz v15, :cond_b

    .line 96
    .line 97
    iget v15, v3, Lqo4;->b:I

    .line 98
    .line 99
    sub-int/2addr v15, v11

    .line 100
    iput v15, v3, Lqo4;->b:I

    .line 101
    .line 102
    iget v11, v3, Lqo4;->c:I

    .line 103
    .line 104
    if-nez v11, :cond_5

    .line 105
    .line 106
    const/16 v11, 0xb5

    .line 107
    .line 108
    if-ne v8, v11, :cond_5

    .line 109
    .line 110
    iput v15, v3, Lqo4;->c:I

    .line 111
    .line 112
    move/from16 v20, v5

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_5
    iput-boolean v13, v3, Lqo4;->a:Z

    .line 117
    .line 118
    iget-object v11, v0, Lro4;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v15, v3, Lqo4;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v15, [B

    .line 126
    .line 127
    iget v13, v3, Lqo4;->b:I

    .line 128
    .line 129
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    const/4 v15, 0x4

    .line 134
    aget-byte v14, v13, v15

    .line 135
    .line 136
    and-int/lit16 v14, v14, 0xff

    .line 137
    .line 138
    const/16 v17, 0x5

    .line 139
    .line 140
    move/from16 v18, v15

    .line 141
    .line 142
    aget-byte v15, v13, v17

    .line 143
    .line 144
    and-int/lit16 v12, v15, 0xff

    .line 145
    .line 146
    const/16 v19, 0x6

    .line 147
    .line 148
    move/from16 v20, v5

    .line 149
    .line 150
    aget-byte v5, v13, v19

    .line 151
    .line 152
    and-int/lit16 v5, v5, 0xff

    .line 153
    .line 154
    const/16 v19, 0x7

    .line 155
    .line 156
    move/from16 v21, v5

    .line 157
    .line 158
    aget-byte v5, v13, v19

    .line 159
    .line 160
    and-int/lit16 v5, v5, 0xf0

    .line 161
    .line 162
    and-int/lit8 v15, v15, 0xf

    .line 163
    .line 164
    shl-int/lit8 v14, v14, 0x4

    .line 165
    .line 166
    shr-int/lit8 v12, v12, 0x4

    .line 167
    .line 168
    or-int/2addr v14, v12

    .line 169
    shr-int/lit8 v5, v5, 0x4

    .line 170
    .line 171
    const/16 v12, 0x8

    .line 172
    .line 173
    shl-int/2addr v15, v12

    .line 174
    or-int v15, v15, v21

    .line 175
    .line 176
    const/4 v12, 0x2

    .line 177
    if-eq v5, v12, :cond_8

    .line 178
    .line 179
    const/4 v12, 0x3

    .line 180
    if-eq v5, v12, :cond_7

    .line 181
    .line 182
    move/from16 v12, v18

    .line 183
    .line 184
    if-eq v5, v12, :cond_6

    .line 185
    .line 186
    const/high16 v5, 0x3f800000    # 1.0f

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    mul-int/lit8 v5, v15, 0x79

    .line 190
    .line 191
    mul-int/lit8 v12, v14, 0x64

    .line 192
    .line 193
    :goto_2
    int-to-float v5, v5

    .line 194
    int-to-float v12, v12

    .line 195
    div-float/2addr v5, v12

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    shl-int/lit8 v5, v15, 0x4

    .line 198
    .line 199
    mul-int/lit8 v12, v14, 0x9

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    shl-int/lit8 v5, v15, 0x2

    .line 203
    .line 204
    mul-int/lit8 v12, v14, 0x3

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_3
    new-instance v12, Lboh;

    .line 208
    .line 209
    invoke-direct {v12}, Lboh;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v11, v12, Lboh;->a:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v11, v0, Lro4;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v12, v11}, Lboh;->c(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v11, "video/mpeg2"

    .line 220
    .line 221
    invoke-virtual {v12, v11}, Lboh;->d(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput v14, v12, Lboh;->u:I

    .line 225
    .line 226
    iput v15, v12, Lboh;->v:I

    .line 227
    .line 228
    iput v5, v12, Lboh;->B:F

    .line 229
    .line 230
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iput-object v5, v12, Lboh;->q:Ljava/util/List;

    .line 235
    .line 236
    new-instance v5, Lyph;

    .line 237
    .line 238
    invoke-direct {v5, v12}, Lyph;-><init>(Lboh;)V

    .line 239
    .line 240
    .line 241
    aget-byte v11, v13, v19

    .line 242
    .line 243
    and-int/lit8 v11, v11, 0xf

    .line 244
    .line 245
    add-int/lit8 v11, v11, -0x1

    .line 246
    .line 247
    const-wide/16 v14, 0x0

    .line 248
    .line 249
    if-ltz v11, :cond_a

    .line 250
    .line 251
    const/16 v12, 0x8

    .line 252
    .line 253
    if-ge v11, v12, :cond_a

    .line 254
    .line 255
    sget-object v12, Lro4;->s:[D

    .line 256
    .line 257
    aget-wide v11, v12, v11

    .line 258
    .line 259
    iget v14, v3, Lqo4;->c:I

    .line 260
    .line 261
    add-int/lit8 v14, v14, 0x9

    .line 262
    .line 263
    aget-byte v13, v13, v14

    .line 264
    .line 265
    and-int/lit8 v14, v13, 0x60

    .line 266
    .line 267
    shr-int/lit8 v14, v14, 0x5

    .line 268
    .line 269
    and-int/lit8 v13, v13, 0x1f

    .line 270
    .line 271
    if-eq v14, v13, :cond_9

    .line 272
    .line 273
    int-to-double v14, v14

    .line 274
    add-int/lit8 v13, v13, 0x1

    .line 275
    .line 276
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 277
    .line 278
    add-double v14, v14, v17

    .line 279
    .line 280
    move-wide/from16 v17, v11

    .line 281
    .line 282
    int-to-double v11, v13

    .line 283
    div-double/2addr v14, v11

    .line 284
    mul-double v11, v14, v17

    .line 285
    .line 286
    :cond_9
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    div-double/2addr v13, v11

    .line 292
    double-to-long v14, v13

    .line 293
    :cond_a
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-static {v5, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iget-object v11, v0, Lro4;->m:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v11, Lv6d;

    .line 304
    .line 305
    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v12, Lyph;

    .line 308
    .line 309
    invoke-interface {v11, v12}, Lv6d;->f(Lyph;)V

    .line 310
    .line 311
    .line 312
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v5, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    iput-wide v11, v0, Lro4;->g:J

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    iput-boolean v5, v0, Lro4;->f:Z

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_b
    move/from16 v20, v5

    .line 327
    .line 328
    const/4 v5, 0x1

    .line 329
    const/16 v11, 0xb3

    .line 330
    .line 331
    if-ne v8, v11, :cond_c

    .line 332
    .line 333
    iput-boolean v5, v3, Lqo4;->a:Z

    .line 334
    .line 335
    :cond_c
    :goto_4
    sget-object v5, Lqo4;->f:[B

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x3

    .line 339
    invoke-virtual {v3, v5, v11, v12}, Lqo4;->b([BII)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_d
    move/from16 v20, v5

    .line 344
    .line 345
    :goto_5
    if-eqz v2, :cond_11

    .line 346
    .line 347
    if-lez v10, :cond_e

    .line 348
    .line 349
    invoke-virtual {v2, v6, v4, v7}, Lbq6;->g([BII)V

    .line 350
    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_e
    neg-int v11, v10

    .line 355
    :goto_6
    invoke-virtual {v2, v11}, Lbq6;->h(I)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_f

    .line 360
    .line 361
    iget-object v4, v2, Lbq6;->d:[B

    .line 362
    .line 363
    iget v5, v2, Lbq6;->e:I

    .line 364
    .line 365
    invoke-static {v5, v4}, Lr42;->e(I[B)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    iget-object v5, v0, Lro4;->o:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v5, Lr8f;

    .line 372
    .line 373
    sget-object v10, Ligf;->a:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v10, v2, Lbq6;->d:[B

    .line 376
    .line 377
    invoke-virtual {v5, v4, v10}, Lr8f;->z(I[B)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v0, Lro4;->n:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Ldff;

    .line 383
    .line 384
    iget-wide v10, v0, Lro4;->j:J

    .line 385
    .line 386
    invoke-virtual {v4, v10, v11, v5}, Ldff;->I(JLr8f;)V

    .line 387
    .line 388
    .line 389
    :cond_f
    const/16 v4, 0xb2

    .line 390
    .line 391
    if-ne v8, v4, :cond_11

    .line 392
    .line 393
    iget-object v5, v1, Lr8f;->a:[B

    .line 394
    .line 395
    add-int/lit8 v8, v7, 0x2

    .line 396
    .line 397
    aget-byte v5, v5, v8

    .line 398
    .line 399
    const/4 v8, 0x1

    .line 400
    if-ne v5, v8, :cond_10

    .line 401
    .line 402
    invoke-virtual {v2, v4}, Lbq6;->f(I)V

    .line 403
    .line 404
    .line 405
    :cond_10
    move v8, v4

    .line 406
    :cond_11
    if-eqz v8, :cond_13

    .line 407
    .line 408
    const/16 v11, 0xb3

    .line 409
    .line 410
    if-eq v8, v11, :cond_13

    .line 411
    .line 412
    const/16 v4, 0xb8

    .line 413
    .line 414
    if-ne v8, v4, :cond_12

    .line 415
    .line 416
    const/4 v5, 0x1

    .line 417
    iput-boolean v5, v0, Lro4;->k:Z

    .line 418
    .line 419
    :cond_12
    move-object v7, v2

    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_13
    sub-int v15, v20, v7

    .line 423
    .line 424
    iget-boolean v4, v0, Lro4;->l:Z

    .line 425
    .line 426
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    if-eqz v4, :cond_15

    .line 432
    .line 433
    iget-boolean v4, v0, Lro4;->f:Z

    .line 434
    .line 435
    if-eqz v4, :cond_15

    .line 436
    .line 437
    move-wide v4, v10

    .line 438
    iget-wide v11, v0, Lro4;->j:J

    .line 439
    .line 440
    cmp-long v7, v11, v4

    .line 441
    .line 442
    if-eqz v7, :cond_14

    .line 443
    .line 444
    iget-boolean v13, v0, Lro4;->k:Z

    .line 445
    .line 446
    iget-wide v4, v0, Lro4;->d:J

    .line 447
    .line 448
    move-object v7, v2

    .line 449
    iget-wide v1, v0, Lro4;->i:J

    .line 450
    .line 451
    sub-long/2addr v4, v1

    .line 452
    long-to-int v1, v4

    .line 453
    sub-int v14, v1, v15

    .line 454
    .line 455
    iget-object v1, v0, Lro4;->m:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v10, v1

    .line 458
    check-cast v10, Lv6d;

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    invoke-interface/range {v10 .. v16}, Lv6d;->b(JIIILn6d;)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_14
    move-object v7, v2

    .line 472
    goto :goto_7

    .line 473
    :cond_15
    move-object v7, v2

    .line 474
    move-wide v4, v10

    .line 475
    :goto_7
    iget-boolean v1, v0, Lro4;->e:Z

    .line 476
    .line 477
    if-eqz v1, :cond_16

    .line 478
    .line 479
    iget-boolean v1, v0, Lro4;->l:Z

    .line 480
    .line 481
    if-nez v1, :cond_16

    .line 482
    .line 483
    const/4 v5, 0x1

    .line 484
    const/4 v11, 0x0

    .line 485
    goto :goto_9

    .line 486
    :cond_16
    iget-wide v1, v0, Lro4;->d:J

    .line 487
    .line 488
    int-to-long v10, v15

    .line 489
    sub-long/2addr v1, v10

    .line 490
    iput-wide v1, v0, Lro4;->i:J

    .line 491
    .line 492
    iget-wide v10, v0, Lro4;->h:J

    .line 493
    .line 494
    cmp-long v1, v10, v4

    .line 495
    .line 496
    if-nez v1, :cond_18

    .line 497
    .line 498
    iget-wide v1, v0, Lro4;->j:J

    .line 499
    .line 500
    cmp-long v10, v1, v4

    .line 501
    .line 502
    if-eqz v10, :cond_17

    .line 503
    .line 504
    iget-wide v10, v0, Lro4;->g:J

    .line 505
    .line 506
    add-long/2addr v10, v1

    .line 507
    goto :goto_8

    .line 508
    :cond_17
    move-wide v10, v4

    .line 509
    :cond_18
    :goto_8
    iput-wide v10, v0, Lro4;->j:J

    .line 510
    .line 511
    const/4 v11, 0x0

    .line 512
    iput-boolean v11, v0, Lro4;->k:Z

    .line 513
    .line 514
    iput-wide v4, v0, Lro4;->h:J

    .line 515
    .line 516
    const/4 v5, 0x1

    .line 517
    iput-boolean v5, v0, Lro4;->e:Z

    .line 518
    .line 519
    :goto_9
    if-nez v8, :cond_19

    .line 520
    .line 521
    move v13, v5

    .line 522
    goto :goto_a

    .line 523
    :cond_19
    move v13, v11

    .line 524
    :goto_a
    iput-boolean v13, v0, Lro4;->l:Z

    .line 525
    .line 526
    :goto_b
    move-object/from16 v1, p1

    .line 527
    .line 528
    move-object v2, v7

    .line 529
    move v4, v9

    .line 530
    move/from16 v5, v20

    .line 531
    .line 532
    goto/16 :goto_0
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lro4;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lplb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lro4;->j:J

    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lro4;->k:Z

    .line 20
    .line 21
    iget-wide v0, p0, Lro4;->d:J

    .line 22
    .line 23
    iget-wide v5, p0, Lro4;->i:J

    .line 24
    .line 25
    sub-long/2addr v0, v5

    .line 26
    long-to-int v5, v0

    .line 27
    iget-object p0, p0, Lro4;->m:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Lplb;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-interface/range {v1 .. v7}, Lplb;->a(JIIILolb;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lro4;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lro4;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvs3;Lwzb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwzb;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lro4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lvs3;->D(II)Lplb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lro4;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lro4;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lrc9;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lrc9;->b(Lvs3;Lwzb;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final j(Ld5d;Lwzb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwzb;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lro4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Ld5d;->b(II)Lv6d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lro4;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lro4;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldff;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Ldff;->G(Ld5d;Lwzb;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lro4;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv6d;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lro4;->j:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v4, p0, Lro4;->k:Z

    .line 21
    .line 22
    iget-wide v5, p0, Lro4;->d:J

    .line 23
    .line 24
    iget-wide v7, p0, Lro4;->i:J

    .line 25
    .line 26
    sub-long/2addr v5, v7

    .line 27
    long-to-int v5, v5

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-interface/range {v1 .. v7}, Lv6d;->b(JIIILn6d;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final zza()V
    .locals 4

    .line 1
    iget-object v0, p0, Lro4;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lr42;->l([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lro4;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqo4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lqo4;->a:Z

    .line 12
    .line 13
    iput v1, v0, Lqo4;->b:I

    .line 14
    .line 15
    iput v1, v0, Lqo4;->c:I

    .line 16
    .line 17
    iget-object v0, p0, Lro4;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbq6;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbq6;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lro4;->d:J

    .line 29
    .line 30
    iput-boolean v1, p0, Lro4;->e:Z

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lro4;->h:J

    .line 38
    .line 39
    iput-wide v0, p0, Lro4;->j:J

    .line 40
    .line 41
    return-void
.end method
