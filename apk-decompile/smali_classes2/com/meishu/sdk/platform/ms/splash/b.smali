.class public Lcom/meishu/sdk/platform/ms/splash/b;
.super Lcom/meishu/sdk/core/ad/splash/c;
.source "MeishuSplashAd.java"


# instance fields
.field public a:Lcom/meishu/sdk/platform/ms/splash/a;

.field public b:Lcom/meishu/sdk/meishu_ad/splash/b;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/splash/b;Lcom/meishu/sdk/platform/ms/splash/a;Lcom/meishu/sdk/platform/ms/splash/g;Z)V
    .locals 0

    const/4 p3, 0x0

    const-string p4, "MS"

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/meishu/sdk/core/ad/splash/c;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 4
    instance-of p2, p1, Lcom/meishu/sdk/core/ad/splash/c;

    if-eqz p2, :cond_0

    .line 5
    check-cast p1, Lcom/meishu/sdk/core/ad/splash/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/splash/c;->getWidth()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/meishu/sdk/core/ad/splash/c;->setWidth(Ljava/lang/Integer;)V

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/splash/c;->getHeight()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->setHeight(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/meishu/sdk/platform/ms/splash/b;Lcom/meishu/sdk/meishu_ad/splash/c;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 3
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    .line 4
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 5
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 8
    iget-boolean v0, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->g:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_4

    .line 9
    :cond_1
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->d:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/splash/b;->b()V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/splash/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 2
    :try_start_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 6
    instance-of v4, v3, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    if-eqz v4, :cond_1

    move v4, v1

    .line 7
    :goto_1
    move-object v5, v3

    check-cast v5, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 8
    move-object v5, v3

    check-cast v5, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 9
    instance-of v6, v5, Lcom/meishu/sdk/core/view/gif/GifImageView;

    if-eqz v6, :cond_0

    .line 10
    check-cast v5, Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/view/gif/GifImageView;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-void
.end method

.method public getData()Lcom/meishu/sdk/core/utils/ResultBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/utils/ResultBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/ResultBean;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 3
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 4
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setCid(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 6
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 7
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setCat(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 9
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 10
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAder_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setAderId(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 12
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 13
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setFromId(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 15
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 16
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDrawing()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setDrawing(I)V

    .line 17
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 18
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 19
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPid(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 21
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 22
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setInteractionType(I)V

    .line 23
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 24
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 25
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReq_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setReqId(Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 27
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 28
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPrice(I)V

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 30
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 31
    check-cast v2, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setEcpm(Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 33
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 34
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getS_ext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_ext(Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 36
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 37
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getS_code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_code(Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 39
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 40
    check-cast v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/a;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/utils/ResultBean$AdInfo;

    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setAdInfo(Lcom/meishu/sdk/core/utils/ResultBean$AdInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v1, "MS"

    .line 43
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setSdkName(Ljava/lang/String;)V

    return-object v0
.end method

.method public isAdValid()Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 3
    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getExpire_timestamp()I

    move-result v0

    if-gtz v0, :cond_0

    const-wide/32 v0, 0x1a8ce0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    .line 4
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 5
    iget-object v4, v4, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 6
    check-cast v4, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v2, v4

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/splash/b;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLossUrl()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;[Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/splash/b;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWinUrl()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->b(Landroid/content/Context;[Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/a;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    return-void
.end method

.method public setSplashFinishingTouchListener(Lcom/meishu/sdk/core/ad/splash/b;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/ad/splash/c;->setSplashFinishingTouchListener(Lcom/meishu/sdk/core/ad/splash/b;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 3
    :try_start_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 4
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 7
    instance-of v3, v2, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    if-eqz v3, :cond_1

    move v3, v0

    .line 8
    :goto_1
    move-object v4, v2

    check-cast v4, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 9
    move-object v4, v2

    check-cast v4, Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 10
    instance-of v5, v4, Lcom/meishu/sdk/core/view/gif/GifImageView;

    if-eqz v5, :cond_0

    .line 11
    check-cast v4, Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v4, v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setCanClear(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 6

    const v0, 0x895442

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/splash/b;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    const-string v1, "adContainer \u4e3a\u7a7a"

    invoke-static {p1, v0, v1}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    :try_start_2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "stepNum"

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "msg"

    const-string v5, "showAd invoke"

    .line 6
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/splash/b;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v4

    instance-of v4, v4, Lcom/meishu/sdk/meishu_ad/splash/d;

    if-eqz v4, :cond_1

    const-string v4, "creativeType"

    .line 8
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    invoke-interface {v5}, Lcom/meishu/sdk/meishu_ad/splash/b;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v5

    check-cast v5, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/splash/b;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v4

    check-cast v4, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception v2

    .line 10
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_1
    iget-boolean v2, p0, Lcom/meishu/sdk/platform/ms/splash/b;->c:Z

    if-nez v2, :cond_3

    .line 12
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    instance-of v3, v2, Lcom/meishu/sdk/meishu_ad/splash/c;

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/splash/c;->showAd(Landroid/view/ViewGroup;)V

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 16
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 17
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 19
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 20
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    check-cast v2, Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 21
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 22
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v2

    invoke-static {p1, v0, v2, v3}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    .line 23
    iput-boolean v1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    .line 24
    :cond_2
    :try_start_4
    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/splash/b;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    const-string v1, "nativeAd \u4e0d\u662fSplashAdImpl\u5b9e\u4f8b"

    invoke-static {p1, v0, v1}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_2
    move-exception p1

    .line 25
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    .line 26
    :cond_3
    :try_start_6
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/splash/b;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u91cd\u590d\u8c03\u7528showAd"

    invoke-static {p1, v0, v1}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :catch_3
    move-exception p1

    .line 27
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    .line 28
    :goto_2
    :try_start_8
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/splash/b;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    const v1, 0x895441

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 30
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public splashAnimationFinish()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b;->b:Lcom/meishu/sdk/meishu_ad/splash/b;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/splash/c;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/c;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->h:Z

    .line 4
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->e:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 5
    sget v2, Lcom/meishu/sdk/R$id;->ms_click_eye_close:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 6
    sget v3, Lcom/meishu/sdk/R$id;->ms_skipView:I

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    new-instance v3, Lcom/meishu/sdk/platform/ms/splash/b$a;

    invoke-direct {v3, p0, v0}, Lcom/meishu/sdk/platform/ms/splash/b$a;-><init>(Lcom/meishu/sdk/platform/ms/splash/b;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance v2, Lcom/meishu/sdk/platform/ms/splash/b$b;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/ms/splash/b$b;-><init>(Lcom/meishu/sdk/platform/ms/splash/b;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/meishu/sdk/platform/ms/splash/b$c;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/ms/splash/b$c;-><init>(Lcom/meishu/sdk/platform/ms/splash/b;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
