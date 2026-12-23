.class public Ljp/fluct/fluctsdk/internal/obfuscated/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e0;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method private b()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 0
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
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/c2;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->from(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private c()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 0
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
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e0;->b()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Lyp3;->n()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 2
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

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->getFragments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/e0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public a()Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e0;->c()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->getFragments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/e0;->a(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e0;->a:Landroid/view/View;

    .line 45
    .line 46
    :goto_1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e0;->c()Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->getRoot()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v2, v0, Landroid/view/View;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    check-cast v0, Landroid/view/View;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method
