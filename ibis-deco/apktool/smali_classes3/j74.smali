.class public final Lj74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbic;

.field public final synthetic b:Lh74;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbim;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbim;Lcom/google/android/gms/internal/ads/zzbic;Lh74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj74;->a:Lcom/google/android/gms/internal/ads/zzbic;

    .line 5
    .line 6
    iput-object p3, p0, Lj74;->b:Lh74;

    .line 7
    .line 8
    iput-object p1, p0, Lj74;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lj74;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbim;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbim;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbim;->b:Z

    .line 17
    .line 18
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzbim;->a:Lcom/google/android/gms/internal/ads/zzbib;

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 25
    .line 26
    iget-object v6, p0, Lj74;->a:Lcom/google/android/gms/internal/ads/zzbic;

    .line 27
    .line 28
    iget-object v7, p0, Lj74;->b:Lh74;

    .line 29
    .line 30
    new-instance v2, Lws;

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v4, p0

    .line 35
    invoke-direct/range {v2 .. v8}, Lws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzhdc;->P(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lu64;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-direct {p1, v7, v0, p0}, Lu64;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lja4;

    .line 49
    .line 50
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzhcz;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    .line 1
    return-void
.end method
