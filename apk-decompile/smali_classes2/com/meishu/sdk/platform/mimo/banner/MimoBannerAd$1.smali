.class Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;
.super Ljava/lang/Object;
.source "MimoBannerAd.java"

# interfaces
.implements Lcom/miui/zeus/mimo/sdk/BannerAd$BannerInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->showAd(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const-string v0, "MimoBannerAd"

    const-string v1, "send onAdClick"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    .line 3
    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    .line 4
    invoke-static {v1}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismiss()V
    .locals 2

    const-string v0, "MimoBannerAd"

    const-string v1, "send onAdClick"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onAdShow()V
    .locals 2

    const-string v0, "MimoBannerAd"

    const-string v1, "send onAdShow"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$100(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$102(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;Z)Z

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method

.method public onRenderFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;->access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAd;)Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0, p2, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRenderFail, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MimoBannerAd"

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderSuccess()V
    .locals 2

    const-string v0, "MimoBannerAd"

    const-string v1, "onRenderSuccess"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
