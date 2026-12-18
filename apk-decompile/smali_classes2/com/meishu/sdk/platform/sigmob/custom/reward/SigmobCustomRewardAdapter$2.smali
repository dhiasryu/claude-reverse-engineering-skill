.class Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;
.super Ljava/lang/Object;
.source "SigmobCustomRewardAdapter.java"

# interfaces
.implements Lcom/sigmob/windad/rewardVideo/WindRewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->loadAdWithCallback(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRewardAdClicked(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$500(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    :cond_0
    return-void
.end method

.method public onRewardAdClosed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$600(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    :cond_0
    return-void
.end method

.method public onRewardAdLoadError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$800(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;ILjava/lang/String;)V

    return-void
.end method

.method public onRewardAdLoadSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->getEcpm()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$300(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    :cond_1
    return-void
.end method

.method public onRewardAdPlayEnd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRewardAdPlayError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRewardAdPlayStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$400(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    :cond_0
    return-void
.end method

.method public onRewardAdPreLoadFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRewardAdPreLoadSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRewardAdRewarded(Lcom/sigmob/windad/rewardVideo/WindRewardInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$700(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
