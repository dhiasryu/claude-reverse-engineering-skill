.class Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;
.super Ljava/lang/Object;
.source "MsCBCustomSplashAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->load(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    const/4 v0, -0x1

    const-string v1, "loadAdError"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;->callLoadFail(ILjava/lang/String;)V

    return-void
.end method

.method public onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 0

    return-void
.end method

.method public onAdReady(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;Lcom/meishu/sdk/core/ad/splash/ISplashAd;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    if-eqz p1, :cond_4

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;)V

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->isClientBidding()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    :try_start_1
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-static {p1, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;Z)Z

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;->callLoadSuccess(D)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-static {p1, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;Z)Z

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;->callLoadSuccess()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->onAdReady(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    return-void
.end method

.method public onAdSkip(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;->callSplashAdSkip()V

    return-void
.end method

.method public onAdTick(J)V
    .locals 0

    return-void
.end method

.method public onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 0

    return-void
.end method
