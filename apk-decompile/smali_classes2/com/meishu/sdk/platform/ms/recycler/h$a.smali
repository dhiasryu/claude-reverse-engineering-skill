.class public Lcom/meishu/sdk/platform/ms/recycler/h$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuPreRenderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/h;->onVideoStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/recycler/h;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/h$a;->a:Lcom/meishu/sdk/platform/ms/recycler/h;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/h$a;->a:Lcom/meishu/sdk/platform/ms/recycler/h;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/h;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/h$a;->a:Lcom/meishu/sdk/platform/ms/recycler/h;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/h;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method
