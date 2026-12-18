.class public Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;
.super Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;
.source "MsCBGMNativeAd.java"


# instance fields
.field private adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

.field private calledExposure:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->calledExposure:Z

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    .line 4
    :try_start_0
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getActionText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setActionText(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setDescription(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setIconUrl(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setSource(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setTitle(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setExpressAd(Z)V

    .line 10
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getInteractionType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x4

    .line 11
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setInteractionType(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setInteractionType(I)V

    .line 13
    :goto_0
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getImgUrls()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 14
    array-length v3, v1

    if-lez v3, :cond_3

    .line 15
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAdPatternType()I

    move-result v3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_2

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAdPatternType()I

    move-result v3

    if-eq v3, v2, :cond_2

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAdPatternType()I

    move-result v2

    const/16 v3, 0xb

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAdPatternType()I

    move-result p1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_3

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setImageList(Ljava/util/List;)V

    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    aget-object p1, v1, v0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setImageUrl(Ljava/lang/String;)V

    .line 19
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->getAdImageMode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setAdImageMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->calledExposure:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->calledExposure:Z

    return p1
.end method


# virtual methods
.method public getAdImageMode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v2, 0xb

    if-eq v0, v2, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    return v0
.end method

.method public isClientBidding()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->getBiddingType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isReadyCondition()Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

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
    iget-object p4, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    if-eqz p4, :cond_0

    .line 2
    new-instance p5, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$1;

    invoke-direct {p5, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;)V

    invoke-interface {p4, p1, p2, p3, p5}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    if-eqz p2, :cond_0

    if-eqz p6, :cond_0

    .line 3
    :try_start_0
    iget p1, p6, Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationViewBinder;->mediaViewId:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 4
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p3, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$2;

    invoke-direct {p3, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$2;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;)V

    invoke-interface {p2, p1, p3}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->bindMediaView(Landroid/view/ViewGroup;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
