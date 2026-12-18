.class public Lcom/meishu/sdk/meishu_ad/y$a;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/y;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/y;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/y;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/y$a;->b:Lcom/meishu/sdk/meishu_ad/y;

    iput-wide p2, p0, Lcom/meishu/sdk/meishu_ad/y$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShake(IZILcom/meishu/sdk/platform/ms/splash/ShakeResult;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/y$a;->b:Lcom/meishu/sdk/meishu_ad/y;

    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/y;->e:Lcom/meishu/sdk/meishu_ad/v;

    .line 2
    iget v1, v1, Lcom/meishu/sdk/meishu_ad/v;->b:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(I)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y$a;->b:Lcom/meishu/sdk/meishu_ad/y;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y$a;->b:Lcom/meishu/sdk/meishu_ad/y;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 6
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y$a;->b:Lcom/meishu/sdk/meishu_ad/y;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y$a;->b:Lcom/meishu/sdk/meishu_ad/y;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/y;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 9
    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 10
    iput-boolean v1, v0, Lcom/meishu/sdk/platform/ms/splash/g;->h:Z

    :cond_1
    if-eqz p4, :cond_2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/meishu/sdk/meishu_ad/y$a;->a:J

    sub-long/2addr v2, v4

    invoke-virtual {p4, v2, v3}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setTotalTurnTime(J)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y$a;->b:Lcom/meishu/sdk/meishu_ad/y;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 13
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 14
    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 15
    invoke-virtual {v0, p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setDynamic(Z)V

    .line 16
    invoke-virtual {v0, p3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkPower(I)V

    .line 17
    invoke-virtual {v0, p4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setShakeResult(Lcom/meishu/sdk/platform/ms/splash/ShakeResult;)V

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/y$a;->b:Lcom/meishu/sdk/meishu_ad/y;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    const/16 p2, 0x32

    if-lt p3, p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    .line 19
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/y$a;->b:Lcom/meishu/sdk/meishu_ad/y;

    iget-object p2, p1, Lcom/meishu/sdk/meishu_ad/y;->e:Lcom/meishu/sdk/meishu_ad/v;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/y;->d:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-static {p2, p1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    return-void
.end method
