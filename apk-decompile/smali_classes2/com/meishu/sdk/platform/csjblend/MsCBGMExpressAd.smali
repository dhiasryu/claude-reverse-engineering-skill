.class public Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;
.super Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;
.source "MsCBGMExpressAd.java"


# instance fields
.field private adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

.field private calledExposure:Z

.field private context:Landroid/content/Context;

.field private mExpressView:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->calledExposure:Z

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->context:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->mExpressView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->calledExposure:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->calledExposure:Z

    return p1
.end method


# virtual methods
.method public getExpressView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->mExpressView:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public isReadyCondition()Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->isAdValid()Z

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

.method public render()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->render()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->mExpressView:Landroid/widget/RelativeLayout;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->mExpressView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    iget-object v2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->mExpressView:Landroid/widget/RelativeLayout;

    new-instance v4, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;

    invoke-direct {v4, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;)V

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, -0x40000000    # -2.0f

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->callRenderSuccess(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
