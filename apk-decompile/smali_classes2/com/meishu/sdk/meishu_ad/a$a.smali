.class public Lcom/meishu/sdk/meishu_ad/a$a;
.super Lcom/meishu/sdk/core/safe/o;
.source "AdNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/a;->onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/banner/c;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/a;Lcom/meishu/sdk/platform/ms/banner/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$a;->b:Lcom/meishu/sdk/meishu_ad/a;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/c;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$a;->b:Lcom/meishu/sdk/meishu_ad/a;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/a;->c:Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$a;->b:Lcom/meishu/sdk/meishu_ad/a;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/a;->c:Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a$a;->b:Lcom/meishu/sdk/meishu_ad/a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/a;->c:Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$a;->b:Lcom/meishu/sdk/meishu_ad/a;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/a;->a:Lcom/meishu/sdk/meishu_ad/banner/b;

    if-eqz p1, :cond_1

    .line 4
    check-cast p1, Lcom/meishu/sdk/platform/ms/banner/a;

    .line 5
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/banner/a;->a:Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_2
    return-void
.end method
