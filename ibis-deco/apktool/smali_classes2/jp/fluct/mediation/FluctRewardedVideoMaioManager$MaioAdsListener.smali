.class Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MaioAdsListener"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangedCanShow(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onChangedCanShow(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onClickedAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onClickedAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClosedAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onClosedAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFailed(Ljp/maio/sdk/android/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->valueOf(Ljava/lang/String;)Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onFinishedAd(IZILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFinishedAd(IZILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInitialized()V
    .locals 0

    return-void
.end method

.method public onOpenAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onOpenAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStartedAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onStartedAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
