.class public final Lcom/google/uploader/client/d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmsb;


# instance fields
.field public final a:Lty2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ldv3;

.field public final g:Ld1e;

.field public h:D

.field public i:J

.field public final j:Ljava/util/Random;

.field public k:Lq02;

.field public l:I

.field public m:S


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lty2;Ldv3;Ljava/lang/String;Ld1e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p7, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/uploader/client/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/uploader/client/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/uploader/client/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/google/uploader/client/d;->e:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    if-nez p3, :cond_1

    .line 16
    .line 17
    new-instance p3, Lty2;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p3, p1}, Lty2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object p3, p0, Lcom/google/uploader/client/d;->a:Lty2;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/google/uploader/client/d;->g:Ld1e;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/google/uploader/client/d;->f:Ldv3;

    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/google/uploader/client/d;->h:D

    .line 32
    .line 33
    const-wide/16 p1, 0x1

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/google/uploader/client/d;->i:J

    .line 36
    .line 37
    new-instance p1, Ljava/util/Random;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/uploader/client/d;->j:Ljava/util/Random;

    .line 43
    .line 44
    return-void
.end method

.method public static e(Lin4;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lty2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, "X-Goog-Upload-Status"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string v1, "final"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lpe8;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v0
.end method

.method public static f(Lin4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lty2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "X-Goog-Upload-Status"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "active"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lpe8;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lin4;->B:I

    .line 24
    .line 25
    const/16 v0, 0xc8

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final a()Lky5;
    .locals 4

    .line 1
    new-instance v0, Lar1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lar1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lmy5;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lmy5;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lh7b;

    .line 26
    .line 27
    const-string v3, "Scotty-Uploader-ResumableTransfer-%d"

    .line 28
    .line 29
    invoke-direct {v2, v0, v3, v1}, Lh7b;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/uploader/client/d;->f:Ldv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldv3;->h0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final declared-synchronized c(Lbdh;II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p3, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    :try_start_0
    const-string v0, "Progress threshold (millis) must be greater or equal to 0"

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    check-cast p1, Lq02;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/uploader/client/d;->k:Lq02;

    .line 14
    .line 15
    const/high16 p1, 0x100000

    .line 16
    .line 17
    iput p1, p0, Lcom/google/uploader/client/d;->l:I

    .line 18
    .line 19
    iput-short p3, p0, Lcom/google/uploader/client/d;->m:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1
.end method

.method public final d(Lcom/google/uploader/client/TransferException;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/google/uploader/client/d;->h:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/uploader/client/d;->j:Ljava/util/Random;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    :try_start_0
    iget-wide v2, p0, Lcom/google/uploader/client/d;->h:D

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/google/uploader/client/d;->i:J

    .line 18
    .line 19
    long-to-double v6, v4

    .line 20
    mul-double/2addr v6, v0

    .line 21
    add-double/2addr v6, v2

    .line 22
    iput-wide v6, p0, Lcom/google/uploader/client/d;->h:D

    .line 23
    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v4, v2

    .line 27
    long-to-double v2, v4

    .line 28
    mul-double/2addr v2, v0

    .line 29
    double-to-long v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    iget-wide v0, p0, Lcom/google/uploader/client/d;->i:J

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    shl-long/2addr v0, p1

    .line 37
    iput-wide v0, p0, Lcom/google/uploader/client/d;->i:J

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    throw p1
.end method

.method public final g(Z)Lin4;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/uploader/client/d;->a:Lty2;

    .line 4
    .line 5
    const-string v3, "Could not call hasMoreData() on upload stream."

    .line 6
    .line 7
    sget-object v4, Lcom/google/uploader/client/TransferException$Type;->G:Lcom/google/uploader/client/TransferException$Type;

    .line 8
    .line 9
    sget-object v5, Lcom/google/uploader/client/TransferException$Type;->E:Lcom/google/uploader/client/TransferException$Type;

    .line 10
    .line 11
    iget-object v6, v1, Lcom/google/uploader/client/d;->f:Ldv3;

    .line 12
    .line 13
    move/from16 v0, p1

    .line 14
    .line 15
    :cond_0
    :goto_0
    const/4 v7, 0x1

    .line 16
    const-wide/16 v11, 0x1

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    if-eqz v0, :cond_d

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v0, Lty2;

    .line 24
    .line 25
    invoke-direct {v0, v7}, Lty2;-><init>(B)V

    .line 26
    .line 27
    .line 28
    move-object v14, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v14, v2

    .line 31
    :goto_1
    :try_start_0
    const-string v0, "query"

    .line 32
    .line 33
    new-instance v15, Lsoa;

    .line 34
    .line 35
    const-string v7, ""

    .line 36
    .line 37
    invoke-direct {v15, v7}, Lsoa;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v14, v0, v15}, Lcom/google/uploader/client/d;->h(Lty2;Ljava/lang/String;Lj92;)Lin4;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Lcom/google/uploader/client/TransferException; {:try_start_0 .. :try_end_0} :catch_4

    .line 44
    invoke-static {v0}, Lcom/google/uploader/client/d;->e(Lin4;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v15, v0, Lin4;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v15, Lty2;

    .line 51
    .line 52
    if-nez v7, :cond_9

    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/uploader/client/d;->f(Lin4;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_8

    .line 59
    .line 60
    const-string v0, "X-Goog-Upload-Chunk-Granularity"

    .line 61
    .line 62
    invoke-virtual {v15, v0}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 74
    .line 75
    const-string v2, "Server returned an invalid chunk granularity."

    .line 76
    .line 77
    invoke-direct {v1, v4, v2, v0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    :goto_2
    :try_start_2
    const-string v0, "X-Goog-Upload-Size-Received"

    .line 82
    .line 83
    invoke-virtual {v15, v0}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 91
    invoke-virtual {v6}, Ldv3;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    cmp-long v0, v14, v16

    .line 96
    .line 97
    if-ltz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {v6}, Ldv3;->h0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    cmp-long v0, v14, v16

    .line 104
    .line 105
    if-gez v0, :cond_3

    .line 106
    .line 107
    monitor-enter v6

    .line 108
    :try_start_3
    iget-wide v8, v6, Ldv3;->B:J

    .line 109
    .line 110
    iput-wide v8, v6, Ldv3;->D:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    monitor-exit v6

    .line 113
    goto :goto_4

    .line 114
    :goto_3
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    throw v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    :goto_4
    invoke-virtual {v6}, Ldv3;->h0()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    cmp-long v0, v8, v14

    .line 123
    .line 124
    if-gez v0, :cond_5

    .line 125
    .line 126
    :try_start_5
    invoke-virtual {v6}, Ldv3;->Y()Z

    .line 127
    .line 128
    .line 129
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    :try_start_6
    invoke-virtual {v6}, Ldv3;->h0()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    sub-long v8, v14, v8

    .line 137
    .line 138
    invoke-virtual {v6, v8, v9}, Ldv3;->skip(J)J

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ldv3;->c()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catch_1
    move-exception v0

    .line 146
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 147
    .line 148
    const-string v2, "Could not skip in the data stream."

    .line 149
    .line 150
    invoke-direct {v1, v5, v2, v0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_4
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 155
    .line 156
    invoke-virtual {v6}, Ldv3;->h0()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    const-string v3, "Upload stream does not have more data but it should. Maybe the caller passed in a data stream to upload with a mark position that didn\'t match the transfer handle? Confirmed offset from server: "

    .line 161
    .line 162
    const-string v4, " Size: "

    .line 163
    .line 164
    invoke-static {v14, v15, v3, v4}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v5, v1, v13}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :catch_2
    move-exception v0

    .line 180
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 181
    .line 182
    invoke-direct {v1, v5, v3, v0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_5
    invoke-virtual {v6}, Ldv3;->h0()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    invoke-virtual {v6}, Ldv3;->b()J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    cmp-long v0, v8, v14

    .line 195
    .line 196
    if-lez v0, :cond_6

    .line 197
    .line 198
    invoke-virtual {v6}, Ldv3;->c()V

    .line 199
    .line 200
    .line 201
    iput-wide v11, v1, Lcom/google/uploader/client/d;->i:J

    .line 202
    .line 203
    const-wide/16 v8, 0x0

    .line 204
    .line 205
    iput-wide v8, v1, Lcom/google/uploader/client/d;->h:D

    .line 206
    .line 207
    :cond_6
    move-object v0, v13

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 210
    .line 211
    invoke-virtual {v6}, Ldv3;->b()J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    const-string v3, "The server lost bytes that were previously committed. Our offset: "

    .line 216
    .line 217
    const-string v5, ", server offset: "

    .line 218
    .line 219
    invoke-static {v1, v2, v3, v5}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v0, v4, v1, v13}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :catch_3
    move-exception v0

    .line 235
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 236
    .line 237
    const-string v2, "Failed to parse X-Goog-Upload-Size-Received header"

    .line 238
    .line 239
    invoke-direct {v1, v4, v2, v0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_8
    iget v8, v0, Lin4;->B:I

    .line 244
    .line 245
    div-int/lit8 v8, v8, 0x64

    .line 246
    .line 247
    const/4 v7, 0x4

    .line 248
    if-ne v8, v7, :cond_b

    .line 249
    .line 250
    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_a
    const/4 v0, 0x0

    .line 254
    goto :goto_6

    .line 255
    :cond_b
    new-instance v8, Lcom/google/uploader/client/TransferException;

    .line 256
    .line 257
    invoke-virtual {v0}, Lin4;->F()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-direct {v8, v4, v0, v13}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v8}, Lcom/google/uploader/client/d;->d(Lcom/google/uploader/client/TransferException;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :catch_4
    move-exception v0

    .line 270
    iget-object v8, v0, Lcom/google/uploader/client/TransferException;->A:Lcom/google/uploader/client/TransferException$Type;

    .line 271
    .line 272
    iget-boolean v8, v8, Lcom/google/uploader/client/TransferException$Type;->A:Z

    .line 273
    .line 274
    if-eqz v8, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lcom/google/uploader/client/d;->d(Lcom/google/uploader/client/TransferException;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_c
    throw v0

    .line 282
    :cond_d
    :goto_6
    :try_start_7
    invoke-virtual {v6}, Ldv3;->Y()Z

    .line 283
    .line 284
    .line 285
    move-result v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 286
    const/16 v9, 0x1a

    .line 287
    .line 288
    if-nez v8, :cond_e

    .line 289
    .line 290
    new-instance v8, Lfse;

    .line 291
    .line 292
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-direct {v8, v6, v10, v9}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    monitor-enter v6

    .line 299
    monitor-exit v6

    .line 300
    new-instance v8, Lfse;

    .line 301
    .line 302
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-direct {v8, v6, v10, v9}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    :goto_7
    iget-object v9, v8, Lfse;->B:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v9, Lj92;

    .line 310
    .line 311
    iget-object v8, v8, Lfse;->D:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v8, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    :try_start_8
    invoke-virtual {v6}, Ldv3;->Y()Z

    .line 320
    .line 321
    .line 322
    move-result v10
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 323
    if-eqz v10, :cond_10

    .line 324
    .line 325
    if-eqz v8, :cond_f

    .line 326
    .line 327
    const-string v10, "upload, finalize"

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_f
    const-string v10, "upload"

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_10
    const-string v10, "finalize"

    .line 334
    .line 335
    :goto_8
    iget-object v14, v1, Lcom/google/uploader/client/d;->k:Lq02;

    .line 336
    .line 337
    if-eqz v14, :cond_11

    .line 338
    .line 339
    invoke-virtual {v14, v1}, Lbdh;->c(Lmsb;)V

    .line 340
    .line 341
    .line 342
    :cond_11
    if-nez v2, :cond_12

    .line 343
    .line 344
    new-instance v14, Lty2;

    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    invoke-direct {v14, v15}, Lty2;-><init>(B)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_12
    move-object v14, v2

    .line 352
    :goto_9
    invoke-virtual {v6}, Ldv3;->h0()J

    .line 353
    .line 354
    .line 355
    move-result-wide v18

    .line 356
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    const-string v15, "X-Goog-Upload-Offset"

    .line 361
    .line 362
    invoke-virtual {v14, v15, v7}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :try_start_9
    invoke-virtual {v1, v14, v10, v9}, Lcom/google/uploader/client/d;->h(Lty2;Ljava/lang/String;Lj92;)Lin4;

    .line 366
    .line 367
    .line 368
    move-result-object v7
    :try_end_9
    .catch Lcom/google/uploader/client/TransferException; {:try_start_9 .. :try_end_9} :catch_5

    .line 369
    invoke-static {v7}, Lcom/google/uploader/client/d;->e(Lin4;)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-nez v9, :cond_15

    .line 374
    .line 375
    invoke-static {v7}, Lcom/google/uploader/client/d;->f(Lin4;)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-eqz v9, :cond_14

    .line 380
    .line 381
    if-nez v8, :cond_13

    .line 382
    .line 383
    invoke-virtual {v6}, Ldv3;->h0()J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    invoke-virtual {v6}, Ldv3;->b()J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    cmp-long v7, v7, v9

    .line 392
    .line 393
    if-lez v7, :cond_0

    .line 394
    .line 395
    invoke-virtual {v6}, Ldv3;->c()V

    .line 396
    .line 397
    .line 398
    iput-wide v11, v1, Lcom/google/uploader/client/d;->i:J

    .line 399
    .line 400
    const-wide/16 v8, 0x0

    .line 401
    .line 402
    iput-wide v8, v1, Lcom/google/uploader/client/d;->h:D

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_13
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 407
    .line 408
    const-string v1, "Finalize call returned active state."

    .line 409
    .line 410
    invoke-direct {v0, v4, v1, v13}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_14
    iget v0, v7, Lin4;->B:I

    .line 415
    .line 416
    div-int/lit8 v8, v0, 0x64

    .line 417
    .line 418
    const/4 v9, 0x4

    .line 419
    if-ne v8, v9, :cond_16

    .line 420
    .line 421
    const/16 v8, 0x190

    .line 422
    .line 423
    if-eq v0, v8, :cond_16

    .line 424
    .line 425
    :cond_15
    return-object v7

    .line 426
    :cond_16
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 427
    .line 428
    invoke-virtual {v7}, Lin4;->F()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-direct {v0, v4, v7, v13}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v0}, Lcom/google/uploader/client/d;->d(Lcom/google/uploader/client/TransferException;)V

    .line 436
    .line 437
    .line 438
    :goto_a
    const/4 v0, 0x1

    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :catch_5
    move-exception v0

    .line 442
    iget-object v7, v0, Lcom/google/uploader/client/TransferException;->A:Lcom/google/uploader/client/TransferException$Type;

    .line 443
    .line 444
    iget-boolean v7, v7, Lcom/google/uploader/client/TransferException$Type;->A:Z

    .line 445
    .line 446
    if-eqz v7, :cond_17

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Lcom/google/uploader/client/d;->d(Lcom/google/uploader/client/TransferException;)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_17
    throw v0

    .line 453
    :catch_6
    move-exception v0

    .line 454
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 455
    .line 456
    invoke-direct {v1, v5, v3, v0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :catch_7
    move-exception v0

    .line 461
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 462
    .line 463
    invoke-direct {v1, v5, v3, v0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    throw v1
.end method

.method public final h(Lty2;Ljava/lang/String;Lj92;)Lin4;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    new-instance v0, Lty2;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lty2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    const-string v2, "X-Goog-Upload-Protocol"

    .line 10
    .line 11
    const-string v3, "resumable"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "X-Goog-Upload-Command"

    .line 17
    .line 18
    invoke-virtual {v0, v2, p2}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lty2;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lty2;->b(Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v5}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p1, "X-Goog-Hash"

    .line 72
    .line 73
    iget-object v2, v0, Lty2;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcdh;->a()Ld17;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ld17;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Ld17;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    const-string v2, "X-Goog-Hash"

    .line 104
    .line 105
    invoke-virtual {v0, v2, p1}, Lty2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-string p1, "start"

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lcom/google/uploader/client/d;->b:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/google/uploader/client/d;->e:Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    const-string v2, "start"

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v2, p0, Lcom/google/uploader/client/d;->c:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const-string v2, "PUT"

    .line 133
    .line 134
    :goto_2
    iget-object v3, p0, Lcom/google/uploader/client/d;->g:Ld1e;

    .line 135
    .line 136
    invoke-virtual {v3, p1, v2, v0, p3}, Ld1e;->e(Ljava/lang/String;Ljava/lang/String;Lty2;Lj92;)Lcom/google/uploader/client/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p3, p0, Lcom/google/uploader/client/d;->k:Lq02;

    .line 141
    .line 142
    if-eqz p3, :cond_5

    .line 143
    .line 144
    const-string p3, "start"

    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_5

    .line 151
    .line 152
    monitor-enter p0

    .line 153
    :try_start_0
    new-instance p2, Ldo6;

    .line 154
    .line 155
    iget-object p3, p0, Lcom/google/uploader/client/d;->k:Lq02;

    .line 156
    .line 157
    invoke-direct {p2, p0, p3, v1}, Ldo6;-><init>(Lmsb;Lq02;B)V

    .line 158
    .line 159
    .line 160
    iget p3, p0, Lcom/google/uploader/client/d;->l:I

    .line 161
    .line 162
    iget-short v0, p0, Lcom/google/uploader/client/d;->m:S

    .line 163
    .line 164
    invoke-virtual {p1, p2, p3, v0}, Lcom/google/uploader/client/a;->c(Lbdh;II)V

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    goto :goto_4

    .line 169
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    throw p1

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    :goto_4
    monitor-enter p0

    .line 174
    :try_start_1
    invoke-virtual {p1}, Lcom/google/uploader/client/a;->a()Lky5;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    const/4 p2, 0x0

    .line 180
    :try_start_2
    check-cast p1, Ljava/util/concurrent/FutureTask;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lnsb;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    iget-object p3, p1, Lnsb;->a:Lcom/google/uploader/client/TransferException;

    .line 189
    .line 190
    if-eqz p3, :cond_7

    .line 191
    .line 192
    iget-object p1, p3, Lcom/google/uploader/client/TransferException;->A:Lcom/google/uploader/client/TransferException$Type;

    .line 193
    .line 194
    sget-object v0, Lcom/google/uploader/client/TransferException$Type;->D:Lcom/google/uploader/client/TransferException$Type;

    .line 195
    .line 196
    if-eq p1, v0, :cond_6

    .line 197
    .line 198
    throw p3

    .line 199
    :cond_6
    monitor-enter p0

    .line 200
    monitor-exit p0

    .line 201
    new-instance p0, Lcom/google/uploader/client/TransferException;

    .line 202
    .line 203
    sget-object p1, Lcom/google/uploader/client/TransferException$Type;->F:Lcom/google/uploader/client/TransferException$Type;

    .line 204
    .line 205
    const-string p3, ""

    .line 206
    .line 207
    invoke-direct {p0, p1, p3, p2}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_7
    iget-object p0, p1, Lnsb;->b:Lin4;

    .line 212
    .line 213
    return-object p0

    .line 214
    :catch_0
    move-exception p0

    .line 215
    goto :goto_5

    .line 216
    :catch_1
    move-exception p0

    .line 217
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string p3, "Unexpected error occurred: "

    .line 222
    .line 223
    invoke-static {p3, p1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1, p0}, Ll46;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    return-object p2

    .line 231
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    throw p1

    .line 233
    :catchall_1
    move-exception p1

    .line 234
    goto :goto_6
.end method

.method public final i(Z)Lin4;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/google/uploader/client/d;->i:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/uploader/client/d;->h:D

    .line 10
    .line 11
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/google/uploader/client/d;->a:Lty2;

    .line 12
    .line 13
    const-string v1, "start"

    .line 14
    .line 15
    new-instance v2, Lsoa;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/uploader/client/d;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    :cond_0
    invoke-direct {v2, v3}, Lsoa;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/uploader/client/d;->h(Lty2;Ljava/lang/String;Lj92;)Lin4;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catch Lcom/google/uploader/client/TransferException; {:try_start_1 .. :try_end_1} :catch_2

    .line 30
    invoke-static {v0}, Lcom/google/uploader/client/d;->e(Lin4;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_6

    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/uploader/client/d;->f(Lin4;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v1, v0, Lin4;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lty2;

    .line 46
    .line 47
    const-string v3, "X-Goog-Upload-URL"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :try_start_2
    new-instance v4, Ljava/net/URL;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lcom/google/uploader/client/d;->e:Ljava/lang/String;

    .line 59
    .line 60
    monitor-enter p0
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    :try_start_3
    iget-object v3, p0, Lcom/google/uploader/client/d;->k:Lq02;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const-string v4, "FirebaseCrashlytics"

    .line 66
    .line 67
    iget-object v5, p0, Lcom/google/uploader/client/d;->e:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v7, "Scotty handle available: "

    .line 74
    .line 75
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x3

    .line 86
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    invoke-static {v4, v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v2, p0, Lcom/google/uploader/client/d;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-byte v4, v3, Lq02;->c:B

    .line 98
    .line 99
    packed-switch v4, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_0
    iget-object v4, v3, Lq02;->e:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/a;->t:Lwlb;

    .line 106
    .line 107
    iget-object v3, v3, Lq02;->d:Ljava/lang/String;

    .line 108
    .line 109
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v6, 0x25

    .line 112
    .line 113
    if-lt v5, v6, :cond_2

    .line 114
    .line 115
    new-instance v5, Llr8;

    .line 116
    .line 117
    invoke-direct {v5, v4, v3, v2}, Llr8;-><init>(Lwlb;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lwlb;->n(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/google/uploader/client/d;->k:Lq02;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :cond_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    const-string v2, "X-Goog-Upload-Chunk-Granularity"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception p0

    .line 148
    new-instance p1, Lcom/google/uploader/client/TransferException;

    .line 149
    .line 150
    sget-object v0, Lcom/google/uploader/client/TransferException$Type;->G:Lcom/google/uploader/client/TransferException$Type;

    .line 151
    .line 152
    const-string v1, "Server returned an invalid chunk granularity."

    .line 153
    .line 154
    invoke-direct {p1, v0, v1, p0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_4
    :goto_2
    if-nez p1, :cond_6

    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    invoke-virtual {p0, p1}, Lcom/google/uploader/client/d;->g(Z)Lin4;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    goto :goto_3

    .line 170
    :catch_1
    move-exception p0

    .line 171
    new-instance p1, Lcom/google/uploader/client/TransferException;

    .line 172
    .line 173
    sget-object v0, Lcom/google/uploader/client/TransferException$Type;->G:Lcom/google/uploader/client/TransferException$Type;

    .line 174
    .line 175
    const-string v1, "Server returned an invalid upload url."

    .line 176
    .line 177
    invoke-direct {p1, v0, v1, p0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_5
    iget v1, v0, Lin4;->B:I

    .line 182
    .line 183
    div-int/lit8 v1, v1, 0x64

    .line 184
    .line 185
    const/4 v3, 0x4

    .line 186
    if-ne v1, v3, :cond_7

    .line 187
    .line 188
    :cond_6
    return-object v0

    .line 189
    :cond_7
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 190
    .line 191
    sget-object v3, Lcom/google/uploader/client/TransferException$Type;->G:Lcom/google/uploader/client/TransferException$Type;

    .line 192
    .line 193
    invoke-virtual {v0}, Lin4;->F()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v1, v3, v0, v2}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lcom/google/uploader/client/d;->d(Lcom/google/uploader/client/TransferException;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :catch_2
    move-exception v0

    .line 206
    iget-object v1, v0, Lcom/google/uploader/client/TransferException;->A:Lcom/google/uploader/client/TransferException$Type;

    .line 207
    .line 208
    iget-boolean v1, v1, Lcom/google/uploader/client/TransferException$Type;->A:Z

    .line 209
    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lcom/google/uploader/client/d;->d(Lcom/google/uploader/client/TransferException;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    throw v0

    .line 218
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 219
    throw p1

    .line 220
    :catchall_1
    move-exception p1

    .line 221
    goto :goto_4

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
