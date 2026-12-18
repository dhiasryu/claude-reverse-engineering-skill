.class public Lcom/meishu/sdk/meishu_ad/a$b;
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
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$b;->b:Lcom/meishu/sdk/meishu_ad/a;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/a$b;->a:Lcom/meishu/sdk/platform/ms/banner/c;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$b;->a:Lcom/meishu/sdk/platform/ms/banner/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$b;->b:Lcom/meishu/sdk/meishu_ad/a;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/a;->b:Lcom/meishu/sdk/meishu_ad/banner/a;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$b;->a:Lcom/meishu/sdk/platform/ms/banner/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$b;->b:Lcom/meishu/sdk/meishu_ad/a;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/a;->b:Lcom/meishu/sdk/meishu_ad/banner/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/a$b;->a:Lcom/meishu/sdk/platform/ms/banner/c;

    .line 5
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    return-void
.end method
