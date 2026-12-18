.class public abstract Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;,
        Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/app/Activity;",
        "F:",
        "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final instance:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->instance:Landroid/app/Activity;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static from(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper<",
            "**>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;-><init>(Landroidx/fragment/app/FragmentActivity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;

    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;-><init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    return-object v0
.end method


# virtual methods
.method public abstract attachFragment(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;Ljava/lang/String;)V
    .param p1    # Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public get()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->instance:Landroid/app/Activity;

    return-object v0
.end method

.method public abstract getFragments()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TF;>;"
        }
    .end annotation
.end method

.method public getRoot()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public abstract removeFragment(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract removeFragment(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;)V
    .param p1    # Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation
.end method
