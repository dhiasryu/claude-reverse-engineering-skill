.class public Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field private static final EXTRA_GROUP_ID:Ljava/lang/String; = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentSupport.GROUP_ID"

.field private static final EXTRA_UNIT_ID:Ljava/lang/String; = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentSupport.UNIT_ID"


# instance fields
.field private delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static createInstance(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentSupport.GROUP_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentSupport.UNIT_ID"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;->delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    invoke-virtual {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroidx/fragment/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentSupport.GROUP_ID"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentSupport.UNIT_ID"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, p1, v2, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;-><init>(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;->delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;->delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->onResumeTryStartingActivity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;->delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
