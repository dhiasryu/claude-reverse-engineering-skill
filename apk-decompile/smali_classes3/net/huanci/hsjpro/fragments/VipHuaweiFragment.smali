.class public Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "VipHuaweiFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;
    }
.end annotation


# instance fields
.field public OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOo:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Lnet/huanci/hsjpro/model/VipHuaweiModel;

.field public OooOo0:I

.field public OooOo00:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/VipHuaweiItem;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0O:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo0:I

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;Lnet/huanci/hsjpro/model/VipHuaweiModel;)Lnet/huanci/hsjpro/model/VipHuaweiModel;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOoo:Lnet/huanci/hsjpro/model/VipHuaweiModel;

    return-object p1
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo0O:Z

    return p1
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;Lretrofit2/o0OoOo0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooOoo(Lretrofit2/o0OoOo0;)V

    return-void
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooOoO(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Lnet/huanci/hsjpro/model/VipHuaweiModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOoo:Lnet/huanci/hsjpro/model/VipHuaweiModel;

    return-object p0
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooOOo(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOo:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    return-object p0
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOo0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OoooOO0(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo0:I

    return p0
.end method

.method public static Ooooo00(Lnet/huanci/hsjpro/model/VipHuaweiModel;)Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "PhoaOAcOFhUZJRwOFR4="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic o000oOoO(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo0:I

    return p1
.end method


# virtual methods
.method public OooOo00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo0O:Z

    const v1, 0x7f090c2f

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOo0:Landroid/view/View;

    const v1, 0x7f090a20

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    .line 7
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 p1, 0x41f00000    # 30.0f

    .line 8
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1, v0, p1, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooOOO()V

    return-void
.end method

.method public OooOoo0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "PhoaOAcOFhUZJRwOFR4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/VipHuaweiModel;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOoo:Lnet/huanci/hsjpro/model/VipHuaweiModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOoo:Lnet/huanci/hsjpro/model/VipHuaweiModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/VipHuaweiModel;->getGetTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOoo:Lnet/huanci/hsjpro/model/VipHuaweiModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/VipHuaweiModel;->isExpire()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOo0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    new-instance v0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;-><init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOo:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c012e

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    return-void
.end method

.method public final OoooOOO()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOO:Z

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 4
    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v7, 0x7f110ac0

    .line 5
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 6
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 8
    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v6, 0x7f110ac1

    .line 9
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 10
    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 12
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v5, 0x7f110abf

    .line 13
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 14
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 16
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v4, 0x7f110abb

    .line 17
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 18
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 20
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v3, 0x7f110abc

    .line 21
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 22
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 24
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v2, 0x7f110abd

    .line 25
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 26
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 28
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110abe

    .line 29
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 31
    :cond_0
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOOO:Z

    if-eqz v0, :cond_1

    .line 32
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 33
    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110ad2

    .line 34
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 37
    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110ad3

    .line 38
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 41
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110ad1

    .line 42
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 43
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 45
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110ad4

    .line 46
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 47
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 48
    :cond_1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOOo:Z

    if-eqz v0, :cond_2

    .line 49
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 50
    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v7, 0x7f110acc

    .line 51
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 52
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 54
    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v6, 0x7f110acd

    .line 55
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 56
    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 58
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v5, 0x7f110aca

    .line 59
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 60
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 62
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v4, 0x7f110acb

    .line 63
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 64
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 66
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v3, 0x7f110ace

    .line 67
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 68
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 70
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v2, 0x7f110acf

    .line 71
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 72
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 74
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110ad0

    .line 75
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 77
    :cond_2
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo0:Z

    if-eqz v0, :cond_3

    .line 78
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 79
    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110aed

    .line 80
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 81
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 83
    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af0

    .line 84
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 87
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110aee

    .line 88
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 89
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 91
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110aef

    .line 92
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 93
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 94
    :cond_3
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo00:Z

    if-eqz v0, :cond_4

    .line 95
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 96
    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af1

    .line 97
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 98
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 100
    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af2

    .line 101
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 104
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af5

    .line 105
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 106
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 108
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af3

    .line 109
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 110
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 112
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af4

    .line 113
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 114
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 115
    :cond_4
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo0:Z

    if-nez v0, :cond_6

    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOoO:Z

    if-eqz v0, :cond_5

    goto :goto_0

    .line 116
    :cond_5
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo0o:Z

    if-eqz v0, :cond_8

    .line 117
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 118
    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110aa7

    .line 119
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 120
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 122
    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110aaa

    .line 123
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 124
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 126
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110aa8

    .line 127
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 128
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 130
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110aa9

    .line 131
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 132
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 133
    :cond_6
    :goto_0
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 134
    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af6

    .line 135
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 136
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 138
    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af7

    .line 139
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 140
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 142
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    .line 143
    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOo0:Z

    if-eqz v1, :cond_7

    const v1, 0x7f110afa

    .line 144
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const v1, 0x7f110afb

    .line 145
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 146
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 148
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af8

    .line 149
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 150
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v0, Lnet/huanci/hsjpro/model/VipHuaweiItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipHuaweiItem;-><init>()V

    .line 152
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setType(I)V

    const v1, 0x7f110af9

    .line 153
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipHuaweiItem;->setName(Ljava/lang/String;)V

    .line 154
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    return-void
.end method

.method public final OoooOOo(I)Z
    .locals 3

    .line 1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOO:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    .line 2
    :cond_2
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOOO:Z

    if-eqz v0, :cond_5

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1

    :cond_5
    if-lt p1, v2, :cond_6

    const/4 v0, 0x7

    if-gt p1, v0, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public final OoooOo0()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    .line 2
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o000OOo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lo00OoOoO/o000OOo;->OooOOOo(III)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)V

    .line 4
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final OoooOoO(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110ac5

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public final OoooOoo(Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/ResultBase;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooOo0()V

    const p1, 0x7f110ac6

    .line 4
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo0O:Z

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110ac5

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090c2f

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo0O:Z

    if-eqz p1, :cond_1

    const-string p1, "jt7Jle7HiNL2jfz8XlxB"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, -0x1

    .line 5
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOO:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move p1, v2

    goto :goto_2

    .line 6
    :cond_2
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOOO:Z

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    goto :goto_2

    .line 7
    :cond_3
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOOo:Z

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    goto :goto_2

    .line 8
    :cond_4
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo0:Z

    if-eqz v0, :cond_5

    :goto_0
    move p1, v1

    goto :goto_2

    .line 9
    :cond_5
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo00:Z

    if-eqz v0, :cond_6

    const/4 p1, 0x5

    goto :goto_2

    .line 10
    :cond_6
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo0:Z

    if-nez v0, :cond_8

    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOoO:Z

    if-eqz v0, :cond_7

    goto :goto_1

    .line 11
    :cond_7
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo0o:Z

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_8
    :goto_1
    const/4 p1, 0x6

    :cond_9
    :goto_2
    if-lez p1, :cond_a

    .line 12
    iput-boolean v2, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OooOo0O:Z

    .line 13
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    .line 14
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o000OOo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 15
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lo00OoOoO/o000OOo;->OooOOO(II)Lretrofit2/OooO0O0;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)V

    .line 16
    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    :cond_a
    :goto_3
    return-void
.end method
