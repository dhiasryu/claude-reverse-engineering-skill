.class public final Le68;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Lnha;

.field public final d:Ll9e;

.field public final e:Lh68;

.field public final f:Lwq1;

.field public final g:Llm;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lg92;

.field public l:Lplb;

.field public m:Z

.field public final synthetic n:Lh68;


# direct methods
.method public constructor <init>(Lh68;Landroid/net/Uri;Lf92;Ll9e;Lh68;Lwq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le68;->n:Lh68;

    .line 5
    .line 6
    iput-object p2, p0, Le68;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lnha;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lnha;-><init>(Lf92;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le68;->c:Lnha;

    .line 14
    .line 15
    iput-object p4, p0, Le68;->d:Ll9e;

    .line 16
    .line 17
    iput-object p5, p0, Le68;->e:Lh68;

    .line 18
    .line 19
    iput-object p6, p0, Le68;->f:Lwq1;

    .line 20
    .line 21
    new-instance p1, Llm;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Le68;->g:Llm;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Le68;->i:Z

    .line 30
    .line 31
    sget-object p1, Ljz5;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Le68;->a:J

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, p3}, Le68;->a(JLjava/lang/String;)Lg92;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Le68;->k:Lg92;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Lg92;
    .locals 11

    .line 1
    sget-object v0, Lh68;->u0:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string v1, "W/"

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lq65;->a()Lin4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lin4;->z(Ljava/util/Map;)Lin4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "If-Range"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p3}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Lin4;->j()Lq65;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    move-object v5, v0

    .line 32
    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 33
    .line 34
    const-string p3, "The uri must be set."

    .line 35
    .line 36
    iget-object v2, p0, Le68;->b:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-static {v2, p3}, Lbhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lg92;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    const-wide/16 v8, -0x1

    .line 46
    .line 47
    const/4 v10, 0x6

    .line 48
    move-wide v6, p1

    .line 49
    invoke-direct/range {v1 .. v10}, Lg92;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v0

    .line 6
    move-object v4, v2

    .line 7
    :goto_0
    if-nez v3, :cond_c

    .line 8
    .line 9
    iget-boolean v5, v1, Le68;->h:Z

    .line 10
    .line 11
    if-nez v5, :cond_c

    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    :try_start_0
    iget-object v8, v1, Le68;->g:Llm;

    .line 17
    .line 18
    iget-wide v13, v8, Llm;->A:J

    .line 19
    .line 20
    invoke-virtual {v1, v13, v14, v4}, Le68;->a(JLjava/lang/String;)Lg92;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v1, Le68;->k:Lg92;

    .line 25
    .line 26
    iget-object v8, v1, Le68;->c:Lnha;

    .line 27
    .line 28
    invoke-virtual {v8, v4}, Lnha;->d(Lg92;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-boolean v4, v1, Le68;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    if-eq v3, v7, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Le68;->d:Ll9e;

    .line 39
    .line 40
    invoke-virtual {v0}, Ll9e;->n()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long v0, v2, v5

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v1, Le68;->g:Llm;

    .line 49
    .line 50
    iget-object v2, v1, Le68;->d:Ll9e;

    .line 51
    .line 52
    invoke-virtual {v2}, Ll9e;->n()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, v0, Llm;->A:J

    .line 57
    .line 58
    :cond_0
    iget-object v0, v1, Le68;->c:Lnha;

    .line 59
    .line 60
    invoke-static {v0}, Lu4h;->a(Lf92;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_1
    iget-object v4, v1, Le68;->c:Lnha;

    .line 65
    .line 66
    iget-object v4, v4, Lnha;->A:Lf92;

    .line 67
    .line 68
    invoke-interface {v4}, Lf92;->x()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v10, "ETag"

    .line 73
    .line 74
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v4, v2

    .line 96
    :goto_1
    cmp-long v10, v8, v5

    .line 97
    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    add-long/2addr v8, v13

    .line 101
    iget-object v10, v1, Le68;->n:Lh68;

    .line 102
    .line 103
    iget-object v11, v10, Lh68;->R:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v12, La68;

    .line 106
    .line 107
    invoke-direct {v12, v10, v0}, La68;-><init>(Lh68;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    move-wide v15, v8

    .line 114
    iget-object v8, v1, Le68;->n:Lh68;

    .line 115
    .line 116
    iget-object v9, v1, Le68;->c:Lnha;

    .line 117
    .line 118
    iget-object v9, v9, Lnha;->A:Lf92;

    .line 119
    .line 120
    invoke-interface {v9}, Lf92;->x()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v9}, Lh35;->d(Ljava/util/Map;)Lh35;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iput-object v9, v8, Lh68;->T:Lh35;

    .line 129
    .line 130
    iget-object v8, v1, Le68;->c:Lnha;

    .line 131
    .line 132
    iget-object v9, v1, Le68;->n:Lh68;

    .line 133
    .line 134
    iget-object v9, v9, Lh68;->T:Lh35;

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    iget v9, v9, Lh35;->f:I

    .line 139
    .line 140
    const/4 v10, -0x1

    .line 141
    if-eq v9, v10, :cond_4

    .line 142
    .line 143
    new-instance v10, Lf35;

    .line 144
    .line 145
    invoke-direct {v10, v8, v9, v1}, Lf35;-><init>(Lf92;ILe68;)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v1, Le68;->n:Lh68;

    .line 149
    .line 150
    new-instance v9, Lg68;

    .line 151
    .line 152
    invoke-direct {v9, v0, v7}, Lg68;-><init>(IZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Lh68;->y(Lg68;)Lplb;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iput-object v8, v1, Le68;->l:Lplb;

    .line 160
    .line 161
    sget-object v9, Lh68;->v0:Ls64;

    .line 162
    .line 163
    invoke-interface {v8, v9}, Lplb;->g(Ls64;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v10, v8

    .line 168
    :goto_2
    iget-object v9, v1, Le68;->d:Ll9e;

    .line 169
    .line 170
    iget-object v11, v1, Le68;->b:Landroid/net/Uri;

    .line 171
    .line 172
    iget-object v8, v1, Le68;->c:Lnha;

    .line 173
    .line 174
    iget-object v8, v8, Lnha;->A:Lf92;

    .line 175
    .line 176
    invoke-interface {v8}, Lf92;->x()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget-object v8, v1, Le68;->e:Lh68;

    .line 181
    .line 182
    move-object/from16 v17, v8

    .line 183
    .line 184
    invoke-virtual/range {v9 .. v17}, Ll9e;->H(Lc92;Landroid/net/Uri;Ljava/util/Map;JJLvs3;)V

    .line 185
    .line 186
    .line 187
    iget-object v8, v1, Le68;->n:Lh68;

    .line 188
    .line 189
    iget-object v8, v8, Lh68;->T:Lh35;

    .line 190
    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    iget-object v8, v1, Le68;->d:Ll9e;

    .line 194
    .line 195
    iget-object v8, v8, Ll9e;->D:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Lts3;

    .line 198
    .line 199
    if-eqz v8, :cond_5

    .line 200
    .line 201
    instance-of v9, v8, Lmm6;

    .line 202
    .line 203
    if-eqz v9, :cond_5

    .line 204
    .line 205
    check-cast v8, Lmm6;

    .line 206
    .line 207
    iput-boolean v7, v8, Lmm6;->s:Z

    .line 208
    .line 209
    :cond_5
    iget-boolean v8, v1, Le68;->i:Z

    .line 210
    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    iget-object v8, v1, Le68;->d:Ll9e;

    .line 214
    .line 215
    iget-wide v9, v1, Le68;->j:J

    .line 216
    .line 217
    iget-object v8, v8, Ll9e;->D:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v8, Lts3;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-interface {v8, v13, v14, v9, v10}, Lts3;->c(JJ)V

    .line 225
    .line 226
    .line 227
    iput-boolean v0, v1, Le68;->i:Z

    .line 228
    .line 229
    :cond_6
    :goto_3
    if-nez v3, :cond_8

    .line 230
    .line 231
    iget-boolean v8, v1, Le68;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 232
    .line 233
    if-nez v8, :cond_8

    .line 234
    .line 235
    :try_start_2
    iget-object v8, v1, Le68;->f:Lwq1;

    .line 236
    .line 237
    monitor-enter v8
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    :goto_4
    :try_start_3
    iget-boolean v9, v8, Lwq1;->b:Z

    .line 239
    .line 240
    if-nez v9, :cond_7

    .line 241
    .line 242
    iget-object v9, v8, Lwq1;->a:Lyxa;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 252
    :try_start_5
    iget-object v8, v1, Le68;->d:Ll9e;

    .line 253
    .line 254
    iget-object v9, v1, Le68;->g:Llm;

    .line 255
    .line 256
    iget-object v10, v8, Ll9e;->D:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v10, Lts3;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v8, v8, Ll9e;->E:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v8, Lne2;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-interface {v10, v8, v9}, Lts3;->b(Lus3;Llm;)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iget-object v8, v1, Le68;->d:Ll9e;

    .line 275
    .line 276
    invoke-virtual {v8}, Ll9e;->n()J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    iget-object v10, v1, Le68;->n:Lh68;

    .line 281
    .line 282
    iget-wide v10, v10, Lh68;->J:J

    .line 283
    .line 284
    add-long/2addr v10, v13

    .line 285
    cmp-long v10, v8, v10

    .line 286
    .line 287
    if-lez v10, :cond_6

    .line 288
    .line 289
    iget-object v10, v1, Le68;->f:Lwq1;

    .line 290
    .line 291
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 292
    :try_start_6
    iput-boolean v0, v10, Lwq1;->b:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 293
    .line 294
    :try_start_7
    monitor-exit v10

    .line 295
    iget-object v10, v1, Le68;->n:Lh68;

    .line 296
    .line 297
    iget-object v11, v10, Lh68;->R:Landroid/os/Handler;

    .line 298
    .line 299
    iget-object v10, v10, Lh68;->Q:La68;

    .line 300
    .line 301
    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 302
    .line 303
    .line 304
    move-wide v13, v8

    .line 305
    goto :goto_3

    .line 306
    :goto_5
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 307
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    goto :goto_5

    .line 310
    :goto_6
    :try_start_a
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 311
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    goto :goto_6

    .line 314
    :catch_0
    :try_start_c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 317
    .line 318
    .line 319
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 320
    :cond_8
    if-ne v3, v7, :cond_9

    .line 321
    .line 322
    move v3, v0

    .line 323
    goto :goto_7

    .line 324
    :cond_9
    iget-object v7, v1, Le68;->d:Ll9e;

    .line 325
    .line 326
    invoke-virtual {v7}, Ll9e;->n()J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    cmp-long v5, v7, v5

    .line 331
    .line 332
    if-eqz v5, :cond_a

    .line 333
    .line 334
    iget-object v5, v1, Le68;->g:Llm;

    .line 335
    .line 336
    iget-object v6, v1, Le68;->d:Ll9e;

    .line 337
    .line 338
    invoke-virtual {v6}, Ll9e;->n()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    iput-wide v6, v5, Llm;->A:J

    .line 343
    .line 344
    :cond_a
    :goto_7
    iget-object v5, v1, Le68;->c:Lnha;

    .line 345
    .line 346
    invoke-static {v5}, Lu4h;->a(Lf92;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :catchall_2
    move-exception v0

    .line 352
    if-eq v3, v7, :cond_b

    .line 353
    .line 354
    iget-object v2, v1, Le68;->d:Ll9e;

    .line 355
    .line 356
    invoke-virtual {v2}, Ll9e;->n()J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    cmp-long v2, v2, v5

    .line 361
    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    iget-object v2, v1, Le68;->g:Llm;

    .line 365
    .line 366
    iget-object v3, v1, Le68;->d:Ll9e;

    .line 367
    .line 368
    invoke-virtual {v3}, Ll9e;->n()J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    iput-wide v3, v2, Llm;->A:J

    .line 373
    .line 374
    :cond_b
    iget-object v1, v1, Le68;->c:Lnha;

    .line 375
    .line 376
    invoke-static {v1}, Lu4h;->a(Lf92;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_c
    return-void
.end method
