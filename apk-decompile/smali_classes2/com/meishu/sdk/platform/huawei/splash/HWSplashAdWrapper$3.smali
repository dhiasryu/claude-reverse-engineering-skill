.class Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;
.super Lcom/huawei/hms/ads/splash/SplashView$SplashAdLoadListener;
.source "HWSplashAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->loadNormalAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

.field public final synthetic val$splashView:Lcom/huawei/hms/ads/splash/SplashView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Lcom/huawei/hms/ads/splash/SplashView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->val$splashView:Lcom/huawei/hms/ads/splash/SplashView;

    invoke-direct {p0}, Lcom/huawei/hms/ads/splash/SplashView$SplashAdLoadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDismissed()V
    .locals 4

    const-string v0, "HWSplashAdWrapper"

    const-string v1, "onAdDismissed: "

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$502(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$400(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$2;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$2;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailedToLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HWSplashAdWrapper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/huawei/HWPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    const-string v2, "\u52a0\u8f7d\u51fa\u9519"

    invoke-direct {v0, v2, p1, v1}, Lcom/meishu/sdk/platform/huawei/HWPlatformError;-><init>(Ljava/lang/String;ILcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$600(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    new-instance v1, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;

    invoke-direct {v1, v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$302(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;)Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$1;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;->setOnAdShowListener(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd$IAdShowListener;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->val$splashView:Lcom/huawei/hms/ads/splash/SplashView;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$300(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
