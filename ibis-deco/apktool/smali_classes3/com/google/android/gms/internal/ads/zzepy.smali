.class public final Lcom/google/android/gms/internal/ads/zzepy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzfrt;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcom/google/android/gms/internal/ads/zzczb;

.field public final f:Lcom/google/android/gms/internal/ads/zzeqo;

.field public final g:Lcom/google/android/gms/internal/ads/zzftt;

.field public final h:Lcom/google/android/gms/internal/ads/zzhfd;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lpi4;

.field public k:Lcom/google/android/gms/internal/ads/zzfmb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrt;Lja4;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzczb;Lcom/google/android/gms/internal/ads/zzeqo;Lcom/google/android/gms/internal/ads/zzftt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhfd;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzepy;->h:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzepy;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzepy;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzepy;->b:Lcom/google/android/gms/internal/ads/zzfrt;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzepy;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzepy;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzepy;->e:Lcom/google/android/gms/internal/ads/zzczb;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzepy;->f:Lcom/google/android/gms/internal/ads/zzeqo;

    .line 29
    .line 30
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzepy;->g:Lcom/google/android/gms/internal/ads/zzftt;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzflq;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzflq;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzepy;->e:Lcom/google/android/gms/internal/ads/zzczb;

    .line 23
    .line 24
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzflq;->b:I

    .line 25
    .line 26
    invoke-interface {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzczb;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzend;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzepy;->k:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 33
    .line 34
    invoke-interface {v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzend;->b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzepy;->k:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 41
    .line 42
    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzend;->a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzflq;->R:I

    .line 47
    .line 48
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzepy;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    int-to-long v5, v1

    .line 51
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-static {v0, v5, v6, v1, v4}, Lcom/google/android/gms/internal/ads/zzheh;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->pa:Ln74;

    .line 58
    .line 59
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzepy;->a:Landroid/content/Context;

    .line 76
    .line 77
    const/16 v4, 0xc

    .line 78
    .line 79
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzfrj;->d(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzflq;->E:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzfrj;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfrj;->zza()Lcom/google/android/gms/internal/ads/zzfrj;

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzepy;->b:Lcom/google/android/gms/internal/ads/zzfrt;

    .line 92
    .line 93
    invoke-static {v0, v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzfrs;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzfrj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    :goto_0
    monitor-exit p0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 102
    .line 103
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lyu4;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    monitor-exit p0

    .line 111
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzepy;->g:Lcom/google/android/gms/internal/ads/zzftt;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzepy;->f:Lcom/google/android/gms/internal/ads/zzeqo;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzepy;->k:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 116
    .line 117
    invoke-virtual {v4, v5, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzeqo;->b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzftt;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lth4;

    .line 121
    .line 122
    invoke-direct {v1, p0, v2, p1}, Lth4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzepy;->c:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    new-instance p1, Lwu4;

    .line 128
    .line 129
    invoke-direct {p1, v0, v3, v1}, Lwu4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    throw p1
.end method
