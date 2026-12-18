.class public Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventBanner;


# static fields
.field public static final TAG:Ljava/lang/String; = "FluctMediationBannerAdAdapterOptimizer"


# instance fields
.field public customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;-><init>(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)V

    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    return-object p0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unloadAd()V

    :cond_0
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

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 1

    iput-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    const-string p5, ","

    invoke-virtual {p3, p5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    array-length p5, p3

    const/4 p6, 0x1

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    sget-object p1, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->TAG:Ljava/lang/String;

    const-string p3, "Invalid server parameter"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p6}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->e(I)V

    return-void

    :cond_0
    const/4 p2, 0x0

    aget-object p2, p3, p2

    aget-object p5, p3, p6

    const/4 p6, 0x2

    aget-object p3, p3, p6

    new-instance p6, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    invoke-direct {p6, p2, p5, p3, v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;)V

    iput-object p6, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdSize;->d()I

    move-result p2

    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdSize;->a()I

    move-result p3

    invoke-virtual {p6, p2, p3, p1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->request(IILandroid/content/Context;)V

    return-void
.end method
