.class public Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;
.super Ljava/lang/Object;
.source "CourseSquareActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o000O0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/course/result/CourseSearchResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/course/result/CourseSearchResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    :cond_1
    const p1, 0x7f1104b8

    .line 7
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "h8/m"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    aput-object p2, v0, v1

    .line 9
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/course/result/CourseSearchResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/course/result/CourseSearchResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/course/result/CourseSearchResult;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    if-ne p2, v1, :cond_4

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p2

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p2

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    new-instance v3, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-direct {v3}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;-><init>()V

    invoke-static {p2, v3}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseSearchResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->setRecommend(Ljava/util/ArrayList;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOoOO(Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo(Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)V

    .line 14
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000o(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I

    :cond_3
    move p1, v1

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move p1, v0

    :goto_1
    if-nez p1, :cond_9

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I

    move-result p1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_6

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)I

    move-result p1

    if-ne p1, v1, :cond_7

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    :cond_7
    const p1, 0x7f1104b8

    .line 23
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "h8/m"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-string v1, ""

    :goto_2
    aput-object v1, p2, v0

    .line 25
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_9
    return-void
.end method
