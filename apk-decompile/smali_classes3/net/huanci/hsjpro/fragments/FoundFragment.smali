.class public Lnet/huanci/hsjpro/fragments/FoundFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "FoundFragment.java"


# instance fields
.field public OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooOOo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo0:Z

.field public OooOo00:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOo0O:Lnet/huanci/hsjpro/adapter/FoundAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo0:Z

    return-void
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/FoundFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FoundFragment;->OoooO00()V

    return-void
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    return-object p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/adapter/FoundAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo0O:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    return-object p0
.end method

.method public static OoooO0()Lnet/huanci/hsjpro/fragments/FoundFragment;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/FoundFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/FoundFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/FoundFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo00:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v0, 0x7f090e62

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOoo:Landroid/widget/TextView;

    const v0, 0x7f090bce

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a34

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090ed6

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo00:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOoo:Landroid/widget/TextView;

    aput-object v3, v2, v1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const p1, 0x7f0403db

    invoke-virtual {v0, p1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v3, [Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    aput-object v2, v0, v1

    const v2, 0x7f0403cf

    .line 10
    invoke-virtual {p1, v2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v3, [Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOoo:Landroid/widget/TextView;

    aput-object v2, v0, v1

    const v1, 0x7f04066d

    .line 11
    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0o:Lnet/huanci/hsjpro/theme/OooO00o;

    return-void
.end method

.method public OooOoo0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public OooOooO()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOooO()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo()V

    return-void
.end method

.method public final Oooo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    if-eqz v0, :cond_5

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result v0

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    const/4 v2, 0x4

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_3
    move v2, v3

    .line 6
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_4

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-direct {v0, v1, v3, v2, v4}, Lnet/huanci/hsjpro/adapter/FoundAdapter;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo0O:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    .line 9
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo0O:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    invoke-virtual {v0, v2, v4}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOo0(II)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo0O:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    :goto_2
    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c011a

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo0O:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_0
    return-void
.end method

.method public final OoooO00()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00000;

    .line 2
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00000;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-interface {v0, v1}, Lo00OoOoO/o00000;->OooO0o(I)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/FoundFragment;)V

    .line 4
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public OoooO0O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo0:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/FoundFragment;->OooOo0:Z

    :cond_0
    return-void
.end method
