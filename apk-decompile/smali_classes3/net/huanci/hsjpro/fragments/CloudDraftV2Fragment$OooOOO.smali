.class public Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;
.super Ljava/lang/Object;
.source "CloudDraftV2Fragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/net/exception/ApiException;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/net/exception/ApiException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const-string v2, "RA=="

    const-string v3, ""

    const v4, 0x1b971

    const v5, 0x7f1104b5

    const v6, 0x1b970

    if-eq v6, v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    if-ne v4, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1b96b

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/net/exception/ApiException;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/net/exception/ApiException;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/net/exception/ApiException;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/net/exception/ApiException;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    if-ne v4, v0, :cond_6

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    check-cast v0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    .line 13
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    iget v3, v0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folderId:I

    if-ne v2, v3, :cond_4

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    const/4 v3, 0x2

    .line 16
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 17
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 18
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    :goto_2
    return-void
.end method
