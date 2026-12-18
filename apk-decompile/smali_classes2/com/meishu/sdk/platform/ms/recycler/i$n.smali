.class public Lcom/meishu/sdk/platform/ms/recycler/i$n;
.super Ljava/lang/Object;
.source "MeishuPreRenderAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/meishu/sdk/platform/ms/recycler/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$n;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$n;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/i$n;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    return-void
.end method

.method public onAdClosed()V
    .locals 0

    return-void
.end method

.method public onAdExposure()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$n;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->b(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$n;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    .line 3
    iget-boolean v1, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->p:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$n;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->b(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i$n;->c:Lcom/meishu/sdk/platform/ms/recycler/i;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$n;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i$n;->b:Ljava/util/List;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :try_start_0
    iget-object v3, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    iget-object v4, v0, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    new-instance v5, Lcom/meishu/sdk/platform/ms/recycler/d;

    new-instance v6, Lcom/meishu/sdk/platform/ms/recycler/e;

    invoke-direct {v6, v0}, Lcom/meishu/sdk/platform/ms/recycler/e;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    invoke-direct {v5, v3, v6}, Lcom/meishu/sdk/platform/ms/recycler/d;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/b;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    invoke-interface {v3, v1, v4, v2, v5}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/platform/ms/recycler/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onAdRenderFailed()V
    .locals 0

    return-void
.end method
