.class public abstract Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "MLazyLoadFragment.java"


# instance fields
.field public OooOOOo:Z

.field public final OooOOo:Ljava/lang/String;

.field public OooOOo0:Z

.field public OooOOoo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOOo:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOo0:Z

    const-string v0, "JBIQCT4AABQ2GhINHRcBFQ=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOo:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOoo:Z

    return-void
.end method


# virtual methods
.method public OooOoo0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOOo:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->Oooo0o0()V

    return-void
.end method

.method public abstract Oooo0o()V
.end method

.method public final Oooo0o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->Oooo0o()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOo0:Z

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOo0:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->Oooo0oO()V

    :cond_2
    :goto_0
    return-void
.end method

.method public Oooo0oO()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOOo:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOo0:Z

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->Oooo0o0()V

    return-void
.end method
