.class public Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;
.super Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;
.source "MSBannerAdImpl.java"


# instance fields
.field private eventUrl:[Ljava/lang/String;

.field private loadedTime:J

.field private posId:Ljava/lang/String;

.field private reportEventUrl:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;-><init>(Ljava/lang/Object;Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->reportEventUrl:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->reportEventUrl:Z

    return-void
.end method

.method private reportEventUrl()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->reportEventUrl:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdImpl;->getRenderView()Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    .line 4
    :catch_0
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->posId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->loadedTime:J

    invoke-static {v1, v0, v2, v3}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->eventUrl:[Ljava/lang/String;

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->reportEventUrl:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public setAdShown()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tradplus/ads/base/bean/TPBaseAd;->setAdShown()V

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->reportEventUrl()V

    return-void
.end method

.method public setMsData(Ljava/lang/String;J[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->posId:Ljava/lang/String;

    .line 2
    iput-wide p2, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->loadedTime:J

    .line 3
    iput-object p4, p0, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->eventUrl:[Ljava/lang/String;

    return-void
.end method
