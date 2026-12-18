.class Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;
.super Ljava/lang/Object;
.source "MimoRewardAd.java"

# interfaces
.implements Lcom/miui/zeus/mimo/sdk/RewardVideoAd$RewardVideoInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->showReward(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const-string v0, "MimoRewardAd"

    const-string v1, "send onAdClick"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    .line 3
    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    .line 4
    invoke-static {v1}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "MimoRewardAd"

    const-string v1, "send onAdDismissed"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRenderFail, msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MimoRewardAd"

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_0
    return-void
.end method

.method public onAdPresent()V
    .locals 2

    const-string v0, "MimoRewardAd"

    const-string v1, "send onAdPresent"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method

.method public onPicAdEnd()V
    .locals 2

    const-string v0, "MimoRewardAd"

    const-string v1, "onPicAdEnd"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReward()V
    .locals 0

    return-void
.end method

.method public onVideoComplete()V
    .locals 2

    const-string v0, "MimoRewardAd"

    const-string v1, "send onVideoComplete"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$100(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->access$100(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoCompleted()V

    :cond_1
    return-void
.end method

.method public onVideoPause()V
    .locals 2

    const-string v0, "MimoRewardAd"

    const-string v1, "onVideoPause"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoSkip()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    const-string v0, "MimoRewardAd"

    const-string v1, "onVideoStart"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
