.class public Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;
.super Ljava/lang/Object;
.source "CSJImageAdDataAdapter.java"


# instance fields
.field private adListener:Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;

.field private ttNativeAd:Lcom/bytedance/sdk/openadsdk/TTNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/TTNativeAd;Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->ttNativeAd:Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->adListener:Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;

    return-void
.end method


# virtual methods
.method public bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/image/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/meishu/sdk/core/ad/image/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->ttNativeAd:Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    new-instance v0, Lcom/meishu/sdk/platform/csj/image/CSJAdInteractionListener;

    invoke-direct {v0, p0, p4}, Lcom/meishu/sdk/platform/csj/image/CSJAdInteractionListener;-><init>(Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;Lcom/meishu/sdk/core/ad/image/a;)V

    const/4 p4, 0x0

    invoke-interface {p1, p2, p3, p4, v0}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAdListener()Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->adListener:Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->ttNativeAd:Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getInteractionType()I

    move-result v0

    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->ttNativeAd:Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->ttNativeAd:Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getIcon()Lcom/bytedance/sdk/openadsdk/TTImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImgList()[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->ttNativeAd:Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/TTImage;

    .line 4
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInteractionType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->ttNativeAd:Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getInteractionType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;->ttNativeAd:Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
