.class public final Lkg4;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/formats/zzg;
.implements Lcom/google/android/gms/ads/formats/zze;
.implements Lcom/google/android/gms/ads/formats/zzd;


# instance fields
.field public final a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field public final b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationNativeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg4;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lkg4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbny;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkg4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->e(Lcom/google/android/gms/internal/ads/zzbny;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkg4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkg4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->o(Lcom/google/android/gms/ads/AdError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkg4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkg4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkg4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
