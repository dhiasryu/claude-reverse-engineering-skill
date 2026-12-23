.class public final Lcom/google/android/gms/internal/ads/zzeuy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzevk;

.field public final b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/zzddv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzevk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeuy;->a:Lcom/google/android/gms/internal/ads/zzevk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeuy;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/zzm;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeuy;->c:Lcom/google/android/gms/internal/ads/zzddv;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeve;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzeve;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lw84;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lw84;-><init>(Lcom/google/android/gms/internal/ads/zzeuy;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeuy;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeuy;->a:Lcom/google/android/gms/internal/ads/zzevk;

    .line 18
    .line 19
    invoke-virtual {v2, p1, v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzevk;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
