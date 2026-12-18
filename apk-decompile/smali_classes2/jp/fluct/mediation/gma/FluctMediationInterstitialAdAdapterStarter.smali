.class public Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitial;


# static fields
.field public static final TAG:Ljava/lang/String; = "FluctMediationInterstitialAdAdapterStarter"


# instance fields
.field public context:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public starter:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;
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

    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter;->starter:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;

    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter;->context:Landroid/content/Context;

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
    .locals 10

    invoke-static {}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->initGmaMediation()V

    const-string p4, ","

    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    array-length p4, p3

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p4, v1, :cond_0

    sget-object p1, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter;->TAG:Ljava/lang/String;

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

    iput-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter;->context:Landroid/content/Context;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->assertContextIsActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    new-instance v5, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter$1;

    invoke-direct {v5, p0, p2}, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter$1;-><init>(Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter;Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;)V

    invoke-static {p5}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->extraVideoInterstitialSettings(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    move-result-object v6

    invoke-static {p5}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertAdRequestTarget(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object v7

    new-instance p2, Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v8

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v9

    move-object v1, p2

    invoke-direct/range {v1 .. v9}, Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V

    iput-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter;->starter:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->load(Landroid/app/Activity;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter;->starter:Ljp/fluct/fluctsdk/BidLiftVideoInterstitialStarter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterStarter;->context:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->show(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Starter or context was destroyed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
