.class public Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder<",
        "Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;",
        ">;"
    }
.end annotation


# instance fields
.field public final mAdNetworkStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mIsDebugMode:Z

.field public mIsTestMode:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsTestMode:Z

    .line 3
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsDebugMode:Z

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 5
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    .line 6
    iget-object v4, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public adColonyActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public adCorsaActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_CORSA:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public appLovinActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    iget-boolean v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsTestMode:Z

    iget-boolean v2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsDebugMode:Z

    iget-object v3, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;-><init>(ZZLjava/util/Map;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$1;)V

    return-object v0
.end method

.method public bridge synthetic build()Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    move-result-object v0

    return-object v0
.end method

.method public debugMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsDebugMode:Z

    return-object p0
.end method

.method public bridge synthetic debugMode(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->debugMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    move-result-object p1

    return-object p1
.end method

.method public fiveActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FIVE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public fluctActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public maioActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public nendActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public tapjoyActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public testMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsTestMode:Z

    return-object p0
.end method

.method public bridge synthetic testMode(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->testMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    move-result-object p1

    return-object p1
.end method

.method public unityAdsActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
