.class final Lcom/google/android/gms/internal/ads/lb;
.super Lcom/google/android/gms/internal/ads/zzbes;
.source "SourceFile"


# instance fields
.field final synthetic c:Lcom/google/android/gms/internal/ads/zzbhl;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzbhl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lb;->c:Lcom/google/android/gms/internal/ads/zzbhl;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbes;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lb;->c:Lcom/google/android/gms/internal/ads/zzbhl;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbhl;->d(Lcom/google/android/gms/internal/ads/zzbhl;)Lcom/google/android/gms/ads/VideoController;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lb;->c:Lcom/google/android/gms/internal/ads/zzbhl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbhl;->y()Lcom/google/android/gms/internal/ads/zzbhc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoController;->b(Lcom/google/android/gms/internal/ads/zzbhc;)V

    .line 2
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzbes;->f(Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lb;->c:Lcom/google/android/gms/internal/ads/zzbhl;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbhl;->d(Lcom/google/android/gms/internal/ads/zzbhl;)Lcom/google/android/gms/ads/VideoController;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lb;->c:Lcom/google/android/gms/internal/ads/zzbhl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbhl;->y()Lcom/google/android/gms/internal/ads/zzbhc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoController;->b(Lcom/google/android/gms/internal/ads/zzbhc;)V

    .line 2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzbes;->h()V

    return-void
.end method
