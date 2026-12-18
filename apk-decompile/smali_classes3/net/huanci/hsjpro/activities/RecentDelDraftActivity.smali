.class public Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "RecentDelDraftActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Landroid/widget/TextView;

.field public OooOO0:Landroid/view/View;

.field public OooOO0O:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

.field public OooOOO0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOOOO:Z

.field public OooOOOo:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOOo:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field public OooOOo0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo0:I

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOO:Z

    return p1
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000oo0()V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0O:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o000O000(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;JJ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o000OoO(JJ)I

    move-result p0

    return p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000oO0()V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0o:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Lnet/huanci/hsjpro/views/TopBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOo:Lnet/huanci/hsjpro/views/TopBar;

    return-object p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0oo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;Lnet/huanci/paintlib/model/DraftFolderModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000oOO(Lnet/huanci/paintlib/model/DraftFolderModel;)V

    return-void
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0oO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Lnet/huanci/hsjpro/adapter/DraftAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    return-object p0
.end method

.method public static o0000oOo(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o000()V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0O:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOo:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 2
    invoke-static {p0}, Lo00Oo00/o00OOOOo;->OooO0Oo(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo0:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000ooO()V

    .line 5
    new-instance p1, Lnet/huanci/hsjpro/adapter/DraftAdapter;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v8, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo0:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lnet/huanci/hsjpro/adapter/DraftAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;II)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooo0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0O:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f090c99

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOo:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f090c92

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0o:Landroid/view/View;

    const v0, 0x7f090c93

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0oO:Landroid/widget/TextView;

    const v0, 0x7f090c8f

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0oo:Landroid/widget/TextView;

    const v0, 0x7f090a4b

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0:Landroid/view/View;

    const v0, 0x7f09096a

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO:Landroid/view/View;

    const v0, 0x7f090bce

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0O:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a34

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090ed6

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    return-void
.end method

.method public final o000()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c027a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Lo00Oo0o/o00oO0o$OooO0OO;

    invoke-direct {v1, p0}, Lo00Oo0o/o00oO0o$OooO0OO;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1, v0}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oO(Landroid/view/View;)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0O0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {v1, v3}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0Oo(F)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v1, v3}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0o0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v3}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0o(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v3}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0OO(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO00o()Lo00Oo0o/o00oO0o;

    move-result-object v1

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOo:Lnet/huanci/hsjpro/views/TopBar;

    .line 10
    invoke-virtual {v3}, Lnet/huanci/hsjpro/views/TopBar;->getImageView_right()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v2}, Lo00Oo0o/o00oO0o;->OooOo00(Landroid/view/View;II)Lo00Oo0o/o00oO0o;

    move-result-object v1

    const v2, 0x7f0902d4

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090a4e

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 13
    new-instance v3, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;

    invoke-direct {v3, p0, v1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;Lo00Oo0o/o00oO0o;)V

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o0000oO0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOO:Z

    const v0, 0x7f110271

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final o0000oOO(Lnet/huanci/paintlib/model/DraftFolderModel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getRecycleId()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OoooO/o0000oo;->Oooooo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawInfo;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->deleteFolder()V

    .line 5
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object v3

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lo00Oo00/o00O;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OoooO/o0000oo;->OooOoOO(Ljava/util/List;)Z

    .line 8
    :cond_2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OoooO/o0000oo;->Oooooo0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OoooO/o0000oo;->OooOoO(Ljava/util/List;)V

    return-void
.end method

.method public final o0000oo0()V
    .locals 2

    .line 1
    sget-boolean v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000Oo0:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOO:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOO:Z

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final o0000ooO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;

    iget v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo0:I

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lnet/huanci/hsjpro/views/decoration/PhoneItemSpaceDecoration;

    iget v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo0:I

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-direct {v0, v1, v3}, Lnet/huanci/hsjpro/views/decoration/PhoneItemSpaceDecoration;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0O:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method public final o000O000(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOOO;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V

    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final o000O0o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOOo:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/TopBar;->getImageView_right()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0o:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    sget-object v2, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->NONE:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooooo(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo000(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final o000OoO(JJ)I
    .locals 0

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090a4b

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const v0, 0x7f090c8f

    if-eq p1, v0, :cond_3

    const v0, 0x7f090c93

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0oO:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v2, 0x7f1107af

    goto :goto_0

    :cond_1
    const v2, 0x7f110164

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooO0oO:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo000(Z)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOoO()V

    .line 7
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o000O0o()V

    goto :goto_2

    .line 9
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oO()Ljava/util/List;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo0oo()Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    if-nez v2, :cond_5

    const p1, 0x7f1105aa

    .line 12
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 13
    :cond_5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v2

    invoke-virtual {v2, p1}, Lo00OoooO/o0000oo;->o00oO0o(Ljava/util/List;)Z

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo00O()V

    .line 15
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OoooO/o0000oo;->o00ooo(Ljava/util/List;)Z

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooo00o()V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o000O0o()V

    .line 18
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, LoOooo0o/o00000OO;

    invoke-direct {v0, v1}, LoOooo0o/o00000OO;-><init>(Z)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    return-void
.end method

.method public onProcessDelDraftNotification(Loo0O/o00000OO;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000oo0()V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000ooO()V

    .line 3
    invoke-static {p0}, Lo00Oo00/o00OOOOo;->OooO0Oo(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo0:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOO0o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo0:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOo0:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooooO(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c005e

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    return-void
.end method
