.class Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/mediation/IUnityAdsExtendedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UnityAdsListener"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUnityAdsClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUnityAdsError(Lcom/unity3d/ads/UnityAds$UnityAdsError;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->access$100(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object v1

    invoke-static {v1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/util/Map;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->valueOf(Ljava/lang/String;)Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    move-result-object p1

    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    if-nez v2, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v2, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsError(Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;Ljava/lang/String;)V

    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onUnityAdsFinish(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$FinishState;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsFinish(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$FinishState;)V

    .line 3
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object p2

    invoke-static {p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onUnityAdsPlacementStateChanged(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$PlacementState;Lcom/unity3d/ads/UnityAds$PlacementState;)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object p2

    .line 2
    invoke-static {p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    if-eqz p1, :cond_1

    .line 3
    sget-object p2, Lcom/unity3d/ads/UnityAds$PlacementState;->NO_FILL:Lcom/unity3d/ads/UnityAds$PlacementState;

    if-eq p3, p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p2, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->NO_FILL:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string p3, "no fill"

    invoke-virtual {p1, p2, p3}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsError(Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUnityAdsReady(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsReady(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUnityAdsStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
