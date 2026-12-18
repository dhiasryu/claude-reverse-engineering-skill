.class public Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "CourseCateDetailActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOO0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooOO0O:Landroid/widget/TextView;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

.field public OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOOO:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:Ljava/lang/String;

.field public OooOOoo:I

.field public OooOo:Lnet/huanci/hsjpro/views/decoration/CourseCateItemSpaceDecoration;

.field public OooOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseLevelModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo00:I

.field public OooOo0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOo:I

    const/16 v0, 0x14

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOoo:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo00:I

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0:Ljava/util/ArrayList;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0O:Ljava/util/ArrayList;

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOO0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000o()V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOo:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOo:I

    return v0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOo:I

    return p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    return-object p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOO0O:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo00:I

    return p1
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0O:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static o0000o0O(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CxIeFTsL"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "CxIeFTwODBU="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000o0o()V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOO0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOO0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const-string v0, "CxIeFTsL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOOo:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "CxIeFTwODBU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOo0:Ljava/lang/String;

    .line 4
    :cond_0
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo00:I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f11041c

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOO0o:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOo0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "gNzUl9rk"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOO0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    return-void
.end method

.method public initView()V
    .locals 4

    const v0, 0x7f090c8b

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f09052e

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOO0o:Landroid/view/View;

    const v0, 0x7f090cff

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOO0O:Landroid/widget/TextView;

    const v0, 0x7f0901b8

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oO:Landroid/view/View;

    const v1, 0x40aa8f5c    # 5.33f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v3, 0x7f04019e

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090a34

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090ed6

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    const v0, 0x7f090bce

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOO0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 10
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 13
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    .line 14
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    .line 15
    iget v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooOo00(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v2, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    new-instance v0, Lnet/huanci/hsjpro/views/decoration/CourseCateItemSpaceDecoration;

    iget v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/decoration/CourseCateItemSpaceDecoration;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo:Lnet/huanci/hsjpro/views/decoration/CourseCateItemSpaceDecoration;

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/course/CourseLevelModel;

    const v2, 0x7f110217

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lnet/huanci/hsjpro/model/course/CourseLevelModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/course/CourseLevelModel;

    const/4 v2, 0x2

    const v3, 0x7f110216

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnet/huanci/hsjpro/model/course/CourseLevelModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f090e8e

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 25
    new-instance v0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1, v2}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;-><init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOOO:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$StudyTypeAdapter;

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 27
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000o0()V

    return-void
.end method

.method public final o0000o()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOo:I

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000o0o()V

    return-void
.end method

.method public final o0000o0()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOOO0()Z

    move-result v0

    .line 4
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    .line 5
    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    .line 8
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo:Lnet/huanci/hsjpro/views/decoration/CourseCateItemSpaceDecoration;

    if-eqz v0, :cond_3

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    :cond_3
    new-instance v0, Lnet/huanci/hsjpro/views/decoration/CourseCateItemSpaceDecoration;

    iget v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/decoration/CourseCateItemSpaceDecoration;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo:Lnet/huanci/hsjpro/views/decoration/CourseCateItemSpaceDecoration;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 12
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 14
    iget v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 15
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooOo00(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOO:Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final o0000o0o()V
    .locals 7

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00O0O;

    .line 2
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OoOoO/o00O0O;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOo:I

    iget v4, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo00:I

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOo0O:Ljava/util/ArrayList;

    iget v6, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooOOOo:I

    invoke-interface/range {v1 .. v6}, Lo00OoOoO/o00O0O;->OooO00o(IIILjava/util/List;I)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V

    .line 4
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0901b8

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Landroidx/appcompat/widget/PopupMenu;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->OooO0oO:Landroid/view/View;

    const/16 v2, 0x50

    invoke-direct {p1, v0, v1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const v0, 0x7f0d0008

    .line 4
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    :goto_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000o0()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c002d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
