.class public final Lcom/google/android/gms/internal/ads/zzbvv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbuy;

.field public b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbuy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbvv;->a:Lcom/google/android/gms/internal/ads/zzbuy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbvv;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcha;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbvv;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbvv;->a:Lcom/google/android/gms/internal/ads/zzbuy;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbuy;->b()Lcom/google/android/gms/internal/ads/zzbus;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lm74;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lm74;-><init>(Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ly84;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ly84;-><init>(Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzchh;->a(Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzchc;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
