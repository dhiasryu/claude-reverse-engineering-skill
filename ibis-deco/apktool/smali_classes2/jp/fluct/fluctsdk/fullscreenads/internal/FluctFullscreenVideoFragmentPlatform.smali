.class public Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;
.super Landroid/app/Fragment;
.source "SourceFile"


# static fields
.field private static final EXTRA_GROUP_ID:Ljava/lang/String; = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentPlatform.EXTRA_GROUP_ID"

.field private static final EXTRA_UNIT_ID:Ljava/lang/String; = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentPlatform.EXTRA_UNIT_ID"


# instance fields
.field private delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static createInstance(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;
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

    const-string v1, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentPlatform.EXTRA_GROUP_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentPlatform.EXTRA_UNIT_ID"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;->delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    invoke-virtual {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroid/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentPlatform.EXTRA_GROUP_ID"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentPlatform.EXTRA_UNIT_ID"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, p1, v2, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;-><init>(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;->delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    return-object p3

    :cond_0
    sget p3, Ljp/fluct/fluctsdk/fullscreenads/R$layout;->fluctsdk_empty_view:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;->delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->onResumeTryStartingActivity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;->delegate:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
