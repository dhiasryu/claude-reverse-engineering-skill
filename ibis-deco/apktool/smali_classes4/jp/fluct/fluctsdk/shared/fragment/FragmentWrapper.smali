.class public abstract Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;,
        Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final instance:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->instance:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static from(Landroid/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;-><init>(Landroid/app/Fragment;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static from(Landroidx/fragment/app/k;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;
    .locals 2

    .line 8
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Support;-><init>(Landroidx/fragment/app/k;Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$1;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->instance:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract startActivityForResult(Landroid/content/Intent;I)V
.end method
