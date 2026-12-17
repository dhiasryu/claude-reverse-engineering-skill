.class public final Llz5;
.super Landroid/os/Handler;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:I

.field public final B:Le68;

.field public final D:J

.field public E:Lh68;

.field public F:Ljava/io/IOException;

.field public G:I

.field public H:Ljava/lang/Thread;

.field public I:Z

.field public volatile J:Z

.field public final synthetic K:Lj91;


# direct methods
.method public constructor <init>(Lj91;Landroid/os/Looper;Le68;Lh68;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz5;->K:Lj91;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Llz5;->B:Le68;

    .line 7
    .line 8
    iput-object p4, p0, Llz5;->E:Lh68;

    .line 9
    .line 10
    iput p5, p0, Llz5;->A:I

    .line 11
    .line 12
    iput-wide p6, p0, Llz5;->D:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Llz5;->J:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Llz5;->F:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Llz5;->I:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iput-boolean v1, p0, Llz5;->I:Z

    .line 27
    .line 28
    iget-object v2, p0, Llz5;->B:Le68;

    .line 29
    .line 30
    iput-boolean v1, v2, Le68;->h:Z

    .line 31
    .line 32
    iget-object v1, p0, Llz5;->H:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Llz5;->K:Lj91;

    .line 43
    .line 44
    iput-object v0, p1, Lj91;->B:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-object v1, p0, Llz5;->E:Lh68;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Llz5;->B:Le68;

    .line 56
    .line 57
    iget-wide v5, p0, Llz5;->D:J

    .line 58
    .line 59
    sub-long v5, v3, v5

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-virtual/range {v1 .. v7}, Lh68;->w(Le68;JJZ)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Llz5;->E:Lh68;

    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_1
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    iget-wide v1, v0, Llz5;->D:J

    .line 8
    .line 9
    sub-long v7, v5, v1

    .line 10
    .line 11
    iget-object v9, v0, Llz5;->E:Lh68;

    .line 12
    .line 13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v10, v0, Llz5;->G:I

    .line 17
    .line 18
    iget-object v11, v0, Llz5;->B:Le68;

    .line 19
    .line 20
    iget-object v12, v11, Le68;->c:Lnha;

    .line 21
    .line 22
    new-instance v1, Liz5;

    .line 23
    .line 24
    iget-wide v2, v11, Le68;->a:J

    .line 25
    .line 26
    iget-object v4, v11, Le68;->k:Lg92;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Liz5;-><init>(JLg92;J)V

    .line 29
    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    iget-object v2, v12, Lnha;->D:Landroid/net/Uri;

    .line 34
    .line 35
    iput-object v2, v1, Liz5;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v12, Lnha;->E:Ljava/util/Map;

    .line 38
    .line 39
    iput-object v2, v1, Liz5;->g:Ljava/lang/Object;

    .line 40
    .line 41
    iput-wide v7, v1, Liz5;->c:J

    .line 42
    .line 43
    iget-wide v2, v12, Lnha;->B:J

    .line 44
    .line 45
    iput-wide v2, v1, Liz5;->d:J

    .line 46
    .line 47
    :cond_0
    iget-object v2, v9, Lh68;->F:Lqw2;

    .line 48
    .line 49
    new-instance v3, Ljz5;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Ljz5;-><init>(Liz5;)V

    .line 52
    .line 53
    .line 54
    iget-wide v4, v11, Le68;->j:J

    .line 55
    .line 56
    iget-wide v6, v9, Lh68;->d0:J

    .line 57
    .line 58
    new-instance v11, Luj0;

    .line 59
    .line 60
    invoke-static {v4, v5}, Lz3c;->L(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    invoke-static {v6, v7}, Lz3c;->L(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v15

    .line 68
    const/4 v12, -0x1

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    invoke-direct/range {v11 .. v17}, Luj0;-><init>(IJJLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ltc6;

    .line 75
    .line 76
    invoke-direct {v1, v2, v3, v11, v10}, Ltc6;-><init>(Lqw2;Ljz5;Luj0;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lqw2;->a(Lut1;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput-object v1, v0, Llz5;->F:Ljava/io/IOException;

    .line 84
    .line 85
    iget-object v0, v0, Llz5;->K:Lj91;

    .line 86
    .line 87
    iget-object v1, v0, Lj91;->A:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lpi6;

    .line 90
    .line 91
    iget-object v0, v0, Lj91;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Llz5;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lpi6;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Llz5;->J:Z

    .line 6
    .line 7
    if-nez v2, :cond_11

    .line 8
    .line 9
    iget v2, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Llz5;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v4, 0x4

    .line 19
    if-eq v2, v4, :cond_13

    .line 20
    .line 21
    iget-object v2, v1, Llz5;->K:Lj91;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iput-object v4, v2, Lj91;->B:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    iget-wide v4, v1, Llz5;->D:J

    .line 31
    .line 32
    sub-long v9, v7, v4

    .line 33
    .line 34
    iget-object v5, v1, Llz5;->E:Lh68;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-boolean v2, v1, Llz5;->I:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v6, v1, Llz5;->B:Le68;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-virtual/range {v5 .. v11}, Lh68;->w(Le68;JJZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    move-object v2, v5

    .line 51
    move-wide v11, v9

    .line 52
    iget v4, v0, Landroid/os/Message;->what:I

    .line 53
    .line 54
    const/4 v13, 0x2

    .line 55
    if-eq v4, v13, :cond_12

    .line 56
    .line 57
    const/4 v14, 0x3

    .line 58
    if-ne v4, v14, :cond_11

    .line 59
    .line 60
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/io/IOException;

    .line 63
    .line 64
    iput-object v0, v1, Llz5;->F:Ljava/io/IOException;

    .line 65
    .line 66
    iget v4, v1, Llz5;->G:I

    .line 67
    .line 68
    add-int/2addr v4, v3

    .line 69
    iput v4, v1, Llz5;->G:I

    .line 70
    .line 71
    iget-object v15, v1, Llz5;->B:Le68;

    .line 72
    .line 73
    iget-object v5, v15, Le68;->c:Lnha;

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    new-instance v5, Liz5;

    .line 77
    .line 78
    move-wide v9, v7

    .line 79
    move-object v8, v6

    .line 80
    iget-wide v6, v15, Le68;->a:J

    .line 81
    .line 82
    move-object/from16 v16, v8

    .line 83
    .line 84
    iget-object v8, v15, Le68;->k:Lg92;

    .line 85
    .line 86
    move-object/from16 v13, v16

    .line 87
    .line 88
    invoke-direct/range {v5 .. v10}, Liz5;-><init>(JLg92;J)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v13, Lnha;->D:Landroid/net/Uri;

    .line 92
    .line 93
    iput-object v6, v5, Liz5;->f:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v6, v13, Lnha;->E:Ljava/util/Map;

    .line 96
    .line 97
    iput-object v6, v5, Liz5;->g:Ljava/lang/Object;

    .line 98
    .line 99
    iput-wide v11, v5, Liz5;->c:J

    .line 100
    .line 101
    iget-wide v6, v13, Lnha;->B:J

    .line 102
    .line 103
    iput-wide v6, v5, Liz5;->d:J

    .line 104
    .line 105
    new-instance v6, Ljz5;

    .line 106
    .line 107
    invoke-direct {v6, v5}, Ljz5;-><init>(Liz5;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    :goto_0
    const/16 v7, 0x1388

    .line 114
    .line 115
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    instance-of v10, v5, Landroidx/media3/common/ParserException;

    .line 123
    .line 124
    if-nez v10, :cond_3

    .line 125
    .line 126
    instance-of v10, v5, Ljava/io/FileNotFoundException;

    .line 127
    .line 128
    if-nez v10, :cond_3

    .line 129
    .line 130
    instance-of v10, v5, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 131
    .line 132
    if-nez v10, :cond_3

    .line 133
    .line 134
    instance-of v10, v5, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 135
    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    instance-of v10, v5, Landroidx/media3/datasource/DataSourceException;

    .line 139
    .line 140
    if-eqz v10, :cond_2

    .line 141
    .line 142
    move-object v10, v5

    .line 143
    check-cast v10, Landroidx/media3/datasource/DataSourceException;

    .line 144
    .line 145
    iget v10, v10, Landroidx/media3/datasource/DataSourceException;->A:I

    .line 146
    .line 147
    const/16 v11, 0x7d8

    .line 148
    .line 149
    if-eq v10, v11, :cond_3

    .line 150
    .line 151
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move-wide v4, v8

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    sub-int/2addr v4, v3

    .line 159
    mul-int/lit16 v4, v4, 0x3e8

    .line 160
    .line 161
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    int-to-long v4, v4

    .line 166
    :goto_1
    cmp-long v10, v4, v8

    .line 167
    .line 168
    const-wide/16 v11, 0x0

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    if-nez v10, :cond_5

    .line 172
    .line 173
    sget-object v4, Lj91;->H:Lkz5;

    .line 174
    .line 175
    move-wide/from16 v21, v8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {v2}, Lh68;->j()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    move-wide/from16 v21, v8

    .line 183
    .line 184
    iget v8, v2, Lh68;->r0:I

    .line 185
    .line 186
    if-le v10, v8, :cond_6

    .line 187
    .line 188
    move v8, v3

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move v8, v13

    .line 191
    :goto_2
    iget-boolean v9, v2, Lh68;->n0:Z

    .line 192
    .line 193
    if-nez v9, :cond_a

    .line 194
    .line 195
    iget-object v9, v2, Lh68;->c0:Lxb9;

    .line 196
    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    invoke-interface {v9}, Lxb9;->b()J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    cmp-long v9, v16, v21

    .line 204
    .line 205
    if-nez v9, :cond_a

    .line 206
    .line 207
    :cond_7
    iget-boolean v9, v2, Lh68;->Y:Z

    .line 208
    .line 209
    if-eqz v9, :cond_8

    .line 210
    .line 211
    invoke-virtual {v2}, Lh68;->B()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_8

    .line 216
    .line 217
    iput-boolean v3, v2, Lh68;->q0:Z

    .line 218
    .line 219
    sget-object v4, Lj91;->G:Lkz5;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    iget-boolean v9, v2, Lh68;->Y:Z

    .line 223
    .line 224
    iput-boolean v9, v2, Lh68;->i0:Z

    .line 225
    .line 226
    iput-wide v11, v2, Lh68;->o0:J

    .line 227
    .line 228
    iput v13, v2, Lh68;->r0:I

    .line 229
    .line 230
    iget-object v9, v2, Lh68;->V:[Lf59;

    .line 231
    .line 232
    array-length v10, v9

    .line 233
    move v7, v13

    .line 234
    :goto_3
    if-ge v7, v10, :cond_9

    .line 235
    .line 236
    aget-object v14, v9, v7

    .line 237
    .line 238
    invoke-virtual {v14, v13}, Lf59;->s(Z)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    iget-object v7, v15, Le68;->g:Llm;

    .line 245
    .line 246
    iput-wide v11, v7, Llm;->A:J

    .line 247
    .line 248
    iput-wide v11, v15, Le68;->j:J

    .line 249
    .line 250
    iput-boolean v3, v15, Le68;->i:Z

    .line 251
    .line 252
    iput-boolean v13, v15, Le68;->m:Z

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    iput v10, v2, Lh68;->r0:I

    .line 256
    .line 257
    :goto_4
    new-instance v7, Lkz5;

    .line 258
    .line 259
    invoke-direct {v7, v8, v4, v5}, Lkz5;-><init>(IJ)V

    .line 260
    .line 261
    .line 262
    move-object v4, v7

    .line 263
    :goto_5
    iget-byte v5, v4, Lkz5;->a:B

    .line 264
    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    if-eq v5, v3, :cond_b

    .line 268
    .line 269
    move v5, v13

    .line 270
    goto :goto_6

    .line 271
    :cond_b
    move v5, v3

    .line 272
    :goto_6
    xor-int/lit8 v20, v5, 0x1

    .line 273
    .line 274
    iget-object v5, v2, Lh68;->F:Lqw2;

    .line 275
    .line 276
    iget-wide v7, v15, Le68;->j:J

    .line 277
    .line 278
    iget-wide v9, v2, Lh68;->d0:J

    .line 279
    .line 280
    new-instance v18, Luj0;

    .line 281
    .line 282
    invoke-static {v7, v8}, Lz3c;->L(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v25

    .line 286
    invoke-static {v9, v10}, Lz3c;->L(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v27

    .line 290
    const/16 v24, -0x1

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    move-object/from16 v23, v18

    .line 295
    .line 296
    invoke-direct/range {v23 .. v29}, Luj0;-><init>(IJJLjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v15, Lvc6;

    .line 300
    .line 301
    move-object/from16 v19, v0

    .line 302
    .line 303
    move-object/from16 v16, v5

    .line 304
    .line 305
    move-object/from16 v17, v6

    .line 306
    .line 307
    invoke-direct/range {v15 .. v20}, Lvc6;-><init>(Lqw2;Ljz5;Luj0;Ljava/io/IOException;Z)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v0, v16

    .line 311
    .line 312
    invoke-virtual {v0, v15}, Lqw2;->a(Lut1;)V

    .line 313
    .line 314
    .line 315
    iget-byte v0, v4, Lkz5;->a:B

    .line 316
    .line 317
    const/4 v2, 0x3

    .line 318
    if-ne v0, v2, :cond_c

    .line 319
    .line 320
    iget-object v0, v1, Llz5;->K:Lj91;

    .line 321
    .line 322
    iget-object v1, v1, Llz5;->F:Ljava/io/IOException;

    .line 323
    .line 324
    iput-object v1, v0, Lj91;->D:Ljava/lang/Object;

    .line 325
    .line 326
    return-void

    .line 327
    :cond_c
    const/4 v2, 0x2

    .line 328
    if-eq v0, v2, :cond_11

    .line 329
    .line 330
    if-ne v0, v3, :cond_d

    .line 331
    .line 332
    iput v3, v1, Llz5;->G:I

    .line 333
    .line 334
    :cond_d
    iget-wide v4, v4, Lkz5;->b:J

    .line 335
    .line 336
    cmp-long v0, v4, v21

    .line 337
    .line 338
    if-nez v0, :cond_e

    .line 339
    .line 340
    iget v0, v1, Llz5;->G:I

    .line 341
    .line 342
    sub-int/2addr v0, v3

    .line 343
    mul-int/lit16 v0, v0, 0x3e8

    .line 344
    .line 345
    const/16 v2, 0x1388

    .line 346
    .line 347
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    int-to-long v4, v0

    .line 352
    :cond_e
    iget-object v0, v1, Llz5;->K:Lj91;

    .line 353
    .line 354
    iget-object v2, v0, Lj91;->B:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Llz5;

    .line 357
    .line 358
    if-nez v2, :cond_f

    .line 359
    .line 360
    move v13, v3

    .line 361
    :cond_f
    invoke-static {v13}, Lbhh;->p(Z)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v0, Lj91;->B:Ljava/lang/Object;

    .line 365
    .line 366
    cmp-long v0, v4, v11

    .line 367
    .line 368
    if-lez v0, :cond_10

    .line 369
    .line 370
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_10
    invoke-virtual {v1}, Llz5;->b()V

    .line 375
    .line 376
    .line 377
    :cond_11
    return-void

    .line 378
    :cond_12
    :try_start_0
    iget-object v6, v1, Llz5;->B:Le68;

    .line 379
    .line 380
    move-object v5, v2

    .line 381
    move-wide v9, v11

    .line 382
    invoke-virtual/range {v5 .. v10}, Lh68;->x(Le68;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :catch_0
    move-exception v0

    .line 387
    const-string v2, "LoadTask"

    .line 388
    .line 389
    const-string v3, "Unexpected exception handling load completed"

    .line 390
    .line 391
    invoke-static {v2, v3, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v1, Llz5;->K:Lj91;

    .line 395
    .line 396
    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 397
    .line 398
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    iput-object v2, v1, Lj91;->D:Ljava/lang/Object;

    .line 402
    .line 403
    return-void

    .line 404
    :cond_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/lang/Error;

    .line 407
    .line 408
    throw v0
.end method

.method public final run()V
    .locals 4

    .line 1
    const-string v0, "load:"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-boolean v2, p0, Llz5;->I:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Llz5;->H:Ljava/lang/Thread;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_2
    iget-object v2, p0, Llz5;->B:Le68;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    :try_start_3
    iget-object v0, p0, Llz5;->B:Le68;

    .line 34
    .line 35
    invoke-virtual {v0}, Le68;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    const/4 v0, 0x0

    .line 49
    :try_start_5
    iput-object v0, p0, Llz5;->H:Ljava/lang/Thread;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 52
    .line 53
    .line 54
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55
    :try_start_6
    iget-boolean v0, p0, Llz5;->J:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 65
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 69
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    iget-boolean v1, p0, Llz5;->J:Z

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    const-string v1, "LoadTask"

    .line 78
    .line 79
    const-string v2, "Unexpected error loading stream"

    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 90
    .line 91
    .line 92
    :cond_1
    throw v0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    iget-boolean v2, p0, Llz5;->J:Z

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    const-string v2, "LoadTask"

    .line 99
    .line 100
    const-string v3, "OutOfMemory error loading stream"

    .line 101
    .line 102
    invoke-static {v2, v3, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_2
    move-exception v0

    .line 119
    iget-boolean v2, p0, Llz5;->J:Z

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    const-string v2, "LoadTask"

    .line 124
    .line 125
    const-string v3, "Unexpected exception loading stream"

    .line 126
    .line 127
    invoke-static {v2, v3, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catch_3
    move-exception v0

    .line 144
    iget-boolean v2, p0, Llz5;->J:Z

    .line 145
    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_3
    return-void
.end method
