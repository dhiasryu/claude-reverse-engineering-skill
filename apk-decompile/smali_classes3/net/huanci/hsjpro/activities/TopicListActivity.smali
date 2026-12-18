.class public Lnet/huanci/hsjpro/activities/TopicListActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "TopicListActivity.java"

# interfaces
.implements Lo0o0Oo/OooO;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/net/bean/TopicBean;",
        ">;",
        "Landroid/widget/TextView$OnEditorActionListener;"
    }
.end annotation


# static fields
.field public static final OooOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;

.field public static OooOOoo:I

.field public static OooOo00:I


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0o:Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

.field public OooO0oO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

.field public OooOO0:I

.field public OooOO0O:Ljava/lang/String;

.field public OooOO0o:Ljava/lang/String;

.field public OooOOO:I

.field public OooOOO0:Z

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public search_editlayout:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public search_edittext:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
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

    const-string v0, "GxsFByYWERU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOo0:Ljava/lang/String;

    const-string v0, "BhYPFD4AABQ2CRAPJhcdCBYJ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOo:Ljava/lang/String;

    const/16 v0, 0x64

    .line 1
    sput v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOoo:I

    const/16 v0, 0x65

    .line 2
    sput v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOo00:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0:I

    const-string v0, "RUI="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0O:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0o:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO0:Z

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/TopicListActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000Oo()V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/TopicListActivity;Lo000O/OooOo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000OOo(Lo000O/OooOo;)V

    return-void
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/TopicListActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOOO:Z

    return p1
.end method

.method private synthetic o0000OOo(Lo000O/OooOo;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO0:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0:I

    const-string v0, "RUI="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0O:Ljava/lang/String;

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO0:Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setLoadmoreFinished(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000OO()V

    return-void
.end method

.method private synthetic o0000Oo0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/TopicListActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000Oo0()V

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
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadmore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO0:Z

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000OoO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/bean/TopicBean;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->search_edittext:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/TopicListActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lo00OO00o/oOO000;

    invoke-direct {v1, p0}, Lo00OO00o/oOO000;-><init>(Lnet/huanci/hsjpro/activities/TopicListActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lo00OO00o/oOO0000;

    invoke-direct {v1, p0}, Lo00OO00o/oOO0000;-><init>(Lnet/huanci/hsjpro/activities/TopicListActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOo0:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO:I

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOOo:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000OOO()V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO:Lnet/huanci/hsjpro/views/TopBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO:I

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f1109dc

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f1109da

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(I)V

    .line 9
    :goto_0
    new-instance p1, Lnet/huanci/hsjpro/adapter/ListAdapter;

    iget v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO:I

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/adapter/ListAdapter;-><init>(Landroid/app/Activity;I)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 13
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->setViewSize()V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000OO()V

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f090c9b

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0403d1

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000o0()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000OO()V
    .locals 5

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/param/topic/TopicListParam;

    iget v1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0:I

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0o:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0O:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/net/param/topic/TopicListParam;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final o0000OOO()V
    .locals 2

    .line 1
    new-instance v0, Lo00Oo00/o00OO00O;

    invoke-direct {v0, p0}, Lo00Oo00/o00OO00O;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/TopicListActivity;)V

    invoke-virtual {v0, v1}, Lo00Oo00/o00OO00O;->getIsFaceVerify(Lo00Oo00/o00OO00O$OooOOO0;)V

    return-void
.end method

.method public final o0000Oo()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO0:Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000OO()V

    return-void
.end method

.method public o0000OoO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/bean/TopicBean;)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO0:Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadmore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getPageIndex()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0O:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0:I

    if-ne p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOo0O(Ljava/util/List;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOo0(Ljava/util/List;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    iget p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0:I

    add-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0:I

    return-void

    .line 11
    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setLoadmoreFinished(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final o0000o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0o:Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 4
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040040

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 6
    new-instance v1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    invoke-direct {v1, p0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;-><init>(Landroid/content/Context;)V

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 7
    invoke-virtual {v1, v0}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOO0(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    const v1, 0x7f0700c9

    .line 8
    invoke-virtual {v0, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOOOO(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    .line 9
    invoke-virtual {v0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo0()Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0o:Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 2
    sget p2, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOoo:I

    if-ne p1, p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000OO()V

    goto :goto_0

    .line 4
    :cond_0
    sget p2, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOo00:I

    if-ne p1, p2, :cond_1

    const-string p1, "HBwaGRE="

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/TopicListActivity;->onSelectTag(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p3, 0x0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    .line 1
    iput p2, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0:I

    const-string p2, "RUI="

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0O:Ljava/lang/String;

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOo()V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOO0o:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->swipe_refresh_layout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setLoadmoreFinished(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->o0000OO()V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    :cond_0
    return p3
.end method

.method public onSelectTag(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOO:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooOOOO:Z

    new-instance v1, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0OO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/TopicListActivity;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    invoke-static {p0, p1, v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0oO(Landroid/content/Context;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;ZLnet/huanci/hsjpro/utils/DialogHelper$o0000oo;)V

    :cond_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/TopicListActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c006e

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO0oO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    return-void
.end method

.method public setViewSize()V
    .locals 5

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->OooO:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->rv_topics:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity;->search_editlayout:Landroid/view/View;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int v4, v0, v4

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v1, v4, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
