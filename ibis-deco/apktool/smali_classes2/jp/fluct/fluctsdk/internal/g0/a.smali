.class public Ljp/fluct/fluctsdk/internal/g0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/g0/a;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;>;)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;>;"
        }
    .end annotation

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->getFragments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/g0/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public a()Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/g0/a;->c()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/g0/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 4
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/g0/a;->a:Landroid/view/View;

    .line 7
    :goto_1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/g0/a;->c()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    if-eqz v2, :cond_2

    return-object v2

    .line 9
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 10
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_3

    .line 11
    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/g0/a;->a:Landroid/view/View;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/a0;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->from(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/g0/a;->b()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
