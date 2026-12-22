.class final Lcom/google/android/gms/internal/ads/co0;
.super Lcom/google/android/gms/internal/ads/sn0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/sn0<",
        "Lcom/google/android/gms/internal/ads/zzfsm;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/google/android/gms/internal/ads/zzfrj;

.field final synthetic d:Lcom/google/android/gms/internal/ads/fo0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fo0;Lcom/google/android/gms/internal/ads/zzfrj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co0;->d:Lcom/google/android/gms/internal/ads/fo0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/sn0;-><init>()V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/co0;->c:Lcom/google/android/gms/internal/ads/zzfrj;

    return-void
.end method


# virtual methods
.method final bridge synthetic a()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->c:Lcom/google/android/gms/internal/ads/zzfrj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfrj;->zza()Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/co0;->c:Lcom/google/android/gms/internal/ads/zzfrj;

    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzflx;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->c:Lcom/google/android/gms/internal/ads/zzfrj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->d:Lcom/google/android/gms/internal/ads/fo0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqw;->isDone()Z

    move-result v0

    return v0
.end method

.method final bridge synthetic e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfsm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->d:Lcom/google/android/gms/internal/ads/fo0;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->v(Lcom/google/android/gms/internal/ads/zzfsm;)Z

    return-void
.end method

.method final f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->d:Lcom/google/android/gms/internal/ads/fo0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->u(Ljava/lang/Throwable;)Z

    return-void
.end method
