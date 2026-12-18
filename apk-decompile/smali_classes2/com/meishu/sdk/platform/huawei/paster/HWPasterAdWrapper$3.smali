.class Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;
.super Ljava/lang/Object;
.source "HWPasterAdWrapper.java"

# interfaces
.implements Lcom/huawei/hms/ads/instreamad/InstreamMediaStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->initAd(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaCompletion(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/paster/b;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/paster/b;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public onMediaError(III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/paster/b;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/paster/b;->onVideoError()V

    :cond_0
    return-void
.end method

.method public onMediaPause(I)V
    .locals 0

    return-void
.end method

.method public onMediaProgress(II)V
    .locals 0

    return-void
.end method

.method public onMediaStart(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/paster/b;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method

.method public onMediaStop(I)V
    .locals 0

    return-void
.end method
