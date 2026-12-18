.class public Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;
.super Lcom/meishu/sdk/core/ad/splash/c;
.source "CSJNativeSplashAd.java"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;

.field private showed:Z

.field private skipView:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;)V
    .locals 1

    const-string v0, "CSJ"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/splash/c;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;->adWrapper:Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;

    return-void
.end method


# virtual methods
.method public setSkipView(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;->skipView:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;->showed:Z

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
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;->showed:Z

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;->skipView:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->c()V

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->showAd(Landroid/view/ViewGroup;)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;->adWrapper:Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/splash/CSJNativeSplashAd;->adWrapper:Lcom/meishu/sdk/platform/csj/splash/CSJTTAdNativeWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
