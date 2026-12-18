.class public Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;
.super Lnet/huanci/hsjpro/activities/BaseNetActivity;
.source "ChooseAlbumActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseNetActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/album/model/PaintAlbumResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooOOOO:Ljava/lang/String;

.field public static final OooOOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;


# instance fields
.field public OooO:I

.field public OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

.field public OooO0oo:Lnet/huanci/hsjpro/views/decoration/GridItemDecoration;

.field public OooOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:I

.field public final OooOO0o:I

.field public OooOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:I

.field public recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public topbar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "KzslPyEqPjE8KiYnLyAqMiU8PA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOOO:Ljava/lang/String;

    const-string v0, "Pzw4Oy0mJQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOOo:Ljava/lang/String;

    const-string v0, "KT8oJT8wKDQj"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseNetActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0O:I

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0o:I

    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO0:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->o0000OO(Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0O:I

    return p1
.end method

.method public static o0000OOO(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOo0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/16 p1, 0x2715

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;)Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->isNetworkError()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/album/model/PaintAlbumResult;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->o0000OOo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/album/model/PaintAlbumResult;)V

    return-void
.end method

.method public bindListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f11077d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;)V

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setRightText(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOOo:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOo0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOoo0(Ljava/util/ArrayList;)V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->setViewSize()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO0:I

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0403d1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 5
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO0:I

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->o0000Oo()V

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO0:I

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0000O0O()Lnet/huanci/hsjpro/net/NetContract$Presenter;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseNetActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    return-object v0
.end method

.method public final o0000OO(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/album/model/PaintAlbum;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/album/model/PaintAlbum;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/album/model/PaintAlbum;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_1
    return v2
.end method

.method public o0000OOo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/album/model/PaintAlbumResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/album/model/PaintAlbumResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    check-cast p1, Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;

    .line 5
    iget p1, p1, Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;->pageNo:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/album/model/PaintAlbumResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOo0O(Ljava/util/List;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/album/model/PaintAlbumResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOo0(Ljava/util/List;)V

    .line 8
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/album/model/PaintAlbumResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/album/model/PaintAlbumResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 10
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    iget p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0O:I

    add-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0O:I

    goto :goto_1

    :cond_3
    const p1, 0x7f1106d7

    .line 12
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 13
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method

.method public final o0000Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oo:Lnet/huanci/hsjpro/views/decoration/GridItemDecoration;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/views/decoration/GridItemDecoration;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO0:I

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/views/decoration/GridItemDecoration;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oo:Lnet/huanci/hsjpro/views/decoration/GridItemDecoration;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public o0000Oo0()V
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    iget v3, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOO0O:I

    const/4 v2, 0x0

    const/16 v4, 0x14

    const/4 v5, 0x3

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/net/param/work/album/AlbumListParam;-><init>(IIIII)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseNetActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0, v6}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090078

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOoo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/album/model/PaintAlbum;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/album/model/PaintAlbum;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOoo0(Ljava/util/ArrayList;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0027

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    sub-int v2, v0, v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v0, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOooO(I)V

    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO0:I

    .line 7
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO0:I

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->recyclerView:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 13
    iget v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO0:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->o0000Oo()V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooOOO0:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOoo(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseAlbumActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
