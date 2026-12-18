.class Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;
.super Ljava/lang/Object;
.source "MimoBannerAdWrapper.java"

# interfaces
.implements Lcom/miui/zeus/mimo/sdk/BannerAd$BannerLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdLoadFailed, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MimoBannerAdWrapper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/mimo/MimoPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/mimo/MimoPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onBannerAdLoadSuccess()V
    .locals 4

    const-string v0, "MimoBannerAdWrapper"

    const-string v1, "send onBannerAdLoadSuccess"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    new-instance v1, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;)Lcom/miui/zeus/mimo/sdk/BannerAd;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-direct {v1, v2, v3}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;-><init>(Lcom/miui/zeus/mimo/sdk/BannerAd;Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    new-instance v1, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;)Lcom/miui/zeus/mimo/sdk/BannerAd;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    invoke-direct {v1, v2, v3}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;-><init>(Lcom/miui/zeus/mimo/sdk/BannerAd;Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
