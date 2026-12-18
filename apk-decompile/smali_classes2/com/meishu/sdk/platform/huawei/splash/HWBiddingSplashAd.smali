.class public Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;
.super Lcom/meishu/sdk/core/ad/splash/c;
.source "HWBiddingSplashAd.java"


# instance fields
.field private final adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

.field private showed:Z

.field private final splashAd:Lcom/huawei/hms/ads/splash/SplashAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Lcom/huawei/hms/ads/splash/SplashAd;)V
    .locals 1

    const-string v0, "HW"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/splash/c;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;->adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    return-void
.end method


# virtual methods
.method public showAd(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;->showed:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;->showed:Z

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->bringToFront()V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/splash/SplashAd;->showAd(Z)V

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->showAd(Landroid/view/ViewGroup;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;->adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;->adWrapper:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
