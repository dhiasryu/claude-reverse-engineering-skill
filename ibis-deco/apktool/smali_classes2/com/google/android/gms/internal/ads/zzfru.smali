.class public Lcom/google/android/gms/internal/ads/zzfru;
.super Lcom/google/android/gms/internal/ads/ln0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/ln0<",
        "TV;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ln0;-><init>()V

    return-void
.end method

.method public static D(Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfru;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "TV;>;)",
            "Lcom/google/android/gms/internal/ads/zzfru<",
            "TV;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzfru;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfru;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/in0;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/in0;-><init>(Lcom/google/android/gms/internal/ads/zzfsm;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
