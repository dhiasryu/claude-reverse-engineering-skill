.class Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;
.super Ljava/lang/Object;
.source "MsCBCustomDrawAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/draw/DrawAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->load(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;

    const/4 v0, -0x1

    const-string v1, "loadAdError"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawLoader;->callLoadFail(ILjava/lang/String;)V

    return-void
.end method

.method public onAdReady(Lcom/meishu/sdk/core/ad/draw/IDrawAd;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;)V

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;

    new-instance v1, Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;

    invoke-direct {v1, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;-><init>(Lcom/meishu/sdk/core/ad/draw/IDrawAd;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;)Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->isClientBidding()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    :try_start_0
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawAd;->setBiddingPrice(D)V

    .line 9
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;->access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;Z)Z

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawLoader;->callLoadSuccess(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/draw/IDrawAd;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomDrawAdapter$1;->onAdReady(Lcom/meishu/sdk/core/ad/draw/IDrawAd;)V

    return-void
.end method
