.class public final Lcom/google/android/gms/internal/ads/zzatm;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public final c:Lcom/google/android/gms/internal/ads/zzatk;

.field public volatile d:Z

.field public final e:Ldk2;

.field public final f:Lcom/google/android/gms/internal/ads/zzatr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaum;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzatm;->g:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/zzauw;Lcom/google/android/gms/internal/ads/zzatr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzatm;->a:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzatm;->b:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzatm;->c:Lcom/google/android/gms/internal/ads/zzatk;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzatm;->f:Lcom/google/android/gms/internal/ads/zzatr;

    .line 14
    .line 15
    new-instance p1, Ldk2;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Ldk2;-><init>(Lcom/google/android/gms/internal/ads/zzatm;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzatr;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzatm;->e:Ldk2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->f:Lcom/google/android/gms/internal/ads/zzatr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzatm;->b:Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzatm;->e:Ldk2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzatm;->a:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaua;

    .line 14
    .line 15
    const-string v4, "cache-queue-take"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaua;->c()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaua;->e:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzatm;->c:Lcom/google/android/gms/internal/ads/zzatk;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaua;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzatk;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzatj;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    const-string p0, "cache-miss"

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ldk2;->N(Lcom/google/android/gms/internal/ads/zzaua;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_7

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzatj;->e:J

    .line 63
    .line 64
    cmp-long v8, v8, v6

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x1

    .line 68
    if-gez v8, :cond_1

    .line 69
    .line 70
    move v8, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v8, v9

    .line 73
    :goto_0
    if-eqz v8, :cond_2

    .line 74
    .line 75
    const-string p0, "cache-hit-expired"

    .line 76
    .line 77
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaua;->j:Lcom/google/android/gms/internal/ads/zzatj;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ldk2;->N(Lcom/google/android/gms/internal/ads/zzaua;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_7

    .line 87
    .line 88
    invoke-interface {v1, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-string v8, "cache-hit"

    .line 93
    .line 94
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcom/google/android/gms/internal/ads/zzatw;

    .line 98
    .line 99
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzatj;->a:[B

    .line 100
    .line 101
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/zzatj;->g:Ljava/util/Map;

    .line 102
    .line 103
    const/16 v13, 0xc8

    .line 104
    .line 105
    invoke-direct {v8, v13, v11, v12, v9}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BLjava/util/Map;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzaua;->h(Lcom/google/android/gms/internal/ads/zzatw;)Lcom/google/android/gms/internal/ads/zzaug;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string v11, "cache-hit-parsed"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzaug;->c:Lcom/google/android/gms/internal/ads/zzauj;

    .line 118
    .line 119
    if-nez v11, :cond_3

    .line 120
    .line 121
    move v11, v10

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v11, v9

    .line 124
    :goto_1
    const/4 v12, 0x0

    .line 125
    if-nez v11, :cond_4

    .line 126
    .line 127
    const-string p0, "cache-parsing-failed"

    .line 128
    .line 129
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaua;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {v4, p0}, Lcom/google/android/gms/internal/ads/zzatk;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v12, v3, Lcom/google/android/gms/internal/ads/zzaua;->j:Lcom/google/android/gms/internal/ads/zzatj;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ldk2;->N(Lcom/google/android/gms/internal/ads/zzaua;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_7

    .line 146
    .line 147
    invoke-interface {v1, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzatj;->f:J

    .line 152
    .line 153
    cmp-long v1, v13, v6

    .line 154
    .line 155
    if-gez v1, :cond_6

    .line 156
    .line 157
    const-string v1, "cache-hit-refresh-needed"

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaua;->j:Lcom/google/android/gms/internal/ads/zzatj;

    .line 163
    .line 164
    iput-boolean v10, v8, Lcom/google/android/gms/internal/ads/zzaug;->d:Z

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ldk2;->N(Lcom/google/android/gms/internal/ads/zzaua;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    new-instance v1, Lwu4;

    .line 173
    .line 174
    const/16 v2, 0x1a

    .line 175
    .line 176
    invoke-direct {v1, p0, v3, v9, v2}, Lwu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3, v8, v1}, Lcom/google/android/gms/internal/ads/zzatr;->a(Lcom/google/android/gms/internal/ads/zzaua;Lcom/google/android/gms/internal/ads/zzaug;Lwu4;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    invoke-virtual {v0, v3, v8, v12}, Lcom/google/android/gms/internal/ads/zzatr;->a(Lcom/google/android/gms/internal/ads/zzaua;Lcom/google/android/gms/internal/ads/zzaug;Lwu4;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-virtual {v0, v3, v8, v12}, Lcom/google/android/gms/internal/ads/zzatr;->a(Lcom/google/android/gms/internal/ads/zzaua;Lcom/google/android/gms/internal/ads/zzaug;Lwu4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaua;->c()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catchall_1
    move-exception p0

    .line 195
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    :goto_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaua;->c()V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzatm;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "start new dispatcher"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzaum;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->c:Lcom/google/android/gms/internal/ads/zzatk;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzatk;->L()V

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzatm;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzaum;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method
