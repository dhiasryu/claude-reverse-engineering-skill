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
.field private final instance:Landroid/app/Activity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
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
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->instance:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static from(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 2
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
    instance-of v0, p0, Landroidx/fragment/app/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;

    .line 7
    .line 8
    check-cast p0, Landroidx/fragment/app/p;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Fragment;-><init>(Landroidx/fragment/app/p;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;-><init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public get()Landroid/app/Activity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->instance:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TF;>;"
        }
    .end annotation
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
