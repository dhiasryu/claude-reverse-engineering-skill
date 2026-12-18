.class public Lcom/meishu/sdk/platform/ms/recycler/i$g;
.super Ljava/lang/Object;
.source "MeishuPreRenderAdapter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/view/ViewGroup;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->b:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v4, v0

    mul-long/2addr v2, v4

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-long v4, v0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-long v6, v0

    mul-long/2addr v4, v6

    long-to-double v2, v2

    long-to-double v4, v4

    const-wide v6, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v4, v6

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 6
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 7
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 8
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 9
    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->a:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v3, v4}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;Landroid/view/View;Landroid/view/View;)[Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 13
    iget-boolean v2, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->j:Z

    if-eqz v2, :cond_1

    .line 14
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 15
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->b(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->c(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$g;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return v1
.end method
