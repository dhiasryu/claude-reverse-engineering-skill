.class public Lcom/meishu/sdk/platform/ms/draw/c;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuDrawAdWrapper.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/draw/f$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/draw/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/c;->a:Lcom/meishu/sdk/platform/ms/draw/f$a;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/c;->a:Lcom/meishu/sdk/platform/ms/draw/f$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f$a;->a:Lcom/meishu/sdk/platform/ms/draw/f;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/c;->a:Lcom/meishu/sdk/platform/ms/draw/f$a;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f$a;->a:Lcom/meishu/sdk/platform/ms/draw/f;

    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/f;->a:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 5
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_0
    return-void
.end method
