.class public Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;
.super Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Platform"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper<",
        "Landroid/app/Activity;",
        "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;-><init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public attachFragment(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Fragment;

    invoke-virtual {v0, p1, p2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public bridge synthetic attachFragment(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;->attachFragment(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;Ljava/lang/String;)V

    return-void
.end method

.method public getFragments()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Fragment;

    .line 4
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroid/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public removeFragment(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    .line 8
    invoke-virtual {v0, p1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public removeFragment(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Fragment;

    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public bridge synthetic removeFragment(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;->removeFragment(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;)V

    return-void
.end method
