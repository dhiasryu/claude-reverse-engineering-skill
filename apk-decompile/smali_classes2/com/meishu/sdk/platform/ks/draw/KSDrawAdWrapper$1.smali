.class Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;
.super Ljava/lang/Object;
.source "KSDrawAdWrapper.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$DrawAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

.field public final synthetic val$ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->val$ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawAdLoad(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsDrawAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwad/sdk/api/KsDrawAd;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;->access$002(Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;Lcom/kwad/sdk/api/KsDrawAd;)Lcom/kwad/sdk/api/KsDrawAd;

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;->access$000(Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;)Lcom/kwad/sdk/api/KsDrawAd;

    move-result-object p1

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwad/sdk/api/KsDrawAd;->getDrawView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->val$ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;->access$000(Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;)Lcom/kwad/sdk/api/KsDrawAd;

    move-result-object p1

    new-instance v0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->val$ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;-><init>(Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;)V

    invoke-interface {p1, v0}, Lcom/kwad/sdk/api/KsDrawAd;->setAdInteractionListener(Lcom/kwad/sdk/api/KsDrawAd$AdInteractionListener;)V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->val$ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->val$ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/platform/ks/KSPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/ks/KSPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
