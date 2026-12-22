.class public interface abstract Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsManagerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UnityAdsManagerListener"
.end annotation


# virtual methods
.method public abstract onUnityAdsClick(Ljava/lang/String;)V
.end method

.method public abstract onUnityAdsError(Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;Ljava/lang/String;)V
.end method

.method public abstract onUnityAdsFinish(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$FinishState;)V
.end method

.method public abstract onUnityAdsReady(Ljava/lang/String;)V
.end method

.method public abstract onUnityAdsStart(Ljava/lang/String;)V
.end method
