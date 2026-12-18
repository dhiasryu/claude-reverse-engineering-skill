.class public Lcom/meishu/sdk/platform/ms/recycler/j;
.super Ljava/lang/Object;
.source "MeishuPreRenderAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-wide p2, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShake(IZILcom/meishu/sdk/platform/ms/splash/ShakeResult;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 2
    iget v0, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    .line 3
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(I)V

    .line 4
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 5
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 6
    invoke-interface {p2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 7
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    if-eqz p4, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->a:J

    sub-long/2addr v0, v2

    invoke-virtual {p4, v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setTotalTurnTime(J)V

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 11
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 12
    invoke-interface {p2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 14
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 15
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkPower(I)V

    .line 16
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 17
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 18
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setShakeResult(Lcom/meishu/sdk/platform/ms/splash/ShakeResult;)V

    .line 19
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/j;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 20
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    const/16 p2, 0x32

    if-lt p3, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    return-void
.end method
