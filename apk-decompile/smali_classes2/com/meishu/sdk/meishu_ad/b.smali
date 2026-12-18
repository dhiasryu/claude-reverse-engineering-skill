.class public Lcom/meishu/sdk/meishu_ad/b;
.super Lcom/meishu/sdk/core/safe/o;
.source "AdNative.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/b;->d:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/b;->b:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/b;->c:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/b;->b:Lcom/meishu/sdk/meishu_ad/splash/a;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 6
    check-cast p1, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 7
    iput-boolean v0, p1, Lcom/meishu/sdk/platform/ms/splash/g;->h:Z

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 9
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/b;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 12
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/b;->d:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/b;->c:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-static {p1, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    return-void
.end method
