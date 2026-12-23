.class public final Lcom/google/android/gms/internal/ads/zzfqe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfqp;

.field public final b:Ljava/util/List;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfqn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfqn;Lcom/google/android/gms/internal/ads/zzfqp;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqe;->c:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfqe;->a:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfqe;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/zzfqm;
    .locals 7

    .line 1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfqe;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzheh;->k(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzhef;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ll74;->f:Ll74;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lja4;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhef;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lqu4;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v1, v0

    .line 16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqe;->c:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfqn;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/ads/zzhef;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lqu4;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqe;->a:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfqm;-><init>(Lcom/google/android/gms/internal/ads/zzfqn;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
