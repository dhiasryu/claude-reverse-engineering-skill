.class public Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;
.super Ljava/lang/Object;
.source "CourseCateDetailActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000o0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1104b5

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p1, 0x7f1104b5

    if-eqz p2, :cond_7

    .line 3
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object p1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooOOoo(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object p1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseCateDetailResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooOOOo(Ljava/util/ArrayList;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)I

    goto/16 :goto_2

    .line 14
    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)I

    move-result p1

    if-ne p1, v1, :cond_9

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooOOoo(Ljava/util/ArrayList;)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_4

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    .line 19
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 20
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_6

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 22
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "RA=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_7
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    if-nez p2, :cond_8

    .line 24
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    :cond_8
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method
