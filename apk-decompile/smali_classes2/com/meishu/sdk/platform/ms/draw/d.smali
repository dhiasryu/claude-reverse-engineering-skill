.class public Lcom/meishu/sdk/platform/ms/draw/d;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuDrawAdWrapper.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/b;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/draw/f$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/draw/f$a;Lcom/meishu/sdk/meishu_ad/nativ/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/d;->b:Lcom/meishu/sdk/platform/ms/draw/f$a;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/draw/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/d;->b:Lcom/meishu/sdk/platform/ms/draw/f$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f$a;->a:Lcom/meishu/sdk/platform/ms/draw/f;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 2
    iget-boolean v0, p1, Lcom/meishu/sdk/platform/ms/draw/g;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    if-eqz p1, :cond_1

    .line 4
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/d;->b:Lcom/meishu/sdk/platform/ms/draw/f$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f$a;->a:Lcom/meishu/sdk/platform/ms/draw/f;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 5
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/d;->b:Lcom/meishu/sdk/platform/ms/draw/f$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f$a;->a:Lcom/meishu/sdk/platform/ms/draw/f;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 8
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 9
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/d;->b:Lcom/meishu/sdk/platform/ms/draw/f$a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/f$a;->a:Lcom/meishu/sdk/platform/ms/draw/f;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/f;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 11
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 12
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/d;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    return-void
.end method
