.class public Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;
.super Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;
.source "SigmobCustomSplashAd.java"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;

.field private mWindSplashAD:Lcom/sigmob/windad/Splash/WindSplashAD;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;-><init>(Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;->adWrapper:Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;

    return-void
.end method


# virtual methods
.method public setSplashAD(Lcom/sigmob/windad/Splash/WindSplashAD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;->mWindSplashAD:Lcom/sigmob/windad/Splash/WindSplashAD;

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;->mWindSplashAD:Lcom/sigmob/windad/Splash/WindSplashAD;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;->adWrapper:Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "bidding"

    iget-object v1, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;->adWrapper:Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;->mWindSplashAD:Lcom/sigmob/windad/Splash/WindSplashAD;

    invoke-virtual {v0}, Lcom/sigmob/windad/Splash/WindSplashAD;->getEcpm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sigmob/windad/Splash/WindSplashAD;->setBidEcpm(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/splash/SigmobCustomSplashAd;->mWindSplashAD:Lcom/sigmob/windad/Splash/WindSplashAD;

    invoke-virtual {v0, p1}, Lcom/sigmob/windad/Splash/WindSplashAD;->show(Landroid/view/ViewGroup;)V

    .line 6
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->showAd(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method
