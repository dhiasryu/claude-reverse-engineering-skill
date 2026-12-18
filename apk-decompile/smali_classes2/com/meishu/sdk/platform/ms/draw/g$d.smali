.class public Lcom/meishu/sdk/platform/ms/draw/g$d;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuDrawAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/draw/g;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/draw/g;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/draw/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$d;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$d;->a:Lcom/meishu/sdk/platform/ms/draw/g;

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

    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$d;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 5
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$d;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 8
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 9
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$d;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 11
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 12
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/a;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 13
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v0, :cond_2

    .line 14
    check-cast p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$d;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 16
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    return-void
.end method
