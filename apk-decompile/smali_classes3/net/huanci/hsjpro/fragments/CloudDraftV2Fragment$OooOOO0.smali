.class public Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;
.super Ljava/lang/Object;
.source "CloudDraftV2Fragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o00000(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/model/result/ResultBase;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v2, 0x1b970

    if-ne v2, v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/model/result/ResultBase;

    check-cast v0, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOOO()Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000000(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000000(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_1
    const v0, 0x1b971

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v2}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    check-cast v0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/model/result/ResultBase;

    check-cast v2, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v3, v3, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    move v3, v1

    .line 15
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v4, v4, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 16
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v4, v4, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    iget v5, v0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folderId:I

    if-ne v4, v5, :cond_2

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 18
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->ooOO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 19
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 20
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getCloudDraftV2data()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setCloudDrafts(Ljava/util/List;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 21
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOOO()Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const v0, 0x1b96b

    .line 24
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v2}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v2

    if-ne v0, v2, :cond_6

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/net/param/IParam;

    check-cast v0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;

    .line 26
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/model/result/ResultBase;

    check-cast v2, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;

    .line 27
    iget v0, v0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->pageNo:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oO:Landroid/os/Handler;

    const/16 v4, 0x1f4

    const-wide/16 v5, 0x5dc

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    .line 30
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;-><init>()V

    const/4 v4, -0x2

    .line 31
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setId(I)V

    .line 32
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setExpand(Z)V

    .line 33
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v3, v3, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;->getCloudDraftV2data()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setCloudDrafts(Ljava/util/List;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOOO()Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->o000oOoO(Ljava/util/ArrayList;)V

    :cond_6
    :goto_1
    return-void
.end method
