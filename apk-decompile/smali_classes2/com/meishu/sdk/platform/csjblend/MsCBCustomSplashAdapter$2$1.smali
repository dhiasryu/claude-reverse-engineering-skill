.class Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2$1;
.super Ljava/lang/Object;
.source "MsCBCustomSplashAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->onAdReady(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;->callSplashAdClicked()V

    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;->callSplashAdDismiss()V

    return-void
.end method

.method public onAdExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->access$102(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;->callSplashAdShow()V

    return-void
.end method
