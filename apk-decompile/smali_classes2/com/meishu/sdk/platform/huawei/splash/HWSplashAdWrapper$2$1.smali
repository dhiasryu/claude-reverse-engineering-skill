.class Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;
.super Lcom/huawei/hms/ads/splash/SplashAdDisplayListener;
.source "HWSplashAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->onAdLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    invoke-direct {p0}, Lcom/huawei/hms/ads/splash/SplashAdDisplayListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HWSplashAdWrapper"

    const-string v1, "send onAdClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v1, v1, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v2, v2, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 9
    :cond_1
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1$1;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    return-void
.end method
