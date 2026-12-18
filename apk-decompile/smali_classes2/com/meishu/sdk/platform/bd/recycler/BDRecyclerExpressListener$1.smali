.class Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;
.super Ljava/lang/Object;
.source "BDRecyclerExpressListener.java"

# interfaces
.implements Lcom/baidu/mobads/sdk/api/ExpressResponse$ExpressInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->onNativeLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

.field public final synthetic val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BDRecyclerExpressListen"

    const-string v1, "send onAdClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    .line 4
    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    .line 5
    invoke-static {v1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onAdExposed()V
    .locals 2

    const-string v0, "BDRecyclerExpressListen"

    const-string v1, "onADExposed"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;->isHasExposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;->setHasExposed(Z)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAdRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    const-string p1, "BDRecyclerExpressListen"

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdRenderFail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdRenderFail(Ljava/lang/String;I)V

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdRenderFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAdRenderSuccess(Landroid/view/View;FF)V
    .locals 3

    :try_start_0
    const-string v0, "BDRecyclerExpressListen"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdRenderSuccess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {p2}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {p2}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-virtual {p3, p1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->val$bdRecyclerExpressAd:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAdUnionClick()V
    .locals 0

    return-void
.end method
