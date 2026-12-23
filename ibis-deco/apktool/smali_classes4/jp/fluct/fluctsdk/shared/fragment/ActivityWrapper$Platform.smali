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
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;-><init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper$Platform;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public getFragments()Ljava/util/List;
    .locals 3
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->get()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/app/Fragment;

    .line 40
    .line 41
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->from(Landroid/app/Fragment;)Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper$Platform;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-object v0
.end method
