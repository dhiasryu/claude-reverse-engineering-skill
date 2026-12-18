.class Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;
.super Ljava/lang/Object;
.source "SigmobCustomSplashAdapter.java"

# interfaces
.implements Lcom/sigmob/windad/Splash/WindSplashADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->loadAdWithCallback(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSplashAdClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$700(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    :cond_0
    return-void
.end method

.method public onSplashAdClose(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$800(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    :cond_0
    return-void
.end method

.method public onSplashAdLoadFail(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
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

    const-string v0, "SigmobCustomSplashAdapt"

    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$500(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;ILjava/lang/String;)V

    return-void
.end method

.method public onSplashAdLoadSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$300(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/sigmob/windad/Splash/WindSplashAD;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$300(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/sigmob/windad/Splash/WindSplashAD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sigmob/windad/Splash/WindSplashAD;->getEcpm()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$400(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;Landroid/view/View;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    :cond_1
    return-void
.end method

.method public onSplashAdShow(Ljava/lang/String;)V
    .locals 1

    const-string p1, "SigmobCustomSplashAdapt"

    const-string v0, "send onADExposure"

    .line 1
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$200(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    :cond_0
    return-void
.end method

.method public onSplashAdShowError(Lcom/sigmob/windad/WindAdError;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/sigmob/windad/WindAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$600(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;ILjava/lang/String;)V

    return-void
.end method

.method public onSplashAdSkip(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;->access$900(Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    :cond_0
    return-void
.end method
