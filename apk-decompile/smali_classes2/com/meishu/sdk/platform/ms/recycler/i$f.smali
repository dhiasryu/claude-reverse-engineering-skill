.class public Lcom/meishu/sdk/platform/ms/recycler/i$f;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuPreRenderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/widget/TextView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->a:Landroid/view/View;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 5
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 8
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdClosed()V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->a:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    :cond_2
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$f;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 13
    iget v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    .line 14
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(I)V

    return-void
.end method
