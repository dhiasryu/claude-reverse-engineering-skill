.class public Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;
.super Lnet/huanci/hsjpro/fragments/CloudBaseFragment;
.source "CloudDraftV2Fragment.java"


# instance fields
.field public Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

.field public Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OoooO0:Landroid/view/View;

.field public OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;-><init>()V

    return-void
.end method

.method public static synthetic o000000(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    return-object p0
.end method

.method public static o000000o()Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;-><init>()V

    return-object v0
.end method

.method public static synthetic o000OOo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static synthetic o0O0O00(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o00000O0(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    return-void
.end method

.method public static synthetic o0OO00O(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000000O(Z)V

    return-void
.end method

.method public static synthetic oo0o0Oo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OoooO0:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo0o(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    return-void
.end method

.method public OooOOO(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o00000O0(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setOnPinnedHeaderClickListener(Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;)V

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    const v0, 0x7f090bce

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a20

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const v0, 0x7f090ed6

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v0, 0x7f0900a8

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OoooO0:Landroid/view/View;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyMinCount(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "junoluXPhcrhgP7jl9rQ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setNoDataTips(Landroid/text/Spanned;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e00a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setNoDataTvListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public OooOoo0()V
    .locals 12

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOoo0()V

    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->OooO0oo(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 7
    iput v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 8
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    xor-int/2addr v1, v4

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o0ooOO0(II)V

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    move v3, v4

    .line 9
    :cond_2
    iput-boolean v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 10
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    :cond_3
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    goto :goto_2

    .line 12
    :cond_4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 13
    :goto_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0ooOoO(Z)V

    .line 14
    new-instance v0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const/4 v9, 0x4

    iget-object v10, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    move-object v5, v0

    move-object v7, p0

    move-object v11, p0

    invoke-direct/range {v5 .. v11}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;-><init>(Landroid/content/Context;Lnet/huanci/hsjpro/fragments/CloudBaseFragment;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/ArrayList;Lo00OO0oO/OooOOOO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    .line 15
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOo0(I)V

    .line 16
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 17
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 18
    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;

    invoke-direct {v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public OooOooO()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOooO()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o00000(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0110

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

.method public Oooo0o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOoo:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOoo:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_0
    return-void
.end method

.method public OoooO(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public OoooO00(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 0

    return-void
.end method

.method public OoooO0O(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Oooooo0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object v0
.end method

.method public Ooooooo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    return v0
.end method

.method public o00000(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo0o(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    return-void
.end method

.method public final o000000O(Z)V
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    iget v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/16 v4, 0x32

    const/16 v5, 0x32

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;-><init>(IIIII)V

    .line 2
    invoke-virtual {v6, p1}, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->setRefreshData(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {p1, v6}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final o00000O0(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOO0O;

    invoke-direct {p1, p0, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOO0O;-><init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const p1, 0x7f0d000d

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const p2, 0x7f090d7a

    .line 5
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x0

    .line 6
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method public o0OOO0o()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    goto :goto_2

    .line 4
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 5
    :goto_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    xor-int/2addr v0, v1

    invoke-static {v2, v0}, Lo00Oo00/o00OO0OO;->o0ooOO0(II)V

    .line 6
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0ooOoO(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 9
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    goto :goto_3

    .line 11
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 13
    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOo0(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    return v0
.end method

.method public o0Oo0oo(IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public o0ooOOo(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0ooOOo(II)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    check-cast p1, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooOO0o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    return-void
.end method
