.class Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MaioAdsListener"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangedCanShow(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onChangedCanShow(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onClickedAd(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onClickedAd(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onClosedAd(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onClosedAd(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onFailed(Ltp0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->valueOf(Ljava/lang/String;)Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 29
    .line 30
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onFinishedAd(IZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFinishedAd(IZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onInitialized()V
    .locals 0

    return-void
.end method

.method public onOpenAd(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onOpenAd(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onStartedAd(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onStartedAd(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
