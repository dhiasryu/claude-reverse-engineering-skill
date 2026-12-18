.class public Lcom/meishu/sdk/core/ad/paster/a;
.super Lcom/meishu/sdk/core/ad/a;
.source "MeishuPasterAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/paster/PasterAd;


# instance fields
.field public a:Lcom/meishu/sdk/meishu_ad/nativ/f;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/f;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "MS"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/meishu/sdk/core/ad/a;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    :cond_0
    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getCurrentPosition()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getData()Lcom/meishu/sdk/core/utils/ResultBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/utils/ResultBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/ResultBean;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setCid(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setCat(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAder_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setAderId(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setFromId(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDrawing()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setDrawing(I)V

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPid(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReq_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setReqId(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPrice(I)V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setEcpm(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getS_ext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_ext(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getS_code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_code(Ljava/lang/String;)V

    const-string v1, "MS"

    .line 13
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setSdkName(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/a;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/utils/ResultBean$AdInfo;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setAdInfo(Lcom/meishu/sdk/core/utils/ResultBean$AdInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getDuration()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isAdValid()Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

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

    iget-object v4, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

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

.method public mute()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->pause()V

    :cond_0
    return-void
.end method

.method public replay()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/meishu/sdk/core/ad/paster/a$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/core/ad/paster/a$a;-><init>(Lcom/meishu/sdk/core/ad/paster/a;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    :cond_0
    return-void
.end method

.method public setOnPreparedListener(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$d;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setOnPreparedListener(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/paster/a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    :cond_0
    return-void
.end method

.method public unmute()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 3
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j()V

    :cond_0
    return-void
.end method
