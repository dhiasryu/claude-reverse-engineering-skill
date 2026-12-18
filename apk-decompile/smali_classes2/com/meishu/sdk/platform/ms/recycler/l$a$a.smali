.class public Lcom/meishu/sdk/platform/ms/recycler/l$a$a;
.super Ljava/lang/Object;
.source "MeishuRecyclerAdDataAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/l$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/l$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/l$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$a;

    iput-wide p2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShake(IZILcom/meishu/sdk/platform/ms/splash/ShakeResult;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 2
    iget v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->f:I

    .line 3
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(I)V

    .line 4
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$a;

    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 5
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 6
    invoke-interface {p2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$a;

    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/recycler/l$a;->c:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    if-eqz p4, :cond_1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->a:J

    sub-long/2addr v0, v2

    invoke-virtual {p4, v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setTotalTurnTime(J)V

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$a;

    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 10
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 11
    invoke-interface {p2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 12
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 13
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 14
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkPower(I)V

    .line 15
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 16
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 17
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setShakeResult(Lcom/meishu/sdk/platform/ms/splash/ShakeResult;)V

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$a$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/l$a;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 19
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/recycler/l;->b:Lcom/meishu/sdk/meishu_ad/nativ/b;

    const/16 p2, 0x32

    if-lt p3, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 20
    :goto_0
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    return-void
.end method
