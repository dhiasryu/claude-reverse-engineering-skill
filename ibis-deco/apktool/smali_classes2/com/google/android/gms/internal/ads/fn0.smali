.class final Lcom/google/android/gms/internal/ads/fn0;
.super Lcom/google/android/gms/internal/ads/um0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/um0<",
        "Ljava/lang/Object;",
        "TV;>;"
    }
.end annotation


# instance fields
.field private p:Lcom/google/android/gms/internal/ads/en0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/en0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfoe;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzfoe<",
            "+",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "*>;>;Z",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/um0;-><init>(Lcom/google/android/gms/internal/ads/zzfoe;ZZ)V

    new-instance p1, Lcom/google/android/gms/internal/ads/dn0;

    .line 2
    invoke-direct {p1, p0, p4, p3}, Lcom/google/android/gms/internal/ads/dn0;-><init>(Lcom/google/android/gms/internal/ads/fn0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->p:Lcom/google/android/gms/internal/ads/en0;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/um0;->S()V

    return-void
.end method

.method static synthetic W(Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/en0;)Lcom/google/android/gms/internal/ads/en0;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->p:Lcom/google/android/gms/internal/ads/en0;

    return-object p1
.end method


# virtual methods
.method final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->p:Lcom/google/android/gms/internal/ads/en0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/en0;->i()V

    :cond_0
    return-void
.end method

.method final M(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/um0;->M(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->p:Lcom/google/android/gms/internal/ads/en0;

    :cond_0
    return-void
.end method

.method final V(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->p:Lcom/google/android/gms/internal/ads/en0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sn0;->g()V

    :cond_0
    return-void
.end method
