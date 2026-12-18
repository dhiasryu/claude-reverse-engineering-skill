.class public Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;
.super Lnet/huanci/hsjpro/fragments/CloudBaseFragment;
.source "CloudDeskPicFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOo00;
    }
.end annotation


# instance fields
.field public Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

.field public Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OoooO:Z

.field public OoooO0:Landroid/view/View;

.field public OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOo00;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO:Z

    return-void
.end method

.method private synthetic o0000()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {v0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    return-void
.end method

.method public static synthetic o00000(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o00000oo(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o000000(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o000OO(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    return-void
.end method

.method public static synthetic o000000O(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o00000o0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o000000o(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o0000O0O(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o00000O0(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOo00;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOo00;

    return-object p0
.end method

.method public static o0000O00()Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;-><init>()V

    return-object v0
.end method

.method public static o0000oo(Landroid/view/View;)Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    .line 3
    iput-object p0, v0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0o:Landroid/view/View;

    return-object v0
.end method

.method public static synthetic o000OOo(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0O0O00(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o0000Ooo()V

    return-void
.end method

.method public static synthetic o0OO00O(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o0000()V

    return-void
.end method

.method public static synthetic oo0o0Oo(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO:Z

    return p1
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
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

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

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, 0x7f1104bb

    .line 17
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileName(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 18
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    :cond_6
    :goto_2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    return-void
.end method

.method public OooOOO(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o000OO(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V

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

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a20

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const v0, 0x7f090ed6

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v0, 0x7f0900a8

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO0:Landroid/view/View;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyMinCount(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "junoluXPhPb1jd3Tn87j"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "VBUFHgZPAh8cBwFXUlFfUUlADhVITprh1pX//pTe0JTy8VBOVFwMHxwbXw=="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setNoDataTips(Landroid/text/Spanned;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e00a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setNoDataTvListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOoo0()V
    .locals 13

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOoo0()V

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->OooO0oo(I)I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 5
    iput v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 7
    iput v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 8
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    xor-int/2addr v1, v5

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o0ooOO0(II)V

    goto :goto_3

    :cond_1
    if-nez v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    .line 9
    :goto_1
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    .line 10
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iput v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    goto :goto_3

    .line 12
    :cond_4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    if-eqz v1, :cond_5

    move v0, v3

    :cond_5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 13
    :goto_3
    new-instance v0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const/4 v10, 0x2

    iget-object v11, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    move-object v6, v0

    move-object v8, p0

    move-object v12, p0

    invoke-direct/range {v6 .. v12}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;-><init>(Landroid/content/Context;Lnet/huanci/hsjpro/fragments/CloudBaseFragment;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/ArrayList;Lo00OO0oO/OooOOOO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    .line 14
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 16
    :cond_6
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    const/high16 v1, 0x438c0000    # 280.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const v2, 0x3fa66666    # 1.3f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO0O(IIZ)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V

    invoke-virtual {v0, v5, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOOo(ZLandroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 21
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOo0(I)V

    .line 22
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 23
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 24
    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOO0O;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 25
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 26
    new-instance v0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;-><init>()V

    .line 27
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v1, :cond_8

    const/high16 v1, 0x40800000    # 4.0f

    .line 28
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0o(I)Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;

    .line 29
    :cond_8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 30
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-nez v0, :cond_9

    .line 31
    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$MyItemTouchHelper;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$MyItemTouchHelper;-><init>(Lnet/huanci/hsjpro/fragments/CloudBaseFragment;)V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 32
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_9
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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o0000oO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0111

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo00O(Landroid/content/res/Resources$Theme;I)V

    :cond_0
    return-void
.end method

.method public Oooo0o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOoo:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;->OooOOoo:Z

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_0

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o0000Ooo()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO:Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_1
    return-void
.end method

.method public Oooooo0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object v0
.end method

.method public Ooooooo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    return v0
.end method

.method public final o00000O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 2
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 4
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v4

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v5

    if-eq v4, v5, :cond_1

    .line 5
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final o00000OO()Z
    .locals 6

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setForceShowEmptyDrawable(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showErrorTips(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v1, 0x7f1104d2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setErrorTips(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->getRetryTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->getRetryTv()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1104c8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->getRetryTv()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v3, 0x7f0602a9

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->getRetryTv()Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->getRetryTv()Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x42040000    # 33.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040153

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lo00OO/OooO;

    invoke-direct {v1, p0}, Lo00OO/OooO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    .line 15
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    return v2

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setForceShowEmptyDrawable(Z)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showErrorTips(Z)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setErrorTips(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->getRetryTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->getRetryTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->getRetryTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO00:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_5
    return v1
.end method

.method public final o00000o0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o00000oO()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooooO()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Vx0LBhAOE01AThcPEgcIXA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "S1wJHBMcEhkWARALBBsAD08ECRQjFE8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o00000oo(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 5
    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "HxYIAA=="

    const-string v5, "AgMPFw=="

    const-string v6, "AgMN"

    const-string v7, "GB0N"

    if-eqz v3, :cond_3

    const-string v0, "Rg=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v0, v3, :cond_7

    add-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    move-object v2, p1

    goto :goto_3

    .line 12
    :cond_0
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 14
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    .line 15
    :cond_2
    :goto_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    .line 18
    :cond_4
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 19
    :cond_5
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 20
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    .line 21
    :cond_6
    :goto_2
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_7
    :goto_3
    return-object v2
.end method

.method public o0000O0()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Ooooo00(IIIZ)V

    return-void
.end method

.method public final o0000O0O(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o0000Ooo()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o00000OO()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget v4, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    const/16 v5, 0x32

    const/16 v6, 0x32

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;-><init>(IIIII)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public o0000oO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const-wide/16 v1, 0x5dc

    const/16 v3, 0x1f4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v6, 0x1b970

    if-ne v6, v0, :cond_11

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    .line 3
    iget v0, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageNo:I

    if-ne v0, v4, :cond_0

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

    if-eqz v0, :cond_a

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

    move v1, v5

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

    move v2, v5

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
    iput-boolean v4, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o:Z

    .line 24
    :cond_8
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_9

    .line 25
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 26
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 27
    :cond_a
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 28
    iput-boolean v4, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o:Z

    .line 29
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 31
    iget v0, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageNo:I

    if-ne v0, v4, :cond_f

    const/4 v0, -0x1

    .line 32
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOOo(I)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    const/4 v0, 0x0

    move v1, v5

    .line 33
    :goto_4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    .line 34
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    if-nez v2, :cond_b

    .line 35
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    goto :goto_5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    if-eqz v0, :cond_f

    .line 36
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 37
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_e

    .line 38
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget p1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->rootPageSize:I

    if-ge p2, p1, :cond_d

    .line 39
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    goto :goto_6

    .line 40
    :cond_d
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    goto :goto_6

    .line 41
    :cond_e
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 42
    :goto_6
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setPageNo(I)V

    .line 43
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 44
    :cond_f
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_10

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_7

    .line 46
    :cond_10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 47
    :goto_7
    iget p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    add-int/2addr p1, v4

    iput p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    goto/16 :goto_e

    :cond_11
    const v0, 0x1b971

    .line 48
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v6

    if-ne v0, v6, :cond_19

    .line 49
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;

    .line 50
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_21

    move v0, v5

    .line 52
    :goto_8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 53
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    iget v2, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folderId:I

    if-ne v1, v2, :cond_18

    .line 54
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 55
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->ooOO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 56
    iget-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o0:Z

    if-eqz v1, :cond_12

    .line 57
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00O0O(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Ljava/util/ArrayList;)V

    .line 58
    :cond_12
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 59
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_a

    .line 60
    :cond_13
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageSize:I

    if-ge v1, v2, :cond_14

    .line 61
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    goto :goto_9

    .line 62
    :cond_14
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 63
    :goto_9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_15

    .line 64
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    goto :goto_b

    .line 65
    :cond_15
    iget v1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageNo:I

    if-ne v1, v4, :cond_16

    .line 66
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 67
    :cond_16
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    .line 68
    :cond_17
    :goto_a
    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 69
    :goto_b
    iget p1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageNo:I

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setPageNo(I)V

    .line 70
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 71
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 72
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_e

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :cond_19
    const v0, 0x1b96b

    .line 73
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v6

    if-ne v0, v6, :cond_21

    .line 74
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;

    .line 75
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;

    .line 76
    iget v0, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->pageNo:I

    if-ne v0, v4, :cond_1a

    .line 77
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oO:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    :cond_1a
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x2

    if-nez v0, :cond_1b

    .line 79
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;-><init>()V

    .line 80
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setId(I)V

    .line 81
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setExpand(Z)V

    .line 82
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_1b
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 84
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    .line 85
    :cond_1c
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 86
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 87
    iget p1, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->pageNo:I

    if-ne p1, v4, :cond_1d

    .line 88
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 89
    :cond_1d
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_d

    .line 90
    :cond_1e
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    move p2, v5

    .line 91
    :goto_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_20

    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 93
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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

    .line 94
    :cond_1f
    :goto_d
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 95
    :cond_20
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->o000oOoO(Ljava/util/ArrayList;)V

    .line 96
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 97
    iget p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0OO:I

    add-int/2addr p1, v4

    iput p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0OO:I

    .line 98
    :cond_21
    :goto_e
    iput-boolean v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    return-void
.end method

.method public final o000OO(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;

    invoke-direct {p1, p0, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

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

    const/4 v3, 0x2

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
    move v2, v3

    :goto_0
    iput v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 5
    :goto_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    xor-int/2addr v0, v1

    invoke-static {v3, v0}, Lo00Oo00/o00OO0OO;->o0ooOO0(II)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOo0(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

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
    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOOO;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOo0(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    :goto_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    return v0
.end method

.method public onCreateSuccessEvent(Loo0O/OooOOOO;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p1, Loo0O/OooOOOO;->OooO0O0:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCate()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Loo0O/OooOOOO;->OooO0O0:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooO00(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public onDeleteFolderSuccessEvent(Loo0O/OooOo;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p1, Loo0O/OooOo;->OooO00o:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p1, Loo0O/OooOo;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooO(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public onDeleteSuccessEvent(Loo0O/OooOo00;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p1, Loo0O/OooOo00;->OooO00o:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Loo0O/OooOo00;->OooO0O0:Ljava/util/ArrayList;

    iget-object p1, p1, Loo0O/OooOo00;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooO0O(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public onMoveSuccessEvent(Loo0O/Oooo000;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_1

    .line 2
    iget p1, p1, Loo0O/Oooo000;->OooO00o:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o00000O()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->onResume()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_0
    return-void
.end method

.method public onUploadSuccessEvent(Loo0O/Oooo0;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p1, Loo0O/Oooo0;->OooO00o:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget v1, p1, Loo0O/Oooo0;->OooO0O0:I

    iget-object p1, p1, Loo0O/Oooo0;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0Oo0oo(IILjava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public onUserLoginEvent(Loo0O/o000OO00;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz v0, :cond_0

    .line 2
    iget p1, p1, Loo0O/o000OO00;->OooO00o:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->Oooo0oo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO:Z

    .line 5
    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_0
    return-void
.end method

.method public setOnFileDownloadSuccessListener(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OoooO0O:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOo00;

    return-void
.end method
