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
.field private informationIconActiveStatus:Z

.field private final mAdNetworkStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDebugMode:Z

.field private mIsTestMode:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsTestMode:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsDebugMode:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->informationIconActiveStatus:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    array-length v2, v1

    .line 24
    :goto_0
    if-ge v0, v2, :cond_0

    .line 25
    .line 26
    aget-object v3, v1, v0

    .line 27
    .line 28
    iget-object v4, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 29
    .line 30
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public adColonyActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public amoadActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AMOAD:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public appLovinActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsTestMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsDebugMode:Z

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 8
    .line 9
    iget-boolean v4, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->informationIconActiveStatus:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;-><init>(ZZLjava/util/Map;ZLjp/fluct/fluctsdk/FluctRewardedVideoSettings$1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic build()Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .locals 0

    .line 16
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    move-result-object p0

    return-object p0
.end method

.method public debugMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 0

    .line 6
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsDebugMode:Z

    return-object p0
.end method

.method public bridge synthetic debugMode(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->debugMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public fiveActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FIVE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public fluctActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public informationIconActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 0

    .line 6
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->informationIconActiveStatus:Z

    return-object p0
.end method

.method public bridge synthetic informationIconActiveStatus(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->informationIconActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public maioActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public nendActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public pangleActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->PANGLE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public tapjoyActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public testMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 0

    .line 6
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsTestMode:Z

    return-object p0
.end method

.method public bridge synthetic testMode(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->testMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public unityAdsActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
