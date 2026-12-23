.class public final Lcom/google/android/gms/internal/ads/zzcaw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/google/android/gms/internal/ads/zzcfq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzeh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzeh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcaw;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcaw;->b:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcaw;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/zzcaw;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcaw;->c:Lcom/google/android/gms/internal/ads/zzcfq;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzay;->b:Lcom/google/android/gms/ads/internal/client/zzaw;

    .line 17
    .line 18
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbwc;

    .line 19
    .line 20
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzbwc;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v6, Lv04;

    .line 27
    .line 28
    invoke-direct {v6, v4, v2, v5}, Lv04;-><init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwc;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v6, v2, v4}, Ls54;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcfq;

    .line 37
    .line 38
    sput-object v4, Lcom/google/android/gms/internal/ads/zzcaw;->c:Lcom/google/android/gms/internal/ads/zzcfq;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcaw;->c:Lcom/google/android/gms/internal/ads/zzcfq;

    .line 44
    .line 45
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    const-string p0, "Internal Error, query info generator is null."

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcaw;->b:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzn;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/client/zzn;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-wide v0, v2, Lcom/google/android/gms/ads/internal/client/zzn;->l:J

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/client/zzn;->a()Lcom/google/android/gms/ads/internal/client/zzm;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iput-wide v0, v5, Lcom/google/android/gms/ads/internal/client/zzeh;->m:J

    .line 76
    .line 77
    invoke-static {v2, v5}, Lcom/google/android/gms/ads/internal/client/zzq;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzeh;)Lcom/google/android/gms/ads/internal/client/zzm;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfu;

    .line 82
    .line 83
    const-string v2, "BANNER"

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v1, v5, v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzcfu;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    new-instance v0, Lt94;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lt94;-><init>(Lcom/google/android/gms/internal/ads/zzcaw;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfq;->Z0(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzcfu;Lcom/google/android/gms/internal/ads/zzcfn;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    const-string p0, "Internal Error."

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p0
.end method
