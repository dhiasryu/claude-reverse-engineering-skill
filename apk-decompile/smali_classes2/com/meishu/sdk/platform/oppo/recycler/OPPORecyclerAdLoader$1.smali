.class Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;
.super Ljava/lang/Object;
.source "OPPORecyclerAdLoader.java"

# interfaces
.implements Lcom/heytap/msp/mobad/api/listener/INativeTempletAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->loadTemplate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

.field public final synthetic val$adList:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    iput-object p2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->val$adList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick(Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->val$adList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    .line 2
    check-cast v1, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;

    .line 3
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;->getNativeTemplateAdView()Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->access$100()Ljava/lang/String;

    move-result-object v2

    const-string v3, "send onAdClick"

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    .line 7
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    .line 8
    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v2

    invoke-interface {v2}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v1

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onAdClose(Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdFailed(Lcom/heytap/msp/mobad/api/params/NativeAdError;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRenderFailed "

    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/heytap/msp/mobad/api/params/NativeAdError;->msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/heytap/msp/mobad/api/params/NativeAdError;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lcom/heytap/msp/mobad/api/params/NativeAdError;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p1, Lcom/heytap/msp/mobad/api/params/NativeAdError;->msg:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_0
    return-void
.end method

.method public onAdShow(Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onAdSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;

    .line 2
    new-instance v1, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;

    invoke-direct {v1, v0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;-><init>(Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->val$adList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->val$adList:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->val$adList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    .line 7
    check-cast v0, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;->getNativeTemplateAdView()Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;->render()V

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-static {v1}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->access$000(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onRenderFailed(Lcom/heytap/msp/mobad/api/params/NativeAdError;Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->access$100()Ljava/lang/String;

    move-result-object p2

    const-string v0, "onRenderFailed "

    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/heytap/msp/mobad/api/params/NativeAdError;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/heytap/msp/mobad/api/params/NativeAdError;->code:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_0
    return-void
.end method

.method public onRenderSuccess(Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->val$adList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    .line 2
    check-cast v1, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;

    .line 3
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;->getNativeTemplateAdView()Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/heytap/msp/mobad/api/params/INativeTempletAdView;->getAdView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;->val$adList:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    return-void
.end method
