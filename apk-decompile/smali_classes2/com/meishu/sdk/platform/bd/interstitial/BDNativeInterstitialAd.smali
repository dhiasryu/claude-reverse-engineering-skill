.class public Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;
.super Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;
.source "BDNativeInterstitialAd.java"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

.field private nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;Lcom/baidu/mobads/sdk/api/NativeResponse;)V
    .locals 1

    const-string v0, "BAIDU"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    return-void
.end method


# virtual methods
.method public showAd()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMainPicWidth()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMainPicHeight()I

    move-result v2

    if-le v2, v1, :cond_0

    const/4 v0, 0x2

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-static {v3}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setSdkAd(Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    invoke-static {v3}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setAdWrapper(Lcom/meishu/sdk/platform/BasePlatformLoader;)V

    .line 6
    invoke-static {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setMsAd(Lcom/meishu/sdk/core/ad/IAd;)V

    .line 7
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    invoke-virtual {v4}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "isVideoAutoPlay"

    .line 8
    iget-object v5, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    invoke-virtual {v5}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v5

    check-cast v5, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;->getIsVideoAutoPlay()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "act_type"

    .line 9
    iget-object v5, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    invoke-virtual {v5}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAct_type()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "layout_type"

    .line 10
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "layout_width"

    .line 11
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "layout_height"

    .line 12
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;->showAd()V

    return-void
.end method

.method public showAd(Landroid/app/Activity;)V
    .locals 6

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMainPicWidth()I

    move-result v1

    .line 17
    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMainPicHeight()I

    move-result v2

    if-le v2, v1, :cond_0

    const/4 v0, 0x2

    .line 18
    :cond_0
    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-static {v3}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setSdkAd(Ljava/lang/Object;)V

    .line 19
    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    invoke-static {v3}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setAdWrapper(Lcom/meishu/sdk/platform/BasePlatformLoader;)V

    .line 20
    invoke-static {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setMsAd(Lcom/meishu/sdk/core/ad/IAd;)V

    .line 21
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    iget-object v4, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    invoke-virtual {v4}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v4

    check-cast v4, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;->getIsVideoAutoPlay()Z

    move-result v4

    const-string v5, "isVideoAutoPlay"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "layout_type"

    .line 23
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDNativeInterstitialAd;->adWrapper:Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAct_type()I

    move-result v0

    const-string v4, "act_type"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "layout_width"

    .line 25
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "layout_height"

    .line 26
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 28
    :cond_1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;->showAd(Landroid/app/Activity;)V

    return-void
.end method
