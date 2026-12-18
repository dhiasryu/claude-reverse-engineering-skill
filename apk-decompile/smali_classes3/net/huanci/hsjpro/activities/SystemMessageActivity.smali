.class public final Lnet/huanci/hsjpro/activities/SystemMessageActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "SystemMessageActivity.kt"

# interfaces
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;,
        Lnet/huanci/hsjpro/activities/SystemMessageActivity$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooOOOo:Lnet/huanci/hsjpro/activities/SystemMessageActivity$OooO00o;


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooO0oO:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

.field public OooO0oo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOO0:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOO0O:Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;

.field public OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

.field public OooOOO:I

.field public OooOOO0:Z

.field public OooOOOO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsjpro/activities/SystemMessageActivity$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOOo:Lnet/huanci/hsjpro/activities/SystemMessageActivity$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOO0:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOO:I

    return-void
.end method

.method public static final o0000O(Lnet/huanci/hsjpro/activities/SystemMessageActivity;Lo000O/OooOo;)V
    .locals 1

    const-string p1, "HBsDA1Zf"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOO:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOO0:Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->o0000OO()V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/SystemMessageActivity;Lo000O/OooOo;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/SystemMessageActivity;Lo000O/OooOo;)V

    return-void
.end method

.method public static final o0000OO0(Lnet/huanci/hsjpro/activities/SystemMessageActivity;Lo000O/OooOo;)V
    .locals 0

    const-string p1, "HBsDA1Zf"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->o0000OO()V

    return-void
.end method

.method public static final o0000OOO(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    sget-object v0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOOo:Lnet/huanci/hsjpro/activities/SystemMessageActivity$OooO00o;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$OooO00o;->OooO00o(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/SystemMessageActivity;Lo000O/OooOo;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->o0000O(Lnet/huanci/hsjpro/activities/SystemMessageActivity;Lo000O/OooOo;)V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 2

    const-string v0, "GBIYER8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x1c521

    if-ne v0, p1, :cond_3

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1104b5

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    .line 8
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->o0000OOo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    new-instance v1, Lo00OO00o/oO;

    invoke-direct {v1, p0}, Lo00OO00o/oO;-><init>(Lnet/huanci/hsjpro/activities/SystemMessageActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    new-instance v1, Lo00OO00o/oOo00o00;

    invoke-direct {v1, p0}, Lo00OO00o/oOo00o00;-><init>(Lnet/huanci/hsjpro/activities/SystemMessageActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;-><init>(Lnet/huanci/hsjpro/activities/SystemMessageActivity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOO0O:Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/managers/CustomLinearManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lnet/huanci/hsjpro/managers/CustomLinearManager;-><init>(Landroid/content/Context;IZ)V

    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oO:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 7

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

    const v0, 0x7f090bce

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a20

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oO:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const v0, 0x7f090ed6

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v0, 0x7f0900a8

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO:Landroid/view/View;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oO:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyMinCount(I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oO:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 8
    :cond_1
    new-instance v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    invoke-direct {v0, p0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOO0(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    .line 10
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOOO0(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    .line 11
    invoke-virtual {v0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo0()Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    move-result-object v0

    const-string v2, "KgYDHBYKE1gEABoZWXhPQVBQSFNKUFJPg/DWYlNKUFJPQVBQSFNKUFJPQVBeCgYDHBZHSA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oO:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 13
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "junoluXPiPDqj+zP"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setNoDataTips(Landroid/text/Spanned;)V

    .line 15
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0e00a2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17
    :goto_1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 19
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Lo00O00o/o000oOoO;->OooO0o0(II)I

    move-result v2

    sub-int/2addr v0, v2

    .line 20
    div-int/lit8 v0, v0, 0x2

    goto :goto_2

    .line 21
    :cond_7
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 22
    :goto_2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 23
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oO:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    if-eqz v0, :cond_a

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    move v3, v4

    :goto_3
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 24
    :cond_a
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0405d3

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const v0, 0x7f090a81

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOO0:Lnet/huanci/hsjpro/views/TopBar;

    if-eqz v0, :cond_b

    const v1, 0x7f0400ad

    .line 27
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    :cond_b
    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000OO()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/param/system/GetSystemMessageParam;

    iget v1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOO:I

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/net/param/system/GetSystemMessageParam;-><init>(II)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    :cond_0
    return-void
.end method

.method public o0000OOo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 5

    const-string v0, "GBIYER8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x1c521

    if-ne v0, p1, :cond_d

    .line 2
    move-object p1, p2

    check-cast p1, Lnet/huanci/hsjpro/model/result/SystemMessageListResult;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-boolean v1, p1, Lnet/huanci/hsjpro/model/result/SystemMessageListResult;->hasMore:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOO0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object v2, p1, Lnet/huanci/hsjpro/model/result/SystemMessageListResult;->data:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v3

    :goto_3
    if-nez v2, :cond_6

    .line 5
    iget v2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOO:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_4

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOO0O:Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;

    if-eqz v2, :cond_4

    invoke-static {v2, v0, v3, v1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooOOoo(Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;ZILjava/lang/Object;)V

    .line 7
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOO0O:Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p1, Lnet/huanci/hsjpro/model/result/SystemMessageListResult;->data:Ljava/util/ArrayList;

    goto :goto_4

    :cond_5
    move-object p1, v1

    :goto_4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;->OooOOo0(Ljava/util/ArrayList;)V

    .line 8
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 9
    :cond_7
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOO0:Z

    if-eqz p1, :cond_8

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_5

    .line 11
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 12
    :cond_9
    :goto_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oO:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_a
    if-nez v1, :cond_c

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0oO:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOO0O:Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_c
    :goto_6
    if-eqz p2, :cond_d

    .line 14
    check-cast p2, Lnet/huanci/hsjpro/model/result/SystemMessageListResult;

    iget p1, p2, Lnet/huanci/hsjpro/model/result/SystemMessageListResult;->pageIndex:I

    iput p1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOO:I

    :cond_d
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c006b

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
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriLineMarginNormal()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOOOO:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOO0:Lnet/huanci/hsjpro/views/TopBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 5
    :cond_0
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v0, v0, 0x5

    goto :goto_0

    .line 8
    :cond_1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 9
    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lo00O00o/o000oOoO;->OooO0o0(II)I

    move-result v1

    sub-int/2addr v0, v1

    .line 10
    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    .line 11
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 12
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooO0o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SystemMessageActivity;->OooOO0O:Lnet/huanci/hsjpro/activities/SystemMessageActivity$SystemMessageAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method
