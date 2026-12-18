.class public Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "AllCollectedCourseFragment.java"

# interfaces
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/fragments/BaseFragment;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/course/result/CourseLearnedResult;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

.field public OooOo:I

.field public OooOo0:I

.field public OooOo00:Lnet/huanci/hsjpro/net/NetPresenter;

.field public OooOo0O:I

.field public OooOo0o:I

.field public OooOoO0:Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0:I

    const/16 v0, 0x14

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0O:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0o:I

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    return-void
.end method

.method public static Oooo(I)Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "HAoaFQ=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    new-instance p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;

    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->Oooo0oo()V

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0:I

    return p1
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0:I

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    :cond_1
    const v0, 0x1bd52

    .line 7
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v2

    if-eq v0, v2, :cond_2

    const v0, 0x1bd53

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    if-ne v0, p1, :cond_4

    :cond_2
    const p1, 0x7f1104b8

    .line 8
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const-string p2, ""

    :goto_0
    aput-object p2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo00:Lnet/huanci/hsjpro/net/NetPresenter;

    const v0, 0x7f090a34

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090bce

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090ed6

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    .line 5
    new-instance p1, Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

    .line 6
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    .line 8
    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

    iget v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;->OooOo00(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    new-instance p1, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;

    iget v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;-><init>(Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;I)V

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOoO0:Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->Oooo0oO()V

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

    const-string v1, "HAoaFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0o:I

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    return-void
.end method

.method public OooOooO()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOooO()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->Oooo0oO()V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/course/result/CourseLearnedResult;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OoooO00(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/course/result/CourseLearnedResult;)V

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c011c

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

.method public final Oooo0oO()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOOO0()Z

    move-result v0

    .line 4
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    .line 8
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOoO0:Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;

    if-eqz v0, :cond_3

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    :cond_3
    new-instance v0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;-><init>(Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOoO0:Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment$CourseCollectedItemSpaceDecoration;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 12
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 14
    iget v1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 15
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;->OooOo00(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Oooo0oo()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0o:I

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/net/param/course/CourseLearnedListParam;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/net/param/course/CourseLearnedListParam;-><init>(I)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo00:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/net/param/course/CourseCollectedListParam;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/net/param/course/CourseCollectedListParam;-><init>(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo00:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    :goto_0
    return-void
.end method

.method public OoooO00(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/course/result/CourseLearnedResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x1bd52

    if-eq v1, v0, :cond_0

    const v0, 0x1bd53

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    if-ne v0, p1, :cond_4

    .line 4
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseLearnedResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseLearnedResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 6
    :cond_2
    iget p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseLearnedResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;->OooOOoo(Ljava/util/ArrayList;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseLearnedResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseAllCollectedAdapter;->OooOOOo(Ljava/util/ArrayList;)V

    .line 10
    :goto_0
    iget p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0:I

    add-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo0:I

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AllCollectedCourseFragment;->OooOo00:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/NetPresenter;->destroy()V

    return-void
.end method
