.class public Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitial;


# static fields
.field public static final TAG:Ljava/lang/String; = "FluctMediationInterstitialAdAdapterOptimizer"


# instance fields
.field public context:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public optimizer:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialOptimizer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;->optimizer:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialOptimizer;

    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;->context:Landroid/content/Context;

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

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->initGmaMediation()V

    const-string p4, ","

    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    array-length p4, p3

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p4, v1, :cond_0

    sget-object p1, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;->TAG:Ljava/lang/String;

    const-string p3, "Invalid server parameter"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->e(I)V

    return-void

    :cond_0
    const/4 p4, 0x0

    aget-object v2, p3, p4

    aget-object v3, p3, v0

    const/4 p4, 0x2

    aget-object v4, p3, p4

    iput-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;->context:Landroid/content/Context;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->assertContextIsActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p3

    new-instance v5, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;

    invoke-direct {v5, p0, p2}, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;-><init>(Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;)V

    invoke-static {p5}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->extraVideoInterstitialSettings(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    move-result-object v6

    invoke-static {p5}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertAdRequestTarget(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object p2

    new-instance p4, Ljp/fluct/fluctsdk/BidLiftVideoInterstitialOptimizer;

    move-object v1, p4

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Ljp/fluct/fluctsdk/BidLiftVideoInterstitialOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;Landroid/content/Context;)V

    iput-object p4, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;->optimizer:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialOptimizer;

    invoke-virtual {p4, p3, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->load(Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;->optimizer:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialOptimizer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;->context:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->show(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Optimizer or context was destroyed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
