.class public Lcom/meishu/sdk/platform/ms/draw/a;
.super Lcom/meishu/sdk/core/ad/draw/DrawAd;
.source "MeishuDrawAd.java"

# interfaces
.implements Lcom/meishu/sdk/platform/ms/c;


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/AdSlot;

.field public b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/AdSlot;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "MS"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/meishu/sdk/core/ad/draw/DrawAd;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/draw/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public a()Lcom/meishu/sdk/core/ad/AdSlot;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    :cond_0
    return-void
.end method

.method public getAdType()Lcom/meishu/sdk/core/ad/AdType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lcom/meishu/sdk/core/utils/ResultBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/utils/ResultBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/ResultBean;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    instance-of v2, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setCid(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setCat(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAder_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setAderId(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setFromId(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDrawing()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setDrawing(I)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPid(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReq_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setReqId(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPrice(I)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v2, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setEcpm(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getS_code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_code(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getS_ext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_ext(Ljava/lang/String;)V

    const-string v1, "MS"

    .line 14
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setSdkName(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/a;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/utils/ResultBean$AdInfo;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setAdInfo(Lcom/meishu/sdk/core/utils/ResultBean$AdInfo;)V

    :cond_0
    return-object v0
.end method

.method public getDrawType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getInteractionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getInteractionType()I

    move-result v0

    return v0
.end method

.method public isAdValid()Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getExpire_timestamp()I

    move-result v0

    if-gtz v0, :cond_0

    const-wide/32 v0, 0x1a8ce0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    .line 2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v4, Lcom/meishu/sdk/meishu_ad/nativ/f;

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

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->pause()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->pause()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->resume()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->b:Landroid/view/View;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    :cond_0
    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/draw/a;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLossUrl()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;[Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/draw/a;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWinUrl()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->b(Landroid/content/Context;[Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setVideoMute(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 3
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g()V

    goto :goto_0

    .line 4
    :cond_0
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 5
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/draw/a;->c:Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v1, :cond_3

    .line 8
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    .line 9
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->showAd(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v0

    invoke-static {p2, p1, v0, v1}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 3

    .line 11
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v1, :cond_3

    .line 18
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    instance-of v1, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v1, :cond_4

    .line 20
    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;)V

    .line 21
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    return-void
.end method
