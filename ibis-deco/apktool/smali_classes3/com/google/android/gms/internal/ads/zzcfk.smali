.class public final Lcom/google/android/gms/internal/ads/zzcfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipg;

.field public final b:Lcom/google/android/gms/internal/ads/zzcex;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzcex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfk;->a:Lcom/google/android/gms/internal/ads/zzipg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcfk;->b:Lcom/google/android/gms/internal/ads/zzcex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfk;->a:Lcom/google/android/gms/internal/ads/zzipg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzipg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfk;->b:Lcom/google/android/gms/internal/ads/zzcex;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcex;->a:Lcom/google/android/gms/internal/ads/zzipg;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzipg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcex;->b:Lcom/google/android/gms/internal/ads/zzipe;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcew;

    .line 22
    .line 23
    check-cast p0, Laa4;

    .line 24
    .line 25
    invoke-direct {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzcew;-><init>(Lcom/google/android/gms/common/util/Clock;Laa4;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lda4;

    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lda4;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcew;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
