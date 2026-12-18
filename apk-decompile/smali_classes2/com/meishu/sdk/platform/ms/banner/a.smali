.class public Lcom/meishu/sdk/platform/ms/banner/a;
.super Ljava/lang/Object;
.source "BannerAdListenerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/banner/b;


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/banner/b;

.field public b:Lcom/meishu/sdk/platform/ms/banner/b;

.field public volatile c:Z

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/banner/b;Lcom/meishu/sdk/core/ad/banner/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/banner/a;->b:Lcom/meishu/sdk/platform/ms/banner/b;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/banner/a;->a:Lcom/meishu/sdk/core/ad/banner/b;

    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/platform/ms/banner/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/banner/a;->c:Z

    return p1
.end method


# virtual methods
.method public onADExposure()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/banner/a;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/meishu/sdk/platform/ms/banner/a$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/ms/banner/a$a;-><init>(Lcom/meishu/sdk/platform/ms/banner/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onADLoaded(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/meishu/sdk/platform/ms/banner/c;

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a;->d:Landroid/view/View;

    .line 3
    new-instance v0, Lcom/meishu/sdk/core/view/TouchAdContainer;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/banner/a;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/meishu/sdk/core/view/TouchAdContainer;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Lcom/meishu/sdk/core/view/TouchPositionListener;

    invoke-direct {v1, p1}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/banner/a;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a;->d:Landroid/view/View;

    .line 7
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a;->a:Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    return-void
.end method

.method public onAdRenderFail(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a;->b:Lcom/meishu/sdk/platform/ms/banner/b;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 3
    check-cast v0, Lcom/meishu/sdk/meishu_ad/banner/a;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a;->b:Lcom/meishu/sdk/platform/ms/banner/b;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 6
    check-cast v0, Lcom/meishu/sdk/meishu_ad/banner/a;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a;->a:Lcom/meishu/sdk/core/ad/banner/b;

    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Lcom/meishu/sdk/platform/ms/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdPlatformError(Lcom/meishu/sdk/core/loader/AdPlatformError;)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a;->a:Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0, p1, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
