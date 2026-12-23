.class public final Lcom/google/android/gms/internal/ads/zzgfs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lcom/google/android/gms/internal/ads/zzgfs;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgfq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgfs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lja4;Lcom/google/android/gms/internal/ads/zzgfx;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldn4;

    .line 8
    .line 9
    invoke-direct {v0, p2, p1, p3}, Ldn4;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgfx;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Ldn4;->m:Lcom/google/android/gms/internal/ads/zzipe;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgfq;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgfs;->a:Lcom/google/android/gms/internal/ads/zzgfq;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgfs;->a:Lcom/google/android/gms/internal/ads/zzgfq;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->l:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgfq;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgfq;->i:J

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzgfq;->j:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    sub-long/2addr v7, v3

    .line 21
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzgfq;->k:J

    .line 22
    .line 23
    cmp-long v5, v7, v9

    .line 24
    .line 25
    if-gtz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v6

    .line 30
    :goto_0
    const/4 v7, 0x3

    .line 31
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzgfq;->a:Lcom/google/android/gms/internal/ads/zzgia;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgia;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzheh;->l(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgia;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    :goto_1
    new-instance v10, Lz84;

    .line 53
    .line 54
    const/16 v11, 0xe

    .line 55
    .line 56
    invoke-direct {v10, p0, v11, p1}, Lz84;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lru4;->a:Lru4;

    .line 60
    .line 61
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgsu;->a()V

    .line 66
    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzgfq;->h:J

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_4

    .line 77
    :catch_1
    move-exception p0

    .line 78
    goto :goto_5

    .line 79
    :cond_2
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzgfq;->f:J

    .line 80
    .line 81
    :goto_2
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-virtual {p1, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzhcz;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :goto_3
    :try_start_1
    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_7

    .line 96
    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    const-string v9, ""

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    move-object p0, p1

    .line 116
    :cond_3
    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    goto :goto_6

    .line 124
    :catch_2
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzhcz;->cancel(Z)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    if-eqz v5, :cond_5

    .line 130
    .line 131
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->g:Lcom/google/android/gms/internal/ads/zzioz;

    .line 132
    .line 133
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgmd;

    .line 138
    .line 139
    invoke-interface {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzgmd;->a(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    const/16 p0, 0x38

    .line 145
    .line 146
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 147
    .line 148
    .line 149
    const/16 p0, 0x11

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    :goto_6
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 159
    .line 160
    .line 161
    return-object v9

    .line 162
    :goto_7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgfs;->a:Lcom/google/android/gms/internal/ads/zzgfq;

    .line 2
    .line 3
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzgfq;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 4
    .line 5
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzgfq;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzgfq;->l:Z

    .line 13
    .line 14
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgfq;->a:Lcom/google/android/gms/internal/ads/zzgia;

    .line 15
    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgia;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->l(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v9, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgia;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v0, Ldd4;

    .line 34
    .line 35
    const/4 v5, 0x7

    .line 36
    move-object v2, p1

    .line 37
    move-object v4, p2

    .line 38
    move-object v3, p3

    .line 39
    invoke-direct/range {v0 .. v5}, Ldd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lru4;->a:Lru4;

    .line 43
    .line 44
    invoke-static {v9, v0, p1}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgsu;->a()V

    .line 49
    .line 50
    .line 51
    iget-wide p2, v1, Lcom/google/android/gms/internal/ads/zzgfq;->f:J

    .line 52
    .line 53
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzhcz;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_3

    .line 68
    :catch_1
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_4

    .line 71
    :goto_2
    :try_start_1
    invoke-virtual {v7, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    goto :goto_6

    .line 78
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const-string p2, ""

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    move-object p1, p2

    .line 98
    :cond_1
    invoke-virtual {v7, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    goto :goto_5

    .line 107
    :catch_2
    if-eqz v8, :cond_2

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzhcz;->cancel(Z)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    const/16 p1, 0x3a

    .line 114
    .line 115
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x11

    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :goto_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :goto_6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgfs;->a:Lcom/google/android/gms/internal/ads/zzgfq;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->b:Lcom/google/android/gms/internal/ads/zzgix;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgix;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgim;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgix;->e:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 16
    .line 17
    const/16 p1, 0x36

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgim;->c(Landroid/view/InputEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
