.class Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;
.super Ljava/lang/Object;
.source "GDTViewWrapper.java"

# interfaces
.implements Lcom/qq/e/ads/banner2/UnifiedBannerADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GDTViewWrapper"

    const-string v1, "send onADClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    .line 6
    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v2

    .line 7
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 8
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onADClosed()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onADExposure()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$100(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/qq/e/ads/banner2/UnifiedBannerView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onADLeftApplication()V
    .locals 0

    return-void
.end method

.method public onADReceive()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$100(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/qq/e/ads/banner2/UnifiedBannerView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    new-instance v1, Lcom/qq/e/comm/util/AdError;

    const/4 v2, -0x1

    const-string v3, "bannerView is null"

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$100(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/qq/e/ads/banner2/UnifiedBannerView;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    new-instance v2, Lcom/meishu/sdk/platform/gdt/banner/GDTBannerAd;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$100(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/qq/e/ads/banner2/UnifiedBannerView;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/meishu/sdk/platform/gdt/banner/GDTBannerAd;-><init>(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;Lcom/qq/e/ads/banner2/UnifiedBannerView;)V

    invoke-static {v1, v2}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$202(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;Lcom/meishu/sdk/core/ad/banner/a;)Lcom/meishu/sdk/core/ad/banner/a;

    .line 8
    new-instance v1, Lcom/meishu/sdk/core/view/TouchAdContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/meishu/sdk/core/view/TouchAdContainer;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v2, Lcom/meishu/sdk/core/view/TouchPositionListener;

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v3}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V

    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$100(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/qq/e/ads/banner2/UnifiedBannerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->getECPM()I

    move-result v0

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$300(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$002(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 3

    :try_start_0
    const-string v0, "GDTViewWrapper"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNoAD, code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
