.class public interface abstract Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioManagerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MaioManagerListener"
.end annotation


# virtual methods
.method public abstract onChangedCanShow(Ljava/lang/String;Z)V
.end method

.method public abstract onClickedAd(Ljava/lang/String;)V
.end method

.method public abstract onClosedAd(Ljava/lang/String;)V
.end method

.method public abstract onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V
.end method

.method public abstract onFinishedAd(IZILjava/lang/String;)V
.end method

.method public abstract onOpenAd(Ljava/lang/String;)V
.end method

.method public abstract onStartedAd(Ljava/lang/String;)V
.end method
