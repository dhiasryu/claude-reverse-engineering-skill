.class public final Lcom/google/android/gms/internal/ads/zzatu;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field public final b:Lcom/google/android/gms/internal/ads/zzatt;

.field public final c:Lcom/google/android/gms/internal/ads/zzatk;

.field public volatile d:Z

.field public final e:Lcom/google/android/gms/internal/ads/zzatr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/zzaup;Lcom/google/android/gms/internal/ads/zzauw;Lcom/google/android/gms/internal/ads/zzatr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzatu;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzatu;->a:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzatu;->b:Lcom/google/android/gms/internal/ads/zzatt;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzatu;->c:Lcom/google/android/gms/internal/ads/zzatk;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzatu;->e:Lcom/google/android/gms/internal/ads/zzatr;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzatu;->e:Lcom/google/android/gms/internal/ads/zzatr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzatu;->a:Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaua;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaua;->c()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    const-string v4, "network-queue-take"

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaua;->e:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v4
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    :try_start_2
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaua;->d:I

    .line 30
    .line 31
    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzatu;->b:Lcom/google/android/gms/internal/ads/zzatt;

    .line 35
    .line 36
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzatt;->a(Lcom/google/android/gms/internal/ads/zzaua;)Lcom/google/android/gms/internal/ads/zzatw;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "network-http-complete"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzatw;->e:Z

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaua;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const-string p0, "not-modified"

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzaua;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaua;->k()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaua;->h(Lcom/google/android/gms/internal/ads/zzatw;)Lcom/google/android/gms/internal/ads/zzaug;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "network-parse-complete"

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzaug;->b:Lcom/google/android/gms/internal/ads/zzatj;

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzatu;->c:Lcom/google/android/gms/internal/ads/zzatk;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaua;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {p0, v6, v5}, Lcom/google/android/gms/internal/ads/zzatk;->p(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzatj;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "network-cache-written"

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzaua;->e:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter p0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    const/4 v5, 0x1

    .line 103
    :try_start_3
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzaua;->i:Z

    .line 104
    .line 105
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :try_start_4
    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzatr;->a(Lcom/google/android/gms/internal/ads/zzaua;Lcom/google/android/gms/internal/ads/zzaug;Lwu4;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaua;->j(Lcom/google/android/gms/internal/ads/zzaug;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v4

    .line 114
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 115
    :try_start_6
    throw v4
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 116
    :catchall_2
    move-exception p0

    .line 117
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 118
    :try_start_8
    throw p0
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 119
    :goto_0
    :try_start_9
    const-string v4, "Unhandled exception %s"

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzaum;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lcom/google/android/gms/internal/ads/zzauj;

    .line 133
    .line 134
    invoke-direct {v4, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string p0, "post-error"

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lcom/google/android/gms/internal/ads/zzaug;

    .line 149
    .line 150
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzaug;-><init>(Lcom/google/android/gms/internal/ads/zzauj;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lo10;

    .line 154
    .line 155
    invoke-direct {v4, v2, v1, p0, v3}, Lo10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzatr;->a:Lum0;

    .line 159
    .line 160
    iget-object p0, p0, Lum0;->b:Landroid/os/Handler;

    .line 161
    .line 162
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaua;->k()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v4, "post-error"

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaug;

    .line 181
    .line 182
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/zzaug;-><init>(Lcom/google/android/gms/internal/ads/zzauj;)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Lo10;

    .line 186
    .line 187
    invoke-direct {p0, v2, v1, v4, v3}, Lo10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzatr;->a:Lum0;

    .line 191
    .line 192
    iget-object v0, v0, Lum0;->b:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaua;->k()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaua;->c()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaua;->c()V

    .line 205
    .line 206
    .line 207
    throw p0
.end method

.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzatu;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzatu;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaum;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
