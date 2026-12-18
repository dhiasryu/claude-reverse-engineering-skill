.class public Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "ChooseBrushFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;,
        Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;,
        Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;,
        Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;
    }
.end annotation


# static fields
.field public static OooOoo:Ljava/lang/String;

.field public static OooOoo0:Ljava/lang/String;

.field public static OooOooO:Ljava/lang/String;

.field public static OooOooo:Ljava/lang/String;

.field public static Oooo0:Ljava/lang/String;

.field public static Oooo000:Ljava/lang/String;

.field public static Oooo00O:Ljava/lang/String;

.field public static Oooo00o:Ljava/lang/String;


# instance fields
.field public OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOoo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo:Z

.field public OooOo0:I

.field public OooOo00:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

.field public OooOo0O:I

.field public OooOo0o:I

.field public OooOoO:I

.field public OooOoO0:Z

.field public OooOoOO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HQMGHxMLIhwfHRcoAgccCQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo0:Ljava/lang/String;

    const-string v0, "BRISIxcDBBMEKxwfHgY="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo:Ljava/lang/String;

    const-string v0, "BRYYFxc7Dj8eDTUDHBc="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooO:Ljava/lang/String;

    const-string v0, "GxYGFREbIh8AEQEDFxobNQkADQ=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooo:Ljava/lang/String;

    const-string v0, "GAEFBBcMFTMfGAoYGRUHFQ=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo000:Ljava/lang/String;

    const-string v0, "CgEfAxo7GAAV"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo00O:Ljava/lang/String;

    const-string v0, "BRIYFxsB"

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo00o:Ljava/lang/String;

    const-string v0, "GxsFByYWERU="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOoo:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0O:I

    const/16 v0, 0x3e8

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0o:I

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    const/high16 v0, 0x41700000    # 15.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoOO:I

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0o:I

    return p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOoo:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo00:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    return-object p0
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0O:I

    return p0
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0:I

    return p0
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    return p0
.end method

.method public static OoooOOo(Landroid/content/Intent;III)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-direct {v1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo0:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 4
    sget-object v4, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooo:Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 5
    sget-object v5, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo000:Ljava/lang/String;

    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 6
    sget-object v6, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooO:Ljava/lang/String;

    invoke-virtual {p0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    .line 7
    sget-object v3, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo:Ljava/lang/String;

    invoke-virtual {v0, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    sget-object p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooo:Ljava/lang/String;

    invoke-virtual {v0, p2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    sget-object p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo000:Ljava/lang/String;

    invoke-virtual {v0, p2, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    sget-object p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooO:Ljava/lang/String;

    invoke-virtual {v0, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    sget-object p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo00O:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    sget-object p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo00o:Ljava/lang/String;

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public OooOo00()V
    .locals 0

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo0:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0O:I

    .line 3
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0o:I

    .line 4
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooo:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0:I

    .line 5
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo000:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo:Z

    .line 6
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOooO:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO0:Z

    .line 7
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo00O:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    .line 8
    sget-object v2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo00o:Ljava/lang/String;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoOO:I

    .line 9
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0O0(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOoo:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 11
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, 0x7f090a20

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 16
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOoO()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v2, 0x7f040040

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 18
    new-instance v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;-><init>(Landroid/content/Context;)V

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 19
    invoke-virtual {v0, p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOO0(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object p1

    check-cast p1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    const v0, 0x7f0700c9

    .line 20
    invoke-virtual {p1, v0}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOOOO(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object p1

    check-cast p1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    .line 21
    invoke-virtual {p1}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo0()Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    move-result-object p1

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v2, 0x7f04033f

    .line 24
    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 25
    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoOO:I

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOoo(I)V

    return-void
.end method

.method public OooOoo0()V
    .locals 0

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const p2, 0x7f0c010e

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoo0()V

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    return-void
.end method

.method public final OoooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z
    .locals 4

    .line 1
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0:I

    if-ne v0, v2, :cond_0

    .line 3
    invoke-static {p1}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 4
    invoke-static {p1}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOwnerId()I

    move-result p1

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method public OoooOOO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final OoooOo0()V
    .locals 13

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f110434

    goto :goto_0

    :cond_0
    const v1, 0x7f110432

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "Nw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v6, Lnet/huanci/paintlib/manager/OooOo00;

    invoke-direct {v6}, Lnet/huanci/paintlib/manager/OooOo00;-><init>()V

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->OooOo0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "CgEfLxYOFRE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-boolean v4, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo:Z

    if-eqz v4, :cond_1

    .line 8
    :goto_1
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v5, v4, :cond_2

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v7

    invoke-static {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    .line 11
    invoke-virtual {v7, v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    sget-object v8, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 13
    sget-object v8, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 15
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    :cond_2
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const/4 v11, 0x0

    iget v12, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    move-object v8, v3

    move-object v9, v1

    move-object v10, v0

    invoke-virtual/range {v6 .. v12}, Lnet/huanci/paintlib/manager/OooOo00;->OooOO0o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lo00o00o0/OooOO0O;I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "DhoGFSIOFRg="

    .line 18
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 22
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v3, "CgEfAxohAB0VGw=="

    .line 24
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "CgEfAxomBQM="

    .line 25
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "CgEfAxo7GAAV"

    .line 26
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 29
    :cond_4
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 30
    :goto_3
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    return-void
.end method

.method public OoooOoO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo00:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    return-void
.end method

.method public OoooOoo(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoOO:I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoOO:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 5
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_0
    return-void
.end method

.method public o000oOoO()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110684

    .line 2
    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0o:I

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    const v0, 0x7f110530

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOo0O:I

    const/4 v1, 0x3

    const/4 v3, -0x1

    const-string v4, ""

    const-string v5, "DhoGFSIOFRg="

    if-ne v0, v1, :cond_3

    .line 6
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO0:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOo0()V

    goto/16 :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    sput-object v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->oo000o:Ljava/util/ArrayList;

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    sput-boolean v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00oO0o:Z

    .line 10
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CgEfAxo7GAAV"

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    sput-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo00:Ljava/util/ArrayList;

    .line 16
    iget v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    sput-boolean v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00oO0o:Z

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    :cond_4
    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000OOo(Landroid/app/Activity;I)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_5
    if-ne v0, v2, :cond_6

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOOo0:Ljava/util/ArrayList;

    sput-object v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->oo000o:Ljava/util/ArrayList;

    .line 20
    iget v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OooOoO:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    sput-boolean v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00oO0o:Z

    .line 21
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 22
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 25
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOo0()V

    :goto_0
    return-void
.end method
