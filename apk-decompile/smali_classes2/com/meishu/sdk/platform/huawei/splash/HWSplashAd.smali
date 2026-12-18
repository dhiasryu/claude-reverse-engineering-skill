.class public Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;
.super Lcom/meishu/sdk/core/ad/splash/c;
.source "HWSplashAd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd$IAdShowListener;
    }
.end annotation


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

.field private listener:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd$IAdShowListener;

.field private showed:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)V
    .locals 1

    const-string v0, "HW"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/splash/c;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    return-void
.end method


# virtual methods
.method public setOnAdShowListener(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd$IAdShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->listener:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd$IAdShowListener;

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->showed:Z

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->showed:Z

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->listener:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd$IAdShowListener;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd$IAdShowListener;->onShow()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    .line 12
    :cond_2
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->showAd(Landroid/view/ViewGroup;)V

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    :cond_3
    return-void
.end method
