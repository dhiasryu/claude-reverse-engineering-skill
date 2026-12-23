.class public final Lcom/google/android/gms/internal/ads/zzesr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzend;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbkm;

.field public final b:Lcom/google/android/gms/internal/ads/zzher;

.field public final c:Lcom/google/android/gms/internal/ads/zzfqv;

.field public final d:Lcom/google/android/gms/internal/ads/zzeta;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfqv;Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzbkm;Lcom/google/android/gms/internal/ads/zzeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzesr;->c:Lcom/google/android/gms/internal/ads/zzfqv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzesr;->b:Lcom/google/android/gms/internal/ads/zzher;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzesr;->a:Lcom/google/android/gms/internal/ads/zzbkm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzesr;->d:Lcom/google/android/gms/internal/ads/zzeta;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcha;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/google/android/gms/internal/ads/zzesw;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lyc;

    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    monitor-enter v5

    .line 22
    :try_start_0
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/zzesw;->a:Lcom/google/android/gms/ads/internal/zzg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v5

    .line 25
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbkh;

    .line 26
    .line 27
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/zzflq;->s:Lcom/google/android/gms/internal/ads/zzflv;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzflv;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflv;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v5, p2, p1}, Lcom/google/android/gms/internal/ads/zzbkh;-><init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfqp;->q:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 37
    .line 38
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzesr;->c:Lcom/google/android/gms/internal/ads/zzfqv;

    .line 39
    .line 40
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lth4;

    .line 44
    .line 45
    const/4 p2, 0x5

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v1, p0, v0, p2}, Lth4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzesr;->b:Lcom/google/android/gms/internal/ads/zzher;

    .line 51
    .line 52
    new-instance p2, Lwj4;

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-direct {p2, p1, v0}, Lwj4;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 59
    .line 60
    sget-object v10, Lcom/google/android/gms/internal/ads/zzfqn;->d:Lzu4;

    .line 61
    .line 62
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzher;->J(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzfqm;-><init>(Lcom/google/android/gms/internal/ads/zzfqn;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfqp;->r:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 73
    .line 74
    iget-object p1, v6, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfqm;->d()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzfqn;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfqm;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Ltf4;

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-direct {p1, p2, v2}, Ltf4;-><init>(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lja4;

    .line 91
    .line 92
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqm;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 98
    .line 99
    move-object v3, v2

    .line 100
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqm;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, v3

    .line 103
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfqm;->b:Ljava/lang/String;

    .line 104
    .line 105
    move-object v5, v4

    .line 106
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfqm;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfqm;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v5, p1, p2}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object v5, p0

    .line 115
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfqm;-><init>(Lcom/google/android/gms/internal/ads/zzfqn;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqm;->d()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzesr;->a:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzflq;->s:Lcom/google/android/gms/internal/ads/zzflv;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflv;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
