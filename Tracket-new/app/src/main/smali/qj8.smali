.class public final Lqj8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljo6;

.field public final b:Loh;

.field public final c:Lpj8;

.field public final d:Liz5;

.field public final e:Lvo6;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Le0;

.field public j:J

.field public final k:Lnn5;

.field public final l:Ldp6;


# direct methods
.method public constructor <init>(Ljo6;Loh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj8;->a:Ljo6;

    .line 5
    .line 6
    iput-object p2, p0, Lqj8;->b:Loh;

    .line 7
    .line 8
    new-instance p1, Lpj8;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0xc0

    .line 14
    .line 15
    new-array v0, p2, [J

    .line 16
    .line 17
    iput-object v0, p1, Lpj8;->a:[J

    .line 18
    .line 19
    new-array p2, p2, [J

    .line 20
    .line 21
    iput-object p2, p1, Lpj8;->b:[J

    .line 22
    .line 23
    iput-object p1, p0, Lqj8;->c:Lpj8;

    .line 24
    .line 25
    new-instance p1, Liz5;

    .line 26
    .line 27
    invoke-direct {p1}, Liz5;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lqj8;->d:Liz5;

    .line 31
    .line 32
    new-instance p1, Lvo6;

    .line 33
    .line 34
    invoke-direct {p1}, Lvo6;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqj8;->e:Lvo6;

    .line 38
    .line 39
    const-wide/16 p1, -0x1

    .line 40
    .line 41
    iput-wide p1, p0, Lqj8;->j:J

    .line 42
    .line 43
    new-instance p1, Lnn5;

    .line 44
    .line 45
    const/16 p2, 0x1a

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lqj8;->k:Lnn5;

    .line 51
    .line 52
    new-instance p1, Ldp6;

    .line 53
    .line 54
    invoke-direct {p1}, Ldp6;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lqj8;->l:Ldp6;

    .line 58
    .line 59
    return-void
.end method

.method public static c(Lfu6;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfu6;->u0:Lm37;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lvn4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvn4;->b()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lrzg;->c([F)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static f(Landroidx/compose/ui/node/b;)J
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 2
    .line 3
    iget-object v0, p0, Lk24;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfu6;

    .line 6
    .line 7
    iget-object p0, p0, Lk24;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt85;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lqj8;->c(Lfu6;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-wide v3, p0, Lfu6;->g0:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lta5;->d(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object p0, p0, Lfu6;->X:Lfu6;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v1
.end method

.method public static i(Landroidx/compose/ui/node/b;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/b;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 6
    .line 7
    iget-object v0, v0, Lk24;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfu6;

    .line 10
    .line 11
    invoke-static {v0}, Lqj8;->c(Lfu6;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Landroidx/compose/ui/node/b;->D:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/compose/ui/node/b;->F:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lqj8;->f(Landroidx/compose/ui/node/b;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Landroidx/compose/ui/node/b;->E:J

    .line 29
    .line 30
    iput-boolean v0, p0, Landroidx/compose/ui/node/b;->F:Z

    .line 31
    .line 32
    :cond_0
    iget-wide v1, p0, Landroidx/compose/ui/node/b;->E:J

    .line 33
    .line 34
    const-wide v3, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lta5;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p0, Lop6;->A:[Ljava/lang/Object;

    .line 50
    .line 51
    iget p0, p0, Lop6;->D:I

    .line 52
    .line 53
    :goto_0
    if-ge v0, p0, :cond_1

    .line 54
    .line 55
    aget-object v2, v1, v0

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 58
    .line 59
    invoke-static {v2}, Lqj8;->i(Landroidx/compose/ui/node/b;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqj8;->i:Le0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lqj8;->b:Loh;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lqj8;->i:Le0;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    iget-boolean v1, v0, Lqj8;->f:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v0, Lqj8;->g:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v12, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v12, v2

    .line 32
    :goto_0
    iget-object v15, v0, Lqj8;->c:Lpj8;

    .line 33
    .line 34
    move v3, v2

    .line 35
    iget-object v2, v0, Lqj8;->d:Liz5;

    .line 36
    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    iput-boolean v11, v0, Lqj8;->f:Z

    .line 40
    .line 41
    iget-object v1, v0, Lqj8;->e:Lvo6;

    .line 42
    .line 43
    iget-object v4, v1, Lvo6;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v1, v1, Lvo6;->b:I

    .line 46
    .line 47
    move v5, v11

    .line 48
    :goto_1
    if-ge v5, v1, :cond_2

    .line 49
    .line 50
    aget-object v6, v4, v5

    .line 51
    .line 52
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v1, v15, Lpj8;->a:[J

    .line 61
    .line 62
    iget v4, v15, Lpj8;->c:I

    .line 63
    .line 64
    move v5, v11

    .line 65
    :goto_2
    array-length v6, v1

    .line 66
    add-int/lit8 v6, v6, -0x2

    .line 67
    .line 68
    if-ge v5, v6, :cond_6

    .line 69
    .line 70
    if-ge v5, v4, :cond_6

    .line 71
    .line 72
    add-int/lit8 v6, v5, 0x2

    .line 73
    .line 74
    aget-wide v6, v1, v6

    .line 75
    .line 76
    const/16 v8, 0x3c

    .line 77
    .line 78
    move/from16 v16, v3

    .line 79
    .line 80
    move/from16 v17, v4

    .line 81
    .line 82
    shr-long v3, v6, v8

    .line 83
    .line 84
    long-to-int v3, v3

    .line 85
    and-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    aget-wide v3, v1, v5

    .line 90
    .line 91
    add-int/lit8 v8, v5, 0x1

    .line 92
    .line 93
    const-wide/16 v28, 0x0

    .line 94
    .line 95
    aget-wide v13, v1, v8

    .line 96
    .line 97
    long-to-int v6, v6

    .line 98
    const v7, 0x1ffffff

    .line 99
    .line 100
    .line 101
    and-int/2addr v6, v7

    .line 102
    iget-object v7, v2, Liz5;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Ljo6;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lra5;->b(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lq7b;

    .line 111
    .line 112
    :goto_3
    if-eqz v6, :cond_5

    .line 113
    .line 114
    iget-object v7, v6, Lq7b;->d:Lq7b;

    .line 115
    .line 116
    move/from16 v30, v12

    .line 117
    .line 118
    iget-wide v11, v6, Lq7b;->g:J

    .line 119
    .line 120
    sub-long v18, v9, v11

    .line 121
    .line 122
    cmp-long v8, v18, v28

    .line 123
    .line 124
    if-gez v8, :cond_3

    .line 125
    .line 126
    const-wide/high16 v18, -0x8000000000000000L

    .line 127
    .line 128
    cmp-long v8, v11, v18

    .line 129
    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    move/from16 v8, v16

    .line 135
    .line 136
    :goto_4
    iput-wide v3, v6, Lq7b;->e:J

    .line 137
    .line 138
    iput-wide v13, v6, Lq7b;->f:J

    .line 139
    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    iput-wide v9, v6, Lq7b;->g:J

    .line 143
    .line 144
    iget-wide v11, v2, Liz5;->b:J

    .line 145
    .line 146
    move-wide/from16 v19, v3

    .line 147
    .line 148
    iget-wide v3, v2, Liz5;->c:J

    .line 149
    .line 150
    iget-object v8, v2, Liz5;->g:Ljava/lang/Object;

    .line 151
    .line 152
    move-object/from16 v27, v8

    .line 153
    .line 154
    check-cast v27, [F

    .line 155
    .line 156
    move-wide/from16 v25, v3

    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    move-wide/from16 v23, v11

    .line 161
    .line 162
    move-wide/from16 v21, v13

    .line 163
    .line 164
    invoke-virtual/range {v18 .. v27}, Lq7b;->a(JJJJ[F)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    move-wide/from16 v19, v3

    .line 169
    .line 170
    move-wide/from16 v21, v13

    .line 171
    .line 172
    :goto_5
    move-object v6, v7

    .line 173
    move-wide/from16 v3, v19

    .line 174
    .line 175
    move-wide/from16 v13, v21

    .line 176
    .line 177
    move/from16 v12, v30

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move/from16 v30, v12

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x3

    .line 183
    .line 184
    move/from16 v3, v16

    .line 185
    .line 186
    move/from16 v4, v17

    .line 187
    .line 188
    move/from16 v12, v30

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move/from16 v30, v12

    .line 192
    .line 193
    const-wide/16 v28, 0x0

    .line 194
    .line 195
    iget-object v1, v15, Lpj8;->a:[J

    .line 196
    .line 197
    iget v3, v15, Lpj8;->c:I

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    :goto_6
    array-length v5, v1

    .line 201
    add-int/lit8 v5, v5, -0x2

    .line 202
    .line 203
    if-ge v4, v5, :cond_8

    .line 204
    .line 205
    if-ge v4, v3, :cond_8

    .line 206
    .line 207
    add-int/lit8 v5, v4, 0x2

    .line 208
    .line 209
    aget-wide v6, v1, v5

    .line 210
    .line 211
    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v6, v11

    .line 217
    aput-wide v6, v1, v5

    .line 218
    .line 219
    add-int/lit8 v4, v4, 0x3

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    move/from16 v30, v12

    .line 223
    .line 224
    const-wide/16 v28, 0x0

    .line 225
    .line 226
    :cond_8
    iget-boolean v1, v0, Lqj8;->g:Z

    .line 227
    .line 228
    const/16 v16, 0x7

    .line 229
    .line 230
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    iput-boolean v1, v0, Lqj8;->g:Z

    .line 239
    .line 240
    iget-wide v4, v2, Liz5;->b:J

    .line 241
    .line 242
    iget-wide v6, v2, Liz5;->c:J

    .line 243
    .line 244
    iget-object v1, v2, Liz5;->g:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v8, v1

    .line 247
    check-cast v8, [F

    .line 248
    .line 249
    iget-object v1, v2, Liz5;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ljo6;

    .line 252
    .line 253
    const-wide/16 v19, 0x80

    .line 254
    .line 255
    iget-object v11, v1, Lra5;->c:[Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v1, v1, Lra5;->a:[J

    .line 258
    .line 259
    array-length v12, v1

    .line 260
    add-int/lit8 v12, v12, -0x2

    .line 261
    .line 262
    if-ltz v12, :cond_c

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const/16 v14, 0x8

    .line 266
    .line 267
    const-wide/16 v21, 0xff

    .line 268
    .line 269
    :goto_7
    move-wide/from16 v23, v4

    .line 270
    .line 271
    aget-wide v3, v1, v13

    .line 272
    .line 273
    move v5, v14

    .line 274
    move-object/from16 v25, v15

    .line 275
    .line 276
    not-long v14, v3

    .line 277
    shl-long v14, v14, v16

    .line 278
    .line 279
    and-long/2addr v14, v3

    .line 280
    and-long v14, v14, v17

    .line 281
    .line 282
    cmp-long v14, v14, v17

    .line 283
    .line 284
    if-eqz v14, :cond_b

    .line 285
    .line 286
    sub-int v14, v13, v12

    .line 287
    .line 288
    not-int v14, v14

    .line 289
    ushr-int/lit8 v14, v14, 0x1f

    .line 290
    .line 291
    rsub-int/lit8 v14, v14, 0x8

    .line 292
    .line 293
    move-wide/from16 v26, v3

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    :goto_8
    if-ge v15, v14, :cond_a

    .line 297
    .line 298
    and-long v3, v26, v21

    .line 299
    .line 300
    cmp-long v3, v3, v19

    .line 301
    .line 302
    if-gez v3, :cond_9

    .line 303
    .line 304
    shl-int/lit8 v3, v13, 0x3

    .line 305
    .line 306
    add-int/2addr v3, v15

    .line 307
    aget-object v3, v11, v3

    .line 308
    .line 309
    check-cast v3, Lq7b;

    .line 310
    .line 311
    :goto_9
    if-eqz v3, :cond_9

    .line 312
    .line 313
    move-object/from16 v31, v1

    .line 314
    .line 315
    move v1, v5

    .line 316
    move-wide/from16 v4, v23

    .line 317
    .line 318
    invoke-virtual/range {v2 .. v10}, Liz5;->a(Lq7b;JJ[FJ)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v3, Lq7b;->d:Lq7b;

    .line 322
    .line 323
    move v5, v1

    .line 324
    move-object/from16 v1, v31

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_9
    move-object/from16 v31, v1

    .line 328
    .line 329
    move v1, v5

    .line 330
    move-wide/from16 v4, v23

    .line 331
    .line 332
    shr-long v26, v26, v1

    .line 333
    .line 334
    add-int/lit8 v15, v15, 0x1

    .line 335
    .line 336
    move-wide/from16 v23, v4

    .line 337
    .line 338
    move v5, v1

    .line 339
    move-object/from16 v1, v31

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_a
    move-object/from16 v31, v1

    .line 343
    .line 344
    move v1, v5

    .line 345
    move-wide/from16 v4, v23

    .line 346
    .line 347
    if-ne v14, v1, :cond_e

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_b
    move-object/from16 v31, v1

    .line 351
    .line 352
    move v1, v5

    .line 353
    move-wide/from16 v4, v23

    .line 354
    .line 355
    :goto_a
    if-eq v13, v12, :cond_e

    .line 356
    .line 357
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    move v14, v1

    .line 360
    move-object/from16 v15, v25

    .line 361
    .line 362
    move-object/from16 v1, v31

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_c
    move-object/from16 v25, v15

    .line 366
    .line 367
    const/16 v1, 0x8

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_d
    move-object/from16 v25, v15

    .line 371
    .line 372
    const/16 v1, 0x8

    .line 373
    .line 374
    const-wide/16 v19, 0x80

    .line 375
    .line 376
    :goto_b
    const-wide/16 v21, 0xff

    .line 377
    .line 378
    :cond_e
    if-eqz v30, :cond_f

    .line 379
    .line 380
    iget-wide v4, v2, Liz5;->b:J

    .line 381
    .line 382
    iget-wide v6, v2, Liz5;->c:J

    .line 383
    .line 384
    iget-object v3, v2, Liz5;->g:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v8, v3

    .line 387
    check-cast v8, [F

    .line 388
    .line 389
    iget-object v3, v2, Liz5;->f:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Lq7b;

    .line 392
    .line 393
    if-eqz v3, :cond_f

    .line 394
    .line 395
    :goto_c
    if-eqz v3, :cond_f

    .line 396
    .line 397
    iget-object v11, v3, Lq7b;->b:Lbi6;

    .line 398
    .line 399
    invoke-static {v11}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-static {v11}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-virtual {v12}, Loh;->getRectManager()Lqj8;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-virtual {v12, v11}, Lqj8;->b(Landroidx/compose/ui/node/b;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    iput-wide v12, v3, Lq7b;->e:J

    .line 416
    .line 417
    const/16 v23, 0x20

    .line 418
    .line 419
    shr-long v14, v12, v23

    .line 420
    .line 421
    long-to-int v14, v14

    .line 422
    iget-object v11, v11, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 423
    .line 424
    iget-object v11, v11, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 425
    .line 426
    iget v15, v11, Lrq7;->A:I

    .line 427
    .line 428
    add-int/2addr v15, v14

    .line 429
    const-wide v26, 0xffffffffL

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    and-long v12, v12, v26

    .line 435
    .line 436
    long-to-int v12, v12

    .line 437
    iget v11, v11, Lrq7;->B:I

    .line 438
    .line 439
    add-int/2addr v11, v12

    .line 440
    int-to-long v12, v15

    .line 441
    shl-long v12, v12, v23

    .line 442
    .line 443
    int-to-long v14, v11

    .line 444
    and-long v14, v14, v26

    .line 445
    .line 446
    or-long/2addr v12, v14

    .line 447
    iput-wide v12, v3, Lq7b;->f:J

    .line 448
    .line 449
    invoke-virtual/range {v2 .. v10}, Liz5;->a(Lq7b;JJ[FJ)V

    .line 450
    .line 451
    .line 452
    iget-object v3, v3, Lq7b;->d:Lq7b;

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_f
    iget-boolean v3, v0, Lqj8;->h:Z

    .line 456
    .line 457
    if-eqz v3, :cond_12

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    iput-boolean v3, v0, Lqj8;->h:Z

    .line 461
    .line 462
    move-object/from16 v4, v25

    .line 463
    .line 464
    iget-object v5, v4, Lpj8;->a:[J

    .line 465
    .line 466
    iget v6, v4, Lpj8;->c:I

    .line 467
    .line 468
    iget-object v7, v4, Lpj8;->b:[J

    .line 469
    .line 470
    move v8, v3

    .line 471
    move v11, v8

    .line 472
    :goto_d
    array-length v12, v5

    .line 473
    add-int/lit8 v12, v12, -0x2

    .line 474
    .line 475
    if-ge v8, v12, :cond_11

    .line 476
    .line 477
    array-length v12, v7

    .line 478
    add-int/lit8 v12, v12, -0x2

    .line 479
    .line 480
    if-ge v11, v12, :cond_11

    .line 481
    .line 482
    if-ge v8, v6, :cond_11

    .line 483
    .line 484
    add-int/lit8 v12, v8, 0x2

    .line 485
    .line 486
    aget-wide v13, v5, v12

    .line 487
    .line 488
    const-wide v23, 0x3ffffffffffffL    # 5.562684646268E-309

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    cmp-long v13, v13, v23

    .line 494
    .line 495
    if-eqz v13, :cond_10

    .line 496
    .line 497
    aget-wide v13, v5, v8

    .line 498
    .line 499
    aput-wide v13, v7, v11

    .line 500
    .line 501
    add-int/lit8 v13, v11, 0x1

    .line 502
    .line 503
    add-int/lit8 v14, v8, 0x1

    .line 504
    .line 505
    aget-wide v14, v5, v14

    .line 506
    .line 507
    aput-wide v14, v7, v13

    .line 508
    .line 509
    add-int/lit8 v13, v11, 0x2

    .line 510
    .line 511
    aget-wide v14, v5, v12

    .line 512
    .line 513
    aput-wide v14, v7, v13

    .line 514
    .line 515
    add-int/lit8 v11, v11, 0x3

    .line 516
    .line 517
    :cond_10
    add-int/lit8 v8, v8, 0x3

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_11
    iput v11, v4, Lpj8;->c:I

    .line 521
    .line 522
    iput-object v7, v4, Lpj8;->a:[J

    .line 523
    .line 524
    iput-object v5, v4, Lpj8;->b:[J

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_12
    const/4 v3, 0x0

    .line 528
    :goto_e
    iget-wide v4, v2, Liz5;->a:J

    .line 529
    .line 530
    cmp-long v6, v4, v9

    .line 531
    .line 532
    if-gtz v6, :cond_18

    .line 533
    .line 534
    iget-object v4, v2, Liz5;->e:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v4, Ljo6;

    .line 537
    .line 538
    iget-object v5, v4, Lra5;->c:[Ljava/lang/Object;

    .line 539
    .line 540
    iget-object v4, v4, Lra5;->a:[J

    .line 541
    .line 542
    array-length v6, v4

    .line 543
    add-int/lit8 v6, v6, -0x2

    .line 544
    .line 545
    if-ltz v6, :cond_16

    .line 546
    .line 547
    move v7, v3

    .line 548
    :goto_f
    aget-wide v8, v4, v7

    .line 549
    .line 550
    not-long v10, v8

    .line 551
    shl-long v10, v10, v16

    .line 552
    .line 553
    and-long/2addr v10, v8

    .line 554
    and-long v10, v10, v17

    .line 555
    .line 556
    cmp-long v10, v10, v17

    .line 557
    .line 558
    if-eqz v10, :cond_15

    .line 559
    .line 560
    sub-int v10, v7, v6

    .line 561
    .line 562
    not-int v10, v10

    .line 563
    ushr-int/lit8 v10, v10, 0x1f

    .line 564
    .line 565
    rsub-int/lit8 v10, v10, 0x8

    .line 566
    .line 567
    move-wide v11, v8

    .line 568
    move v8, v3

    .line 569
    :goto_10
    if-ge v8, v10, :cond_14

    .line 570
    .line 571
    and-long v13, v11, v21

    .line 572
    .line 573
    cmp-long v9, v13, v19

    .line 574
    .line 575
    if-gez v9, :cond_13

    .line 576
    .line 577
    shl-int/lit8 v9, v7, 0x3

    .line 578
    .line 579
    add-int/2addr v9, v8

    .line 580
    aget-object v9, v5, v9

    .line 581
    .line 582
    check-cast v9, Lq7b;

    .line 583
    .line 584
    :goto_11
    if-eqz v9, :cond_13

    .line 585
    .line 586
    iget-object v9, v9, Lq7b;->d:Lq7b;

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_13
    shr-long/2addr v11, v1

    .line 590
    add-int/lit8 v8, v8, 0x1

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_14
    if-ne v10, v1, :cond_16

    .line 594
    .line 595
    :cond_15
    if-eq v7, v6, :cond_16

    .line 596
    .line 597
    add-int/lit8 v7, v7, 0x1

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_16
    iget-object v1, v2, Liz5;->f:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lq7b;

    .line 603
    .line 604
    if-eqz v1, :cond_17

    .line 605
    .line 606
    :goto_12
    if-eqz v1, :cond_17

    .line 607
    .line 608
    iget-object v1, v1, Lq7b;->d:Lq7b;

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_17
    const-wide/16 v4, -0x1

    .line 612
    .line 613
    iput-wide v4, v2, Liz5;->a:J

    .line 614
    .line 615
    :cond_18
    cmp-long v1, v4, v28

    .line 616
    .line 617
    if-lez v1, :cond_19

    .line 618
    .line 619
    invoke-virtual {v0}, Lqj8;->j()V

    .line 620
    .line 621
    .line 622
    :cond_19
    return-void
.end method

.method public final b(Landroidx/compose/ui/node/b;)J
    .locals 5

    .line 1
    iget v0, p1, Landroidx/compose/ui/node/b;->H:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lqj8;->c:Lpj8;

    .line 11
    .line 12
    iget-object p0, p0, Lpj8;->a:[J

    .line 13
    .line 14
    aget-wide p0, p0, p1

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    shr-long v1, p0, v0

    .line 19
    .line 20
    long-to-int v1, v1

    .line 21
    long-to-int p0, p0

    .line 22
    int-to-long v1, v1

    .line 23
    shl-long/2addr v1, v0

    .line 24
    int-to-long p0, p0

    .line 25
    const-wide v3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p0, v3

    .line 31
    or-long/2addr v1, p0

    .line 32
    return-wide v1

    .line 33
    :cond_0
    const-wide p0, 0x7fffffff7fffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    return-wide p0
.end method

.method public final d(Landroidx/compose/ui/node/b;)I
    .locals 7

    .line 1
    iget v0, p1, Landroidx/compose/ui/node/b;->H:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v2, p1, Landroidx/compose/ui/node/b;->B:I

    .line 7
    .line 8
    iget-object p0, p0, Lqj8;->c:Lpj8;

    .line 9
    .line 10
    iget-object v3, p0, Lpj8;->a:[J

    .line 11
    .line 12
    const v4, 0x1ffffff

    .line 13
    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget v5, p0, Lpj8;->c:I

    .line 18
    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 20
    .line 21
    if-ge v0, v5, :cond_0

    .line 22
    .line 23
    add-int/lit8 v5, v0, 0x2

    .line 24
    .line 25
    aget-wide v5, v3, v5

    .line 26
    .line 27
    long-to-int v5, v5

    .line 28
    and-int/2addr v5, v4

    .line 29
    and-int v6, v2, v4

    .line 30
    .line 31
    if-eq v5, v6, :cond_2

    .line 32
    .line 33
    :cond_0
    and-int/2addr v2, v4

    .line 34
    iget p0, p0, Lpj8;->c:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    add-int/lit8 v5, p0, -0x2

    .line 38
    .line 39
    if-ge v0, v5, :cond_1

    .line 40
    .line 41
    add-int/lit8 v5, v0, 0x2

    .line 42
    .line 43
    aget-wide v5, v3, v5

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    and-int/2addr v5, v4

    .line 47
    if-eq v5, v2, :cond_2

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :cond_2
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    iget p0, p1, Landroidx/compose/ui/node/b;->B:I

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "LayoutNode "

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, " not found in RectList"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lm85;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iput v0, p1, Landroidx/compose/ui/node/b;->H:I

    .line 80
    .line 81
    return v0
.end method

.method public final e(Landroidx/compose/ui/node/b;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Landroidx/compose/ui/node/b;->D:Z

    .line 7
    .line 8
    iget-object v3, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 9
    .line 10
    iget-object v4, v3, Lk24;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lfu6;

    .line 13
    .line 14
    iget-object v5, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 15
    .line 16
    iget-object v5, v5, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroidx/compose/ui/node/d;->L()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v5}, Landroidx/compose/ui/node/d;->I()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v6, v6

    .line 27
    int-to-float v5, v5

    .line 28
    iget-object v7, v0, Lqj8;->l:Ldp6;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iput v8, v7, Ldp6;->b:F

    .line 32
    .line 33
    iput v8, v7, Ldp6;->c:F

    .line 34
    .line 35
    iput v6, v7, Ldp6;->d:F

    .line 36
    .line 37
    iput v5, v7, Ldp6;->e:F

    .line 38
    .line 39
    :goto_0
    const-wide v5, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v9, v4, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 49
    .line 50
    iget-object v10, v9, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 51
    .line 52
    iget-object v10, v10, Lk24;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, Lfu6;

    .line 55
    .line 56
    if-ne v4, v10, :cond_0

    .line 57
    .line 58
    iget-boolean v10, v9, Landroidx/compose/ui/node/b;->D:Z

    .line 59
    .line 60
    if-nez v10, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Lqj8;->b(Landroidx/compose/ui/node/b;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    const-wide v11, 0x7fffffff7fffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v9, v10, v11, v12}, Lta5;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_0

    .line 76
    .line 77
    shr-long v11, v9, v8

    .line 78
    .line 79
    long-to-int v4, v11

    .line 80
    int-to-float v4, v4

    .line 81
    and-long/2addr v9, v5

    .line 82
    long-to-int v9, v9

    .line 83
    int-to-float v9, v9

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-long v10, v4

    .line 89
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-long v12, v4

    .line 94
    shl-long/2addr v10, v8

    .line 95
    and-long/2addr v12, v5

    .line 96
    or-long/2addr v10, v12

    .line 97
    invoke-virtual {v7, v10, v11}, Ldp6;->c(J)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object v9, v4, Lfu6;->u0:Lm37;

    .line 102
    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    check-cast v9, Lvn4;

    .line 106
    .line 107
    invoke-virtual {v9}, Lvn4;->b()[F

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v9}, Lrzg;->c([F)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_1

    .line 116
    .line 117
    invoke-static {v9, v7}, Le96;->d([FLdp6;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-wide v9, v4, Lfu6;->g0:J

    .line 121
    .line 122
    shr-long v11, v9, v8

    .line 123
    .line 124
    long-to-int v11, v11

    .line 125
    int-to-float v11, v11

    .line 126
    and-long/2addr v9, v5

    .line 127
    long-to-int v9, v9

    .line 128
    int-to-float v9, v9

    .line 129
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    int-to-long v10, v10

    .line 134
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    int-to-long v12, v9

    .line 139
    shl-long/2addr v10, v8

    .line 140
    and-long/2addr v12, v5

    .line 141
    or-long/2addr v10, v12

    .line 142
    invoke-virtual {v7, v10, v11}, Ldp6;->c(J)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v4, Lfu6;->X:Lfu6;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    :goto_1
    iget v4, v7, Ldp6;->b:F

    .line 149
    .line 150
    float-to-int v11, v4

    .line 151
    iget v4, v7, Ldp6;->c:F

    .line 152
    .line 153
    float-to-int v12, v4

    .line 154
    iget v4, v7, Ldp6;->d:F

    .line 155
    .line 156
    float-to-int v13, v4

    .line 157
    iget v4, v7, Ldp6;->e:F

    .line 158
    .line 159
    float-to-int v14, v4

    .line 160
    iget v10, v1, Landroidx/compose/ui/node/b;->B:I

    .line 161
    .line 162
    iget v4, v1, Landroidx/compose/ui/node/b;->H:I

    .line 163
    .line 164
    iget-object v9, v0, Lqj8;->c:Lpj8;

    .line 165
    .line 166
    const/4 v7, -0x4

    .line 167
    if-eq v4, v7, :cond_3

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p1}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v4, v9, Lpj8;->a:[J

    .line 174
    .line 175
    int-to-long v9, v11

    .line 176
    shl-long/2addr v9, v8

    .line 177
    int-to-long v11, v12

    .line 178
    and-long/2addr v11, v5

    .line 179
    or-long/2addr v9, v11

    .line 180
    aput-wide v9, v4, v3

    .line 181
    .line 182
    add-int/lit8 v7, v3, 0x1

    .line 183
    .line 184
    int-to-long v9, v13

    .line 185
    shl-long/2addr v9, v8

    .line 186
    int-to-long v11, v14

    .line 187
    and-long/2addr v11, v5

    .line 188
    or-long/2addr v9, v11

    .line 189
    aput-wide v9, v4, v7

    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x2

    .line 192
    .line 193
    aget-wide v5, v4, v3

    .line 194
    .line 195
    const/16 v7, 0x3f

    .line 196
    .line 197
    shr-long v7, v5, v7

    .line 198
    .line 199
    const-wide/16 v9, 0x1

    .line 200
    .line 201
    and-long/2addr v7, v9

    .line 202
    const/16 v9, 0x3c

    .line 203
    .line 204
    shl-long/2addr v7, v9

    .line 205
    or-long/2addr v5, v7

    .line 206
    aput-wide v5, v4, v3

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    iget v5, v4, Landroidx/compose/ui/node/b;->B:I

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    :goto_2
    move v15, v5

    .line 222
    move/from16 v16, v7

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    const/4 v5, -0x1

    .line 226
    goto :goto_2

    .line 227
    :goto_3
    const/16 v4, 0x400

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lk24;->c(I)Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    const/16 v4, 0x10

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lk24;->c(I)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    iget-object v3, v0, Lqj8;->d:Liz5;

    .line 240
    .line 241
    iget-object v3, v3, Liz5;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Ljo6;

    .line 244
    .line 245
    invoke-virtual {v3, v10}, Lra5;->a(I)Z

    .line 246
    .line 247
    .line 248
    move-result v19

    .line 249
    invoke-virtual/range {v9 .. v19}, Lpj8;->b(IIIIIIIZZZ)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iput v3, v1, Landroidx/compose/ui/node/b;->H:I

    .line 254
    .line 255
    :goto_4
    const/4 v3, 0x0

    .line 256
    iput-boolean v3, v1, Landroidx/compose/ui/node/b;->G:Z

    .line 257
    .line 258
    iput-boolean v2, v0, Lqj8;->f:Z

    .line 259
    .line 260
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v2, v1, Lop6;->A:[Ljava/lang/Object;

    .line 265
    .line 266
    iget v1, v1, Lop6;->D:I

    .line 267
    .line 268
    :goto_5
    if-ge v3, v1, :cond_6

    .line 269
    .line 270
    aget-object v4, v2, v3

    .line 271
    .line 272
    check-cast v4, Landroidx/compose/ui/node/b;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->J()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_5

    .line 279
    .line 280
    invoke-virtual {v0, v4}, Lqj8;->e(Landroidx/compose/ui/node/b;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    return-void
.end method

.method public final g(Landroidx/compose/ui/node/b;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->J()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-boolean v2, v1, Landroidx/compose/ui/node/b;->G:Z

    .line 14
    .line 15
    if-eqz v2, :cond_c

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v4, 0x7fffffff7fffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v7, v2, Landroidx/compose/ui/node/b;->D:Z

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    iget-boolean v7, v2, Landroidx/compose/ui/node/b;->F:Z

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    iput-boolean v6, v2, Landroidx/compose/ui/node/b;->F:Z

    .line 38
    .line 39
    invoke-static {v2}, Lqj8;->f(Landroidx/compose/ui/node/b;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, v2, Landroidx/compose/ui/node/b;->E:J

    .line 44
    .line 45
    :cond_0
    iget-wide v7, v2, Landroidx/compose/ui/node/b;->E:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v7, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    :goto_0
    iget-object v9, v3, Lk24;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Lfu6;

    .line 55
    .line 56
    invoke-static {v7, v8, v4, v5}, Lta5;->b(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_b

    .line 61
    .line 62
    invoke-static {v9}, Lqj8;->c(Lfu6;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_b

    .line 67
    .line 68
    iget-boolean v4, v1, Landroidx/compose/ui/node/b;->D:Z

    .line 69
    .line 70
    if-nez v4, :cond_a

    .line 71
    .line 72
    iget-wide v4, v9, Lfu6;->g0:J

    .line 73
    .line 74
    invoke-static {v7, v8, v4, v5}, Lta5;->d(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iget-object v7, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 79
    .line 80
    iget-object v7, v7, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 81
    .line 82
    invoke-virtual {v7}, Landroidx/compose/ui/node/d;->L()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v7}, Landroidx/compose/ui/node/d;->I()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v9, v1, Landroidx/compose/ui/node/b;->H:I

    .line 91
    .line 92
    const/4 v10, -0x4

    .line 93
    iget-object v11, v0, Lqj8;->c:Lpj8;

    .line 94
    .line 95
    const-wide v12, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const/16 v14, 0x20

    .line 101
    .line 102
    if-eq v9, v10, :cond_7

    .line 103
    .line 104
    move v9, v14

    .line 105
    invoke-virtual/range {p0 .. p1}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const-wide/16 v15, 0x1

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move-wide/from16 v17, v4

    .line 118
    .line 119
    const/16 v5, 0x3c

    .line 120
    .line 121
    shr-long v3, v17, v9

    .line 122
    .line 123
    long-to-int v3, v3

    .line 124
    move v4, v9

    .line 125
    const/16 v19, 0x3f

    .line 126
    .line 127
    and-long v9, v17, v12

    .line 128
    .line 129
    long-to-int v9, v9

    .line 130
    iget-object v10, v11, Lpj8;->a:[J

    .line 131
    .line 132
    move/from16 v21, v4

    .line 133
    .line 134
    move/from16 v20, v5

    .line 135
    .line 136
    aget-wide v4, v10, v2

    .line 137
    .line 138
    move-wide/from16 v22, v12

    .line 139
    .line 140
    shr-long v12, v4, v21

    .line 141
    .line 142
    long-to-int v2, v12

    .line 143
    long-to-int v4, v4

    .line 144
    add-int/2addr v2, v3

    .line 145
    add-int/2addr v4, v9

    .line 146
    add-int/2addr v8, v2

    .line 147
    add-int/2addr v7, v4

    .line 148
    aget-wide v12, v10, v14

    .line 149
    .line 150
    move v3, v7

    .line 151
    shr-long v6, v12, v21

    .line 152
    .line 153
    long-to-int v6, v6

    .line 154
    long-to-int v7, v12

    .line 155
    sub-int v6, v2, v6

    .line 156
    .line 157
    sub-int v7, v4, v7

    .line 158
    .line 159
    add-int/lit8 v9, v14, 0x2

    .line 160
    .line 161
    aget-wide v12, v10, v9

    .line 162
    .line 163
    move/from16 v17, v6

    .line 164
    .line 165
    int-to-long v5, v2

    .line 166
    shl-long v5, v5, v21

    .line 167
    .line 168
    move/from16 v18, v3

    .line 169
    .line 170
    int-to-long v2, v4

    .line 171
    and-long v2, v2, v22

    .line 172
    .line 173
    or-long/2addr v5, v2

    .line 174
    aput-wide v5, v10, v14

    .line 175
    .line 176
    add-int/lit8 v2, v14, 0x1

    .line 177
    .line 178
    int-to-long v3, v8

    .line 179
    shl-long v3, v3, v21

    .line 180
    .line 181
    move/from16 v5, v18

    .line 182
    .line 183
    int-to-long v5, v5

    .line 184
    and-long v5, v5, v22

    .line 185
    .line 186
    or-long/2addr v3, v5

    .line 187
    aput-wide v3, v10, v2

    .line 188
    .line 189
    shr-long v2, v12, v19

    .line 190
    .line 191
    and-long/2addr v2, v15

    .line 192
    shl-long v2, v2, v20

    .line 193
    .line 194
    or-long/2addr v2, v12

    .line 195
    aput-wide v2, v10, v9

    .line 196
    .line 197
    if-nez v17, :cond_3

    .line 198
    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    :cond_3
    move/from16 v16, v7

    .line 202
    .line 203
    move/from16 v15, v17

    .line 204
    .line 205
    invoke-virtual/range {v11 .. v16}, Lpj8;->c(JIII)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    move-wide/from16 v17, v4

    .line 210
    .line 211
    move/from16 v21, v9

    .line 212
    .line 213
    move-wide/from16 v22, v12

    .line 214
    .line 215
    const/16 v19, 0x3f

    .line 216
    .line 217
    const/16 v20, 0x3c

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p1}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    shr-long v4, v17, v21

    .line 224
    .line 225
    long-to-int v2, v4

    .line 226
    and-long v4, v17, v22

    .line 227
    .line 228
    long-to-int v3, v4

    .line 229
    add-int/2addr v8, v2

    .line 230
    add-int/2addr v7, v3

    .line 231
    iget-object v4, v11, Lpj8;->a:[J

    .line 232
    .line 233
    aget-wide v5, v4, v14

    .line 234
    .line 235
    int-to-long v9, v2

    .line 236
    shl-long v9, v9, v21

    .line 237
    .line 238
    int-to-long v12, v3

    .line 239
    and-long v12, v12, v22

    .line 240
    .line 241
    or-long/2addr v9, v12

    .line 242
    aput-wide v9, v4, v14

    .line 243
    .line 244
    add-int/lit8 v9, v14, 0x1

    .line 245
    .line 246
    int-to-long v12, v8

    .line 247
    shl-long v12, v12, v21

    .line 248
    .line 249
    int-to-long v7, v7

    .line 250
    and-long v7, v7, v22

    .line 251
    .line 252
    or-long/2addr v12, v7

    .line 253
    aput-wide v12, v4, v9

    .line 254
    .line 255
    add-int/lit8 v7, v14, 0x2

    .line 256
    .line 257
    aget-wide v12, v4, v7

    .line 258
    .line 259
    shr-long v8, v12, v19

    .line 260
    .line 261
    and-long/2addr v8, v15

    .line 262
    shl-long v8, v8, v20

    .line 263
    .line 264
    or-long/2addr v8, v12

    .line 265
    aput-wide v8, v4, v7

    .line 266
    .line 267
    shr-long v7, v5, v21

    .line 268
    .line 269
    long-to-int v4, v7

    .line 270
    sub-int v15, v2, v4

    .line 271
    .line 272
    long-to-int v2, v5

    .line 273
    sub-int v16, v3, v2

    .line 274
    .line 275
    if-nez v15, :cond_5

    .line 276
    .line 277
    if-eqz v16, :cond_6

    .line 278
    .line 279
    :cond_5
    invoke-virtual/range {v11 .. v16}, Lpj8;->c(JIII)V

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_7
    move-wide/from16 v17, v4

    .line 286
    .line 287
    move-wide/from16 v22, v12

    .line 288
    .line 289
    move/from16 v21, v14

    .line 290
    .line 291
    iget v12, v1, Landroidx/compose/ui/node/b;->B:I

    .line 292
    .line 293
    const/16 v4, 0x400

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Lk24;->c(I)Z

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    const/16 v4, 0x10

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Lk24;->c(I)Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    iget-object v3, v0, Lqj8;->d:Liz5;

    .line 306
    .line 307
    iget-object v3, v3, Liz5;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Ljo6;

    .line 310
    .line 311
    invoke-virtual {v3, v12}, Lra5;->a(I)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    iget v4, v2, Landroidx/compose/ui/node/b;->B:I

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    shr-long v5, v17, v21

    .line 324
    .line 325
    long-to-int v5, v5

    .line 326
    and-long v9, v17, v22

    .line 327
    .line 328
    long-to-int v6, v9

    .line 329
    const v9, 0x1ffffff

    .line 330
    .line 331
    .line 332
    and-int/2addr v12, v9

    .line 333
    iget-object v10, v11, Lpj8;->a:[J

    .line 334
    .line 335
    add-int/lit8 v13, v2, 0x2

    .line 336
    .line 337
    aget-wide v13, v10, v13

    .line 338
    .line 339
    long-to-int v13, v13

    .line 340
    and-int/2addr v13, v9

    .line 341
    and-int/2addr v9, v4

    .line 342
    if-eq v13, v9, :cond_8

    .line 343
    .line 344
    new-instance v9, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v13, "Inserted child "

    .line 347
    .line 348
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v13, " without valid parent index or parent "

    .line 355
    .line 356
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v13, " not found"

    .line 363
    .line 364
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-static {v9}, Lm85;->a(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    aget-wide v9, v10, v2

    .line 375
    .line 376
    shr-long v13, v9, v21

    .line 377
    .line 378
    long-to-int v13, v13

    .line 379
    long-to-int v9, v9

    .line 380
    add-int/2addr v13, v5

    .line 381
    add-int v14, v9, v6

    .line 382
    .line 383
    add-int v15, v13, v8

    .line 384
    .line 385
    add-int v16, v14, v7

    .line 386
    .line 387
    move/from16 v18, v2

    .line 388
    .line 389
    move/from16 v21, v3

    .line 390
    .line 391
    move/from16 v17, v4

    .line 392
    .line 393
    invoke-virtual/range {v11 .. v21}, Lpj8;->b(IIIIIIIZZZ)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    iput v2, v1, Landroidx/compose/ui/node/b;->H:I

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_9
    move/from16 v4, v21

    .line 401
    .line 402
    move/from16 v21, v3

    .line 403
    .line 404
    shr-long v4, v17, v4

    .line 405
    .line 406
    long-to-int v13, v4

    .line 407
    and-long v4, v17, v22

    .line 408
    .line 409
    long-to-int v14, v4

    .line 410
    add-int v15, v13, v8

    .line 411
    .line 412
    add-int v16, v14, v7

    .line 413
    .line 414
    const/16 v17, -0x1

    .line 415
    .line 416
    const/16 v18, -0x4

    .line 417
    .line 418
    invoke-virtual/range {v11 .. v21}, Lpj8;->b(IIIIIIIZZZ)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    iput v2, v1, Landroidx/compose/ui/node/b;->H:I

    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lqj8;->e(Landroidx/compose/ui/node/b;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Lqj8;->i(Landroidx/compose/ui/node/b;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lqj8;->e(Landroidx/compose/ui/node/b;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :goto_2
    iput-boolean v5, v1, Landroidx/compose/ui/node/b;->G:Z

    .line 440
    .line 441
    const/4 v1, 0x1

    .line 442
    iput-boolean v1, v0, Lqj8;->f:Z

    .line 443
    .line 444
    invoke-virtual {v0}, Lqj8;->j()V

    .line 445
    .line 446
    .line 447
    :cond_c
    return-void
.end method

.method public final h(Landroidx/compose/ui/node/b;)V
    .locals 6

    .line 1
    iget v0, p1, Landroidx/compose/ui/node/b;->H:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lqj8;->c:Lpj8;

    .line 11
    .line 12
    iget-object v2, v2, Lpj8;->a:[J

    .line 13
    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    aput-wide v3, v2, v0

    .line 17
    .line 18
    add-int/lit8 v5, v0, 0x1

    .line 19
    .line 20
    aput-wide v3, v2, v5

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    const-wide v3, 0x3ffffffffffffL    # 5.562684646268E-309

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    aput-wide v3, v2, v0

    .line 30
    .line 31
    iput v1, p1, Landroidx/compose/ui/node/b;->H:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p1, Landroidx/compose/ui/node/b;->G:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lqj8;->f:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lqj8;->h:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqj8;->i:Le0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lqj8;->d:Liz5;

    .line 10
    .line 11
    iget-wide v3, v3, Liz5;->a:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-gez v5, :cond_1

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-wide v5, p0, Lqj8;->j:J

    .line 22
    .line 23
    cmp-long v5, v5, v3

    .line 24
    .line 25
    if-nez v5, :cond_3

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    :cond_2
    return-void

    .line 30
    :cond_3
    iget-object v2, p0, Lqj8;->b:Loh;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/16 v7, 0x10

    .line 42
    .line 43
    add-long/2addr v7, v5

    .line 44
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, p0, Lqj8;->j:J

    .line 49
    .line 50
    sub-long/2addr v3, v5

    .line 51
    new-instance v0, Le0;

    .line 52
    .line 53
    iget-object v5, p0, Lqj8;->k:Lnn5;

    .line 54
    .line 55
    invoke-direct {v0, v5, v1}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lqj8;->i:Le0;

    .line 62
    .line 63
    return-void
.end method
