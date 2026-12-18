.class public Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;
.super Lcom/meishu/sdk/core/ad/draw/DrawAd;
.source "CSJNativeDrawAd.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CSJNativeDrawAd"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/core/loader/d;

.field private hasExposed:Z

.field private imgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;)V
    .locals 1

    const-string v0, "CSJ"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->imgList:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;)Lcom/meishu/sdk/core/loader/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->hasExposed:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->hasExposed:Z

    return p1
.end method


# virtual methods
.method public bindAdToView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    new-instance v0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;

    invoke-direct {v0, p0, p4}, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd$1;-><init>(Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    invoke-interface {p2, p1, p3, p3, v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    :cond_0
    return-void
.end method

.method public getAdLogo()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getAdLogo()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getAdLogo()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDrawType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getIcon()Lcom/bytedance/sdk/openadsdk/TTImage;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getIcon()Lcom/bytedance/sdk/openadsdk/TTImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageMode()I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_4

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getImageMode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    const/16 v2, 0xc

    if-eq v0, v1, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_0
    const/16 v1, 0xd

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    const/16 v1, 0xb

    :cond_3
    :goto_1
    return v1

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :cond_4
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getImageMode()I

    move-result v0

    return v0
.end method

.method public getImageUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->imgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/TTImage;

    .line 4
    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->imgList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/TTImage;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->imgList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :cond_1
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getImageUrl()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInteractionType()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getInteractionType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :cond_2
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getInteractionType()I

    move-result v0

    return v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getSource()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setActivityForDownloadApp(Landroid/app/Activity;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->setActivityForDownloadApp(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public setCanInterruptVideoPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->setCanInterruptVideoPlay(Z)V

    :cond_0
    return-void
.end method

.method public setPauseIcon(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJNativeDrawAd;->ttDrawFeedAd:Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->setPauseIcon(Landroid/graphics/Bitmap;I)V

    :cond_0
    return-void
.end method
