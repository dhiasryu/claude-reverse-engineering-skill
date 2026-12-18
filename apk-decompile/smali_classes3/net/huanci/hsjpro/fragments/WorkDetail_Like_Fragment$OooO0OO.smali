.class public Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;
.super Ljava/lang/Object;
.source "WorkDetail_Like_Fragment.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOooO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/user/UserListResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/user/UserListResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOOo(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOo0O(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadmore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOo0O(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOoOO(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/user/UserListResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/user/UserListResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/user/UserListResult;

    if-eqz p1, :cond_2

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOo(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOoO(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lnet/huanci/hsjpro/adapter/FanItemAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOoO0(Lnet/huanci/hsjpro/model/result/user/UserListResult;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOoO(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lnet/huanci/hsjpro/adapter/FanItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOoO0(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)I

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/UserListResult;->getUsers()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/UserListResult;->getUsers()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOoO(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lnet/huanci/hsjpro/adapter/FanItemAdapter;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/UserListResult;->getUsers()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOo00(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOoO(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lnet/huanci/hsjpro/adapter/FanItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOoO0(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)I

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOo0O(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setLoadmoreFinished(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOOo(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;Z)Z

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOo0O(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadmore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;->OooOo0O(Lnet/huanci/hsjpro/fragments/WorkDetail_Like_Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
