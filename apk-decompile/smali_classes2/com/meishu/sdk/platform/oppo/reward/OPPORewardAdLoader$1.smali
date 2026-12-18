.class Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;
.super Ljava/lang/Object;
.source "OPPORewardAdLoader.java"

# interfaces
.implements Lcom/heytap/msp/mobad/api/listener/IRewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

.field public final synthetic val$oppoRewardAd:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    iput-object p2, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->val$oppoRewardAd:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick(J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;->access$000()Ljava/lang/String;

    move-result-object p1

    const-string p2, "send onAdClick"

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    .line 5
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->val$oppoRewardAd:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;

    invoke-static {p2, v0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->val$oppoRewardAd:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->val$oppoRewardAd:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdFailed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_0
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onAdSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->val$oppoRewardAd:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onLandingPageClose()V
    .locals 0

    return-void
.end method

.method public onLandingPageOpen()V
    .locals 0

    return-void
.end method

.method public varargs onReward([Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onVideoPlayClose(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onVideoPlayComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->val$oppoRewardAd:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;->getRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->val$oppoRewardAd:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAd;->getRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public onVideoPlayError(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVideoPlayError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_0
    return-void
.end method

.method public onVideoPlayStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/reward/OPPORewardAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    :cond_0
    return-void
.end method
