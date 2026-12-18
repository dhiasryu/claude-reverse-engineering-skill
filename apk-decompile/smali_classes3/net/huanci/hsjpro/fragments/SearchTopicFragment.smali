.class public Lnet/huanci/hsjpro/fragments/SearchTopicFragment;
.super Landroidx/fragment/app/Fragment;
.source "SearchTopicFragment.java"

# interfaces
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/net/bean/TopicBean;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooO0oO:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

.field public OooOO0:I

.field public OooOO0O:Ljava/lang/String;

.field public OooOO0o:Z

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0:I

    const-string v1, "RUI="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0O:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0o:Z

    .line 5
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOOO:Z

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOOo:Z

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOo0:I

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOoo:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/fragments/SearchTopicFragment;Lo000O/OooOo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOoo0(Lo000O/OooOo;)V

    return-void
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/fragments/SearchTopicFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOoo()V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/fragments/SearchTopicFragment;Lo000O/OooOo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOoOO(Lo000O/OooOo;)V

    return-void
.end method

.method public static OooOoO0(I)Lnet/huanci/hsjpro/fragments/SearchTopicFragment;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "GxYLAhEHNQkADQ=="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private synthetic OooOoOO(Lo000O/OooOo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOooO()V

    return-void
.end method

.method private synthetic OooOoo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->Oooo000()V

    return-void
.end method

.method private synthetic OooOoo0(Lo000O/OooOo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->Oooo000()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0o:Z

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result p1

    const/16 v0, 0x2b

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "jfnKmM/ShNTBgMfPn87u"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setNoDataTips(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showErrorTips(Z)V

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oO:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    return-void
.end method

.method public final OooOo()V
    .locals 5

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/param/topic/TopicListParam;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0:I

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOO:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0O:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/net/param/topic/TopicListParam;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public final OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lo00OO/o000;

    invoke-direct {v1, p0}, Lo00OO/o000;-><init>(Lnet/huanci/hsjpro/fragments/SearchTopicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lo00OO/o000O000;

    invoke-direct {v1, p0}, Lo00OO/o000O000;-><init>(Lnet/huanci/hsjpro/fragments/SearchTopicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lo00OO/o0000OO0;

    invoke-direct {v1, p0}, Lo00OO/o0000OO0;-><init>(Lnet/huanci/hsjpro/fragments/SearchTopicFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    return-void
.end method

.method public OooOo0O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOO:Ljava/lang/String;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOOo:Z

    return-void
.end method

.method public OooOo0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOo0O(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public OooOoO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOoO0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final OooOooO()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0o:Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOo()V

    return-void
.end method

.method public OooOooo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/bean/TopicBean;)V
    .locals 3

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0o:Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getPageIndex()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0O:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOoo()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOoo:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0:I

    if-ne p1, v0, :cond_2

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOo0O(Ljava/util/List;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOo0(Ljava/util/List;)V

    .line 13
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOoo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->isLoadmoreFinished()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget v1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOo:I

    if-gt p2, v1, :cond_3

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOoo:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    iget p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0:I

    add-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0:I

    return-void

    .line 18
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOooo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/bean/TopicBean;)V

    return-void
.end method

.method public Oooo000()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0o:Z

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0:I

    const-string v0, "RUI="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0O:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setLoadmoreFinished(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oO:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->reset()V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOo()V

    return-void
.end method

.method public Oooo00O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOOo:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOOO:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOO0o:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOOo:Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p2, 0x7f0c0127

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "GxYLAhEHNQkADQ=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOo0:I

    :cond_0
    const p2, 0x7f090bce

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p2, 0x7f090ed6

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const p2, 0x7f090a34

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oO:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oO:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 9
    new-instance p2, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 11
    new-instance p3, Lnet/huanci/hsjpro/adapter/ListAdapter;

    iget v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOo0:I

    invoke-direct {p3, p2, v0}, Lnet/huanci/hsjpro/adapter/ListAdapter;-><init>(Landroid/app/Activity;I)V

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    .line 12
    instance-of v0, p2, Lnet/huanci/hsjpro/activities/SearchActivity;

    if-eqz v0, :cond_1

    .line 13
    check-cast p2, Lnet/huanci/hsjpro/activities/SearchActivity;

    .line 14
    invoke-virtual {p2}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000o0()Z

    move-result p2

    invoke-virtual {p3, p2}, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOooO(Z)V

    .line 15
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oO:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oo:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO0oO:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 17
    sget p2, Lo00OO0o0/o00O0O;->OooO0OO:I

    const p3, 0x7f0702c0

    invoke-static {p3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p3

    sub-int/2addr p2, p3

    const/high16 p3, 0x42a00000    # 80.0f

    .line 18
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    div-int/2addr p2, p3

    const/16 p3, 0x14

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    iput p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOo:I

    .line 19
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOoo:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 v0, -0x2

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setId(I)V

    .line 20
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOo00()V

    .line 21
    iput-boolean p3, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOOO:Z

    .line 22
    iget p2, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOo0:I

    if-ne p2, p3, :cond_2

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->Oooo000()V

    :cond_2
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOOO0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    return-void
.end method
