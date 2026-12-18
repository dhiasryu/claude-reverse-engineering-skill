.class final Lcom/google/android/gms/internal/ads/dn0;
.super Lcom/google/android/gms/internal/ads/en0;
.source "SourceFile"


# instance fields
.field private final e:Ljava/util/concurrent/Callable;

.field final synthetic f:Lcom/google/android/gms/internal/ads/fn0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fn0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dn0;->f:Lcom/google/android/gms/internal/ads/fn0;

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/en0;-><init>(Lcom/google/android/gms/internal/ads/fn0;Ljava/util/concurrent/Executor;)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dn0;->e:Ljava/util/concurrent/Callable;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dn0;->e:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dn0;->e:Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dn0;->f:Lcom/google/android/gms/internal/ads/fn0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->t(Ljava/lang/Object;)Z

    return-void
.end method
