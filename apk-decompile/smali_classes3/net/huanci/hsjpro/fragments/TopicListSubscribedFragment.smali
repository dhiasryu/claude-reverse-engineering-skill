.class public Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "TopicListSubscribedFragment.java"

# interfaces
.implements Lo0o0Oo/OooO;
.implements Lo00OO0oO/OooO0o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/fragments/BaseFragment;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/net/bean/TopicBean;",
        ">;",
        "Lo00OO0oO/OooO0o;"
    }
.end annotation


# instance fields
.field public OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

.field public OooOo:I

.field public OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooOo00:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

.field public OooOo0O:I

.field public OooOo0o:Z

.field public OooOoO0:Lo00OO0oO/OooO0o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0O:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0o:Z

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo:I

    return-void
.end method

.method public static Oooo(I)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "GxsFByYWERU="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;Lo000O/OooOo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OoooO00(Lo000O/OooOo;)V

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OoooO0()V

    return-void
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OoooO0O()V

    return-void
.end method

.method private synthetic OoooO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    return-void
.end method

.method private synthetic OoooO00(Lo000O/OooOo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->o000oOoO()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->isNetworkError()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    .line 3
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0o:Z

    return-void
.end method

.method public OooOo0(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOoO0:Lo00OO0oO/OooO0o;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, p1, v0, p3}, Lo00OO0oO/OooO0o;->OooOo0(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;IZ)V

    :cond_0
    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lo00OO/o000O0Oo;

    invoke-direct {v1, p0}, Lo00OO/o000O0Oo;-><init>(Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lo00OO/o000O0;

    invoke-direct {v1, p0}, Lo00OO/o000O0;-><init>(Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    const v0, 0x7f090ed6

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v0, 0x7f090a98

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090bce

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OoooOOO()V

    return-void
.end method

.method public OooOoo0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "GxsFByYWERU="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo:I

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    iget v2, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo:I

    invoke-direct {v0, v1, v2, p0}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;-><init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;ILo00OO0oO/OooO0o;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->Oooo0oo()V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OoooOO0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/bean/TopicBean;)V

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c012c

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

.method public final Oooo0oo()V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/param/topic/MyTopicListParam;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0O:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnet/huanci/hsjpro/net/param/topic/MyTopicListParam;-><init>(III)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public OoooO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final OoooO0O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0o:Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->Oooo0oo()V

    return-void
.end method

.method public OoooOO0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/bean/TopicBean;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0o:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    check-cast p1, Lnet/huanci/hsjpro/net/param/topic/MyTopicListParam;

    .line 5
    iget v0, p1, Lnet/huanci/hsjpro/net/param/topic/MyTopicListParam;->pageNo:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOo0(Ljava/util/List;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOo0(Ljava/util/List;)V

    .line 8
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->isHasMore()Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p2, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 10
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    iget p1, p1, Lnet/huanci/hsjpro/net/param/topic/MyTopicListParam;->pageNo:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0O:I

    return-void
.end method

.method public final OoooOOO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo00:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo00:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    .line 4
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo00:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public OoooOOo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOo0O(Z)V

    :cond_0
    return-void
.end method

.method public final o000oOoO()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0O:I

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0o:Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->Oooo0oo()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    return-void
.end method

.method public onRefresh(Loo0O/o000OO0O;)V
    .locals 5
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p1, Loo0O/o000OO0O;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v3

    iget-object v4, p1, Loo0O/o000OO0O;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v4

    if-ne v3, v4, :cond_0

    .line 4
    iget-object p1, p1, Loo0O/o000OO0O;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getLevel()I

    move-result p1

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setLevel(I)V

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOOoo:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->o000oOoO()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setAddOrRemoveTopicListener(Lo00OO0oO/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OooOoO0:Lo00OO0oO/OooO0o;

    return-void
.end method
