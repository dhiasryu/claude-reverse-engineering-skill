.class public final Landroidx/fragment/app/o;
.super Liw0;
.source "SourceFile"

# interfaces
.implements Luz1;
.implements La02;
.implements Lxz1;
.implements Lyz1;
.implements Lza3;
.implements Ltz1;
.implements Lp5;
.implements Lgh2;
.implements Lsw0;
.implements Lrs1;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/p;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Liw0;-><init>(Landroidx/fragment/app/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->onAttachFragment(Landroidx/fragment/app/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(Ljt1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->addMenuProvider(Ljt1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lf20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->addOnConfigurationChangedListener(Lf20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lf20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->addOnMultiWindowModeChangedListener(Lf20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lf20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->addOnPictureInPictureModeChangedListener(Lf20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lf20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->addOnTrimMemoryListener(Lf20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getActivityResultRegistry()Lo5;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsz;->getActivityResultRegistry()Lo5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Lbg1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Ljg1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lsz1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsz;->getOnBackPressedDispatcher()Lsz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Ldh2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsz;->getSavedStateRegistry()Ldh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lya3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsz;->getViewModelStore()Lya3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeMenuProvider(Ljt1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->removeMenuProvider(Ljt1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lf20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->removeOnConfigurationChangedListener(Lf20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lf20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->removeOnMultiWindowModeChangedListener(Lf20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lf20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->removeOnPictureInPictureModeChangedListener(Lf20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lf20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsz;->removeOnTrimMemoryListener(Lf20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
