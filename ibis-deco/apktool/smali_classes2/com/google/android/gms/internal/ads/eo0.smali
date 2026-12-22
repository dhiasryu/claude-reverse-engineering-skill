.class final Lcom/google/android/gms/internal/ads/eo0;
.super Lcom/google/android/gms/internal/ads/sn0;
.source "SourceFile"


# instance fields
.field private final c:Ljava/util/concurrent/Callable;

.field final synthetic d:Lcom/google/android/gms/internal/ads/fo0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fo0;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eo0;->d:Lcom/google/android/gms/internal/ads/fo0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/sn0;-><init>()V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eo0;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eo0;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eo0;->c:Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eo0;->d:Lcom/google/android/gms/internal/ads/fo0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqw;->isDone()Z

    move-result v0

    return v0
.end method

.method final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eo0;->d:Lcom/google/android/gms/internal/ads/fo0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->t(Ljava/lang/Object;)Z

    return-void
.end method

.method final f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eo0;->d:Lcom/google/android/gms/internal/ads/fo0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->u(Ljava/lang/Throwable;)Z

    return-void
.end method
