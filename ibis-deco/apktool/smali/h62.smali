.class public final Lh62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ltr2;

.field public final c:Lsc;

.field public final d:Ln62;

.field public final e:Lv00;

.field public final f:Ldt0;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lo70;

.field public k:Lm13;

.field public l:Z

.field public final synthetic m:Ln62;


# direct methods
.method public constructor <init>(Ln62;Landroid/net/Uri;Ll70;Lsc;Ln62;Lv00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh62;->m:Ln62;

    .line 5
    .line 6
    iput-object p2, p0, Lh62;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Ltr2;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ltr2;-><init>(Ll70;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lh62;->b:Ltr2;

    .line 14
    .line 15
    iput-object p4, p0, Lh62;->c:Lsc;

    .line 16
    .line 17
    iput-object p5, p0, Lh62;->d:Ln62;

    .line 18
    .line 19
    iput-object p6, p0, Lh62;->e:Lv00;

    .line 20
    .line 21
    new-instance p1, Ldt0;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lh62;->f:Ldt0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lh62;->h:Z

    .line 30
    .line 31
    sget-object p1, Lxi1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lh62;->a(J)Lo70;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lh62;->j:Lo70;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(J)Lo70;
    .locals 14

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lh62;->m:Ln62;

    .line 4
    .line 5
    iget-object v12, v0, Ln62;->i:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v7, Ln62;->O:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "The uri must be set."

    .line 10
    .line 11
    iget-object v2, p0, Lh62;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v2, v0}, Ls80;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo70;

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    const/4 v13, 0x6

    .line 25
    move-wide v8, p1

    .line 26
    invoke-direct/range {v1 .. v13}, Lo70;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final b()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :catch_0
    :cond_0
    :goto_0
    if-nez v1, :cond_f

    .line 4
    .line 5
    iget-boolean v2, p0, Lh62;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_f

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Lh62;->f:Ldt0;

    .line 13
    .line 14
    iget-wide v10, v5, Ldt0;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Lh62;->a(J)Lo70;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lh62;->j:Lo70;

    .line 21
    .line 22
    iget-object v6, p0, Lh62;->b:Ltr2;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Ltr2;->q(Lo70;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Lh62;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    if-ne v1, v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lh62;->c:Lsc;

    .line 36
    .line 37
    invoke-virtual {v0}, Lsc;->q()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lh62;->f:Ldt0;

    .line 46
    .line 47
    iget-object v1, p0, Lh62;->c:Lsc;

    .line 48
    .line 49
    invoke-virtual {v1}, Lsc;->q()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Ldt0;->a:J

    .line 54
    .line 55
    :cond_2
    :goto_1
    iget-object p0, p0, Lh62;->b:Ltr2;

    .line 56
    .line 57
    if-eqz p0, :cond_f

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p0}, Ltr2;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 60
    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_3
    cmp-long v7, v5, v2

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    add-long/2addr v5, v10

    .line 69
    :try_start_2
    iget-object v7, p0, Lh62;->m:Ln62;

    .line 70
    .line 71
    iget-object v8, v7, Ln62;->q:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v9, Le62;

    .line 74
    .line 75
    invoke-direct {v9, v7, v0}, Le62;-><init>(Ln62;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    move-wide v12, v5

    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :goto_2
    iget-object v5, p0, Lh62;->m:Ln62;

    .line 87
    .line 88
    iget-object v6, p0, Lh62;->b:Ltr2;

    .line 89
    .line 90
    iget-object v6, v6, Ltr2;->a:Ll70;

    .line 91
    .line 92
    invoke-interface {v6}, Ll70;->getResponseHeaders()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->b(Ljava/util/Map;)Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput-object v6, v5, Ln62;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 101
    .line 102
    iget-object v5, p0, Lh62;->b:Ltr2;

    .line 103
    .line 104
    iget-object v6, p0, Lh62;->m:Ln62;

    .line 105
    .line 106
    iget-object v6, v6, Ln62;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    iget v6, v6, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->f:I

    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    if-eq v6, v7, :cond_5

    .line 114
    .line 115
    new-instance v7, Lh61;

    .line 116
    .line 117
    invoke-direct {v7, v5, v6, p0}, Lh61;-><init>(Ll70;ILh62;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lh62;->m:Ln62;

    .line 121
    .line 122
    new-instance v6, Ll62;

    .line 123
    .line 124
    invoke-direct {v6, v0, v4}, Ll62;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ln62;->A(Ll62;)Lm13;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, p0, Lh62;->k:Lm13;

    .line 132
    .line 133
    sget-object v6, Ln62;->P:Landroidx/media3/common/b;

    .line 134
    .line 135
    invoke-interface {v5, v6}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object v7, v5

    .line 140
    :goto_3
    iget-object v6, p0, Lh62;->c:Lsc;

    .line 141
    .line 142
    iget-object v8, p0, Lh62;->a:Landroid/net/Uri;

    .line 143
    .line 144
    iget-object v5, p0, Lh62;->b:Ltr2;

    .line 145
    .line 146
    iget-object v5, v5, Ltr2;->a:Ll70;

    .line 147
    .line 148
    invoke-interface {v5}, Ll70;->getResponseHeaders()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v14, p0, Lh62;->d:Ln62;

    .line 153
    .line 154
    invoke-virtual/range {v6 .. v14}, Lsc;->v(Ll70;Landroid/net/Uri;Ljava/util/Map;JJLn62;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, p0, Lh62;->m:Ln62;

    .line 158
    .line 159
    iget-object v5, v5, Ln62;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 160
    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    iget-object v5, p0, Lh62;->c:Lsc;

    .line 164
    .line 165
    iget-object v5, v5, Lsc;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ldp0;

    .line 168
    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-interface {v5}, Ldp0;->g()Ldp0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    instance-of v6, v5, Lbv1;

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    check-cast v5, Lbv1;

    .line 181
    .line 182
    iput-boolean v4, v5, Lbv1;->p:Z

    .line 183
    .line 184
    :cond_7
    :goto_4
    iget-boolean v5, p0, Lh62;->h:Z

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    iget-object v5, p0, Lh62;->c:Lsc;

    .line 189
    .line 190
    iget-wide v6, p0, Lh62;->i:J

    .line 191
    .line 192
    iget-object v5, v5, Lsc;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Ldp0;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v5, v10, v11, v6, v7}, Ldp0;->d(JJ)V

    .line 200
    .line 201
    .line 202
    iput-boolean v0, p0, Lh62;->h:Z

    .line 203
    .line 204
    :cond_8
    :goto_5
    if-nez v1, :cond_a

    .line 205
    .line 206
    iget-boolean v5, p0, Lh62;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    if-nez v5, :cond_a

    .line 209
    .line 210
    :try_start_3
    iget-object v5, p0, Lh62;->e:Lv00;

    .line 211
    .line 212
    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    :goto_6
    :try_start_4
    iget-boolean v6, v5, Lv00;->b:Z

    .line 214
    .line 215
    if-nez v6, :cond_9

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    :try_start_6
    iget-object v5, p0, Lh62;->c:Lsc;

    .line 225
    .line 226
    iget-object v6, p0, Lh62;->f:Ldt0;

    .line 227
    .line 228
    iget-object v7, v5, Lsc;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Ldp0;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v5, v5, Lsc;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Lfb0;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, v5, v6}, Ldp0;->j(Lfp0;Ldt0;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-object v5, p0, Lh62;->c:Lsc;

    .line 247
    .line 248
    invoke-virtual {v5}, Lsc;->q()J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    iget-object v7, p0, Lh62;->m:Ln62;

    .line 253
    .line 254
    iget-wide v7, v7, Ln62;->j:J

    .line 255
    .line 256
    add-long/2addr v7, v10

    .line 257
    cmp-long v7, v5, v7

    .line 258
    .line 259
    if-lez v7, :cond_8

    .line 260
    .line 261
    iget-object v7, p0, Lh62;->e:Lv00;

    .line 262
    .line 263
    invoke-virtual {v7}, Lv00;->c()V

    .line 264
    .line 265
    .line 266
    iget-object v7, p0, Lh62;->m:Ln62;

    .line 267
    .line 268
    iget-object v8, v7, Ln62;->q:Landroid/os/Handler;

    .line 269
    .line 270
    iget-object v7, v7, Ln62;->p:Le62;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 273
    .line 274
    .line 275
    move-wide v10, v5

    .line 276
    goto :goto_5

    .line 277
    :goto_7
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 278
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 279
    :catch_1
    :try_start_9
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 285
    :cond_a
    if-ne v1, v4, :cond_b

    .line 286
    .line 287
    move v1, v0

    .line 288
    goto :goto_8

    .line 289
    :cond_b
    iget-object v4, p0, Lh62;->c:Lsc;

    .line 290
    .line 291
    invoke-virtual {v4}, Lsc;->q()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    cmp-long v2, v4, v2

    .line 296
    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    iget-object v2, p0, Lh62;->f:Ldt0;

    .line 300
    .line 301
    iget-object v3, p0, Lh62;->c:Lsc;

    .line 302
    .line 303
    invoke-virtual {v3}, Lsc;->q()J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    iput-wide v3, v2, Ldt0;->a:J

    .line 308
    .line 309
    :cond_c
    :goto_8
    iget-object v2, p0, Lh62;->b:Ltr2;

    .line 310
    .line 311
    if-eqz v2, :cond_0

    .line 312
    .line 313
    :try_start_a
    invoke-virtual {v2}, Ltr2;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :goto_9
    if-eq v1, v4, :cond_d

    .line 319
    .line 320
    iget-object v1, p0, Lh62;->c:Lsc;

    .line 321
    .line 322
    invoke-virtual {v1}, Lsc;->q()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    cmp-long v1, v4, v2

    .line 327
    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    iget-object v1, p0, Lh62;->f:Ldt0;

    .line 331
    .line 332
    iget-object v2, p0, Lh62;->c:Lsc;

    .line 333
    .line 334
    invoke-virtual {v2}, Lsc;->q()J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    iput-wide v2, v1, Ldt0;->a:J

    .line 339
    .line 340
    :cond_d
    iget-object p0, p0, Lh62;->b:Ltr2;

    .line 341
    .line 342
    if-eqz p0, :cond_e

    .line 343
    .line 344
    :try_start_b
    invoke-virtual {p0}, Ltr2;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 345
    .line 346
    .line 347
    :catch_2
    :cond_e
    throw v0

    .line 348
    :catch_3
    :cond_f
    :goto_a
    return-void
.end method
