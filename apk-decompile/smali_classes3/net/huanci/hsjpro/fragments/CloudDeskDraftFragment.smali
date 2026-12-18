.class public Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;
.super Lnet/huanci/hsjpro/fragments/CloudBaseFragment;
.source "CloudDeskDraftFragment.java"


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

.method public static o000000()Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;-><init>()V

    return-object v0
.end method

.method public static synthetic o0O0O00(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->o00000(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    return-void
.end method

.method public static synthetic o0OO00O(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->o000OOo()V

    return-void
.end method

.method public static synthetic oo0o0Oo(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->OoooO0:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RA=="

    const-string v3, ""

    const v4, 0x1b971

    const v5, 0x7f1104b5

    const v6, 0x1b970

    if-eq v6, v0, :cond_2

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    if-ne v4, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1b96b

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    if-ne v0, p1, :cond_6

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p2

    if-ne v4, p2, :cond_6

    .line 10
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    move p2, v1

    .line 12
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    iget v2, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folderId:I

    if-ne v0, v2, :cond_4

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 16
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 17
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    :cond_6
    :goto_2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    return-void
.end method

.method public OooOOO(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->o00000(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setOnPinnedHeaderClickListener(Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;)V

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    const v0, 0x7f090bce

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a20

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const v0, 0x7f090ed6

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v0, 0x7f0900a8

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->OoooO0:Landroid/view/View;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyMinCount(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "junoluXPhPb1jd3Tn87j"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "VBUFHgZPAh8cBwFXUlFfUUlADhVITprh1pX//pTe0JTy8VBOVFwMHxwbXw=="

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setNoDataTips(Landroid/text/Spanned;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e00a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setNoDataTvListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOoo0()V
    .locals 12

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOoo0()V

    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->OooO0oo(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 5
    iput v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 7
    iput v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 8
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    xor-int/2addr v1, v4

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o0ooOO0(II)V

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    move v5, v4

    .line 9
    :cond_2
    iput-boolean v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 10
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x6

    :cond_3
    iput v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    goto :goto_1

    .line 12
    :cond_4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    iput v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 13
    :goto_1
    new-instance v0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const/4 v9, 0x3

    iget-object v10, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    move-object v5, v0

    move-object v7, p0

    move-object v11, p0

    invoke-direct/range {v5 .. v11}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;-><init>(Landroid/content/Context;Lnet/huanci/hsjpro/fragments/CloudBaseFragment;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/ArrayList;Lo00OO0oO/OooOOOO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    .line 14
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOo0(I)V

    .line 15
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 16
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 17
    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;

    invoke-direct {v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 20
    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$MyItemTouchHelper;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$MyItemTouchHelper;-><init>(Lnet/huanci/hsjpro/fragments/CloudBaseFragment;)V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 21
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->o000000O(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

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
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_0
    return-void
.end method

.method public Oooooo0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object v0
.end method

.method public Ooooooo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    return v0
.end method

.method public final o00000(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;

    invoke-direct {p1, p0, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOOO0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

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

.method public o000000O(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const-wide/16 v1, 0x5dc

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x1b970

    if-ne v6, v0, :cond_10

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    .line 3
    iget v0, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageNo:I

    if-ne v0, v5, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oO:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_0
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;

    .line 8
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 9
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v4

    .line 10
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    move v2, v4

    .line 16
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 17
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_4
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooO:Ljava/util/ArrayList;

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 20
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooO:Ljava/util/ArrayList;

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 22
    :cond_7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageSize:I

    if-ge v0, v1, :cond_8

    .line 23
    iput-boolean v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o:Z

    .line 24
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 25
    :cond_9
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 26
    iput-boolean v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o:Z

    .line 27
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 29
    iget v0, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageNo:I

    if-ne v0, v5, :cond_e

    const/4 v0, -0x1

    .line 30
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOOo(I)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    const/4 v0, 0x0

    move v1, v4

    .line 31
    :goto_4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 32
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    if-nez v2, :cond_a

    .line 33
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    if-eqz v0, :cond_e

    .line 34
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 35
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_d

    .line 36
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget p1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->rootPageSize:I

    if-ge p2, p1, :cond_c

    .line 37
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    goto :goto_6

    .line 38
    :cond_c
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    goto :goto_6

    .line 39
    :cond_d
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 40
    :goto_6
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setPageNo(I)V

    .line 41
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 42
    :cond_e
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->o000oOoO(Ljava/util/ArrayList;)V

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_f

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_7

    .line 45
    :cond_f
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 46
    :goto_7
    iget p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    add-int/2addr p1, v5

    iput p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    goto/16 :goto_e

    :cond_10
    const v0, 0x1b971

    .line 47
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v6

    if-ne v0, v6, :cond_18

    .line 48
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;

    .line 49
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;

    .line 50
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_20

    move v0, v4

    .line 51
    :goto_8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_20

    .line 52
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    iget v2, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folderId:I

    if-ne v1, v2, :cond_17

    .line 53
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 54
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->ooOO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 55
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o0:Z

    if-eqz v1, :cond_11

    .line 56
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00O0O(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Ljava/util/ArrayList;)V

    .line 57
    :cond_11
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 58
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_a

    .line 59
    :cond_12
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageSize:I

    if-ge v1, v2, :cond_13

    .line 60
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    goto :goto_9

    .line 61
    :cond_13
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 62
    :goto_9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_14

    .line 63
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    goto :goto_b

    .line 64
    :cond_14
    iget v1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageNo:I

    if-ne v1, v5, :cond_15

    .line 65
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    :cond_15
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    .line 67
    :cond_16
    :goto_a
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 68
    :goto_b
    iget p1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageNo:I

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setPageNo(I)V

    .line 69
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 70
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 71
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_e

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :cond_18
    const v0, 0x1b96b

    .line 72
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v6

    if-ne v0, v6, :cond_20

    .line 73
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;

    .line 74
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;

    .line 75
    iget v0, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->pageNo:I

    if-ne v0, v5, :cond_19

    .line 76
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oO:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 77
    :cond_19
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x2

    if-nez v0, :cond_1a

    .line 78
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;-><init>()V

    .line 79
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setId(I)V

    .line 80
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setExpand(Z)V

    .line 81
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_1a
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1b

    .line 83
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    .line 84
    :cond_1b
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 85
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 86
    iget p1, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->pageNo:I

    if-ne p1, v5, :cond_1c

    .line 87
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 88
    :cond_1c
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_d

    .line 89
    :cond_1d
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    move p2, v4

    .line 90
    :goto_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1f

    .line 91
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 92
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    .line 93
    :cond_1e
    :goto_d
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 94
    :cond_1f
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->o000oOoO(Ljava/util/ArrayList;)V

    .line 95
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 96
    iget p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0OO:I

    add-int/2addr p1, v5

    iput p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0OO:I

    .line 97
    :cond_20
    :goto_e
    iput-boolean v4, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    return-void
.end method

.method public o000000o()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Ooooo00(IIIZ)V

    return-void
.end method

.method public final o000OOo()V
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    iget v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v4, 0x32

    const/16 v5, 0x32

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;-><init>(IIIII)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0, v6}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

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

    const/4 v2, 0x6

    :cond_0
    iput v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    goto :goto_1

    .line 4
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :goto_0
    iput v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    :goto_1
    const/4 v0, 0x3

    .line 5
    iget-boolean v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    xor-int/2addr v2, v1

    invoke-static {v0, v2}, Lo00Oo00/o00OO0OO;->o0ooOO0(II)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 9
    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    goto :goto_2

    .line 10
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOO0O;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOo0(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    return v0
.end method
