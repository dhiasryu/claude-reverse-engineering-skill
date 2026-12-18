.class Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;
.super Ljava/lang/Object;
.source "SigmobCustomInterstitialAdapter.java"

# interfaces
.implements Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->loadAdWithCallback(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterstitialAdClicked(Ljava/lang/String;)V
    .locals 1

    const-string p1, "SigmobCustomInterstitia"

    const-string v0, "onInterstitialAdClicked"

    .line 1
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$500(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;Lcom/meishu/sdk/platform/custom/interstitial/MsCustomInterstitialAd;)V

    :cond_0
    return-void
.end method

.method public onInterstitialAdClosed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$600(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;Lcom/meishu/sdk/platform/custom/interstitial/MsCustomInterstitialAd;)V

    :cond_0
    return-void
.end method

.method public onInterstitialAdLoadError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 1

    const-string p2, "onError, code: "

    .line 1
    invoke-static {p2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SigmobCustomInterstitia"

    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$700(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;ILjava/lang/String;)V

    return-void
.end method

.method public onInterstitialAdLoadSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sigmob/windad/newInterstitial/WindNewInterstitialAd;->getEcpm()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$300(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;Lcom/meishu/sdk/platform/custom/interstitial/MsCustomInterstitialAd;)V

    :cond_1
    return-void
.end method

.method public onInterstitialAdPreLoadFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInterstitialAdPreLoadSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInterstitialAdShow(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;->access$400(Lcom/meishu/sdk/platform/sigmob/custom/interstitial/SigmobCustomInterstitialAdapter;Lcom/meishu/sdk/platform/custom/interstitial/MsCustomInterstitialAd;)V

    :cond_0
    return-void
.end method

.method public onInterstitialAdShowError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 1

    const-string p2, "onError, code: "

    .line 1
    invoke-static {p2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SigmobCustomInterstitia"

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
