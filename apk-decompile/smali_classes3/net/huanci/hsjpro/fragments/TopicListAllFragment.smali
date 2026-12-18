.class public Lnet/huanci/hsjpro/fragments/TopicListAllFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "TopicListAllFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo0o0Oo/OooO;
.implements Lo00OO0oO/OooO0o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;,
        Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/fragments/BaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;",
        "Lo00OO0oO/OooO0o;"
    }
.end annotation


# instance fields
.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOo:Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

.field public OooOo0:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

.field public OooOo00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOo0O:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

.field public OooOo0o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

.field public OooOoO:I

.field public OooOoO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooOoOO:I

.field public OooOoo:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

.field public OooOoo0:Z

.field public OooOooO:I

.field public OooOooo:Z

.field public Oooo000:Z

.field public Oooo00O:Lo00OO0oO/OooO0o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoO:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoOO:I

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoo0:Z

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOooO:I

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOooo:Z

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoO:I

    return p1
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooOO0()V

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooOOo()V

    return-void
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    return-object p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoO:I

    return p0
.end method

.method public static OoooO0(I)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;-><init>()V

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

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoo0:Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jfnKmM/ShNTBgMfP"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooOo0(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo00O:Lo00OO0oO/OooO0o;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, p1, v0, p3}, Lo00OO0oO/OooO0o;->OooOo0(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;IZ)V

    :cond_0
    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    const v0, 0x7f0901fa

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOOo:Landroid/view/View;

    const v0, 0x7f090a30

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090bce

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a32

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090ed6

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooOoO()V

    return-void
.end method

.method public OooOoo0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/model/StatisticsData;->topic_index_track:Ljava/lang/String;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "GxsFByYWERU="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOooO:I

    .line 4
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;-><init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/managers/CenterLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/managers/CenterLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    new-instance v2, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment;Lnet/huanci/hsjpro/managers/CenterLayoutManager;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->setListener(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    new-instance v0, Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    iget v2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOooO:I

    invoke-direct {v0, v1, v2, p0}, Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;-><init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;ILo00OO0oO/OooO0o;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo:Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo:Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooO0O()V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooOOO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c012b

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

.method public final OoooO()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoo0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoo0:Z

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/net/param/topic/TopicWorkListByIdParam;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoO:I

    iget v2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoOO:I

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/net/param/topic/TopicWorkListByIdParam;-><init>(II)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final OoooO0O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOooo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOooo:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    new-instance v1, Lnet/huanci/hsjpro/net/param/topic/TopicTypeListParam;

    invoke-direct {v1}, Lnet/huanci/hsjpro/net/param/topic/TopicTypeListParam;-><init>()V

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final OoooOO0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooO()V

    return-void
.end method

.method public OoooOOO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoo0:Z

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v1

    const v2, 0x18a9f

    if-ne v2, v1, :cond_6

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    instance-of p1, p2, Lnet/huanci/hsjpro/model/result/TopicWorkListResult;

    if-eqz p1, :cond_5

    .line 6
    check-cast p2, Lnet/huanci/hsjpro/model/result/TopicWorkListResult;

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TopicWorkListResult;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TopicWorkListResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoOO:I

    if-ne p1, v1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo:Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TopicWorkListResult;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;->OooOo00(Ljava/util/List;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo:Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TopicWorkListResult;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;->OooOOo0(Ljava/util/List;)V

    .line 13
    :goto_0
    iget p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoOO:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoOO:I

    goto :goto_2

    .line 14
    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 15
    iget p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoOO:I

    if-ne p1, v1, :cond_4

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo:Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;->OooOo00(Ljava/util/List;)V

    :cond_4
    return-void

    .line 17
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo:Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_6
    const v1, 0x18aa0

    .line 18
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    if-ne v1, p1, :cond_7

    .line 19
    instance-of p1, p2, Lnet/huanci/hsjpro/model/result/TopicTypeListResult;

    if-eqz p1, :cond_7

    .line 20
    check-cast p2, Lnet/huanci/hsjpro/model/result/TopicTypeListResult;

    if-eqz p2, :cond_7

    .line 21
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 22
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult$DataBean;->getId()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoO:I

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/TopicTypeListResult;->getData()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooOo00(Ljava/util/ArrayList;)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0o:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooOOo()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final OoooOOo()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoOO:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooO()V

    return-void
.end method

.method public OoooOo0(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoo:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    return-void
.end method

.method public final OoooOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 4
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOo0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    if-eqz v0, :cond_3

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0O:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 9
    :cond_2
    new-instance v0, Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo0O:Lnet/huanci/hsjpro/views/decoration/TopicListDecoration;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOOoo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3
    return-void
.end method

.method public OoooOoo(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo000:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo:Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;->OooOo0(Z)V

    :cond_0
    return-void
.end method

.method public o000oOoO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOo:Lnet/huanci/hsjpro/adapter/TopicListAllAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0901fa

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOooO:I

    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo000:Z

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoo:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000Oo0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000o0O(Landroid/content/Context;IZLjava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OooOoO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    return-void
.end method

.method public setAddOrRemoveTopicListener(Lo00OO0oO/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->Oooo00O:Lo00OO0oO/OooO0o;

    return-void
.end method
