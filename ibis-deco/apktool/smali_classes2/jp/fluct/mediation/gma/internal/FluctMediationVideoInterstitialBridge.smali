.class public Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_MAX_AD_CONTENT_RATING:Ljava/lang/String; = "max_ad_content_rating"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final KEY_SETTINGS:Ljava/lang/String; = "settings"

.field public static final KEY_TARGETING:Ljava/lang/String; = "targeting"


# instance fields
.field public final customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

.field public final targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final vi:Ljp/fluct/fluctsdk/FluctVideoInterstitial;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge$1;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge$1;-><init>(Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;)V

    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

    invoke-static {}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->initGmaMediation()V

    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->assertContextIsActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p3}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertParamsToIds(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aget-object p3, p2, p3

    const/4 v0, 0x1

    aget-object p2, p2, v0

    if-eqz p5, :cond_0

    const-class v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "settings"

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v1, v1, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    if-eqz v1, :cond_1

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    goto :goto_0

    :cond_1
    new-instance v0, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;-><init>()V

    invoke-interface {p4}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->isTesting()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;->testMode(Z)Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    move-result-object v0

    :goto_0
    invoke-static {p3, p2, p1, v0}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;)Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->vi:Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->setListener(Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;)V

    if-eqz p5, :cond_2

    const-string p1, "targeting"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    instance-of p2, p2, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz p2, :cond_2

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    goto :goto_1

    :cond_2
    new-instance p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-direct {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>()V

    :goto_1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-static {p4}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->isChildDirectedTreatmentRequired(Lcom/google/android/gms/ads/mediation/MediationAdRequest;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsChildDirectedTreatmentRequired(Z)V

    if-eqz p5, :cond_3

    const-string p1, "max_ad_content_rating"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->getMaxAdContentRating(Ljava/lang/String;)Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setMaxAdContentRating(Ljp/fluct/fluctsdk/MaxAdContentRating;)V

    :cond_3
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    return-object p0
.end method

.method public static isChildDirectedTreatmentRequired(Lcom/google/android/gms/ads/mediation/MediationAdRequest;)Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->b()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public requestInterstitialAd()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->vi:Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->vi:Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->show()V

    return-void
.end method
