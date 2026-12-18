.class public Lcom/meishu/sdk/platform/ms/recycler/l$b;
.super Ljava/lang/Object;
.source "MeishuRecyclerAdDataAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/l;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/recycler/l;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$b;->a:Lcom/meishu/sdk/platform/ms/recycler/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$b;->a:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 2
    iget v1, v1, Lcom/meishu/sdk/platform/ms/recycler/l;->f:I

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IZ)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$b;->a:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 2
    iget v1, v1, Lcom/meishu/sdk/platform/ms/recycler/l;->f:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IZ)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$b;->a:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 2
    iget v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->f:I

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IZ)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$b;->a:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 5
    iget v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->f:I

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IZ)V

    :goto_0
    return-void
.end method
