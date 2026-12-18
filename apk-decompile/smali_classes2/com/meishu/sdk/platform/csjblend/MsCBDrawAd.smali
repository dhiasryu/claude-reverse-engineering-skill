.class public Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;
.super Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawAd;
.source "MsCBDrawAd.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MsCBDrawAd"


# instance fields
.field private iDrawAd:Lcom/meishu/sdk/core/ad/draw/IDrawAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/draw/IDrawAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawAd;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;->iDrawAd:Lcom/meishu/sdk/core/ad/draw/IDrawAd;

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;->getInteractionType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawAd;->setInteractionType(I)V

    return-void
.end method


# virtual methods
.method public getExpressView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;->iDrawAd:Lcom/meishu/sdk/core/ad/draw/IDrawAd;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getExpressView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MsCBDrawAd"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v1, :cond_0

    .line 4
    move-object v1, v0

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    :cond_0
    return-object v0
.end method

.method public getInteractionType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;->iDrawAd:Lcom/meishu/sdk/core/ad/draw/IDrawAd;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/draw/IDrawAd;->getInteractionType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public isReadyCondition()Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;->iDrawAd:Lcom/meishu/sdk/core/ad/draw/IDrawAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/IAd;->isAdValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;->AD_IS_EXPIRED:Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;

    return-object v0
.end method

.method public registerView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationViewBinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationViewBinder;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;->iDrawAd:Lcom/meishu/sdk/core/ad/draw/IDrawAd;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/ad/draw/IDrawAd;->showAd(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public render()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->render()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBDrawAd;->iDrawAd:Lcom/meishu/sdk/core/ad/draw/IDrawAd;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/draw/MediationCustomDrawAd;->callRenderSuccess(FF)V

    return-void
.end method
