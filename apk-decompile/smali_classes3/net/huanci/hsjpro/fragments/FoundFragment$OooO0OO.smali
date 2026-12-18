.class public Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;
.super Ljava/lang/Object;
.source "FoundFragment.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/FoundFragment;->OoooO00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/MainFoundResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FoundFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/MainFoundResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p1, 0x7f1104b8

    .line 3
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 5
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/MainFoundResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/MainFoundResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p1, 0x7f1104b5

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/MainFoundResult;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/MainFoundResult;->getData()Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getBanner()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getCourse()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getProduct()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_0

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmpty()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/adapter/FoundAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOo0O(Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/adapter/FoundAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FoundFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FoundFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/FoundFragment;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setError()V

    :goto_1
    return-void
.end method
