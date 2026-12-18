.class public Lcom/meishu/sdk/platform/ms/recycler/l$a;
.super Ljava/lang/Object;
.source "MeishuRecyclerAdDataAdapter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/l;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

.field public final synthetic d:Lcom/meishu/sdk/platform/ms/recycler/l;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/l;Landroid/view/ViewGroup;Landroid/graphics/Rect;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->b:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->c:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v4, v0

    mul-long/2addr v2, v4

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-long v4, v0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-long v6, v0

    mul-long/2addr v4, v6

    long-to-double v2, v2

    long-to-double v4, v4

    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, v6

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 5
    iget-boolean v2, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->e:Z

    if-nez v2, :cond_5

    .line 6
    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/ms/recycler/l;->a(Lcom/meishu/sdk/platform/ms/recycler/l;Z)Z

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 9
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 10
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 11
    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->a:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;Landroid/view/View;Landroid/view/View;)[Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 15
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->c:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 16
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/c;->c:Lcom/meishu/sdk/platform/ms/recycler/a;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/recycler/a;->onADExposure()V

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->c:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 21
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 22
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    .line 23
    iput-boolean v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->B:Z

    .line 24
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 25
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 26
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 28
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 29
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->b(I)I

    move-result v8

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 31
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 32
    iget-object v5, v5, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 33
    invoke-interface {v5}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 34
    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 35
    invoke-interface {v6}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v6

    iget-object v9, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 36
    iget-object v9, v9, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 37
    invoke-interface {v9}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v9

    invoke-virtual {v0, v5, v6, v7, v9}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Ljava/lang/String;JLcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)V

    .line 38
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v5

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 39
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 40
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result v6

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 41
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 42
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result v7

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 43
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 44
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_delay()I

    move-result v0

    int-to-long v9, v0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 45
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 46
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_count()I

    move-result v11

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 47
    iget v12, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->f:I

    .line 48
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 49
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v13

    new-instance v14, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;

    invoke-direct {v14, p0, v2, v3}, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;-><init>(Lcom/meishu/sdk/platform/ms/recycler/l$a;J)V

    invoke-virtual/range {v5 .. v14}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IIIJIIILcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;)V

    .line 50
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Z)V

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 52
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    iget-object v7, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->a:Landroid/view/ViewGroup;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    :try_start_0
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->m:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/app/Activity;

    :cond_3
    move-object v6, v4

    if-eqz v6, :cond_5

    if-nez v7, :cond_4

    goto :goto_0

    .line 55
    :cond_4
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->c:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v8

    .line 56
    invoke-static {}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->getInstance()Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    move-result-object v5

    sget v9, Lcom/meishu/sdk/platform/ms/recycler/l;->p:I

    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 57
    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v10

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/recycler/l;->d()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/meishu/sdk/platform/ms/recycler/m;

    invoke-direct {v12, v0, v7}, Lcom/meishu/sdk/platform/ms/recycler/m;-><init>(Lcom/meishu/sdk/platform/ms/recycler/l;Landroid/view/ViewGroup;)V

    .line 58
    invoke-virtual/range {v5 .. v12}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->addOverlay(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ILcom/meishu/sdk/core/ad/BaseAdSlot;Ljava/lang/String;Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OnOverlayTriggerAction;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_0
    return v1
.end method
