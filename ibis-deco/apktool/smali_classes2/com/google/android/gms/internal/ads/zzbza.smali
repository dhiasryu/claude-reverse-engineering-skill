.class public final Lcom/google/android/gms/internal/ads/zzbza;
.super Lcom/google/android/gms/internal/ads/zzbnu;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# virtual methods
.method public final Z4(Lcom/google/android/gms/internal/ads/zzboe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbza;->a:Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbyu;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbyu;-><init>(Lcom/google/android/gms/internal/ads/zzboe;)V

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;->a(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    return-void
.end method
