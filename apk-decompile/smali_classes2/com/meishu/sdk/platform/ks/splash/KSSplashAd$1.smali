.class Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;
.super Ljava/lang/Object;
.source "KSSplashAd.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsSplashScreenAd$SplashScreenAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->showAd(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private hasReportExposure:Z

.field public final synthetic this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->hasReportExposure:Z

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "KSSplashAd"

    const-string v1, "send onAdClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 5
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->access$000(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/platform/ks/splash/KSSplashAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShowEnd()V
    .locals 2

    :try_start_0
    const-string v0, "KSSplashAd"

    const-string v1, "onAdShowEnd"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShowError(ILjava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "KSSplashAd"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNoAD, code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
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

.method public onAdShowStart()V
    .locals 2

    :try_start_0
    const-string v0, "KSSplashAd"

    const-string v1, "onAdShowStart"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->hasReportExposure:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->hasReportExposure:Z

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->access$100(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDownloadTipsDialogCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->access$600(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->access$700(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/splash/a;->onDownloadTipsDialogCancel()V

    :cond_0
    return-void
.end method

.method public onDownloadTipsDialogDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->access$400(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->access$500(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/splash/a;->a()V

    :cond_0
    return-void
.end method

.method public onDownloadTipsDialogShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->access$200(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->access$300(Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;)Lcom/meishu/sdk/core/ad/splash/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/splash/a;->b()V

    :cond_0
    return-void
.end method

.method public onSkippedAd()V
    .locals 2

    :try_start_0
    const-string v0, "KSSplashAd"

    const-string v1, "onSkippedAd"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdSkip(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;->getApiAdListener()Lcom/meishu/sdk/core/ad/splash/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/splash/KSSplashAd$1;->this$0:Lcom/meishu/sdk/platform/ks/splash/KSSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
