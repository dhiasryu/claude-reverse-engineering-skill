.class public abstract Lcom/google/android/gms/internal/ads/zzhec;
.super Lcom/google/android/gms/internal/ads/zzhea;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhec;->m()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic k()Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public abstract m()Lcom/google/common/util/concurrent/ListenableFuture;
.end method
