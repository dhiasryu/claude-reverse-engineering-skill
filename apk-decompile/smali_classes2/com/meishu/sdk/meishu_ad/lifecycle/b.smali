.class public Lcom/meishu/sdk/meishu_ad/lifecycle/b;
.super Landroidx/fragment/app/Fragment;
.source "LifecycleFragmentV4.java"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/meishu/sdk/meishu_ad/lifecycle/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/lifecycle/b;->a:Lcom/meishu/sdk/meishu_ad/lifecycle/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/lifecycle/d;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/lifecycle/b;->a:Lcom/meishu/sdk/meishu_ad/lifecycle/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/lifecycle/d;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/lifecycle/b;->a:Lcom/meishu/sdk/meishu_ad/lifecycle/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/lifecycle/d;->onResume()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/lifecycle/b;->a:Lcom/meishu/sdk/meishu_ad/lifecycle/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/lifecycle/d;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/lifecycle/b;->a:Lcom/meishu/sdk/meishu_ad/lifecycle/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/lifecycle/d;->onStop()V

    :cond_0
    return-void
.end method
